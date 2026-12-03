var MPE_KEYS=["pressureto", "pressuredepth", "slideto", "slidedepth", "bendto", "benddepth", "mperange", "mpezone"];
var ENGINE_SPEC=[{"name": "Analog Stack", "prefix": "Stack", "controls": ["Detune", "Shape", "Sub", "Motion"], "defaults": [0.22, 0.3, 0.2, 0.12], "description": "Three drifting, band-limited oscillators; Shape blends saw and pulse."}, {"name": "Folded FM", "prefix": "Fold", "controls": ["Ratio", "Index", "Fold", "Ring"], "defaults": [0.3, 0.28, 0.22, 0.1], "description": "Three-oscillator FM, sine folding and a ring-modulated edge."}, {"name": "Phase Twins", "prefix": "Twins", "controls": ["Interval", "Phase", "Blend", "Detune"], "defaults": [0.5, 0.25, 0.5, 0.1], "description": "Two phase-distorted oscillators with a tuned interval and independent balance."}, {"name": "FM Strike", "prefix": "Strike", "controls": ["Ratio", "Metal", "Sweep", "Tail"], "defaults": [0.35, 0.5, 0.3, 0.42], "description": "A struck FM voice; its own pitch and index envelopes make drums, bells and bass."}, {"name": "Harmonic Forge", "prefix": "Forge", "controls": ["Spectrum", "Oddness", "Smash", "Motion"], "defaults": [0.36, 0.24, 0.35, 0.15], "description": "Eight weighted partials, moving spectral focus and saturating wave distortion."}, {"name": "Vowel Loom", "prefix": "Vowel", "controls": ["Vowel", "Formant", "Breath", "Motion"], "defaults": [0.3, 0.4, 0.1, 0.1], "description": "A harmonic formant bank that moves between open and narrow vowel colours."}, {"name": "Ring Alloy", "prefix": "Alloy", "controls": ["Ratio", "Ring", "Edge", "Noise"], "defaults": [0.33, 0.62, 0.25, 0.06], "description": "A metallic carrier/modulator pair, with a third overtone and noise attack."}, {"name": "Glass Modes", "prefix": "Glass", "controls": ["Material", "Brightness", "Strike", "Tail"], "defaults": [0.26, 0.55, 0.32, 0.5], "description": "Six independently decaying sine modes with controllable inharmonicity."}];
var DEFAULTS={"engine": 0, "e0p0": 0.22, "e0p1": 0.3, "e0p2": 0.2, "e0p3": 0.12, "e1p0": 0.3, "e1p1": 0.28, "e1p2": 0.22, "e1p3": 0.1, "e2p0": 0.5, "e2p1": 0.25, "e2p2": 0.5, "e2p3": 0.1, "e3p0": 0.35, "e3p1": 0.5, "e3p2": 0.3, "e3p3": 0.42, "e4p0": 0.36, "e4p1": 0.24, "e4p2": 0.35, "e4p3": 0.15, "e5p0": 0.3, "e5p1": 0.4, "e5p2": 0.1, "e5p3": 0.1, "e6p0": 0.33, "e6p1": 0.62, "e6p2": 0.25, "e6p3": 0.06, "e7p0": 0.26, "e7p1": 0.55, "e7p2": 0.32, "e7p3": 0.5, "attack": 5, "decay": 350, "sustain": 0.75, "release": 650, "cutoff": 7000, "drive": 0.08, "spread": 0.4, "output": -6, "page": 0, "pressureto": 1, "pressuredepth": 0.35, "slideto": 3, "slidedepth": 0.35, "bendto": 9, "benddepth": 1, "mperange": 48, "mpezone": 0, "bendrange": 2};
var BANKS=[{"name": "Perform", "parameters": ["Engine", "Tone Hz", "Drive", "Spread", "Attack", "Decay", "Release", "Output dB"]}, {"name": "Expression", "parameters": ["Pressure To", "Pressure Amt", "Slide To", "Slide Amt", "Bend To", "Bend Amt", "MPE Range", "MIDI Mode"]}, {"name": "MPE Setup", "parameters": ["MIDI Mode", "MPE Range", "Bend Range", "Pressure To", "Pressure Amt", "Slide To", "Slide Amt", "Bend Amt"]}, {"name": "Analog Stack", "parameters": ["Engine", "Stack Detune", "Stack Shape", "Stack Sub", "Stack Motion", "Tone Hz", "Release", "Output dB"]}, {"name": "Folded FM", "parameters": ["Engine", "Fold Ratio", "Fold Index", "Fold Fold", "Fold Ring", "Tone Hz", "Release", "Output dB"]}, {"name": "Phase Twins", "parameters": ["Engine", "Twins Interval", "Twins Phase", "Twins Blend", "Twins Detune", "Tone Hz", "Release", "Output dB"]}, {"name": "FM Strike", "parameters": ["Engine", "Strike Ratio", "Strike Metal", "Strike Sweep", "Strike Tail", "Tone Hz", "Release", "Output dB"]}, {"name": "Harmonic Forge", "parameters": ["Engine", "Forge Spectrum", "Forge Oddness", "Forge Smash", "Forge Motion", "Tone Hz", "Release", "Output dB"]}, {"name": "Vowel Loom", "parameters": ["Engine", "Vowel Vowel", "Vowel Formant", "Vowel Breath", "Vowel Motion", "Tone Hz", "Release", "Output dB"]}, {"name": "Ring Alloy", "parameters": ["Engine", "Alloy Ratio", "Alloy Ring", "Alloy Edge", "Alloy Noise", "Tone Hz", "Release", "Output dB"]}, {"name": "Glass Modes", "parameters": ["Engine", "Glass Material", "Glass Brightness", "Glass Strike", "Glass Tail", "Tone Hz", "Release", "Output dB"]}, {"name": "Envelope", "parameters": ["Attack", "Decay", "Sustain", "Release", "Tone Hz", "Drive", "Spread", "Output dB"]}];
autowatch=0;inlets=1;outlets=1;
// ENGINE_SPEC, DEFAULTS and BANKS are inserted by the reproducible builder.
var engine=0,state={};for(var k in DEFAULTS)state[k]=DEFAULTS[k];
var initialized=false;
function send(k,v){outlet(0,k,v);}
function named(k){return this.patcher.getnamed(k);}
function param(k,v){
    v=Number(v); if(!isFinite(v))return;state[k]=v;expressionSetting(k);if(k==='page'){showEngine();return;}
    if(k==='engine'){
        engine=Math.max(0,Math.min(7,Math.round(v)));
        send('engine',engine); showEngine();
    }else{send(k,(k==='attack'||k==='decay'||k==='release')?v/1000:v);}
}
function showEngine(){
 for(var k in DEFAULTS){if(k==='engine'||k==='page'||k.indexOf('e')===0)continue;var o=named(k);if(o)o.hidden=k==='bendrange'?1:((MPE_KEYS.indexOf(k)>=0?state.page===1:state.page===0)?0:1);var lab=named('label_'+k);if(lab)lab.hidden=o?o.hidden:1;}

    for(var e=0;e<8;e++)for(var j=0;j<4;j++){
        var o=named('e'+e+'p'+j);if(o)o.hidden=e===engine&&state.page===0?0:1;
        o=named('label_e'+e+'p'+j);if(o)o.hidden=e===engine&&state.page===0?0:1;
    }
    var label=named('description');if(label)label.message('set',state.page===1?'Pressure / slide / bend: choose a destination and signed amount. MPE Lower / 48 for Live and Push.':ENGINE_SPEC[engine].description);
}
function ready(){
    if(initialized)return;initialized=true;
    for(var k in DEFAULTS){var o=named(k);var v=DEFAULTS[k];if(o){try{v=Number(o.getvalueof());}catch(e){}}param(k,v);}
    panic();
    bankTask.schedule(1500);
}
function banks(){
    // live.banks names resolve to the actual host parameter IDs after loading.
    try{
        var api=new LiveAPI(null,'this_device');
        var count=Number(api.call('get_bank_count'));
        var bank=named('banks');
        for(var i=count-1;i>=0;i--)bank.message('delete',i);
        for(var i=0;i<BANKS.length;i++){var args=['new',i,BANKS[i].name].concat(BANKS[i].parameters);bank.message.apply(bank,args);}
        for(var i=0;i<BANKS.length;i++){
            var ids=api.call('get_bank_parameters',i);
            for(var j=0;j<8;j++)if(Number(ids[j])<0)post('MacroLab missing bank control: '+BANKS[i].parameters[j]+'\n');
        }
        api.id=0;
    }catch(e){post('MacroLab controller banks: '+e+'\n');}
}
var bankTask=new Task(banks,this);

var IS_SUPER=false;
// Shared, local MIDI/MPE voice ownership. No Live API calls in the MIDI path.
// zone: 0 lower (Live/Push), 1 upper, 2 ordinary MIDI.
var serial=0,panicSerial=0,voices=[],channels=[],midiStatus=0,data=[],sysex=false;
for(var i=0;i<8;i++)voices.push({held:false,pending:false,expression:false,key:-1,ch:0,stamp:0,released:0,polyPressure:null});
function newChannel(){return {bend:0,rawbend:0,sustain:false,pressure:0,wheel:0,timbre:0,rpnMSB:127,rpnLSB:127,range:null,cents:0};}
for(var i=0;i<16;i++)channels.push(newChannel());
function manager(){return state.mpezone===2?-1:(state.mpezone===1?15:0);}
function channelRange(ch){var c=channels[ch];return c.range!==null?c.range+c.cents/100:(ch===manager()||manager()<0?state.bendrange:state.mperange);}
function sustained(ch){var m=manager();return channels[ch].sustain||(m>=0&&channels[m].sustain);}
function expressionVoice(i){
 var v=voices[i],c=channels[v.ch],m=manager(),g=m>=0&&v.ch!==m?channels[m]:null;
 send('bend'+i,v.ch===m?0:c.rawbend*channelRange(v.ch));
 send('bendNorm'+i,v.ch===m?0:c.rawbend);
 send('pressure'+i,Math.min(1,(v.polyPressure===null?c.pressure:v.polyPressure)+(g?g.pressure:0)));
 send('wheel'+i,Math.min(1,c.wheel+(g?g.wheel:0)));
 send('timbre'+i,Math.max(-1,Math.min(1,c.timbre+(g?g.timbre:0))));
}
function refreshExpression(ch){
 var m=manager();if(ch===m||ch<0)send('masterbend',m<0?0:channels[m].rawbend*channelRange(m));
 for(var i=0;i<8;i++)if(voices[i].expression&&(ch<0||voices[i].ch===ch||ch===m))expressionVoice(i);
}
function expressionSetting(k){
 if(k==='mpezone'){panic();return;}
 if(k==='mperange'||k==='bendrange'){for(var ch=0;ch<16;ch++)channels[ch].bend=channels[ch].rawbend*channelRange(ch);refreshExpression(-1);}
}
function noteon(key,vel,ch){
 var ix=-1,limit=state.polyphony||8;
 // A member channel can be reassigned while an older release or pedal tail sounds.
 if(manager()>=0&&ch!==manager())for(var i=0;i<8;i++)if(voices[i].ch===ch)voices[i].expression=false;
 for(var i=0;i<limit;i++)if(!voices[i].held&&!voices[i].pending&&(ix<0||voices[i].released<voices[ix].released))ix=i;
 if(ix<0){ix=0;for(var i=1;i<limit;i++)if(voices[i].stamp<voices[ix].stamp)ix=i;}
 var v=voices[ix];v.held=true;v.pending=false;v.expression=true;v.key=key;v.ch=ch;v.stamp=++serial;v.polyPressure=null;
 send('note'+ix,key);send('velocity'+ix,vel/127);expressionVoice(ix);
 send('trigger'+ix,serial);send('gate'+ix,1);if(IS_SUPER)send('resetLfo',serial);
}
function releaseVoice(i){var v=voices[i];v.held=false;v.pending=false;v.expression=false;v.released=++serial;send('gate'+i,0);}
function noteoff(key,ch){
 var ix=-1;for(var i=0;i<8;i++){var v=voices[i];if(v.held&&v.key===key&&v.ch===ch&&(ix<0||v.stamp<voices[ix].stamp))ix=i;}
 if(ix>=0){if(sustained(ch)){voices[ix].held=false;voices[ix].pending=true;}else releaseVoice(ix);}
}
function panic(){
 for(var i=0;i<8;i++)releaseVoice(i);
 for(var ch=0;ch<16;ch++){var c=channels[ch];c.sustain=false;c.rawbend=0;c.bend=0;c.pressure=0;c.timbre=0;c.wheel=0;}
 send('masterbend',0);send('panic',++panicSerial);
}
function channelValue(ch,key,value){channels[ch][key]=value;refreshExpression(ch);}
function message(type,ch,a,b){
 var c=channels[ch],m=manager();
 if(type===9&&b>0)noteon(a,b,ch);else if(type===8||(type===9&&b===0))noteoff(a,ch);
 else if(type===14){c.rawbend=((a+b*128)-8192)/8192;c.bend=c.rawbend*channelRange(ch);refreshExpression(ch);}
 else if(type===13){c.pressure=a/127;for(var i=0;i<8;i++)if(voices[i].ch===ch)voices[i].polyPressure=null;refreshExpression(ch);}
 else if(type===10){for(var i=0;i<8;i++)if(voices[i].expression&&voices[i].ch===ch&&voices[i].key===a){voices[i].polyPressure=b/127;expressionVoice(i);}}
 else if(type===11){
  if(a===1)channelValue(ch,'wheel',b/127);
  if(a===74)channelValue(ch,'timbre',b>=64?(b-64)/63:(b-64)/64);
  if(a===101)c.rpnMSB=b;if(a===100)c.rpnLSB=b;
  if((a===6||a===38)&&c.rpnMSB===0&&c.rpnLSB===0){if(a===6)c.range=Math.min(96,b);else c.cents=Math.min(99,b);c.bend=c.rawbend*channelRange(ch);refreshExpression(ch);}
  if(a===64){c.sustain=b>=64;if(b<64)for(var i=0;i<8;i++)if(voices[i].pending&&!sustained(voices[i].ch))releaseVoice(i);}
  if(a===120){if(ch===m||m<0)panic();else for(var i=0;i<8;i++)if(voices[i].ch===ch)releaseVoice(i);}
  if(a===123)for(var i=0;i<8;i++)if(ch===m||voices[i].ch===ch)releaseVoice(i);
  if(a===121){c.sustain=false;c.rawbend=0;c.bend=0;c.pressure=0;c.wheel=0;c.timbre=0;c.rpnMSB=127;c.rpnLSB=127;c.range=null;c.cents=0;for(var i=0;i<8;i++)if(voices[i].ch===ch)voices[i].polyPressure=null;refreshExpression(ch);for(var i=0;i<8;i++)if(voices[i].pending&&!sustained(voices[i].ch))releaseVoice(i);}
 }
}
function msg_int(n){n=Number(n)&255;if(n>=248){if(n===255)panic();return;}if(n===240){sysex=true;midiStatus=0;data=[];return;}if(n===247){sysex=false;return;}if(sysex)return;if(n>=128){midiStatus=n<240?n:0;data=[];return;}if(!midiStatus)return;data.push(n);var type=midiStatus>>4,len=(type===12||type===13)?1:2;if(data.length===len){message(type,midiStatus&15,data[0],data[1]||0);data=[];}}
function list(){var a=arrayfromargs(arguments);for(var i=0;i<a.length;i++)msg_int(a[i]);}
function notifydeleted(){bankTask.cancel();}
