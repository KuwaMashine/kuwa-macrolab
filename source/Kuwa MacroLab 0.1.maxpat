{
  "patcher": {
    "fileversion": 1,
    "appversion": {
      "major": 8,
      "minor": 1,
      "revision": 2,
      "architecture": "x64",
      "modernui": 1
    },
    "classnamespace": "box",
    "rect": [
      80,
      80,
      1250,
      850
    ],
    "openrect": [
      0,
      0,
      840,
      169
    ],
    "bglocked": 0,
    "openinpresentation": 1,
    "default_fontsize": 10,
    "default_fontface": 0,
    "default_fontname": "Arial",
    "gridonopen": 1,
    "gridsize": [
      8.0,
      8.0
    ],
    "gridsnaponopen": 1,
    "objectsnaponopen": 1,
    "statusbarvisible": 2,
    "toolbarvisible": 1,
    "lefttoolbarpinned": 0,
    "toptoolbarpinned": 0,
    "righttoolbarpinned": 0,
    "bottomtoolbarpinned": 0,
    "toolbars_unpinned_last_save": 0,
    "tallnewobj": 0,
    "boxanimatetime": 500,
    "enablehscroll": 1,
    "enablevscroll": 1,
    "devicewidth": 840,
    "description": "Eight original macro synthesis engines with separate remembered settings.",
    "digest": "Kuwa Mashine MacroLab",
    "tags": "synth oscillator FM additive macro",
    "style": "",
    "subpatcher_template": "",
    "title": "EMUK MacroLab 0.1",
    "latency": 0,
    "project": {
      "version": 1,
      "creationdate": 3590052838,
      "modificationdate": 3590052838,
      "viewrect": [
        0.0,
        0.0,
        300.0,
        500.0
      ],
      "autoorganize": 1,
      "hideprojectwindow": 1,
      "showdependencies": 1,
      "autolocalize": 0,
      "contents": {
        "patchers": {}
      },
      "layout": {},
      "searchpath": {},
      "detailsvisible": 0,
      "amxdtype": 1768515945,
      "readonly": 0,
      "devpathtype": 0,
      "devpath": ".",
      "sortmode": 0,
      "viewmode": 0
    },
    "autosave": 0,
    "bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "is_mpe": 1,
    "external_mpe_tuning_enabled": 0,
    "editing_bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "boxes": [
      {
        "box": {
          "id": "control",
          "varname": "control",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            240,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "text": "js kuwa-macrolab-01.js"
        }
      },
      {
        "box": {
          "id": "midi",
          "varname": "midi",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            240,
            180,
            22
          ],
          "text": "midiin"
        }
      },
      {
        "box": {
          "id": "ready",
          "varname": "ready",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            240,
            180,
            22
          ],
          "text": "live.thisdevice"
        }
      },
      {
        "box": {
          "id": "defer",
          "varname": "defer",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            240,
            180,
            22
          ],
          "text": "deferlow"
        }
      },
      {
        "box": {
          "id": "readymsg",
          "varname": "readymsg",
          "maxclass": "message",
          "patching_rect": [
            780,
            240,
            180,
            22
          ],
          "text": "ready"
        }
      },
      {
        "box": {
          "id": "banks",
          "varname": "banks",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            240,
            180,
            22
          ],
          "text": "live.banks"
        }
      },
      {
        "box": {
          "id": "identity",
          "varname": "identity",
          "maxclass": "comment",
          "patching_rect": [
            20,
            280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            2,
            185,
            18
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 12,
          "fontface": 1,
          "text": "MacroLab 0.1"
        }
      },
      {
        "box": {
          "id": "brand",
          "varname": "brand",
          "maxclass": "comment",
          "patching_rect": [
            210,
            280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            19,
            185,
            18
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 12,
          "text": "Kuwa Mashine"
        }
      },
      {
        "box": {
          "id": "engine-label",
          "varname": "engine-label",
          "maxclass": "comment",
          "patching_rect": [
            400,
            280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            216,
            2,
            200,
            13
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "ENGINE"
        }
      },
      {
        "box": {
          "id": "engine",
          "varname": "engine",
          "maxclass": "live.menu",
          "patching_rect": [
            590,
            280,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            216,
            18,
            203,
            20
          ],
          "items": [
            "Analog Stack",
            "Folded FM",
            "Phase Twins",
            "FM Strike",
            "Harmonic Forge",
            "Vowel Loom",
            "Ring Alloy",
            "Glass Modes"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Engine",
              "parameter_shortname": "Engine",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_enum": [
                "Analog Stack",
                "Folded FM",
                "Phase Twins",
                "FM Strike",
                "Harmonic Forge",
                "Vowel Loom",
                "Ring Alloy",
                "Glass Modes"
              ]
            }
          }
        }
      },
      {
        "box": {
          "id": "engine-pre",
          "varname": "engine-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            280,
            180,
            22
          ],
          "text": "prepend param engine"
        }
      },
      {
        "box": {
          "id": "description",
          "varname": "description",
          "maxclass": "comment",
          "patching_rect": [
            970,
            280,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            145,
            732,
            20
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "Three drifting, band-limited oscillators; Shape blends saw and pulse.",
          "linecount": 2
        }
      },
      {
        "box": {
          "id": "panic-button",
          "varname": "panic-button",
          "maxclass": "textbutton",
          "patching_rect": [
            20,
            320,
            180,
            22
          ],
          "texton": "Panic",
          "mode": 0,
          "presentation": 1,
          "presentation_rect": [
            775,
            10,
            55,
            24
          ],
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "text": "Panic"
        }
      },
      {
        "box": {
          "id": "panic-message",
          "varname": "panic-message",
          "maxclass": "message",
          "patching_rect": [
            210,
            320,
            180,
            22
          ],
          "text": "panic"
        }
      },
      {
        "box": {
          "id": "e0p0",
          "varname": "e0p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            320,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            10,
            66,
            74,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Stack Detune",
              "parameter_shortname": "Stack Detune",
              "parameter_initial": [
                0.22
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e0p0-pre",
          "varname": "e0p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            320,
            180,
            22
          ],
          "text": "prepend param e0p0"
        }
      },
      {
        "box": {
          "id": "label_e0p0",
          "varname": "label_e0p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            320,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Detune"
        }
      },
      {
        "box": {
          "id": "e0p1",
          "varname": "e0p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            320,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            92,
            66,
            74,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Stack Shape",
              "parameter_shortname": "Stack Shape",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e0p1-pre",
          "varname": "e0p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            360,
            180,
            22
          ],
          "text": "prepend param e0p1"
        }
      },
      {
        "box": {
          "id": "label_e0p1",
          "varname": "label_e0p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            92,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Shape"
        }
      },
      {
        "box": {
          "id": "e0p2",
          "varname": "e0p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            360,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            174,
            66,
            74,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Stack Sub",
              "parameter_shortname": "Stack Sub",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e0p2-pre",
          "varname": "e0p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            360,
            180,
            22
          ],
          "text": "prepend param e0p2"
        }
      },
      {
        "box": {
          "id": "label_e0p2",
          "varname": "label_e0p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            360,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            174,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Sub"
        }
      },
      {
        "box": {
          "id": "e0p3",
          "varname": "e0p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            360,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            256,
            66,
            74,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Stack Motion",
              "parameter_shortname": "Stack Motion",
              "parameter_initial": [
                0.12
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e0p3-pre",
          "varname": "e0p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            400,
            180,
            22
          ],
          "text": "prepend param e0p3"
        }
      },
      {
        "box": {
          "id": "label_e0p3",
          "varname": "label_e0p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            400,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            256,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "e1p0",
          "varname": "e1p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            400,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            10,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Fold Ratio",
              "parameter_shortname": "Fold Ratio",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e1p0-pre",
          "varname": "e1p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            400,
            180,
            22
          ],
          "text": "prepend param e1p0"
        }
      },
      {
        "box": {
          "id": "label_e1p0",
          "varname": "label_e1p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            400,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "e1p1",
          "varname": "e1p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            400,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            92,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Fold Index",
              "parameter_shortname": "Fold Index",
              "parameter_initial": [
                0.28
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e1p1-pre",
          "varname": "e1p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            440,
            180,
            22
          ],
          "text": "prepend param e1p1"
        }
      },
      {
        "box": {
          "id": "label_e1p1",
          "varname": "label_e1p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            440,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            92,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Index"
        }
      },
      {
        "box": {
          "id": "e1p2",
          "varname": "e1p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            440,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            174,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Fold Fold",
              "parameter_shortname": "Fold Fold",
              "parameter_initial": [
                0.22
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e1p2-pre",
          "varname": "e1p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            440,
            180,
            22
          ],
          "text": "prepend param e1p2"
        }
      },
      {
        "box": {
          "id": "label_e1p2",
          "varname": "label_e1p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            440,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            174,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Fold"
        }
      },
      {
        "box": {
          "id": "e1p3",
          "varname": "e1p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            440,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            256,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Fold Ring",
              "parameter_shortname": "Fold Ring",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e1p3-pre",
          "varname": "e1p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            480,
            180,
            22
          ],
          "text": "prepend param e1p3"
        }
      },
      {
        "box": {
          "id": "label_e1p3",
          "varname": "label_e1p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            480,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            256,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ring"
        }
      },
      {
        "box": {
          "id": "e2p0",
          "varname": "e2p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            480,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            10,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Twins Interval",
              "parameter_shortname": "Twins Interval",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e2p0-pre",
          "varname": "e2p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            480,
            180,
            22
          ],
          "text": "prepend param e2p0"
        }
      },
      {
        "box": {
          "id": "label_e2p0",
          "varname": "label_e2p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            480,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Interval"
        }
      },
      {
        "box": {
          "id": "e2p1",
          "varname": "e2p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            480,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            92,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Twins Phase",
              "parameter_shortname": "Twins Phase",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e2p1-pre",
          "varname": "e2p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            520,
            180,
            22
          ],
          "text": "prepend param e2p1"
        }
      },
      {
        "box": {
          "id": "label_e2p1",
          "varname": "label_e2p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            92,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Phase"
        }
      },
      {
        "box": {
          "id": "e2p2",
          "varname": "e2p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            520,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            174,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Twins Blend",
              "parameter_shortname": "Twins Blend",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e2p2-pre",
          "varname": "e2p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            520,
            180,
            22
          ],
          "text": "prepend param e2p2"
        }
      },
      {
        "box": {
          "id": "label_e2p2",
          "varname": "label_e2p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            520,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            174,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Blend"
        }
      },
      {
        "box": {
          "id": "e2p3",
          "varname": "e2p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            520,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            256,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Twins Detune",
              "parameter_shortname": "Twins Detune",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e2p3-pre",
          "varname": "e2p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            560,
            180,
            22
          ],
          "text": "prepend param e2p3"
        }
      },
      {
        "box": {
          "id": "label_e2p3",
          "varname": "label_e2p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            560,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            256,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Detune"
        }
      },
      {
        "box": {
          "id": "e3p0",
          "varname": "e3p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            560,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            10,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Strike Ratio",
              "parameter_shortname": "Strike Ratio",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e3p0-pre",
          "varname": "e3p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            560,
            180,
            22
          ],
          "text": "prepend param e3p0"
        }
      },
      {
        "box": {
          "id": "label_e3p0",
          "varname": "label_e3p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            560,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "e3p1",
          "varname": "e3p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            560,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            92,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Strike Metal",
              "parameter_shortname": "Strike Metal",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e3p1-pre",
          "varname": "e3p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            600,
            180,
            22
          ],
          "text": "prepend param e3p1"
        }
      },
      {
        "box": {
          "id": "label_e3p1",
          "varname": "label_e3p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            600,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            92,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Metal"
        }
      },
      {
        "box": {
          "id": "e3p2",
          "varname": "e3p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            600,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            174,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Strike Sweep",
              "parameter_shortname": "Strike Sweep",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e3p2-pre",
          "varname": "e3p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            600,
            180,
            22
          ],
          "text": "prepend param e3p2"
        }
      },
      {
        "box": {
          "id": "label_e3p2",
          "varname": "label_e3p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            600,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            174,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Sweep"
        }
      },
      {
        "box": {
          "id": "e3p3",
          "varname": "e3p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            600,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            256,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Strike Tail",
              "parameter_shortname": "Strike Tail",
              "parameter_initial": [
                0.42
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e3p3-pre",
          "varname": "e3p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            640,
            180,
            22
          ],
          "text": "prepend param e3p3"
        }
      },
      {
        "box": {
          "id": "label_e3p3",
          "varname": "label_e3p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            256,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "e4p0",
          "varname": "e4p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            640,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            10,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Forge Spectrum",
              "parameter_shortname": "Forge Spectrum",
              "parameter_initial": [
                0.36
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e4p0-pre",
          "varname": "e4p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            640,
            180,
            22
          ],
          "text": "prepend param e4p0"
        }
      },
      {
        "box": {
          "id": "label_e4p0",
          "varname": "label_e4p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            640,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Spectrum"
        }
      },
      {
        "box": {
          "id": "e4p1",
          "varname": "e4p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            640,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            92,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Forge Oddness",
              "parameter_shortname": "Forge Oddness",
              "parameter_initial": [
                0.24
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e4p1-pre",
          "varname": "e4p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            680,
            180,
            22
          ],
          "text": "prepend param e4p1"
        }
      },
      {
        "box": {
          "id": "label_e4p1",
          "varname": "label_e4p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            680,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            92,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Oddness"
        }
      },
      {
        "box": {
          "id": "e4p2",
          "varname": "e4p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            680,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            174,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Forge Smash",
              "parameter_shortname": "Forge Smash",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e4p2-pre",
          "varname": "e4p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            680,
            180,
            22
          ],
          "text": "prepend param e4p2"
        }
      },
      {
        "box": {
          "id": "label_e4p2",
          "varname": "label_e4p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            680,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            174,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Smash"
        }
      },
      {
        "box": {
          "id": "e4p3",
          "varname": "e4p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            680,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            256,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Forge Motion",
              "parameter_shortname": "Forge Motion",
              "parameter_initial": [
                0.15
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e4p3-pre",
          "varname": "e4p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            720,
            180,
            22
          ],
          "text": "prepend param e4p3"
        }
      },
      {
        "box": {
          "id": "label_e4p3",
          "varname": "label_e4p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            720,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            256,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "e5p0",
          "varname": "e5p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            720,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            10,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Vowel Vowel",
              "parameter_shortname": "Vowel Vowel",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e5p0-pre",
          "varname": "e5p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            720,
            180,
            22
          ],
          "text": "prepend param e5p0"
        }
      },
      {
        "box": {
          "id": "label_e5p0",
          "varname": "label_e5p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            720,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Vowel"
        }
      },
      {
        "box": {
          "id": "e5p1",
          "varname": "e5p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            720,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            92,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Vowel Formant",
              "parameter_shortname": "Vowel Formant",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e5p1-pre",
          "varname": "e5p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            760,
            180,
            22
          ],
          "text": "prepend param e5p1"
        }
      },
      {
        "box": {
          "id": "label_e5p1",
          "varname": "label_e5p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            92,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Formant"
        }
      },
      {
        "box": {
          "id": "e5p2",
          "varname": "e5p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            760,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            174,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Vowel Breath",
              "parameter_shortname": "Vowel Breath",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e5p2-pre",
          "varname": "e5p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            760,
            180,
            22
          ],
          "text": "prepend param e5p2"
        }
      },
      {
        "box": {
          "id": "label_e5p2",
          "varname": "label_e5p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            760,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            174,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Breath"
        }
      },
      {
        "box": {
          "id": "e5p3",
          "varname": "e5p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            760,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            256,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Vowel Motion",
              "parameter_shortname": "Vowel Motion",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e5p3-pre",
          "varname": "e5p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            800,
            180,
            22
          ],
          "text": "prepend param e5p3"
        }
      },
      {
        "box": {
          "id": "label_e5p3",
          "varname": "label_e5p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            800,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            256,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "e6p0",
          "varname": "e6p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            800,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            10,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Alloy Ratio",
              "parameter_shortname": "Alloy Ratio",
              "parameter_initial": [
                0.33
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e6p0-pre",
          "varname": "e6p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            800,
            180,
            22
          ],
          "text": "prepend param e6p0"
        }
      },
      {
        "box": {
          "id": "label_e6p0",
          "varname": "label_e6p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            800,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ratio"
        }
      },
      {
        "box": {
          "id": "e6p1",
          "varname": "e6p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            800,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            92,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Alloy Ring",
              "parameter_shortname": "Alloy Ring",
              "parameter_initial": [
                0.62
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e6p1-pre",
          "varname": "e6p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            840,
            180,
            22
          ],
          "text": "prepend param e6p1"
        }
      },
      {
        "box": {
          "id": "label_e6p1",
          "varname": "label_e6p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            840,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            92,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Ring"
        }
      },
      {
        "box": {
          "id": "e6p2",
          "varname": "e6p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            840,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            174,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Alloy Edge",
              "parameter_shortname": "Alloy Edge",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e6p2-pre",
          "varname": "e6p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            840,
            180,
            22
          ],
          "text": "prepend param e6p2"
        }
      },
      {
        "box": {
          "id": "label_e6p2",
          "varname": "label_e6p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            840,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            174,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Edge"
        }
      },
      {
        "box": {
          "id": "e6p3",
          "varname": "e6p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            840,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            256,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Alloy Noise",
              "parameter_shortname": "Alloy Noise",
              "parameter_initial": [
                0.06
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e6p3-pre",
          "varname": "e6p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            880,
            180,
            22
          ],
          "text": "prepend param e6p3"
        }
      },
      {
        "box": {
          "id": "label_e6p3",
          "varname": "label_e6p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            256,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Noise"
        }
      },
      {
        "box": {
          "id": "e7p0",
          "varname": "e7p0",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            880,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            10,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass Material",
              "parameter_shortname": "Glass Material",
              "parameter_initial": [
                0.26
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e7p0-pre",
          "varname": "e7p0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            880,
            180,
            22
          ],
          "text": "prepend param e7p0"
        }
      },
      {
        "box": {
          "id": "label_e7p0",
          "varname": "label_e7p0",
          "maxclass": "comment",
          "patching_rect": [
            780,
            880,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Material"
        }
      },
      {
        "box": {
          "id": "e7p1",
          "varname": "e7p1",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            880,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            92,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass Brightness",
              "parameter_shortname": "Glass Brightness",
              "parameter_initial": [
                0.55
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e7p1-pre",
          "varname": "e7p1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            920,
            180,
            22
          ],
          "text": "prepend param e7p1"
        }
      },
      {
        "box": {
          "id": "label_e7p1",
          "varname": "label_e7p1",
          "maxclass": "comment",
          "patching_rect": [
            210,
            920,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            92,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Brightness"
        }
      },
      {
        "box": {
          "id": "e7p2",
          "varname": "e7p2",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            920,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            174,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass Strike",
              "parameter_shortname": "Glass Strike",
              "parameter_initial": [
                0.32
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e7p2-pre",
          "varname": "e7p2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            920,
            180,
            22
          ],
          "text": "prepend param e7p2"
        }
      },
      {
        "box": {
          "id": "label_e7p2",
          "varname": "label_e7p2",
          "maxclass": "comment",
          "patching_rect": [
            780,
            920,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            174,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Strike"
        }
      },
      {
        "box": {
          "id": "e7p3",
          "varname": "e7p3",
          "maxclass": "live.dial",
          "patching_rect": [
            970,
            920,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            256,
            66,
            74,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass Tail",
              "parameter_shortname": "Glass Tail",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 0,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "e7p3-pre",
          "varname": "e7p3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            960,
            180,
            22
          ],
          "text": "prepend param e7p3"
        }
      },
      {
        "box": {
          "id": "label_e7p3",
          "varname": "label_e7p3",
          "maxclass": "comment",
          "patching_rect": [
            210,
            960,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            256,
            49,
            74,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "textjustification": 1,
          "text": "Tail"
        }
      },
      {
        "box": {
          "id": "attack",
          "varname": "attack",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            960,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            350,
            54,
            55,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Attack",
              "parameter_shortname": "Attack",
              "parameter_initial": [
                5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 2000,
              "parameter_type": 0,
              "parameter_unitstyle": 2,
              "parameter_exponent": 3
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "attack-pre",
          "varname": "attack-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            960,
            180,
            22
          ],
          "text": "prepend param attack"
        }
      },
      {
        "box": {
          "id": "decay",
          "varname": "decay",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            960,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            410,
            54,
            55,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Decay",
              "parameter_shortname": "Decay",
              "parameter_initial": [
                350
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 10,
              "parameter_mmax": 4000,
              "parameter_type": 0,
              "parameter_unitstyle": 2,
              "parameter_exponent": 3
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay-pre",
          "varname": "decay-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            960,
            180,
            22
          ],
          "text": "prepend param decay"
        }
      },
      {
        "box": {
          "id": "sustain",
          "varname": "sustain",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1000,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            470,
            54,
            55,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Sustain",
              "parameter_shortname": "Sustain",
              "parameter_initial": [
                0.75
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "sustain-pre",
          "varname": "sustain-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1000,
            180,
            22
          ],
          "text": "prepend param sustain"
        }
      },
      {
        "box": {
          "id": "release",
          "varname": "release",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1000,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            530,
            54,
            55,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Release",
              "parameter_shortname": "Release",
              "parameter_initial": [
                650
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 10,
              "parameter_mmax": 8000,
              "parameter_type": 0,
              "parameter_unitstyle": 2,
              "parameter_exponent": 3
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "release-pre",
          "varname": "release-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1000,
            180,
            22
          ],
          "text": "prepend param release"
        }
      },
      {
        "box": {
          "id": "cutoff",
          "varname": "cutoff",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1000,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            590,
            54,
            55,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Tone Hz",
              "parameter_shortname": "Tone Hz",
              "parameter_initial": [
                7000
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 80,
              "parameter_mmax": 18000,
              "parameter_type": 0,
              "parameter_unitstyle": 3,
              "parameter_exponent": 3
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "cutoff-pre",
          "varname": "cutoff-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1000,
            180,
            22
          ],
          "text": "prepend param cutoff"
        }
      },
      {
        "box": {
          "id": "drive",
          "varname": "drive",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1040,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            650,
            54,
            55,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Drive",
              "parameter_shortname": "Drive",
              "parameter_initial": [
                0.08
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "drive-pre",
          "varname": "drive-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1040,
            180,
            22
          ],
          "text": "prepend param drive"
        }
      },
      {
        "box": {
          "id": "spread",
          "varname": "spread",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1040,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            710,
            54,
            55,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Spread",
              "parameter_shortname": "Spread",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "spread-pre",
          "varname": "spread-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1040,
            180,
            22
          ],
          "text": "prepend param spread"
        }
      },
      {
        "box": {
          "id": "output",
          "varname": "output",
          "maxclass": "live.dial",
          "patching_rect": [
            780,
            1040,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            770,
            54,
            55,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Output dB",
              "parameter_shortname": "Output dB",
              "parameter_initial": [
                -6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -30,
              "parameter_mmax": 0,
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "output-pre",
          "varname": "output-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1040,
            180,
            22
          ],
          "text": "prepend param output"
        }
      },
      {
        "box": {
          "id": "settings-note",
          "varname": "settings-note",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            128,
            326,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "Each engine remembers its own four settings.",
          "hidden": 1
        }
      },
      {
        "box": {
          "id": "play-note",
          "varname": "play-note",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            350,
            128,
            395,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "8 voices  /  velocity  /  sustain pedal  /  pitch bend +/-2",
          "hidden": 1
        }
      },
      {
        "box": {
          "id": "status",
          "varname": "status",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            148,
            700,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "text": "Original engines  |  Select an engine and play MIDI",
          "hidden": 1
        }
      },
      {
        "box": {
          "id": "meter",
          "varname": "meter",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1080,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            755,
            132,
            74,
            16
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "text": "meter~"
        }
      },
      {
        "box": {
          "id": "page",
          "varname": "page",
          "maxclass": "live.menu",
          "patching_rect": [
            780,
            1080,
            180,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            620,
            12,
            140,
            20
          ],
          "hidden": 0,
          "items": [
            "Sound",
            "Expression"
          ],
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "View Page",
              "parameter_shortname": "View Page",
              "parameter_type": 2,
              "parameter_enum": [
                "Sound",
                "Expression"
              ],
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1
            }
          },
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "page-pre",
          "varname": "page-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1080,
            180,
            22
          ],
          "text": "prepend param page"
        }
      },
      {
        "box": {
          "id": "pressureto",
          "varname": "pressureto",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            1120,
            180,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            76,
            96,
            20
          ],
          "hidden": 1,
          "items": [
            "Off",
            "Tone",
            "Macro 1",
            "Macro 2",
            "Macro 3",
            "Macro 4",
            "Drive",
            "Amplitude",
            "Pan",
            "Pitch"
          ],
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Pressure To",
              "parameter_shortname": "Pressure To",
              "parameter_type": 2,
              "parameter_enum": [
                "Off",
                "Tone",
                "Macro 1",
                "Macro 2",
                "Macro 3",
                "Macro 4",
                "Drive",
                "Amplitude",
                "Pan",
                "Pitch"
              ],
              "parameter_mmin": 0,
              "parameter_mmax": 9,
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1
            }
          },
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pressureto-pre",
          "varname": "pressureto-pre",
          "maxclass": "newobj",
          "patching_rect": [
            210,
            1120,
            180,
            22
          ],
          "text": "prepend param pressureto"
        }
      },
      {
        "box": {
          "id": "label_pressureto",
          "varname": "label_pressureto",
          "maxclass": "comment",
          "patching_rect": [
            400,
            1120,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            54,
            96,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Pressure To"
        }
      },
      {
        "box": {
          "id": "pressuredepth",
          "varname": "pressuredepth",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1120,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            115,
            54,
            96,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Pressure Amt",
              "parameter_shortname": "Pressure Amt",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pressuredepth-pre",
          "varname": "pressuredepth-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1120,
            180,
            22
          ],
          "text": "prepend param pressuredepth"
        }
      },
      {
        "box": {
          "id": "slideto",
          "varname": "slideto",
          "maxclass": "live.menu",
          "patching_rect": [
            970,
            1120,
            180,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            218,
            76,
            96,
            20
          ],
          "hidden": 1,
          "items": [
            "Off",
            "Tone",
            "Macro 1",
            "Macro 2",
            "Macro 3",
            "Macro 4",
            "Drive",
            "Amplitude",
            "Pan",
            "Pitch"
          ],
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Slide To",
              "parameter_shortname": "Slide To",
              "parameter_type": 2,
              "parameter_enum": [
                "Off",
                "Tone",
                "Macro 1",
                "Macro 2",
                "Macro 3",
                "Macro 4",
                "Drive",
                "Amplitude",
                "Pan",
                "Pitch"
              ],
              "parameter_mmin": 0,
              "parameter_mmax": 9,
              "parameter_initial": [
                3
              ],
              "parameter_initial_enable": 1
            }
          },
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "slideto-pre",
          "varname": "slideto-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1160,
            180,
            22
          ],
          "text": "prepend param slideto"
        }
      },
      {
        "box": {
          "id": "label_slideto",
          "varname": "label_slideto",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1160,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            218,
            54,
            96,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Slide To"
        }
      },
      {
        "box": {
          "id": "slidedepth",
          "varname": "slidedepth",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1160,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            321,
            54,
            96,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Slide Amt",
              "parameter_shortname": "Slide Amt",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "slidedepth-pre",
          "varname": "slidedepth-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1160,
            180,
            22
          ],
          "text": "prepend param slidedepth"
        }
      },
      {
        "box": {
          "id": "bendto",
          "varname": "bendto",
          "maxclass": "live.menu",
          "patching_rect": [
            780,
            1160,
            180,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            424,
            76,
            96,
            20
          ],
          "hidden": 1,
          "items": [
            "Off",
            "Tone",
            "Macro 1",
            "Macro 2",
            "Macro 3",
            "Macro 4",
            "Drive",
            "Amplitude",
            "Pan",
            "Pitch"
          ],
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bend To",
              "parameter_shortname": "Bend To",
              "parameter_type": 2,
              "parameter_enum": [
                "Off",
                "Tone",
                "Macro 1",
                "Macro 2",
                "Macro 3",
                "Macro 4",
                "Drive",
                "Amplitude",
                "Pan",
                "Pitch"
              ],
              "parameter_mmin": 0,
              "parameter_mmax": 9,
              "parameter_initial": [
                9
              ],
              "parameter_initial_enable": 1
            }
          },
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "bendto-pre",
          "varname": "bendto-pre",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1160,
            180,
            22
          ],
          "text": "prepend param bendto"
        }
      },
      {
        "box": {
          "id": "label_bendto",
          "varname": "label_bendto",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1200,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            424,
            54,
            96,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Bend To"
        }
      },
      {
        "box": {
          "id": "benddepth",
          "varname": "benddepth",
          "maxclass": "live.dial",
          "patching_rect": [
            210,
            1200,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            527,
            54,
            96,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bend Amt",
              "parameter_shortname": "Bend Amt",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -1,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "benddepth-pre",
          "varname": "benddepth-pre",
          "maxclass": "newobj",
          "patching_rect": [
            400,
            1200,
            180,
            22
          ],
          "text": "prepend param benddepth"
        }
      },
      {
        "box": {
          "id": "mperange",
          "varname": "mperange",
          "maxclass": "live.dial",
          "patching_rect": [
            590,
            1200,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            630,
            54,
            96,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MPE Range",
              "parameter_shortname": "MPE Range",
              "parameter_initial": [
                48
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 96,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mperange-pre",
          "varname": "mperange-pre",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1200,
            180,
            22
          ],
          "text": "prepend param mperange"
        }
      },
      {
        "box": {
          "id": "mpezone",
          "varname": "mpezone",
          "maxclass": "live.menu",
          "patching_rect": [
            970,
            1200,
            180,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            733,
            76,
            96,
            20
          ],
          "hidden": 1,
          "items": [
            "MPE Lower",
            "MPE Upper",
            "MIDI"
          ],
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MIDI Mode",
              "parameter_shortname": "MIDI Mode",
              "parameter_type": 2,
              "parameter_enum": [
                "MPE Lower",
                "MPE Upper",
                "MIDI"
              ],
              "parameter_mmin": 0,
              "parameter_mmax": 2,
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1
            }
          },
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mpezone-pre",
          "varname": "mpezone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1240,
            180,
            22
          ],
          "text": "prepend param mpezone"
        }
      },
      {
        "box": {
          "id": "label_mpezone",
          "varname": "label_mpezone",
          "maxclass": "comment",
          "patching_rect": [
            210,
            1240,
            180,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            733,
            54,
            96,
            16
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "MIDI Mode"
        }
      },
      {
        "box": {
          "id": "bendrange",
          "varname": "bendrange",
          "maxclass": "live.dial",
          "patching_rect": [
            400,
            1240,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            54,
            96,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bend Range",
              "parameter_shortname": "Bend Range",
              "parameter_initial": [
                2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 48,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "bendrange-pre",
          "varname": "bendrange-pre",
          "maxclass": "newobj",
          "patching_rect": [
            590,
            1240,
            180,
            22
          ],
          "text": "prepend param bendrange"
        }
      },
      {
        "box": {
          "id": "dsp",
          "varname": "dsp",
          "maxclass": "newobj",
          "patching_rect": [
            780,
            1240,
            180,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 5,
              "architecture": "x64"
            },
            "classnamespace": "dsp.gen",
            "rect": [
              80,
              80,
              1000,
              700
            ],
            "boxes": [
              {
                "box": {
                  "id": "code",
                  "maxclass": "codebox",
                  "code": "// Original ElectronicMusic.UK synthesis. No third-party oscillator code.\n// Every call owns its histories. Only the selected engine's branch runs.\nblep(t, dt) {\n    a=t/max(dt,0.0000001); b=(t-1)/max(dt,0.0000001);\n    return t<dt ? a+a-a*a-1 : (t>1-dt ? b*b+b+b+1 : 0);\n}\nbandSaw(p,dt) { return 2*p-1-blep(p,dt); }\nbandPulse(p,dt,w) { return (p<w ? 1 : -1)+blep(p,dt)-blep(wrap(p-w,0,1),dt); }\nsafeSine(p,f) { return sin(p*twopi)*clamp((samplerate*0.48-f)/(samplerate*0.08),0,1); }\n\n\n// Bounded 5 ms note transitions, 2026-11-17.\nHistory previousL0(0),previousR0(0),handoverL0(0),handoverR0(0),handoverPhase0(1),handoverSeen0(0);\nHistory previousL1(0),previousR1(0),handoverL1(0),handoverR1(0),handoverPhase1(1),handoverSeen1(0);\nHistory previousL2(0),previousR2(0),handoverL2(0),handoverR2(0),handoverPhase2(1),handoverSeen2(0);\nHistory previousL3(0),previousR3(0),handoverL3(0),handoverR3(0),handoverPhase3(1),handoverSeen3(0);\nHistory previousL4(0),previousR4(0),handoverL4(0),handoverR4(0),handoverPhase4(1),handoverSeen4(0);\nHistory previousL5(0),previousR5(0),handoverL5(0),handoverR5(0),handoverPhase5(1),handoverSeen5(0);\nHistory previousL6(0),previousR6(0),handoverL6(0),handoverR6(0),handoverPhase6(1),handoverSeen6(0);\nHistory previousL7(0),previousR7(0),handoverL7(0),handoverR7(0),handoverPhase7(1),handoverSeen7(0);\nParam masterbend(0);\nParam bendNorm0(0);\nHistory exprP0(0),exprS0(0),exprN0(0),exprB0(0),exprTrigger0(-1);\nParam bendNorm1(0);\nHistory exprP1(0),exprS1(0),exprN1(0),exprB1(0),exprTrigger1(-1);\nParam bendNorm2(0);\nHistory exprP2(0),exprS2(0),exprN2(0),exprB2(0),exprTrigger2(-1);\nParam bendNorm3(0);\nHistory exprP3(0),exprS3(0),exprN3(0),exprB3(0),exprTrigger3(-1);\nParam bendNorm4(0);\nHistory exprP4(0),exprS4(0),exprN4(0),exprB4(0),exprTrigger4(-1);\nParam bendNorm5(0);\nHistory exprP5(0),exprS5(0),exprN5(0),exprB5(0),exprTrigger5(-1);\nParam bendNorm6(0);\nHistory exprP6(0),exprS6(0),exprN6(0),exprB6(0),exprTrigger6(-1);\nParam bendNorm7(0);\nHistory exprP7(0),exprS7(0),exprN7(0),exprB7(0),exprTrigger7(-1);\nParam pressureto(1);\nParam pressuredepth(0.35);\nParam slideto(3);\nParam slidedepth(0.35);\nParam bendto(9);\nParam benddepth(1);\nParam mperange(48);\nParam mpezone(0);\nParam bendrange(2);\n\nParam engine(0), attack(.005), decay(.35), sustain(.75), release(.65), cutoff(7000), drive(.08), spread(.4), output(-6), panic(0);\nParam e0p0(0.22), e0p1(0.3), e0p2(0.2), e0p3(0.12);\nParam e1p0(0.3), e1p1(0.28), e1p2(0.22), e1p3(0.1);\nParam e2p0(0.5), e2p1(0.25), e2p2(0.5), e2p3(0.1);\nParam e3p0(0.35), e3p1(0.5), e3p2(0.3), e3p3(0.42);\nParam e4p0(0.36), e4p1(0.24), e4p2(0.35), e4p3(0.15);\nParam e5p0(0.3), e5p1(0.4), e5p2(0.1), e5p3(0.1);\nParam e6p0(0.33), e6p1(0.62), e6p2(0.25), e6p3(0.06);\nParam e7p0(0.26), e7p1(0.55), e7p2(0.32), e7p3(0.5);\nHistory smA(.22), smB(.3), smC(.2), smD(.12), smTone(7000), smDrive(.08), smSpread(.4), smGain(.5);\nParam note0(60), velocity0(0), gate0(0), trigger0(0), bend0(0), pressure0(0), timbre0(0), wheel0(0);\nParam note1(60), velocity1(0), gate1(0), trigger1(0), bend1(0), pressure1(0), timbre1(0), wheel1(0);\nParam note2(60), velocity2(0), gate2(0), trigger2(0), bend2(0), pressure2(0), timbre2(0), wheel2(0);\nParam note3(60), velocity3(0), gate3(0), trigger3(0), bend3(0), pressure3(0), timbre3(0), wheel3(0);\nParam note4(60), velocity4(0), gate4(0), trigger4(0), bend4(0), pressure4(0), timbre4(0), wheel4(0);\nParam note5(60), velocity5(0), gate5(0), trigger5(0), bend5(0), pressure5(0), timbre5(0), wheel5(0);\nParam note6(60), velocity6(0), gate6(0), trigger6(0), bend6(0), pressure6(0), timbre6(0), wheel6(0);\nParam note7(60), velocity7(0), gate7(0), trigger7(0), bend7(0), pressure7(0), timbre7(0), wheel7(0);\n\n    History phase_v0(0), phaseB_v0(0), phaseC_v0(0), age_v0(0), lastTrig_v0(0), env_v0(0), stage_v0(0);\n\n    History filter1_v0(0), filter2_v0(0), smoothFreq_v0(220), lastPanic_v0(0), clickFade_v0(1), subPhase_v0(0);\n\n    History phase_v1(0), phaseB_v1(0), phaseC_v1(0), age_v1(0), lastTrig_v1(0), env_v1(0), stage_v1(0);\n\n    History filter1_v1(0), filter2_v1(0), smoothFreq_v1(220), lastPanic_v1(0), clickFade_v1(1), subPhase_v1(0);\n\n    History phase_v2(0), phaseB_v2(0), phaseC_v2(0), age_v2(0), lastTrig_v2(0), env_v2(0), stage_v2(0);\n\n    History filter1_v2(0), filter2_v2(0), smoothFreq_v2(220), lastPanic_v2(0), clickFade_v2(1), subPhase_v2(0);\n\n    History phase_v3(0), phaseB_v3(0), phaseC_v3(0), age_v3(0), lastTrig_v3(0), env_v3(0), stage_v3(0);\n\n    History filter1_v3(0), filter2_v3(0), smoothFreq_v3(220), lastPanic_v3(0), clickFade_v3(1), subPhase_v3(0);\n\n    History phase_v4(0), phaseB_v4(0), phaseC_v4(0), age_v4(0), lastTrig_v4(0), env_v4(0), stage_v4(0);\n\n    History filter1_v4(0), filter2_v4(0), smoothFreq_v4(220), lastPanic_v4(0), clickFade_v4(1), subPhase_v4(0);\n\n    History phase_v5(0), phaseB_v5(0), phaseC_v5(0), age_v5(0), lastTrig_v5(0), env_v5(0), stage_v5(0);\n\n    History filter1_v5(0), filter2_v5(0), smoothFreq_v5(220), lastPanic_v5(0), clickFade_v5(1), subPhase_v5(0);\n\n    History phase_v6(0), phaseB_v6(0), phaseC_v6(0), age_v6(0), lastTrig_v6(0), env_v6(0), stage_v6(0);\n\n    History filter1_v6(0), filter2_v6(0), smoothFreq_v6(220), lastPanic_v6(0), clickFade_v6(1), subPhase_v6(0);\n\n    History phase_v7(0), phaseB_v7(0), phaseC_v7(0), age_v7(0), lastTrig_v7(0), env_v7(0), stage_v7(0);\n\n    History filter1_v7(0), filter2_v7(0), smoothFreq_v7(220), lastPanic_v7(0), clickFade_v7(1), subPhase_v7(0);\ntargetA=e0p0;\nif(engine==1){targetA=e1p0;}\nif(engine==2){targetA=e2p0;}\nif(engine==3){targetA=e3p0;}\nif(engine==4){targetA=e4p0;}\nif(engine==5){targetA=e5p0;}\nif(engine==6){targetA=e6p0;}\nif(engine==7){targetA=e7p0;}\ntargetB=e0p1;\nif(engine==1){targetB=e1p1;}\nif(engine==2){targetB=e2p1;}\nif(engine==3){targetB=e3p1;}\nif(engine==4){targetB=e4p1;}\nif(engine==5){targetB=e5p1;}\nif(engine==6){targetB=e6p1;}\nif(engine==7){targetB=e7p1;}\ntargetC=e0p2;\nif(engine==1){targetC=e1p2;}\nif(engine==2){targetC=e2p2;}\nif(engine==3){targetC=e3p2;}\nif(engine==4){targetC=e4p2;}\nif(engine==5){targetC=e5p2;}\nif(engine==6){targetC=e6p2;}\nif(engine==7){targetC=e7p2;}\ntargetD=e0p3;\nif(engine==1){targetD=e1p3;}\nif(engine==2){targetD=e2p3;}\nif(engine==3){targetD=e3p3;}\nif(engine==4){targetD=e4p3;}\nif(engine==5){targetD=e5p3;}\nif(engine==6){targetD=e6p3;}\nif(engine==7){targetD=e7p3;}\nslew=1-exp(-1/(samplerate*0.015));\nsmA+=(targetA-smA)*slew;\nsmB+=(targetB-smB)*slew;\nsmC+=(targetC-smC)*slew;\nsmD+=(targetD-smD)*slew;\nsmTone+=(cutoff-smTone)*slew;smDrive+=(drive-smDrive)*slew;smSpread+=(spread-smSpread)*slew;smGain+=(pow(10,output/20)-smGain)*slew;\nleft=0;right=0;\nif(trigger0!=exprTrigger0){exprP0=pressure0;exprS0=timbre0;exprN0=bendNorm0;exprB0=bend0;}exprTrigger0=trigger0;\nexprP0+=(pressure0-exprP0)*slew;exprS0+=(timbre0-exprS0)*slew;exprN0+=(bendNorm0-exprN0)*slew;exprB0+=(bend0-exprB0)*slew;\nxp0=exprP0*pressuredepth;xs0=exprS0*slidedepth;xb0=exprN0*benddepth;\nx0d1=(pressureto==1?xp0:0)+(slideto==1?xs0:0)+(bendto==1?xb0:0);\nx0d2=(pressureto==2?xp0:0)+(slideto==2?xs0:0)+(bendto==2?xb0:0);\nx0d3=(pressureto==3?xp0:0)+(slideto==3?xs0:0)+(bendto==3?xb0:0);\nx0d4=(pressureto==4?xp0:0)+(slideto==4?xs0:0)+(bendto==4?xb0:0);\nx0d5=(pressureto==5?xp0:0)+(slideto==5?xs0:0)+(bendto==5?xb0:0);\nx0d6=(pressureto==6?xp0:0)+(slideto==6?xs0:0)+(bendto==6?xb0:0);\nx0d7=(pressureto==7?xp0:0)+(slideto==7?xs0:0)+(bendto==7?xb0:0);\nx0d8=(pressureto==8?xp0:0)+(slideto==8?xs0:0)+(bendto==8?xb0:0);\nx0d9=(pressureto==9?xp0:0)+(slideto==9?xs0:0)+(bendto==9?xb0:0);\nxPitch0=masterbend+(bendto==9?exprB0*benddepth:0)+(pressureto==9?xp0*2:0)+(slideto==9?xs0*2:0);\nxTone0=smTone*pow(2,x0d1*4);\nxDrive0=clamp(smDrive+x0d6*.5,0,1);\nxAmp0=clamp(1+x0d7*.8,0,1.8);\nx0p0=clamp(smA+x0d2*.5,0,1);\nx0p1=clamp(smB+x0d3*.5,0,1);\nx0p2=clamp(smC+x0d4*.5,0,1);\nx0p3=clamp(smD+x0d5*.5,0,1);\n\n    fresh_v0=trigger0!=lastTrig_v0; lastTrig_v0=trigger0;\n    killed_v0=panic!=lastPanic_v0; lastPanic_v0=panic;\n    if(killed_v0){env_v0=0; stage_v0=0; filter1_v0=0; filter2_v0=0;}\n    if(fresh_v0){stage_v0=1; age_v0=0; clickFade_v0=0;}\n    age_v0=min(age_v0+1/samplerate,120);\n    if(gate0<0.5){stage_v0=3;}\n    if(stage_v0==1){\n        env_v0=min(1,env_v0+1/(max(0.001,attack)*samplerate));\n        if(env_v0>=1){stage_v0=2;}\n    }\n    if(stage_v0==2){env_v0=sustain+(env_v0-sustain)*exp(-4.60517/(max(0.01,decay)*samplerate));}\n    if(stage_v0==3){env_v0=env_v0*exp(-6.90776/(max(0.01,release)*samplerate));}\n    if(env_v0<0.000001){env_v0=0;}\n    clickFade_v0=min(1,clickFade_v0+1/(samplerate*0.003));\n    targetFreq_v0=clamp(440*pow(2,(note0+xPitch0+0*12-69)/12),8,samplerate*0.2);\n    smoothFreq_v0+=(targetFreq_v0-smoothFreq_v0)*min(1,1/(samplerate*0.001));\n    freq_v0=smoothFreq_v0;\n    sig_v0=0;\n    if(env_v0>0.000001){\n        motion_v0=sin((age_v0*(0.12+x0p3*4)+0*0.137)*twopi);\n        fa_v0=freq_v0; fb_v0=freq_v0; fc_v0=freq_v0*0.5;\n        if(engine==0){fb_v0=freq_v0*pow(2,(x0p0*32+motion_v0*x0p3*3)/1200);fc_v0=freq_v0*pow(2,-x0p0*31/1200);}\n        if(engine==1){fb_v0=freq_v0*(0.5+floor(x0p0*15)*0.5);fc_v0=freq_v0*0.5;}\n        if(engine==2){fb_v0=freq_v0*pow(2,(floor(x0p0*24)-12)/12+x0p3*0.025);fc_v0=freq_v0*0.5;}\n        if(engine==3){\n            fa_v0=freq_v0*pow(2,x0p2*3*exp(-age_v0/(0.012+x0p2*0.10)));\n            fb_v0=fa_v0*(0.5+x0p0*10);fc_v0=freq_v0*0.5;\n        }\n        if(engine==6){fb_v0=freq_v0*(0.25+x0p0*6);fc_v0=freq_v0*(1.414+x0p2*0.6);}\n        phase_v0=wrap(phase_v0+min(fa_v0/samplerate,0.45),0,1);\n        phaseB_v0=wrap(phaseB_v0+min(fb_v0/samplerate,0.45),0,1);\n        phaseC_v0=wrap(phaseC_v0+min(fc_v0/samplerate,0.45),0,1);\n        subPhase_v0=wrap(subPhase_v0+freq_v0*0.5/samplerate,0,1);\n        dt_v0=min(fa_v0/samplerate,0.45); dtB_v0=min(fb_v0/samplerate,0.45); dtC_v0=min(fc_v0/samplerate,0.45);\n        if(engine==0){\n            w_v0=0.5+motion_v0*x0p3*0.25;\n            s1_v0=mix(bandSaw(phase_v0,dt_v0),bandPulse(phase_v0,dt_v0,w_v0),x0p1);\n            s2_v0=mix(bandSaw(phaseB_v0,dtB_v0),bandPulse(phaseB_v0,dtB_v0,w_v0),x0p1);\n            s3_v0=bandSaw(phaseC_v0,dtC_v0);\n            sig_v0=(s1_v0+s2_v0+s3_v0)*0.24*(1-x0p2*0.4)+sin(subPhase_v0*twopi)*x0p2*0.65;\n        }\n        if(engine==1){\n            fm_v0=sin(phaseB_v0*twopi+sin(phaseC_v0*twopi)*x0p1*1.5);\n            carrier_v0=sin(phase_v0*twopi+fm_v0*x0p1*8*clamp(4000/freq_v0,0,1));\n            folded_v0=sin(carrier_v0*(1+x0p2*7));\n            sig_v0=mix(mix(carrier_v0,folded_v0,x0p2),carrier_v0*fm_v0,x0p3)*0.8;\n        }\n        if(engine==2){\n            pd1_v0=sin(phase_v0*twopi+sin(phase_v0*twopi)*x0p1*2.8);\n            pd2_v0=sin(phaseB_v0*twopi+sin(phaseB_v0*twopi*2)*x0p1*1.8);\n            sig_v0=mix(pd1_v0,pd2_v0,x0p2)*0.85;\n        }\n        if(engine==3){\n            tail_v0=0.045+x0p3*x0p3*4;\n            strike_v0=exp(-age_v0/tail_v0);\n            mod_v0=sin(phaseB_v0*twopi)*x0p1*12*exp(-age_v0/(tail_v0*0.4))*clamp(3500/freq_v0,0,1);\n            sig_v0=sin(phase_v0*twopi+mod_v0)*strike_v0*0.9;\n        }\n        if(engine==4){\n            sum_v0=0; total_v0=0;\n            for(h_v0=1;h_v0<=8;h_v0+=1){\n                focus_v0=1+x0p0*7+motion_v0*x0p3*2;\n                weight_v0=exp(-abs(h_v0-focus_v0)/(0.6+x0p0*3))/h_v0;\n                weight_v0*=1-x0p1*(1-(h_v0%2))*0.95;\n                sum_v0+=safeSine(wrap(phase_v0*h_v0,0,1),freq_v0*h_v0)*weight_v0;total_v0+=weight_v0;\n            }\n            sig_v0=tanh(sum_v0/max(total_v0,0.05)*(1+x0p2*10))*0.85;\n        }\n        if(engine==5){\n            f1_v0=300+900*x0p0;f2_v0=2600-1300*x0p0;\n            shift_v0=pow(2,(x0p1-0.5)*2+motion_v0*x0p3*0.15);\n            sum_v0=0;total_v0=0;\n            for(h_v0=1;h_v0<=16;h_v0+=1){\n                hf_v0=freq_v0*h_v0;\n                weight_v0=(exp(-pow((hf_v0-f1_v0*shift_v0)/220,2))+0.65*exp(-pow((hf_v0-f2_v0*shift_v0)/380,2)))/sqrt(h_v0);\n                sum_v0+=safeSine(wrap(phase_v0*h_v0,0,1),hf_v0)*weight_v0;total_v0+=weight_v0;\n            }\n            sig_v0=(sum_v0/max(total_v0,0.3)+noise()*x0p2*0.12)*0.85;\n        }\n        if(engine==6){\n            carrier_v0=sin(phase_v0*twopi+sin(phaseC_v0*twopi)*x0p2*3);\n            ring_v0=carrier_v0*sin(phaseB_v0*twopi);\n            sig_v0=(mix(carrier_v0,ring_v0,x0p1)+noise()*x0p3*exp(-age_v0/0.035))*0.8;\n        }\n        if(engine==7){\n            sum_v0=0;total_v0=0;\n            for(h_v0=1;h_v0<=6;h_v0+=1){\n                ratio_v0=h_v0+x0p0*(h_v0*h_v0-h_v0)*0.18;\n                weight_v0=pow(0.22+x0p1*0.69,h_v0-1);\n                damp_v0=exp(-age_v0*(1+(h_v0-1)*(0.15+x0p2))/(0.08+x0p3*x0p3*5));\n                // Integrate partial phase_v0 from elapsed time; fundamental remains tuned.\n                sum_v0+=safeSine(wrap(age_v0*freq_v0*ratio_v0,0,1),freq_v0*ratio_v0)*weight_v0*damp_v0;total_v0+=weight_v0;\n            }\n            sig_v0=sum_v0/max(total_v0,0.01)*0.95;\n        }\n    }\n    // Common tone stage_v0 and gain envelope. Low xTone0 never feeds back.\n    coefficient_v0=1-exp(-twopi*clamp(xTone0,40,samplerate*0.4)/samplerate);\n    filter1_v0+=(sig_v0-filter1_v0)*coefficient_v0;filter2_v0+=(filter1_v0-filter2_v0)*coefficient_v0;\n    driven_v0=tanh(filter2_v0*(1+xDrive0*6))/tanh(1+xDrive0*6);\n    v0=driven_v0*env_v0*velocity0*clickFade_v0;\n\npan0=clamp(0.5+(-0.4)*smSpread+x0d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger0!=handoverSeen0){handoverL0=previousL0;handoverR0=previousR0;handoverPhase0=0;handoverSeen0=trigger0;}\nhandoverMix0=handoverPhase0*handoverPhase0*(3-2*handoverPhase0);\nnextL0=mix(handoverL0,v0*xAmp0*sqrt(1-pan0),handoverMix0);nextR0=mix(handoverR0,v0*xAmp0*sqrt(pan0),handoverMix0);\nhandoverPhase0=min(1,handoverPhase0+1/(samplerate*.005));\npreviousL0=nextL0;previousR0=nextR0;left+=nextL0;right+=nextR0;\nif(trigger1!=exprTrigger1){exprP1=pressure1;exprS1=timbre1;exprN1=bendNorm1;exprB1=bend1;}exprTrigger1=trigger1;\nexprP1+=(pressure1-exprP1)*slew;exprS1+=(timbre1-exprS1)*slew;exprN1+=(bendNorm1-exprN1)*slew;exprB1+=(bend1-exprB1)*slew;\nxp1=exprP1*pressuredepth;xs1=exprS1*slidedepth;xb1=exprN1*benddepth;\nx1d1=(pressureto==1?xp1:0)+(slideto==1?xs1:0)+(bendto==1?xb1:0);\nx1d2=(pressureto==2?xp1:0)+(slideto==2?xs1:0)+(bendto==2?xb1:0);\nx1d3=(pressureto==3?xp1:0)+(slideto==3?xs1:0)+(bendto==3?xb1:0);\nx1d4=(pressureto==4?xp1:0)+(slideto==4?xs1:0)+(bendto==4?xb1:0);\nx1d5=(pressureto==5?xp1:0)+(slideto==5?xs1:0)+(bendto==5?xb1:0);\nx1d6=(pressureto==6?xp1:0)+(slideto==6?xs1:0)+(bendto==6?xb1:0);\nx1d7=(pressureto==7?xp1:0)+(slideto==7?xs1:0)+(bendto==7?xb1:0);\nx1d8=(pressureto==8?xp1:0)+(slideto==8?xs1:0)+(bendto==8?xb1:0);\nx1d9=(pressureto==9?xp1:0)+(slideto==9?xs1:0)+(bendto==9?xb1:0);\nxPitch1=masterbend+(bendto==9?exprB1*benddepth:0)+(pressureto==9?xp1*2:0)+(slideto==9?xs1*2:0);\nxTone1=smTone*pow(2,x1d1*4);\nxDrive1=clamp(smDrive+x1d6*.5,0,1);\nxAmp1=clamp(1+x1d7*.8,0,1.8);\nx1p0=clamp(smA+x1d2*.5,0,1);\nx1p1=clamp(smB+x1d3*.5,0,1);\nx1p2=clamp(smC+x1d4*.5,0,1);\nx1p3=clamp(smD+x1d5*.5,0,1);\n\n    fresh_v1=trigger1!=lastTrig_v1; lastTrig_v1=trigger1;\n    killed_v1=panic!=lastPanic_v1; lastPanic_v1=panic;\n    if(killed_v1){env_v1=0; stage_v1=0; filter1_v1=0; filter2_v1=0;}\n    if(fresh_v1){stage_v1=1; age_v1=0; clickFade_v1=0;}\n    age_v1=min(age_v1+1/samplerate,120);\n    if(gate1<0.5){stage_v1=3;}\n    if(stage_v1==1){\n        env_v1=min(1,env_v1+1/(max(0.001,attack)*samplerate));\n        if(env_v1>=1){stage_v1=2;}\n    }\n    if(stage_v1==2){env_v1=sustain+(env_v1-sustain)*exp(-4.60517/(max(0.01,decay)*samplerate));}\n    if(stage_v1==3){env_v1=env_v1*exp(-6.90776/(max(0.01,release)*samplerate));}\n    if(env_v1<0.000001){env_v1=0;}\n    clickFade_v1=min(1,clickFade_v1+1/(samplerate*0.003));\n    targetFreq_v1=clamp(440*pow(2,(note1+xPitch1+0*12-69)/12),8,samplerate*0.2);\n    smoothFreq_v1+=(targetFreq_v1-smoothFreq_v1)*min(1,1/(samplerate*0.001));\n    freq_v1=smoothFreq_v1;\n    sig_v1=0;\n    if(env_v1>0.000001){\n        motion_v1=sin((age_v1*(0.12+x1p3*4)+1*0.137)*twopi);\n        fa_v1=freq_v1; fb_v1=freq_v1; fc_v1=freq_v1*0.5;\n        if(engine==0){fb_v1=freq_v1*pow(2,(x1p0*32+motion_v1*x1p3*3)/1200);fc_v1=freq_v1*pow(2,-x1p0*31/1200);}\n        if(engine==1){fb_v1=freq_v1*(0.5+floor(x1p0*15)*0.5);fc_v1=freq_v1*0.5;}\n        if(engine==2){fb_v1=freq_v1*pow(2,(floor(x1p0*24)-12)/12+x1p3*0.025);fc_v1=freq_v1*0.5;}\n        if(engine==3){\n            fa_v1=freq_v1*pow(2,x1p2*3*exp(-age_v1/(0.012+x1p2*0.10)));\n            fb_v1=fa_v1*(0.5+x1p0*10);fc_v1=freq_v1*0.5;\n        }\n        if(engine==6){fb_v1=freq_v1*(0.25+x1p0*6);fc_v1=freq_v1*(1.414+x1p2*0.6);}\n        phase_v1=wrap(phase_v1+min(fa_v1/samplerate,0.45),0,1);\n        phaseB_v1=wrap(phaseB_v1+min(fb_v1/samplerate,0.45),0,1);\n        phaseC_v1=wrap(phaseC_v1+min(fc_v1/samplerate,0.45),0,1);\n        subPhase_v1=wrap(subPhase_v1+freq_v1*0.5/samplerate,0,1);\n        dt_v1=min(fa_v1/samplerate,0.45); dtB_v1=min(fb_v1/samplerate,0.45); dtC_v1=min(fc_v1/samplerate,0.45);\n        if(engine==0){\n            w_v1=0.5+motion_v1*x1p3*0.25;\n            s1_v1=mix(bandSaw(phase_v1,dt_v1),bandPulse(phase_v1,dt_v1,w_v1),x1p1);\n            s2_v1=mix(bandSaw(phaseB_v1,dtB_v1),bandPulse(phaseB_v1,dtB_v1,w_v1),x1p1);\n            s3_v1=bandSaw(phaseC_v1,dtC_v1);\n            sig_v1=(s1_v1+s2_v1+s3_v1)*0.24*(1-x1p2*0.4)+sin(subPhase_v1*twopi)*x1p2*0.65;\n        }\n        if(engine==1){\n            fm_v1=sin(phaseB_v1*twopi+sin(phaseC_v1*twopi)*x1p1*1.5);\n            carrier_v1=sin(phase_v1*twopi+fm_v1*x1p1*8*clamp(4000/freq_v1,0,1));\n            folded_v1=sin(carrier_v1*(1+x1p2*7));\n            sig_v1=mix(mix(carrier_v1,folded_v1,x1p2),carrier_v1*fm_v1,x1p3)*0.8;\n        }\n        if(engine==2){\n            pd1_v1=sin(phase_v1*twopi+sin(phase_v1*twopi)*x1p1*2.8);\n            pd2_v1=sin(phaseB_v1*twopi+sin(phaseB_v1*twopi*2)*x1p1*1.8);\n            sig_v1=mix(pd1_v1,pd2_v1,x1p2)*0.85;\n        }\n        if(engine==3){\n            tail_v1=0.045+x1p3*x1p3*4;\n            strike_v1=exp(-age_v1/tail_v1);\n            mod_v1=sin(phaseB_v1*twopi)*x1p1*12*exp(-age_v1/(tail_v1*0.4))*clamp(3500/freq_v1,0,1);\n            sig_v1=sin(phase_v1*twopi+mod_v1)*strike_v1*0.9;\n        }\n        if(engine==4){\n            sum_v1=0; total_v1=0;\n            for(h_v1=1;h_v1<=8;h_v1+=1){\n                focus_v1=1+x1p0*7+motion_v1*x1p3*2;\n                weight_v1=exp(-abs(h_v1-focus_v1)/(0.6+x1p0*3))/h_v1;\n                weight_v1*=1-x1p1*(1-(h_v1%2))*0.95;\n                sum_v1+=safeSine(wrap(phase_v1*h_v1,0,1),freq_v1*h_v1)*weight_v1;total_v1+=weight_v1;\n            }\n            sig_v1=tanh(sum_v1/max(total_v1,0.05)*(1+x1p2*10))*0.85;\n        }\n        if(engine==5){\n            f1_v1=300+900*x1p0;f2_v1=2600-1300*x1p0;\n            shift_v1=pow(2,(x1p1-0.5)*2+motion_v1*x1p3*0.15);\n            sum_v1=0;total_v1=0;\n            for(h_v1=1;h_v1<=16;h_v1+=1){\n                hf_v1=freq_v1*h_v1;\n                weight_v1=(exp(-pow((hf_v1-f1_v1*shift_v1)/220,2))+0.65*exp(-pow((hf_v1-f2_v1*shift_v1)/380,2)))/sqrt(h_v1);\n                sum_v1+=safeSine(wrap(phase_v1*h_v1,0,1),hf_v1)*weight_v1;total_v1+=weight_v1;\n            }\n            sig_v1=(sum_v1/max(total_v1,0.3)+noise()*x1p2*0.12)*0.85;\n        }\n        if(engine==6){\n            carrier_v1=sin(phase_v1*twopi+sin(phaseC_v1*twopi)*x1p2*3);\n            ring_v1=carrier_v1*sin(phaseB_v1*twopi);\n            sig_v1=(mix(carrier_v1,ring_v1,x1p1)+noise()*x1p3*exp(-age_v1/0.035))*0.8;\n        }\n        if(engine==7){\n            sum_v1=0;total_v1=0;\n            for(h_v1=1;h_v1<=6;h_v1+=1){\n                ratio_v1=h_v1+x1p0*(h_v1*h_v1-h_v1)*0.18;\n                weight_v1=pow(0.22+x1p1*0.69,h_v1-1);\n                damp_v1=exp(-age_v1*(1+(h_v1-1)*(0.15+x1p2))/(0.08+x1p3*x1p3*5));\n                // Integrate partial phase_v1 from elapsed time; fundamental remains tuned.\n                sum_v1+=safeSine(wrap(age_v1*freq_v1*ratio_v1,0,1),freq_v1*ratio_v1)*weight_v1*damp_v1;total_v1+=weight_v1;\n            }\n            sig_v1=sum_v1/max(total_v1,0.01)*0.95;\n        }\n    }\n    // Common tone stage_v1 and gain envelope. Low xTone1 never feeds back.\n    coefficient_v1=1-exp(-twopi*clamp(xTone1,40,samplerate*0.4)/samplerate);\n    filter1_v1+=(sig_v1-filter1_v1)*coefficient_v1;filter2_v1+=(filter1_v1-filter2_v1)*coefficient_v1;\n    driven_v1=tanh(filter2_v1*(1+xDrive1*6))/tanh(1+xDrive1*6);\n    v1=driven_v1*env_v1*velocity1*clickFade_v1;\n\npan1=clamp(0.5+(-0.28571428571428575)*smSpread+x1d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger1!=handoverSeen1){handoverL1=previousL1;handoverR1=previousR1;handoverPhase1=0;handoverSeen1=trigger1;}\nhandoverMix1=handoverPhase1*handoverPhase1*(3-2*handoverPhase1);\nnextL1=mix(handoverL1,v1*xAmp1*sqrt(1-pan1),handoverMix1);nextR1=mix(handoverR1,v1*xAmp1*sqrt(pan1),handoverMix1);\nhandoverPhase1=min(1,handoverPhase1+1/(samplerate*.005));\npreviousL1=nextL1;previousR1=nextR1;left+=nextL1;right+=nextR1;\nif(trigger2!=exprTrigger2){exprP2=pressure2;exprS2=timbre2;exprN2=bendNorm2;exprB2=bend2;}exprTrigger2=trigger2;\nexprP2+=(pressure2-exprP2)*slew;exprS2+=(timbre2-exprS2)*slew;exprN2+=(bendNorm2-exprN2)*slew;exprB2+=(bend2-exprB2)*slew;\nxp2=exprP2*pressuredepth;xs2=exprS2*slidedepth;xb2=exprN2*benddepth;\nx2d1=(pressureto==1?xp2:0)+(slideto==1?xs2:0)+(bendto==1?xb2:0);\nx2d2=(pressureto==2?xp2:0)+(slideto==2?xs2:0)+(bendto==2?xb2:0);\nx2d3=(pressureto==3?xp2:0)+(slideto==3?xs2:0)+(bendto==3?xb2:0);\nx2d4=(pressureto==4?xp2:0)+(slideto==4?xs2:0)+(bendto==4?xb2:0);\nx2d5=(pressureto==5?xp2:0)+(slideto==5?xs2:0)+(bendto==5?xb2:0);\nx2d6=(pressureto==6?xp2:0)+(slideto==6?xs2:0)+(bendto==6?xb2:0);\nx2d7=(pressureto==7?xp2:0)+(slideto==7?xs2:0)+(bendto==7?xb2:0);\nx2d8=(pressureto==8?xp2:0)+(slideto==8?xs2:0)+(bendto==8?xb2:0);\nx2d9=(pressureto==9?xp2:0)+(slideto==9?xs2:0)+(bendto==9?xb2:0);\nxPitch2=masterbend+(bendto==9?exprB2*benddepth:0)+(pressureto==9?xp2*2:0)+(slideto==9?xs2*2:0);\nxTone2=smTone*pow(2,x2d1*4);\nxDrive2=clamp(smDrive+x2d6*.5,0,1);\nxAmp2=clamp(1+x2d7*.8,0,1.8);\nx2p0=clamp(smA+x2d2*.5,0,1);\nx2p1=clamp(smB+x2d3*.5,0,1);\nx2p2=clamp(smC+x2d4*.5,0,1);\nx2p3=clamp(smD+x2d5*.5,0,1);\n\n    fresh_v2=trigger2!=lastTrig_v2; lastTrig_v2=trigger2;\n    killed_v2=panic!=lastPanic_v2; lastPanic_v2=panic;\n    if(killed_v2){env_v2=0; stage_v2=0; filter1_v2=0; filter2_v2=0;}\n    if(fresh_v2){stage_v2=1; age_v2=0; clickFade_v2=0;}\n    age_v2=min(age_v2+1/samplerate,120);\n    if(gate2<0.5){stage_v2=3;}\n    if(stage_v2==1){\n        env_v2=min(1,env_v2+1/(max(0.001,attack)*samplerate));\n        if(env_v2>=1){stage_v2=2;}\n    }\n    if(stage_v2==2){env_v2=sustain+(env_v2-sustain)*exp(-4.60517/(max(0.01,decay)*samplerate));}\n    if(stage_v2==3){env_v2=env_v2*exp(-6.90776/(max(0.01,release)*samplerate));}\n    if(env_v2<0.000001){env_v2=0;}\n    clickFade_v2=min(1,clickFade_v2+1/(samplerate*0.003));\n    targetFreq_v2=clamp(440*pow(2,(note2+xPitch2+0*12-69)/12),8,samplerate*0.2);\n    smoothFreq_v2+=(targetFreq_v2-smoothFreq_v2)*min(1,1/(samplerate*0.001));\n    freq_v2=smoothFreq_v2;\n    sig_v2=0;\n    if(env_v2>0.000001){\n        motion_v2=sin((age_v2*(0.12+x2p3*4)+2*0.137)*twopi);\n        fa_v2=freq_v2; fb_v2=freq_v2; fc_v2=freq_v2*0.5;\n        if(engine==0){fb_v2=freq_v2*pow(2,(x2p0*32+motion_v2*x2p3*3)/1200);fc_v2=freq_v2*pow(2,-x2p0*31/1200);}\n        if(engine==1){fb_v2=freq_v2*(0.5+floor(x2p0*15)*0.5);fc_v2=freq_v2*0.5;}\n        if(engine==2){fb_v2=freq_v2*pow(2,(floor(x2p0*24)-12)/12+x2p3*0.025);fc_v2=freq_v2*0.5;}\n        if(engine==3){\n            fa_v2=freq_v2*pow(2,x2p2*3*exp(-age_v2/(0.012+x2p2*0.10)));\n            fb_v2=fa_v2*(0.5+x2p0*10);fc_v2=freq_v2*0.5;\n        }\n        if(engine==6){fb_v2=freq_v2*(0.25+x2p0*6);fc_v2=freq_v2*(1.414+x2p2*0.6);}\n        phase_v2=wrap(phase_v2+min(fa_v2/samplerate,0.45),0,1);\n        phaseB_v2=wrap(phaseB_v2+min(fb_v2/samplerate,0.45),0,1);\n        phaseC_v2=wrap(phaseC_v2+min(fc_v2/samplerate,0.45),0,1);\n        subPhase_v2=wrap(subPhase_v2+freq_v2*0.5/samplerate,0,1);\n        dt_v2=min(fa_v2/samplerate,0.45); dtB_v2=min(fb_v2/samplerate,0.45); dtC_v2=min(fc_v2/samplerate,0.45);\n        if(engine==0){\n            w_v2=0.5+motion_v2*x2p3*0.25;\n            s1_v2=mix(bandSaw(phase_v2,dt_v2),bandPulse(phase_v2,dt_v2,w_v2),x2p1);\n            s2_v2=mix(bandSaw(phaseB_v2,dtB_v2),bandPulse(phaseB_v2,dtB_v2,w_v2),x2p1);\n            s3_v2=bandSaw(phaseC_v2,dtC_v2);\n            sig_v2=(s1_v2+s2_v2+s3_v2)*0.24*(1-x2p2*0.4)+sin(subPhase_v2*twopi)*x2p2*0.65;\n        }\n        if(engine==1){\n            fm_v2=sin(phaseB_v2*twopi+sin(phaseC_v2*twopi)*x2p1*1.5);\n            carrier_v2=sin(phase_v2*twopi+fm_v2*x2p1*8*clamp(4000/freq_v2,0,1));\n            folded_v2=sin(carrier_v2*(1+x2p2*7));\n            sig_v2=mix(mix(carrier_v2,folded_v2,x2p2),carrier_v2*fm_v2,x2p3)*0.8;\n        }\n        if(engine==2){\n            pd1_v2=sin(phase_v2*twopi+sin(phase_v2*twopi)*x2p1*2.8);\n            pd2_v2=sin(phaseB_v2*twopi+sin(phaseB_v2*twopi*2)*x2p1*1.8);\n            sig_v2=mix(pd1_v2,pd2_v2,x2p2)*0.85;\n        }\n        if(engine==3){\n            tail_v2=0.045+x2p3*x2p3*4;\n            strike_v2=exp(-age_v2/tail_v2);\n            mod_v2=sin(phaseB_v2*twopi)*x2p1*12*exp(-age_v2/(tail_v2*0.4))*clamp(3500/freq_v2,0,1);\n            sig_v2=sin(phase_v2*twopi+mod_v2)*strike_v2*0.9;\n        }\n        if(engine==4){\n            sum_v2=0; total_v2=0;\n            for(h_v2=1;h_v2<=8;h_v2+=1){\n                focus_v2=1+x2p0*7+motion_v2*x2p3*2;\n                weight_v2=exp(-abs(h_v2-focus_v2)/(0.6+x2p0*3))/h_v2;\n                weight_v2*=1-x2p1*(1-(h_v2%2))*0.95;\n                sum_v2+=safeSine(wrap(phase_v2*h_v2,0,1),freq_v2*h_v2)*weight_v2;total_v2+=weight_v2;\n            }\n            sig_v2=tanh(sum_v2/max(total_v2,0.05)*(1+x2p2*10))*0.85;\n        }\n        if(engine==5){\n            f1_v2=300+900*x2p0;f2_v2=2600-1300*x2p0;\n            shift_v2=pow(2,(x2p1-0.5)*2+motion_v2*x2p3*0.15);\n            sum_v2=0;total_v2=0;\n            for(h_v2=1;h_v2<=16;h_v2+=1){\n                hf_v2=freq_v2*h_v2;\n                weight_v2=(exp(-pow((hf_v2-f1_v2*shift_v2)/220,2))+0.65*exp(-pow((hf_v2-f2_v2*shift_v2)/380,2)))/sqrt(h_v2);\n                sum_v2+=safeSine(wrap(phase_v2*h_v2,0,1),hf_v2)*weight_v2;total_v2+=weight_v2;\n            }\n            sig_v2=(sum_v2/max(total_v2,0.3)+noise()*x2p2*0.12)*0.85;\n        }\n        if(engine==6){\n            carrier_v2=sin(phase_v2*twopi+sin(phaseC_v2*twopi)*x2p2*3);\n            ring_v2=carrier_v2*sin(phaseB_v2*twopi);\n            sig_v2=(mix(carrier_v2,ring_v2,x2p1)+noise()*x2p3*exp(-age_v2/0.035))*0.8;\n        }\n        if(engine==7){\n            sum_v2=0;total_v2=0;\n            for(h_v2=1;h_v2<=6;h_v2+=1){\n                ratio_v2=h_v2+x2p0*(h_v2*h_v2-h_v2)*0.18;\n                weight_v2=pow(0.22+x2p1*0.69,h_v2-1);\n                damp_v2=exp(-age_v2*(1+(h_v2-1)*(0.15+x2p2))/(0.08+x2p3*x2p3*5));\n                // Integrate partial phase_v2 from elapsed time; fundamental remains tuned.\n                sum_v2+=safeSine(wrap(age_v2*freq_v2*ratio_v2,0,1),freq_v2*ratio_v2)*weight_v2*damp_v2;total_v2+=weight_v2;\n            }\n            sig_v2=sum_v2/max(total_v2,0.01)*0.95;\n        }\n    }\n    // Common tone stage_v2 and gain envelope. Low xTone2 never feeds back.\n    coefficient_v2=1-exp(-twopi*clamp(xTone2,40,samplerate*0.4)/samplerate);\n    filter1_v2+=(sig_v2-filter1_v2)*coefficient_v2;filter2_v2+=(filter1_v2-filter2_v2)*coefficient_v2;\n    driven_v2=tanh(filter2_v2*(1+xDrive2*6))/tanh(1+xDrive2*6);\n    v2=driven_v2*env_v2*velocity2*clickFade_v2;\n\npan2=clamp(0.5+(-0.17142857142857146)*smSpread+x2d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger2!=handoverSeen2){handoverL2=previousL2;handoverR2=previousR2;handoverPhase2=0;handoverSeen2=trigger2;}\nhandoverMix2=handoverPhase2*handoverPhase2*(3-2*handoverPhase2);\nnextL2=mix(handoverL2,v2*xAmp2*sqrt(1-pan2),handoverMix2);nextR2=mix(handoverR2,v2*xAmp2*sqrt(pan2),handoverMix2);\nhandoverPhase2=min(1,handoverPhase2+1/(samplerate*.005));\npreviousL2=nextL2;previousR2=nextR2;left+=nextL2;right+=nextR2;\nif(trigger3!=exprTrigger3){exprP3=pressure3;exprS3=timbre3;exprN3=bendNorm3;exprB3=bend3;}exprTrigger3=trigger3;\nexprP3+=(pressure3-exprP3)*slew;exprS3+=(timbre3-exprS3)*slew;exprN3+=(bendNorm3-exprN3)*slew;exprB3+=(bend3-exprB3)*slew;\nxp3=exprP3*pressuredepth;xs3=exprS3*slidedepth;xb3=exprN3*benddepth;\nx3d1=(pressureto==1?xp3:0)+(slideto==1?xs3:0)+(bendto==1?xb3:0);\nx3d2=(pressureto==2?xp3:0)+(slideto==2?xs3:0)+(bendto==2?xb3:0);\nx3d3=(pressureto==3?xp3:0)+(slideto==3?xs3:0)+(bendto==3?xb3:0);\nx3d4=(pressureto==4?xp3:0)+(slideto==4?xs3:0)+(bendto==4?xb3:0);\nx3d5=(pressureto==5?xp3:0)+(slideto==5?xs3:0)+(bendto==5?xb3:0);\nx3d6=(pressureto==6?xp3:0)+(slideto==6?xs3:0)+(bendto==6?xb3:0);\nx3d7=(pressureto==7?xp3:0)+(slideto==7?xs3:0)+(bendto==7?xb3:0);\nx3d8=(pressureto==8?xp3:0)+(slideto==8?xs3:0)+(bendto==8?xb3:0);\nx3d9=(pressureto==9?xp3:0)+(slideto==9?xs3:0)+(bendto==9?xb3:0);\nxPitch3=masterbend+(bendto==9?exprB3*benddepth:0)+(pressureto==9?xp3*2:0)+(slideto==9?xs3*2:0);\nxTone3=smTone*pow(2,x3d1*4);\nxDrive3=clamp(smDrive+x3d6*.5,0,1);\nxAmp3=clamp(1+x3d7*.8,0,1.8);\nx3p0=clamp(smA+x3d2*.5,0,1);\nx3p1=clamp(smB+x3d3*.5,0,1);\nx3p2=clamp(smC+x3d4*.5,0,1);\nx3p3=clamp(smD+x3d5*.5,0,1);\n\n    fresh_v3=trigger3!=lastTrig_v3; lastTrig_v3=trigger3;\n    killed_v3=panic!=lastPanic_v3; lastPanic_v3=panic;\n    if(killed_v3){env_v3=0; stage_v3=0; filter1_v3=0; filter2_v3=0;}\n    if(fresh_v3){stage_v3=1; age_v3=0; clickFade_v3=0;}\n    age_v3=min(age_v3+1/samplerate,120);\n    if(gate3<0.5){stage_v3=3;}\n    if(stage_v3==1){\n        env_v3=min(1,env_v3+1/(max(0.001,attack)*samplerate));\n        if(env_v3>=1){stage_v3=2;}\n    }\n    if(stage_v3==2){env_v3=sustain+(env_v3-sustain)*exp(-4.60517/(max(0.01,decay)*samplerate));}\n    if(stage_v3==3){env_v3=env_v3*exp(-6.90776/(max(0.01,release)*samplerate));}\n    if(env_v3<0.000001){env_v3=0;}\n    clickFade_v3=min(1,clickFade_v3+1/(samplerate*0.003));\n    targetFreq_v3=clamp(440*pow(2,(note3+xPitch3+0*12-69)/12),8,samplerate*0.2);\n    smoothFreq_v3+=(targetFreq_v3-smoothFreq_v3)*min(1,1/(samplerate*0.001));\n    freq_v3=smoothFreq_v3;\n    sig_v3=0;\n    if(env_v3>0.000001){\n        motion_v3=sin((age_v3*(0.12+x3p3*4)+3*0.137)*twopi);\n        fa_v3=freq_v3; fb_v3=freq_v3; fc_v3=freq_v3*0.5;\n        if(engine==0){fb_v3=freq_v3*pow(2,(x3p0*32+motion_v3*x3p3*3)/1200);fc_v3=freq_v3*pow(2,-x3p0*31/1200);}\n        if(engine==1){fb_v3=freq_v3*(0.5+floor(x3p0*15)*0.5);fc_v3=freq_v3*0.5;}\n        if(engine==2){fb_v3=freq_v3*pow(2,(floor(x3p0*24)-12)/12+x3p3*0.025);fc_v3=freq_v3*0.5;}\n        if(engine==3){\n            fa_v3=freq_v3*pow(2,x3p2*3*exp(-age_v3/(0.012+x3p2*0.10)));\n            fb_v3=fa_v3*(0.5+x3p0*10);fc_v3=freq_v3*0.5;\n        }\n        if(engine==6){fb_v3=freq_v3*(0.25+x3p0*6);fc_v3=freq_v3*(1.414+x3p2*0.6);}\n        phase_v3=wrap(phase_v3+min(fa_v3/samplerate,0.45),0,1);\n        phaseB_v3=wrap(phaseB_v3+min(fb_v3/samplerate,0.45),0,1);\n        phaseC_v3=wrap(phaseC_v3+min(fc_v3/samplerate,0.45),0,1);\n        subPhase_v3=wrap(subPhase_v3+freq_v3*0.5/samplerate,0,1);\n        dt_v3=min(fa_v3/samplerate,0.45); dtB_v3=min(fb_v3/samplerate,0.45); dtC_v3=min(fc_v3/samplerate,0.45);\n        if(engine==0){\n            w_v3=0.5+motion_v3*x3p3*0.25;\n            s1_v3=mix(bandSaw(phase_v3,dt_v3),bandPulse(phase_v3,dt_v3,w_v3),x3p1);\n            s2_v3=mix(bandSaw(phaseB_v3,dtB_v3),bandPulse(phaseB_v3,dtB_v3,w_v3),x3p1);\n            s3_v3=bandSaw(phaseC_v3,dtC_v3);\n            sig_v3=(s1_v3+s2_v3+s3_v3)*0.24*(1-x3p2*0.4)+sin(subPhase_v3*twopi)*x3p2*0.65;\n        }\n        if(engine==1){\n            fm_v3=sin(phaseB_v3*twopi+sin(phaseC_v3*twopi)*x3p1*1.5);\n            carrier_v3=sin(phase_v3*twopi+fm_v3*x3p1*8*clamp(4000/freq_v3,0,1));\n            folded_v3=sin(carrier_v3*(1+x3p2*7));\n            sig_v3=mix(mix(carrier_v3,folded_v3,x3p2),carrier_v3*fm_v3,x3p3)*0.8;\n        }\n        if(engine==2){\n            pd1_v3=sin(phase_v3*twopi+sin(phase_v3*twopi)*x3p1*2.8);\n            pd2_v3=sin(phaseB_v3*twopi+sin(phaseB_v3*twopi*2)*x3p1*1.8);\n            sig_v3=mix(pd1_v3,pd2_v3,x3p2)*0.85;\n        }\n        if(engine==3){\n            tail_v3=0.045+x3p3*x3p3*4;\n            strike_v3=exp(-age_v3/tail_v3);\n            mod_v3=sin(phaseB_v3*twopi)*x3p1*12*exp(-age_v3/(tail_v3*0.4))*clamp(3500/freq_v3,0,1);\n            sig_v3=sin(phase_v3*twopi+mod_v3)*strike_v3*0.9;\n        }\n        if(engine==4){\n            sum_v3=0; total_v3=0;\n            for(h_v3=1;h_v3<=8;h_v3+=1){\n                focus_v3=1+x3p0*7+motion_v3*x3p3*2;\n                weight_v3=exp(-abs(h_v3-focus_v3)/(0.6+x3p0*3))/h_v3;\n                weight_v3*=1-x3p1*(1-(h_v3%2))*0.95;\n                sum_v3+=safeSine(wrap(phase_v3*h_v3,0,1),freq_v3*h_v3)*weight_v3;total_v3+=weight_v3;\n            }\n            sig_v3=tanh(sum_v3/max(total_v3,0.05)*(1+x3p2*10))*0.85;\n        }\n        if(engine==5){\n            f1_v3=300+900*x3p0;f2_v3=2600-1300*x3p0;\n            shift_v3=pow(2,(x3p1-0.5)*2+motion_v3*x3p3*0.15);\n            sum_v3=0;total_v3=0;\n            for(h_v3=1;h_v3<=16;h_v3+=1){\n                hf_v3=freq_v3*h_v3;\n                weight_v3=(exp(-pow((hf_v3-f1_v3*shift_v3)/220,2))+0.65*exp(-pow((hf_v3-f2_v3*shift_v3)/380,2)))/sqrt(h_v3);\n                sum_v3+=safeSine(wrap(phase_v3*h_v3,0,1),hf_v3)*weight_v3;total_v3+=weight_v3;\n            }\n            sig_v3=(sum_v3/max(total_v3,0.3)+noise()*x3p2*0.12)*0.85;\n        }\n        if(engine==6){\n            carrier_v3=sin(phase_v3*twopi+sin(phaseC_v3*twopi)*x3p2*3);\n            ring_v3=carrier_v3*sin(phaseB_v3*twopi);\n            sig_v3=(mix(carrier_v3,ring_v3,x3p1)+noise()*x3p3*exp(-age_v3/0.035))*0.8;\n        }\n        if(engine==7){\n            sum_v3=0;total_v3=0;\n            for(h_v3=1;h_v3<=6;h_v3+=1){\n                ratio_v3=h_v3+x3p0*(h_v3*h_v3-h_v3)*0.18;\n                weight_v3=pow(0.22+x3p1*0.69,h_v3-1);\n                damp_v3=exp(-age_v3*(1+(h_v3-1)*(0.15+x3p2))/(0.08+x3p3*x3p3*5));\n                // Integrate partial phase_v3 from elapsed time; fundamental remains tuned.\n                sum_v3+=safeSine(wrap(age_v3*freq_v3*ratio_v3,0,1),freq_v3*ratio_v3)*weight_v3*damp_v3;total_v3+=weight_v3;\n            }\n            sig_v3=sum_v3/max(total_v3,0.01)*0.95;\n        }\n    }\n    // Common tone stage_v3 and gain envelope. Low xTone3 never feeds back.\n    coefficient_v3=1-exp(-twopi*clamp(xTone3,40,samplerate*0.4)/samplerate);\n    filter1_v3+=(sig_v3-filter1_v3)*coefficient_v3;filter2_v3+=(filter1_v3-filter2_v3)*coefficient_v3;\n    driven_v3=tanh(filter2_v3*(1+xDrive3*6))/tanh(1+xDrive3*6);\n    v3=driven_v3*env_v3*velocity3*clickFade_v3;\n\npan3=clamp(0.5+(-0.05714285714285716)*smSpread+x3d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger3!=handoverSeen3){handoverL3=previousL3;handoverR3=previousR3;handoverPhase3=0;handoverSeen3=trigger3;}\nhandoverMix3=handoverPhase3*handoverPhase3*(3-2*handoverPhase3);\nnextL3=mix(handoverL3,v3*xAmp3*sqrt(1-pan3),handoverMix3);nextR3=mix(handoverR3,v3*xAmp3*sqrt(pan3),handoverMix3);\nhandoverPhase3=min(1,handoverPhase3+1/(samplerate*.005));\npreviousL3=nextL3;previousR3=nextR3;left+=nextL3;right+=nextR3;\nif(trigger4!=exprTrigger4){exprP4=pressure4;exprS4=timbre4;exprN4=bendNorm4;exprB4=bend4;}exprTrigger4=trigger4;\nexprP4+=(pressure4-exprP4)*slew;exprS4+=(timbre4-exprS4)*slew;exprN4+=(bendNorm4-exprN4)*slew;exprB4+=(bend4-exprB4)*slew;\nxp4=exprP4*pressuredepth;xs4=exprS4*slidedepth;xb4=exprN4*benddepth;\nx4d1=(pressureto==1?xp4:0)+(slideto==1?xs4:0)+(bendto==1?xb4:0);\nx4d2=(pressureto==2?xp4:0)+(slideto==2?xs4:0)+(bendto==2?xb4:0);\nx4d3=(pressureto==3?xp4:0)+(slideto==3?xs4:0)+(bendto==3?xb4:0);\nx4d4=(pressureto==4?xp4:0)+(slideto==4?xs4:0)+(bendto==4?xb4:0);\nx4d5=(pressureto==5?xp4:0)+(slideto==5?xs4:0)+(bendto==5?xb4:0);\nx4d6=(pressureto==6?xp4:0)+(slideto==6?xs4:0)+(bendto==6?xb4:0);\nx4d7=(pressureto==7?xp4:0)+(slideto==7?xs4:0)+(bendto==7?xb4:0);\nx4d8=(pressureto==8?xp4:0)+(slideto==8?xs4:0)+(bendto==8?xb4:0);\nx4d9=(pressureto==9?xp4:0)+(slideto==9?xs4:0)+(bendto==9?xb4:0);\nxPitch4=masterbend+(bendto==9?exprB4*benddepth:0)+(pressureto==9?xp4*2:0)+(slideto==9?xs4*2:0);\nxTone4=smTone*pow(2,x4d1*4);\nxDrive4=clamp(smDrive+x4d6*.5,0,1);\nxAmp4=clamp(1+x4d7*.8,0,1.8);\nx4p0=clamp(smA+x4d2*.5,0,1);\nx4p1=clamp(smB+x4d3*.5,0,1);\nx4p2=clamp(smC+x4d4*.5,0,1);\nx4p3=clamp(smD+x4d5*.5,0,1);\n\n    fresh_v4=trigger4!=lastTrig_v4; lastTrig_v4=trigger4;\n    killed_v4=panic!=lastPanic_v4; lastPanic_v4=panic;\n    if(killed_v4){env_v4=0; stage_v4=0; filter1_v4=0; filter2_v4=0;}\n    if(fresh_v4){stage_v4=1; age_v4=0; clickFade_v4=0;}\n    age_v4=min(age_v4+1/samplerate,120);\n    if(gate4<0.5){stage_v4=3;}\n    if(stage_v4==1){\n        env_v4=min(1,env_v4+1/(max(0.001,attack)*samplerate));\n        if(env_v4>=1){stage_v4=2;}\n    }\n    if(stage_v4==2){env_v4=sustain+(env_v4-sustain)*exp(-4.60517/(max(0.01,decay)*samplerate));}\n    if(stage_v4==3){env_v4=env_v4*exp(-6.90776/(max(0.01,release)*samplerate));}\n    if(env_v4<0.000001){env_v4=0;}\n    clickFade_v4=min(1,clickFade_v4+1/(samplerate*0.003));\n    targetFreq_v4=clamp(440*pow(2,(note4+xPitch4+0*12-69)/12),8,samplerate*0.2);\n    smoothFreq_v4+=(targetFreq_v4-smoothFreq_v4)*min(1,1/(samplerate*0.001));\n    freq_v4=smoothFreq_v4;\n    sig_v4=0;\n    if(env_v4>0.000001){\n        motion_v4=sin((age_v4*(0.12+x4p3*4)+4*0.137)*twopi);\n        fa_v4=freq_v4; fb_v4=freq_v4; fc_v4=freq_v4*0.5;\n        if(engine==0){fb_v4=freq_v4*pow(2,(x4p0*32+motion_v4*x4p3*3)/1200);fc_v4=freq_v4*pow(2,-x4p0*31/1200);}\n        if(engine==1){fb_v4=freq_v4*(0.5+floor(x4p0*15)*0.5);fc_v4=freq_v4*0.5;}\n        if(engine==2){fb_v4=freq_v4*pow(2,(floor(x4p0*24)-12)/12+x4p3*0.025);fc_v4=freq_v4*0.5;}\n        if(engine==3){\n            fa_v4=freq_v4*pow(2,x4p2*3*exp(-age_v4/(0.012+x4p2*0.10)));\n            fb_v4=fa_v4*(0.5+x4p0*10);fc_v4=freq_v4*0.5;\n        }\n        if(engine==6){fb_v4=freq_v4*(0.25+x4p0*6);fc_v4=freq_v4*(1.414+x4p2*0.6);}\n        phase_v4=wrap(phase_v4+min(fa_v4/samplerate,0.45),0,1);\n        phaseB_v4=wrap(phaseB_v4+min(fb_v4/samplerate,0.45),0,1);\n        phaseC_v4=wrap(phaseC_v4+min(fc_v4/samplerate,0.45),0,1);\n        subPhase_v4=wrap(subPhase_v4+freq_v4*0.5/samplerate,0,1);\n        dt_v4=min(fa_v4/samplerate,0.45); dtB_v4=min(fb_v4/samplerate,0.45); dtC_v4=min(fc_v4/samplerate,0.45);\n        if(engine==0){\n            w_v4=0.5+motion_v4*x4p3*0.25;\n            s1_v4=mix(bandSaw(phase_v4,dt_v4),bandPulse(phase_v4,dt_v4,w_v4),x4p1);\n            s2_v4=mix(bandSaw(phaseB_v4,dtB_v4),bandPulse(phaseB_v4,dtB_v4,w_v4),x4p1);\n            s3_v4=bandSaw(phaseC_v4,dtC_v4);\n            sig_v4=(s1_v4+s2_v4+s3_v4)*0.24*(1-x4p2*0.4)+sin(subPhase_v4*twopi)*x4p2*0.65;\n        }\n        if(engine==1){\n            fm_v4=sin(phaseB_v4*twopi+sin(phaseC_v4*twopi)*x4p1*1.5);\n            carrier_v4=sin(phase_v4*twopi+fm_v4*x4p1*8*clamp(4000/freq_v4,0,1));\n            folded_v4=sin(carrier_v4*(1+x4p2*7));\n            sig_v4=mix(mix(carrier_v4,folded_v4,x4p2),carrier_v4*fm_v4,x4p3)*0.8;\n        }\n        if(engine==2){\n            pd1_v4=sin(phase_v4*twopi+sin(phase_v4*twopi)*x4p1*2.8);\n            pd2_v4=sin(phaseB_v4*twopi+sin(phaseB_v4*twopi*2)*x4p1*1.8);\n            sig_v4=mix(pd1_v4,pd2_v4,x4p2)*0.85;\n        }\n        if(engine==3){\n            tail_v4=0.045+x4p3*x4p3*4;\n            strike_v4=exp(-age_v4/tail_v4);\n            mod_v4=sin(phaseB_v4*twopi)*x4p1*12*exp(-age_v4/(tail_v4*0.4))*clamp(3500/freq_v4,0,1);\n            sig_v4=sin(phase_v4*twopi+mod_v4)*strike_v4*0.9;\n        }\n        if(engine==4){\n            sum_v4=0; total_v4=0;\n            for(h_v4=1;h_v4<=8;h_v4+=1){\n                focus_v4=1+x4p0*7+motion_v4*x4p3*2;\n                weight_v4=exp(-abs(h_v4-focus_v4)/(0.6+x4p0*3))/h_v4;\n                weight_v4*=1-x4p1*(1-(h_v4%2))*0.95;\n                sum_v4+=safeSine(wrap(phase_v4*h_v4,0,1),freq_v4*h_v4)*weight_v4;total_v4+=weight_v4;\n            }\n            sig_v4=tanh(sum_v4/max(total_v4,0.05)*(1+x4p2*10))*0.85;\n        }\n        if(engine==5){\n            f1_v4=300+900*x4p0;f2_v4=2600-1300*x4p0;\n            shift_v4=pow(2,(x4p1-0.5)*2+motion_v4*x4p3*0.15);\n            sum_v4=0;total_v4=0;\n            for(h_v4=1;h_v4<=16;h_v4+=1){\n                hf_v4=freq_v4*h_v4;\n                weight_v4=(exp(-pow((hf_v4-f1_v4*shift_v4)/220,2))+0.65*exp(-pow((hf_v4-f2_v4*shift_v4)/380,2)))/sqrt(h_v4);\n                sum_v4+=safeSine(wrap(phase_v4*h_v4,0,1),hf_v4)*weight_v4;total_v4+=weight_v4;\n            }\n            sig_v4=(sum_v4/max(total_v4,0.3)+noise()*x4p2*0.12)*0.85;\n        }\n        if(engine==6){\n            carrier_v4=sin(phase_v4*twopi+sin(phaseC_v4*twopi)*x4p2*3);\n            ring_v4=carrier_v4*sin(phaseB_v4*twopi);\n            sig_v4=(mix(carrier_v4,ring_v4,x4p1)+noise()*x4p3*exp(-age_v4/0.035))*0.8;\n        }\n        if(engine==7){\n            sum_v4=0;total_v4=0;\n            for(h_v4=1;h_v4<=6;h_v4+=1){\n                ratio_v4=h_v4+x4p0*(h_v4*h_v4-h_v4)*0.18;\n                weight_v4=pow(0.22+x4p1*0.69,h_v4-1);\n                damp_v4=exp(-age_v4*(1+(h_v4-1)*(0.15+x4p2))/(0.08+x4p3*x4p3*5));\n                // Integrate partial phase_v4 from elapsed time; fundamental remains tuned.\n                sum_v4+=safeSine(wrap(age_v4*freq_v4*ratio_v4,0,1),freq_v4*ratio_v4)*weight_v4*damp_v4;total_v4+=weight_v4;\n            }\n            sig_v4=sum_v4/max(total_v4,0.01)*0.95;\n        }\n    }\n    // Common tone stage_v4 and gain envelope. Low xTone4 never feeds back.\n    coefficient_v4=1-exp(-twopi*clamp(xTone4,40,samplerate*0.4)/samplerate);\n    filter1_v4+=(sig_v4-filter1_v4)*coefficient_v4;filter2_v4+=(filter1_v4-filter2_v4)*coefficient_v4;\n    driven_v4=tanh(filter2_v4*(1+xDrive4*6))/tanh(1+xDrive4*6);\n    v4=driven_v4*env_v4*velocity4*clickFade_v4;\n\npan4=clamp(0.5+(0.05714285714285712)*smSpread+x4d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger4!=handoverSeen4){handoverL4=previousL4;handoverR4=previousR4;handoverPhase4=0;handoverSeen4=trigger4;}\nhandoverMix4=handoverPhase4*handoverPhase4*(3-2*handoverPhase4);\nnextL4=mix(handoverL4,v4*xAmp4*sqrt(1-pan4),handoverMix4);nextR4=mix(handoverR4,v4*xAmp4*sqrt(pan4),handoverMix4);\nhandoverPhase4=min(1,handoverPhase4+1/(samplerate*.005));\npreviousL4=nextL4;previousR4=nextR4;left+=nextL4;right+=nextR4;\nif(trigger5!=exprTrigger5){exprP5=pressure5;exprS5=timbre5;exprN5=bendNorm5;exprB5=bend5;}exprTrigger5=trigger5;\nexprP5+=(pressure5-exprP5)*slew;exprS5+=(timbre5-exprS5)*slew;exprN5+=(bendNorm5-exprN5)*slew;exprB5+=(bend5-exprB5)*slew;\nxp5=exprP5*pressuredepth;xs5=exprS5*slidedepth;xb5=exprN5*benddepth;\nx5d1=(pressureto==1?xp5:0)+(slideto==1?xs5:0)+(bendto==1?xb5:0);\nx5d2=(pressureto==2?xp5:0)+(slideto==2?xs5:0)+(bendto==2?xb5:0);\nx5d3=(pressureto==3?xp5:0)+(slideto==3?xs5:0)+(bendto==3?xb5:0);\nx5d4=(pressureto==4?xp5:0)+(slideto==4?xs5:0)+(bendto==4?xb5:0);\nx5d5=(pressureto==5?xp5:0)+(slideto==5?xs5:0)+(bendto==5?xb5:0);\nx5d6=(pressureto==6?xp5:0)+(slideto==6?xs5:0)+(bendto==6?xb5:0);\nx5d7=(pressureto==7?xp5:0)+(slideto==7?xs5:0)+(bendto==7?xb5:0);\nx5d8=(pressureto==8?xp5:0)+(slideto==8?xs5:0)+(bendto==8?xb5:0);\nx5d9=(pressureto==9?xp5:0)+(slideto==9?xs5:0)+(bendto==9?xb5:0);\nxPitch5=masterbend+(bendto==9?exprB5*benddepth:0)+(pressureto==9?xp5*2:0)+(slideto==9?xs5*2:0);\nxTone5=smTone*pow(2,x5d1*4);\nxDrive5=clamp(smDrive+x5d6*.5,0,1);\nxAmp5=clamp(1+x5d7*.8,0,1.8);\nx5p0=clamp(smA+x5d2*.5,0,1);\nx5p1=clamp(smB+x5d3*.5,0,1);\nx5p2=clamp(smC+x5d4*.5,0,1);\nx5p3=clamp(smD+x5d5*.5,0,1);\n\n    fresh_v5=trigger5!=lastTrig_v5; lastTrig_v5=trigger5;\n    killed_v5=panic!=lastPanic_v5; lastPanic_v5=panic;\n    if(killed_v5){env_v5=0; stage_v5=0; filter1_v5=0; filter2_v5=0;}\n    if(fresh_v5){stage_v5=1; age_v5=0; clickFade_v5=0;}\n    age_v5=min(age_v5+1/samplerate,120);\n    if(gate5<0.5){stage_v5=3;}\n    if(stage_v5==1){\n        env_v5=min(1,env_v5+1/(max(0.001,attack)*samplerate));\n        if(env_v5>=1){stage_v5=2;}\n    }\n    if(stage_v5==2){env_v5=sustain+(env_v5-sustain)*exp(-4.60517/(max(0.01,decay)*samplerate));}\n    if(stage_v5==3){env_v5=env_v5*exp(-6.90776/(max(0.01,release)*samplerate));}\n    if(env_v5<0.000001){env_v5=0;}\n    clickFade_v5=min(1,clickFade_v5+1/(samplerate*0.003));\n    targetFreq_v5=clamp(440*pow(2,(note5+xPitch5+0*12-69)/12),8,samplerate*0.2);\n    smoothFreq_v5+=(targetFreq_v5-smoothFreq_v5)*min(1,1/(samplerate*0.001));\n    freq_v5=smoothFreq_v5;\n    sig_v5=0;\n    if(env_v5>0.000001){\n        motion_v5=sin((age_v5*(0.12+x5p3*4)+5*0.137)*twopi);\n        fa_v5=freq_v5; fb_v5=freq_v5; fc_v5=freq_v5*0.5;\n        if(engine==0){fb_v5=freq_v5*pow(2,(x5p0*32+motion_v5*x5p3*3)/1200);fc_v5=freq_v5*pow(2,-x5p0*31/1200);}\n        if(engine==1){fb_v5=freq_v5*(0.5+floor(x5p0*15)*0.5);fc_v5=freq_v5*0.5;}\n        if(engine==2){fb_v5=freq_v5*pow(2,(floor(x5p0*24)-12)/12+x5p3*0.025);fc_v5=freq_v5*0.5;}\n        if(engine==3){\n            fa_v5=freq_v5*pow(2,x5p2*3*exp(-age_v5/(0.012+x5p2*0.10)));\n            fb_v5=fa_v5*(0.5+x5p0*10);fc_v5=freq_v5*0.5;\n        }\n        if(engine==6){fb_v5=freq_v5*(0.25+x5p0*6);fc_v5=freq_v5*(1.414+x5p2*0.6);}\n        phase_v5=wrap(phase_v5+min(fa_v5/samplerate,0.45),0,1);\n        phaseB_v5=wrap(phaseB_v5+min(fb_v5/samplerate,0.45),0,1);\n        phaseC_v5=wrap(phaseC_v5+min(fc_v5/samplerate,0.45),0,1);\n        subPhase_v5=wrap(subPhase_v5+freq_v5*0.5/samplerate,0,1);\n        dt_v5=min(fa_v5/samplerate,0.45); dtB_v5=min(fb_v5/samplerate,0.45); dtC_v5=min(fc_v5/samplerate,0.45);\n        if(engine==0){\n            w_v5=0.5+motion_v5*x5p3*0.25;\n            s1_v5=mix(bandSaw(phase_v5,dt_v5),bandPulse(phase_v5,dt_v5,w_v5),x5p1);\n            s2_v5=mix(bandSaw(phaseB_v5,dtB_v5),bandPulse(phaseB_v5,dtB_v5,w_v5),x5p1);\n            s3_v5=bandSaw(phaseC_v5,dtC_v5);\n            sig_v5=(s1_v5+s2_v5+s3_v5)*0.24*(1-x5p2*0.4)+sin(subPhase_v5*twopi)*x5p2*0.65;\n        }\n        if(engine==1){\n            fm_v5=sin(phaseB_v5*twopi+sin(phaseC_v5*twopi)*x5p1*1.5);\n            carrier_v5=sin(phase_v5*twopi+fm_v5*x5p1*8*clamp(4000/freq_v5,0,1));\n            folded_v5=sin(carrier_v5*(1+x5p2*7));\n            sig_v5=mix(mix(carrier_v5,folded_v5,x5p2),carrier_v5*fm_v5,x5p3)*0.8;\n        }\n        if(engine==2){\n            pd1_v5=sin(phase_v5*twopi+sin(phase_v5*twopi)*x5p1*2.8);\n            pd2_v5=sin(phaseB_v5*twopi+sin(phaseB_v5*twopi*2)*x5p1*1.8);\n            sig_v5=mix(pd1_v5,pd2_v5,x5p2)*0.85;\n        }\n        if(engine==3){\n            tail_v5=0.045+x5p3*x5p3*4;\n            strike_v5=exp(-age_v5/tail_v5);\n            mod_v5=sin(phaseB_v5*twopi)*x5p1*12*exp(-age_v5/(tail_v5*0.4))*clamp(3500/freq_v5,0,1);\n            sig_v5=sin(phase_v5*twopi+mod_v5)*strike_v5*0.9;\n        }\n        if(engine==4){\n            sum_v5=0; total_v5=0;\n            for(h_v5=1;h_v5<=8;h_v5+=1){\n                focus_v5=1+x5p0*7+motion_v5*x5p3*2;\n                weight_v5=exp(-abs(h_v5-focus_v5)/(0.6+x5p0*3))/h_v5;\n                weight_v5*=1-x5p1*(1-(h_v5%2))*0.95;\n                sum_v5+=safeSine(wrap(phase_v5*h_v5,0,1),freq_v5*h_v5)*weight_v5;total_v5+=weight_v5;\n            }\n            sig_v5=tanh(sum_v5/max(total_v5,0.05)*(1+x5p2*10))*0.85;\n        }\n        if(engine==5){\n            f1_v5=300+900*x5p0;f2_v5=2600-1300*x5p0;\n            shift_v5=pow(2,(x5p1-0.5)*2+motion_v5*x5p3*0.15);\n            sum_v5=0;total_v5=0;\n            for(h_v5=1;h_v5<=16;h_v5+=1){\n                hf_v5=freq_v5*h_v5;\n                weight_v5=(exp(-pow((hf_v5-f1_v5*shift_v5)/220,2))+0.65*exp(-pow((hf_v5-f2_v5*shift_v5)/380,2)))/sqrt(h_v5);\n                sum_v5+=safeSine(wrap(phase_v5*h_v5,0,1),hf_v5)*weight_v5;total_v5+=weight_v5;\n            }\n            sig_v5=(sum_v5/max(total_v5,0.3)+noise()*x5p2*0.12)*0.85;\n        }\n        if(engine==6){\n            carrier_v5=sin(phase_v5*twopi+sin(phaseC_v5*twopi)*x5p2*3);\n            ring_v5=carrier_v5*sin(phaseB_v5*twopi);\n            sig_v5=(mix(carrier_v5,ring_v5,x5p1)+noise()*x5p3*exp(-age_v5/0.035))*0.8;\n        }\n        if(engine==7){\n            sum_v5=0;total_v5=0;\n            for(h_v5=1;h_v5<=6;h_v5+=1){\n                ratio_v5=h_v5+x5p0*(h_v5*h_v5-h_v5)*0.18;\n                weight_v5=pow(0.22+x5p1*0.69,h_v5-1);\n                damp_v5=exp(-age_v5*(1+(h_v5-1)*(0.15+x5p2))/(0.08+x5p3*x5p3*5));\n                // Integrate partial phase_v5 from elapsed time; fundamental remains tuned.\n                sum_v5+=safeSine(wrap(age_v5*freq_v5*ratio_v5,0,1),freq_v5*ratio_v5)*weight_v5*damp_v5;total_v5+=weight_v5;\n            }\n            sig_v5=sum_v5/max(total_v5,0.01)*0.95;\n        }\n    }\n    // Common tone stage_v5 and gain envelope. Low xTone5 never feeds back.\n    coefficient_v5=1-exp(-twopi*clamp(xTone5,40,samplerate*0.4)/samplerate);\n    filter1_v5+=(sig_v5-filter1_v5)*coefficient_v5;filter2_v5+=(filter1_v5-filter2_v5)*coefficient_v5;\n    driven_v5=tanh(filter2_v5*(1+xDrive5*6))/tanh(1+xDrive5*6);\n    v5=driven_v5*env_v5*velocity5*clickFade_v5;\n\npan5=clamp(0.5+(0.17142857142857146)*smSpread+x5d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger5!=handoverSeen5){handoverL5=previousL5;handoverR5=previousR5;handoverPhase5=0;handoverSeen5=trigger5;}\nhandoverMix5=handoverPhase5*handoverPhase5*(3-2*handoverPhase5);\nnextL5=mix(handoverL5,v5*xAmp5*sqrt(1-pan5),handoverMix5);nextR5=mix(handoverR5,v5*xAmp5*sqrt(pan5),handoverMix5);\nhandoverPhase5=min(1,handoverPhase5+1/(samplerate*.005));\npreviousL5=nextL5;previousR5=nextR5;left+=nextL5;right+=nextR5;\nif(trigger6!=exprTrigger6){exprP6=pressure6;exprS6=timbre6;exprN6=bendNorm6;exprB6=bend6;}exprTrigger6=trigger6;\nexprP6+=(pressure6-exprP6)*slew;exprS6+=(timbre6-exprS6)*slew;exprN6+=(bendNorm6-exprN6)*slew;exprB6+=(bend6-exprB6)*slew;\nxp6=exprP6*pressuredepth;xs6=exprS6*slidedepth;xb6=exprN6*benddepth;\nx6d1=(pressureto==1?xp6:0)+(slideto==1?xs6:0)+(bendto==1?xb6:0);\nx6d2=(pressureto==2?xp6:0)+(slideto==2?xs6:0)+(bendto==2?xb6:0);\nx6d3=(pressureto==3?xp6:0)+(slideto==3?xs6:0)+(bendto==3?xb6:0);\nx6d4=(pressureto==4?xp6:0)+(slideto==4?xs6:0)+(bendto==4?xb6:0);\nx6d5=(pressureto==5?xp6:0)+(slideto==5?xs6:0)+(bendto==5?xb6:0);\nx6d6=(pressureto==6?xp6:0)+(slideto==6?xs6:0)+(bendto==6?xb6:0);\nx6d7=(pressureto==7?xp6:0)+(slideto==7?xs6:0)+(bendto==7?xb6:0);\nx6d8=(pressureto==8?xp6:0)+(slideto==8?xs6:0)+(bendto==8?xb6:0);\nx6d9=(pressureto==9?xp6:0)+(slideto==9?xs6:0)+(bendto==9?xb6:0);\nxPitch6=masterbend+(bendto==9?exprB6*benddepth:0)+(pressureto==9?xp6*2:0)+(slideto==9?xs6*2:0);\nxTone6=smTone*pow(2,x6d1*4);\nxDrive6=clamp(smDrive+x6d6*.5,0,1);\nxAmp6=clamp(1+x6d7*.8,0,1.8);\nx6p0=clamp(smA+x6d2*.5,0,1);\nx6p1=clamp(smB+x6d3*.5,0,1);\nx6p2=clamp(smC+x6d4*.5,0,1);\nx6p3=clamp(smD+x6d5*.5,0,1);\n\n    fresh_v6=trigger6!=lastTrig_v6; lastTrig_v6=trigger6;\n    killed_v6=panic!=lastPanic_v6; lastPanic_v6=panic;\n    if(killed_v6){env_v6=0; stage_v6=0; filter1_v6=0; filter2_v6=0;}\n    if(fresh_v6){stage_v6=1; age_v6=0; clickFade_v6=0;}\n    age_v6=min(age_v6+1/samplerate,120);\n    if(gate6<0.5){stage_v6=3;}\n    if(stage_v6==1){\n        env_v6=min(1,env_v6+1/(max(0.001,attack)*samplerate));\n        if(env_v6>=1){stage_v6=2;}\n    }\n    if(stage_v6==2){env_v6=sustain+(env_v6-sustain)*exp(-4.60517/(max(0.01,decay)*samplerate));}\n    if(stage_v6==3){env_v6=env_v6*exp(-6.90776/(max(0.01,release)*samplerate));}\n    if(env_v6<0.000001){env_v6=0;}\n    clickFade_v6=min(1,clickFade_v6+1/(samplerate*0.003));\n    targetFreq_v6=clamp(440*pow(2,(note6+xPitch6+0*12-69)/12),8,samplerate*0.2);\n    smoothFreq_v6+=(targetFreq_v6-smoothFreq_v6)*min(1,1/(samplerate*0.001));\n    freq_v6=smoothFreq_v6;\n    sig_v6=0;\n    if(env_v6>0.000001){\n        motion_v6=sin((age_v6*(0.12+x6p3*4)+6*0.137)*twopi);\n        fa_v6=freq_v6; fb_v6=freq_v6; fc_v6=freq_v6*0.5;\n        if(engine==0){fb_v6=freq_v6*pow(2,(x6p0*32+motion_v6*x6p3*3)/1200);fc_v6=freq_v6*pow(2,-x6p0*31/1200);}\n        if(engine==1){fb_v6=freq_v6*(0.5+floor(x6p0*15)*0.5);fc_v6=freq_v6*0.5;}\n        if(engine==2){fb_v6=freq_v6*pow(2,(floor(x6p0*24)-12)/12+x6p3*0.025);fc_v6=freq_v6*0.5;}\n        if(engine==3){\n            fa_v6=freq_v6*pow(2,x6p2*3*exp(-age_v6/(0.012+x6p2*0.10)));\n            fb_v6=fa_v6*(0.5+x6p0*10);fc_v6=freq_v6*0.5;\n        }\n        if(engine==6){fb_v6=freq_v6*(0.25+x6p0*6);fc_v6=freq_v6*(1.414+x6p2*0.6);}\n        phase_v6=wrap(phase_v6+min(fa_v6/samplerate,0.45),0,1);\n        phaseB_v6=wrap(phaseB_v6+min(fb_v6/samplerate,0.45),0,1);\n        phaseC_v6=wrap(phaseC_v6+min(fc_v6/samplerate,0.45),0,1);\n        subPhase_v6=wrap(subPhase_v6+freq_v6*0.5/samplerate,0,1);\n        dt_v6=min(fa_v6/samplerate,0.45); dtB_v6=min(fb_v6/samplerate,0.45); dtC_v6=min(fc_v6/samplerate,0.45);\n        if(engine==0){\n            w_v6=0.5+motion_v6*x6p3*0.25;\n            s1_v6=mix(bandSaw(phase_v6,dt_v6),bandPulse(phase_v6,dt_v6,w_v6),x6p1);\n            s2_v6=mix(bandSaw(phaseB_v6,dtB_v6),bandPulse(phaseB_v6,dtB_v6,w_v6),x6p1);\n            s3_v6=bandSaw(phaseC_v6,dtC_v6);\n            sig_v6=(s1_v6+s2_v6+s3_v6)*0.24*(1-x6p2*0.4)+sin(subPhase_v6*twopi)*x6p2*0.65;\n        }\n        if(engine==1){\n            fm_v6=sin(phaseB_v6*twopi+sin(phaseC_v6*twopi)*x6p1*1.5);\n            carrier_v6=sin(phase_v6*twopi+fm_v6*x6p1*8*clamp(4000/freq_v6,0,1));\n            folded_v6=sin(carrier_v6*(1+x6p2*7));\n            sig_v6=mix(mix(carrier_v6,folded_v6,x6p2),carrier_v6*fm_v6,x6p3)*0.8;\n        }\n        if(engine==2){\n            pd1_v6=sin(phase_v6*twopi+sin(phase_v6*twopi)*x6p1*2.8);\n            pd2_v6=sin(phaseB_v6*twopi+sin(phaseB_v6*twopi*2)*x6p1*1.8);\n            sig_v6=mix(pd1_v6,pd2_v6,x6p2)*0.85;\n        }\n        if(engine==3){\n            tail_v6=0.045+x6p3*x6p3*4;\n            strike_v6=exp(-age_v6/tail_v6);\n            mod_v6=sin(phaseB_v6*twopi)*x6p1*12*exp(-age_v6/(tail_v6*0.4))*clamp(3500/freq_v6,0,1);\n            sig_v6=sin(phase_v6*twopi+mod_v6)*strike_v6*0.9;\n        }\n        if(engine==4){\n            sum_v6=0; total_v6=0;\n            for(h_v6=1;h_v6<=8;h_v6+=1){\n                focus_v6=1+x6p0*7+motion_v6*x6p3*2;\n                weight_v6=exp(-abs(h_v6-focus_v6)/(0.6+x6p0*3))/h_v6;\n                weight_v6*=1-x6p1*(1-(h_v6%2))*0.95;\n                sum_v6+=safeSine(wrap(phase_v6*h_v6,0,1),freq_v6*h_v6)*weight_v6;total_v6+=weight_v6;\n            }\n            sig_v6=tanh(sum_v6/max(total_v6,0.05)*(1+x6p2*10))*0.85;\n        }\n        if(engine==5){\n            f1_v6=300+900*x6p0;f2_v6=2600-1300*x6p0;\n            shift_v6=pow(2,(x6p1-0.5)*2+motion_v6*x6p3*0.15);\n            sum_v6=0;total_v6=0;\n            for(h_v6=1;h_v6<=16;h_v6+=1){\n                hf_v6=freq_v6*h_v6;\n                weight_v6=(exp(-pow((hf_v6-f1_v6*shift_v6)/220,2))+0.65*exp(-pow((hf_v6-f2_v6*shift_v6)/380,2)))/sqrt(h_v6);\n                sum_v6+=safeSine(wrap(phase_v6*h_v6,0,1),hf_v6)*weight_v6;total_v6+=weight_v6;\n            }\n            sig_v6=(sum_v6/max(total_v6,0.3)+noise()*x6p2*0.12)*0.85;\n        }\n        if(engine==6){\n            carrier_v6=sin(phase_v6*twopi+sin(phaseC_v6*twopi)*x6p2*3);\n            ring_v6=carrier_v6*sin(phaseB_v6*twopi);\n            sig_v6=(mix(carrier_v6,ring_v6,x6p1)+noise()*x6p3*exp(-age_v6/0.035))*0.8;\n        }\n        if(engine==7){\n            sum_v6=0;total_v6=0;\n            for(h_v6=1;h_v6<=6;h_v6+=1){\n                ratio_v6=h_v6+x6p0*(h_v6*h_v6-h_v6)*0.18;\n                weight_v6=pow(0.22+x6p1*0.69,h_v6-1);\n                damp_v6=exp(-age_v6*(1+(h_v6-1)*(0.15+x6p2))/(0.08+x6p3*x6p3*5));\n                // Integrate partial phase_v6 from elapsed time; fundamental remains tuned.\n                sum_v6+=safeSine(wrap(age_v6*freq_v6*ratio_v6,0,1),freq_v6*ratio_v6)*weight_v6*damp_v6;total_v6+=weight_v6;\n            }\n            sig_v6=sum_v6/max(total_v6,0.01)*0.95;\n        }\n    }\n    // Common tone stage_v6 and gain envelope. Low xTone6 never feeds back.\n    coefficient_v6=1-exp(-twopi*clamp(xTone6,40,samplerate*0.4)/samplerate);\n    filter1_v6+=(sig_v6-filter1_v6)*coefficient_v6;filter2_v6+=(filter1_v6-filter2_v6)*coefficient_v6;\n    driven_v6=tanh(filter2_v6*(1+xDrive6*6))/tanh(1+xDrive6*6);\n    v6=driven_v6*env_v6*velocity6*clickFade_v6;\n\npan6=clamp(0.5+(0.2857142857142857)*smSpread+x6d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger6!=handoverSeen6){handoverL6=previousL6;handoverR6=previousR6;handoverPhase6=0;handoverSeen6=trigger6;}\nhandoverMix6=handoverPhase6*handoverPhase6*(3-2*handoverPhase6);\nnextL6=mix(handoverL6,v6*xAmp6*sqrt(1-pan6),handoverMix6);nextR6=mix(handoverR6,v6*xAmp6*sqrt(pan6),handoverMix6);\nhandoverPhase6=min(1,handoverPhase6+1/(samplerate*.005));\npreviousL6=nextL6;previousR6=nextR6;left+=nextL6;right+=nextR6;\nif(trigger7!=exprTrigger7){exprP7=pressure7;exprS7=timbre7;exprN7=bendNorm7;exprB7=bend7;}exprTrigger7=trigger7;\nexprP7+=(pressure7-exprP7)*slew;exprS7+=(timbre7-exprS7)*slew;exprN7+=(bendNorm7-exprN7)*slew;exprB7+=(bend7-exprB7)*slew;\nxp7=exprP7*pressuredepth;xs7=exprS7*slidedepth;xb7=exprN7*benddepth;\nx7d1=(pressureto==1?xp7:0)+(slideto==1?xs7:0)+(bendto==1?xb7:0);\nx7d2=(pressureto==2?xp7:0)+(slideto==2?xs7:0)+(bendto==2?xb7:0);\nx7d3=(pressureto==3?xp7:0)+(slideto==3?xs7:0)+(bendto==3?xb7:0);\nx7d4=(pressureto==4?xp7:0)+(slideto==4?xs7:0)+(bendto==4?xb7:0);\nx7d5=(pressureto==5?xp7:0)+(slideto==5?xs7:0)+(bendto==5?xb7:0);\nx7d6=(pressureto==6?xp7:0)+(slideto==6?xs7:0)+(bendto==6?xb7:0);\nx7d7=(pressureto==7?xp7:0)+(slideto==7?xs7:0)+(bendto==7?xb7:0);\nx7d8=(pressureto==8?xp7:0)+(slideto==8?xs7:0)+(bendto==8?xb7:0);\nx7d9=(pressureto==9?xp7:0)+(slideto==9?xs7:0)+(bendto==9?xb7:0);\nxPitch7=masterbend+(bendto==9?exprB7*benddepth:0)+(pressureto==9?xp7*2:0)+(slideto==9?xs7*2:0);\nxTone7=smTone*pow(2,x7d1*4);\nxDrive7=clamp(smDrive+x7d6*.5,0,1);\nxAmp7=clamp(1+x7d7*.8,0,1.8);\nx7p0=clamp(smA+x7d2*.5,0,1);\nx7p1=clamp(smB+x7d3*.5,0,1);\nx7p2=clamp(smC+x7d4*.5,0,1);\nx7p3=clamp(smD+x7d5*.5,0,1);\n\n    fresh_v7=trigger7!=lastTrig_v7; lastTrig_v7=trigger7;\n    killed_v7=panic!=lastPanic_v7; lastPanic_v7=panic;\n    if(killed_v7){env_v7=0; stage_v7=0; filter1_v7=0; filter2_v7=0;}\n    if(fresh_v7){stage_v7=1; age_v7=0; clickFade_v7=0;}\n    age_v7=min(age_v7+1/samplerate,120);\n    if(gate7<0.5){stage_v7=3;}\n    if(stage_v7==1){\n        env_v7=min(1,env_v7+1/(max(0.001,attack)*samplerate));\n        if(env_v7>=1){stage_v7=2;}\n    }\n    if(stage_v7==2){env_v7=sustain+(env_v7-sustain)*exp(-4.60517/(max(0.01,decay)*samplerate));}\n    if(stage_v7==3){env_v7=env_v7*exp(-6.90776/(max(0.01,release)*samplerate));}\n    if(env_v7<0.000001){env_v7=0;}\n    clickFade_v7=min(1,clickFade_v7+1/(samplerate*0.003));\n    targetFreq_v7=clamp(440*pow(2,(note7+xPitch7+0*12-69)/12),8,samplerate*0.2);\n    smoothFreq_v7+=(targetFreq_v7-smoothFreq_v7)*min(1,1/(samplerate*0.001));\n    freq_v7=smoothFreq_v7;\n    sig_v7=0;\n    if(env_v7>0.000001){\n        motion_v7=sin((age_v7*(0.12+x7p3*4)+7*0.137)*twopi);\n        fa_v7=freq_v7; fb_v7=freq_v7; fc_v7=freq_v7*0.5;\n        if(engine==0){fb_v7=freq_v7*pow(2,(x7p0*32+motion_v7*x7p3*3)/1200);fc_v7=freq_v7*pow(2,-x7p0*31/1200);}\n        if(engine==1){fb_v7=freq_v7*(0.5+floor(x7p0*15)*0.5);fc_v7=freq_v7*0.5;}\n        if(engine==2){fb_v7=freq_v7*pow(2,(floor(x7p0*24)-12)/12+x7p3*0.025);fc_v7=freq_v7*0.5;}\n        if(engine==3){\n            fa_v7=freq_v7*pow(2,x7p2*3*exp(-age_v7/(0.012+x7p2*0.10)));\n            fb_v7=fa_v7*(0.5+x7p0*10);fc_v7=freq_v7*0.5;\n        }\n        if(engine==6){fb_v7=freq_v7*(0.25+x7p0*6);fc_v7=freq_v7*(1.414+x7p2*0.6);}\n        phase_v7=wrap(phase_v7+min(fa_v7/samplerate,0.45),0,1);\n        phaseB_v7=wrap(phaseB_v7+min(fb_v7/samplerate,0.45),0,1);\n        phaseC_v7=wrap(phaseC_v7+min(fc_v7/samplerate,0.45),0,1);\n        subPhase_v7=wrap(subPhase_v7+freq_v7*0.5/samplerate,0,1);\n        dt_v7=min(fa_v7/samplerate,0.45); dtB_v7=min(fb_v7/samplerate,0.45); dtC_v7=min(fc_v7/samplerate,0.45);\n        if(engine==0){\n            w_v7=0.5+motion_v7*x7p3*0.25;\n            s1_v7=mix(bandSaw(phase_v7,dt_v7),bandPulse(phase_v7,dt_v7,w_v7),x7p1);\n            s2_v7=mix(bandSaw(phaseB_v7,dtB_v7),bandPulse(phaseB_v7,dtB_v7,w_v7),x7p1);\n            s3_v7=bandSaw(phaseC_v7,dtC_v7);\n            sig_v7=(s1_v7+s2_v7+s3_v7)*0.24*(1-x7p2*0.4)+sin(subPhase_v7*twopi)*x7p2*0.65;\n        }\n        if(engine==1){\n            fm_v7=sin(phaseB_v7*twopi+sin(phaseC_v7*twopi)*x7p1*1.5);\n            carrier_v7=sin(phase_v7*twopi+fm_v7*x7p1*8*clamp(4000/freq_v7,0,1));\n            folded_v7=sin(carrier_v7*(1+x7p2*7));\n            sig_v7=mix(mix(carrier_v7,folded_v7,x7p2),carrier_v7*fm_v7,x7p3)*0.8;\n        }\n        if(engine==2){\n            pd1_v7=sin(phase_v7*twopi+sin(phase_v7*twopi)*x7p1*2.8);\n            pd2_v7=sin(phaseB_v7*twopi+sin(phaseB_v7*twopi*2)*x7p1*1.8);\n            sig_v7=mix(pd1_v7,pd2_v7,x7p2)*0.85;\n        }\n        if(engine==3){\n            tail_v7=0.045+x7p3*x7p3*4;\n            strike_v7=exp(-age_v7/tail_v7);\n            mod_v7=sin(phaseB_v7*twopi)*x7p1*12*exp(-age_v7/(tail_v7*0.4))*clamp(3500/freq_v7,0,1);\n            sig_v7=sin(phase_v7*twopi+mod_v7)*strike_v7*0.9;\n        }\n        if(engine==4){\n            sum_v7=0; total_v7=0;\n            for(h_v7=1;h_v7<=8;h_v7+=1){\n                focus_v7=1+x7p0*7+motion_v7*x7p3*2;\n                weight_v7=exp(-abs(h_v7-focus_v7)/(0.6+x7p0*3))/h_v7;\n                weight_v7*=1-x7p1*(1-(h_v7%2))*0.95;\n                sum_v7+=safeSine(wrap(phase_v7*h_v7,0,1),freq_v7*h_v7)*weight_v7;total_v7+=weight_v7;\n            }\n            sig_v7=tanh(sum_v7/max(total_v7,0.05)*(1+x7p2*10))*0.85;\n        }\n        if(engine==5){\n            f1_v7=300+900*x7p0;f2_v7=2600-1300*x7p0;\n            shift_v7=pow(2,(x7p1-0.5)*2+motion_v7*x7p3*0.15);\n            sum_v7=0;total_v7=0;\n            for(h_v7=1;h_v7<=16;h_v7+=1){\n                hf_v7=freq_v7*h_v7;\n                weight_v7=(exp(-pow((hf_v7-f1_v7*shift_v7)/220,2))+0.65*exp(-pow((hf_v7-f2_v7*shift_v7)/380,2)))/sqrt(h_v7);\n                sum_v7+=safeSine(wrap(phase_v7*h_v7,0,1),hf_v7)*weight_v7;total_v7+=weight_v7;\n            }\n            sig_v7=(sum_v7/max(total_v7,0.3)+noise()*x7p2*0.12)*0.85;\n        }\n        if(engine==6){\n            carrier_v7=sin(phase_v7*twopi+sin(phaseC_v7*twopi)*x7p2*3);\n            ring_v7=carrier_v7*sin(phaseB_v7*twopi);\n            sig_v7=(mix(carrier_v7,ring_v7,x7p1)+noise()*x7p3*exp(-age_v7/0.035))*0.8;\n        }\n        if(engine==7){\n            sum_v7=0;total_v7=0;\n            for(h_v7=1;h_v7<=6;h_v7+=1){\n                ratio_v7=h_v7+x7p0*(h_v7*h_v7-h_v7)*0.18;\n                weight_v7=pow(0.22+x7p1*0.69,h_v7-1);\n                damp_v7=exp(-age_v7*(1+(h_v7-1)*(0.15+x7p2))/(0.08+x7p3*x7p3*5));\n                // Integrate partial phase_v7 from elapsed time; fundamental remains tuned.\n                sum_v7+=safeSine(wrap(age_v7*freq_v7*ratio_v7,0,1),freq_v7*ratio_v7)*weight_v7*damp_v7;total_v7+=weight_v7;\n            }\n            sig_v7=sum_v7/max(total_v7,0.01)*0.95;\n        }\n    }\n    // Common tone stage_v7 and gain envelope. Low xTone7 never feeds back.\n    coefficient_v7=1-exp(-twopi*clamp(xTone7,40,samplerate*0.4)/samplerate);\n    filter1_v7+=(sig_v7-filter1_v7)*coefficient_v7;filter2_v7+=(filter1_v7-filter2_v7)*coefficient_v7;\n    driven_v7=tanh(filter2_v7*(1+xDrive7*6))/tanh(1+xDrive7*6);\n    v7=driven_v7*env_v7*velocity7*clickFade_v7;\n\npan7=clamp(0.5+(0.4)*smSpread+x7d8*.45,.02,.98);// Note handover: preserve stereo continuity on retrigger/voice steal.\nif(trigger7!=handoverSeen7){handoverL7=previousL7;handoverR7=previousR7;handoverPhase7=0;handoverSeen7=trigger7;}\nhandoverMix7=handoverPhase7*handoverPhase7*(3-2*handoverPhase7);\nnextL7=mix(handoverL7,v7*xAmp7*sqrt(1-pan7),handoverMix7);nextR7=mix(handoverR7,v7*xAmp7*sqrt(pan7),handoverMix7);\nhandoverPhase7=min(1,handoverPhase7+1/(samplerate*.005));\npreviousL7=nextL7;previousR7=nextR7;left+=nextL7;right+=nextR7;\nout1=tanh(dcblock(left)*0.45)*0.891251*smGain;out2=tanh(dcblock(right)*0.45)*0.891251*smGain;\n",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "patching_rect": [
                    50,
                    40,
                    800,
                    500
                  ]
                }
              },
              {
                "box": {
                  "id": "out0",
                  "maxclass": "newobj",
                  "text": "out 1",
                  "patching_rect": [
                    50,
                    580,
                    60,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out1",
                  "maxclass": "newobj",
                  "text": "out 2",
                  "patching_rect": [
                    170,
                    580,
                    60,
                    22
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "code",
                    0
                  ],
                  "destination": [
                    "out0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    1
                  ],
                  "destination": [
                    "out1",
                    0
                  ]
                }
              }
            ]
          },
          "text": "gen~"
        }
      },
      {
        "box": {
          "id": "audio-out",
          "varname": "audio-out",
          "maxclass": "newobj",
          "patching_rect": [
            970,
            1240,
            180,
            22
          ],
          "text": "plugout~"
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "midi",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ready",
            0
          ],
          "destination": [
            "defer",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "defer",
            0
          ],
          "destination": [
            "readymsg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "readymsg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine",
            0
          ],
          "destination": [
            "engine-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button",
            0
          ],
          "destination": [
            "panic-message",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-message",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e0p0",
            0
          ],
          "destination": [
            "e0p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e0p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e0p1",
            0
          ],
          "destination": [
            "e0p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e0p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e0p2",
            0
          ],
          "destination": [
            "e0p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e0p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e0p3",
            0
          ],
          "destination": [
            "e0p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e0p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e1p0",
            0
          ],
          "destination": [
            "e1p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e1p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e1p1",
            0
          ],
          "destination": [
            "e1p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e1p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e1p2",
            0
          ],
          "destination": [
            "e1p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e1p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e1p3",
            0
          ],
          "destination": [
            "e1p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e1p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e2p0",
            0
          ],
          "destination": [
            "e2p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e2p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e2p1",
            0
          ],
          "destination": [
            "e2p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e2p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e2p2",
            0
          ],
          "destination": [
            "e2p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e2p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e2p3",
            0
          ],
          "destination": [
            "e2p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e2p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e3p0",
            0
          ],
          "destination": [
            "e3p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e3p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e3p1",
            0
          ],
          "destination": [
            "e3p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e3p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e3p2",
            0
          ],
          "destination": [
            "e3p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e3p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e3p3",
            0
          ],
          "destination": [
            "e3p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e3p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e4p0",
            0
          ],
          "destination": [
            "e4p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e4p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e4p1",
            0
          ],
          "destination": [
            "e4p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e4p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e4p2",
            0
          ],
          "destination": [
            "e4p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e4p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e4p3",
            0
          ],
          "destination": [
            "e4p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e4p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e5p0",
            0
          ],
          "destination": [
            "e5p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e5p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e5p1",
            0
          ],
          "destination": [
            "e5p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e5p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e5p2",
            0
          ],
          "destination": [
            "e5p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e5p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e5p3",
            0
          ],
          "destination": [
            "e5p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e5p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e6p0",
            0
          ],
          "destination": [
            "e6p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e6p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e6p1",
            0
          ],
          "destination": [
            "e6p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e6p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e6p2",
            0
          ],
          "destination": [
            "e6p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e6p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e6p3",
            0
          ],
          "destination": [
            "e6p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e6p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e7p0",
            0
          ],
          "destination": [
            "e7p0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e7p0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e7p1",
            0
          ],
          "destination": [
            "e7p1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e7p1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e7p2",
            0
          ],
          "destination": [
            "e7p2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e7p2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e7p3",
            0
          ],
          "destination": [
            "e7p3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "e7p3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "attack",
            0
          ],
          "destination": [
            "attack-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "attack-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay",
            0
          ],
          "destination": [
            "decay-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sustain",
            0
          ],
          "destination": [
            "sustain-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sustain-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "release",
            0
          ],
          "destination": [
            "release-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "release-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "cutoff",
            0
          ],
          "destination": [
            "cutoff-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "cutoff-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive",
            0
          ],
          "destination": [
            "drive-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "spread",
            0
          ],
          "destination": [
            "spread-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "spread-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output",
            0
          ],
          "destination": [
            "output-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page",
            0
          ],
          "destination": [
            "page-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressureto",
            0
          ],
          "destination": [
            "pressureto-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressureto-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressuredepth",
            0
          ],
          "destination": [
            "pressuredepth-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressuredepth-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slideto",
            0
          ],
          "destination": [
            "slideto-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slideto-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slidedepth",
            0
          ],
          "destination": [
            "slidedepth-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slidedepth-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendto",
            0
          ],
          "destination": [
            "bendto-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendto-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "benddepth",
            0
          ],
          "destination": [
            "benddepth-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "benddepth-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mperange",
            0
          ],
          "destination": [
            "mperange-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mperange-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mpezone",
            0
          ],
          "destination": [
            "mpezone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mpezone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendrange",
            0
          ],
          "destination": [
            "bendrange-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendrange-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "control",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "audio-out",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            1
          ],
          "destination": [
            "audio-out",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "meter",
            0
          ]
        }
      }
    ],
    "parameters": {
      "parameterbanks": {
        "0": {
          "index": 0,
          "name": "Perform",
          "parameters": [
            "Engine",
            "Tone Hz",
            "Drive",
            "Spread",
            "Attack",
            "Decay",
            "Release",
            "Output dB"
          ]
        },
        "1": {
          "index": 1,
          "name": "Expression",
          "parameters": [
            "Pressure To",
            "Pressure Amt",
            "Slide To",
            "Slide Amt",
            "Bend To",
            "Bend Amt",
            "MPE Range",
            "MIDI Mode"
          ]
        },
        "2": {
          "index": 2,
          "name": "MPE Setup",
          "parameters": [
            "MIDI Mode",
            "MPE Range",
            "Bend Range",
            "Pressure To",
            "Pressure Amt",
            "Slide To",
            "Slide Amt",
            "Bend Amt"
          ]
        },
        "3": {
          "index": 3,
          "name": "Analog Stack",
          "parameters": [
            "Engine",
            "Stack Detune",
            "Stack Shape",
            "Stack Sub",
            "Stack Motion",
            "Tone Hz",
            "Release",
            "Output dB"
          ]
        },
        "4": {
          "index": 4,
          "name": "Folded FM",
          "parameters": [
            "Engine",
            "Fold Ratio",
            "Fold Index",
            "Fold Fold",
            "Fold Ring",
            "Tone Hz",
            "Release",
            "Output dB"
          ]
        },
        "5": {
          "index": 5,
          "name": "Phase Twins",
          "parameters": [
            "Engine",
            "Twins Interval",
            "Twins Phase",
            "Twins Blend",
            "Twins Detune",
            "Tone Hz",
            "Release",
            "Output dB"
          ]
        },
        "6": {
          "index": 6,
          "name": "FM Strike",
          "parameters": [
            "Engine",
            "Strike Ratio",
            "Strike Metal",
            "Strike Sweep",
            "Strike Tail",
            "Tone Hz",
            "Release",
            "Output dB"
          ]
        },
        "7": {
          "index": 7,
          "name": "Harmonic Forge",
          "parameters": [
            "Engine",
            "Forge Spectrum",
            "Forge Oddness",
            "Forge Smash",
            "Forge Motion",
            "Tone Hz",
            "Release",
            "Output dB"
          ]
        },
        "8": {
          "index": 8,
          "name": "Vowel Loom",
          "parameters": [
            "Engine",
            "Vowel Vowel",
            "Vowel Formant",
            "Vowel Breath",
            "Vowel Motion",
            "Tone Hz",
            "Release",
            "Output dB"
          ]
        },
        "9": {
          "index": 9,
          "name": "Ring Alloy",
          "parameters": [
            "Engine",
            "Alloy Ratio",
            "Alloy Ring",
            "Alloy Edge",
            "Alloy Noise",
            "Tone Hz",
            "Release",
            "Output dB"
          ]
        },
        "10": {
          "index": 10,
          "name": "Glass Modes",
          "parameters": [
            "Engine",
            "Glass Material",
            "Glass Brightness",
            "Glass Strike",
            "Glass Tail",
            "Tone Hz",
            "Release",
            "Output dB"
          ]
        },
        "11": {
          "index": 11,
          "name": "Envelope",
          "parameters": [
            "Attack",
            "Decay",
            "Sustain",
            "Release",
            "Tone Hz",
            "Drive",
            "Spread",
            "Output dB"
          ]
        }
      },
      "inherited_shortname": 1,
      "engine": [
        "Engine",
        "Engine",
        0
      ],
      "e0p0": [
        "Stack Detune",
        "Stack Detune",
        0
      ],
      "e0p1": [
        "Stack Shape",
        "Stack Shape",
        0
      ],
      "e0p2": [
        "Stack Sub",
        "Stack Sub",
        0
      ],
      "e0p3": [
        "Stack Motion",
        "Stack Motion",
        0
      ],
      "e1p0": [
        "Fold Ratio",
        "Fold Ratio",
        0
      ],
      "e1p1": [
        "Fold Index",
        "Fold Index",
        0
      ],
      "e1p2": [
        "Fold Fold",
        "Fold Fold",
        0
      ],
      "e1p3": [
        "Fold Ring",
        "Fold Ring",
        0
      ],
      "e2p0": [
        "Twins Interval",
        "Twins Interval",
        0
      ],
      "e2p1": [
        "Twins Phase",
        "Twins Phase",
        0
      ],
      "e2p2": [
        "Twins Blend",
        "Twins Blend",
        0
      ],
      "e2p3": [
        "Twins Detune",
        "Twins Detune",
        0
      ],
      "e3p0": [
        "Strike Ratio",
        "Strike Ratio",
        0
      ],
      "e3p1": [
        "Strike Metal",
        "Strike Metal",
        0
      ],
      "e3p2": [
        "Strike Sweep",
        "Strike Sweep",
        0
      ],
      "e3p3": [
        "Strike Tail",
        "Strike Tail",
        0
      ],
      "e4p0": [
        "Forge Spectrum",
        "Forge Spectrum",
        0
      ],
      "e4p1": [
        "Forge Oddness",
        "Forge Oddness",
        0
      ],
      "e4p2": [
        "Forge Smash",
        "Forge Smash",
        0
      ],
      "e4p3": [
        "Forge Motion",
        "Forge Motion",
        0
      ],
      "e5p0": [
        "Vowel Vowel",
        "Vowel Vowel",
        0
      ],
      "e5p1": [
        "Vowel Formant",
        "Vowel Formant",
        0
      ],
      "e5p2": [
        "Vowel Breath",
        "Vowel Breath",
        0
      ],
      "e5p3": [
        "Vowel Motion",
        "Vowel Motion",
        0
      ],
      "e6p0": [
        "Alloy Ratio",
        "Alloy Ratio",
        0
      ],
      "e6p1": [
        "Alloy Ring",
        "Alloy Ring",
        0
      ],
      "e6p2": [
        "Alloy Edge",
        "Alloy Edge",
        0
      ],
      "e6p3": [
        "Alloy Noise",
        "Alloy Noise",
        0
      ],
      "e7p0": [
        "Glass Material",
        "Glass Material",
        0
      ],
      "e7p1": [
        "Glass Brightness",
        "Glass Brightness",
        0
      ],
      "e7p2": [
        "Glass Strike",
        "Glass Strike",
        0
      ],
      "e7p3": [
        "Glass Tail",
        "Glass Tail",
        0
      ],
      "attack": [
        "Attack",
        "Attack",
        0
      ],
      "decay": [
        "Decay",
        "Decay",
        0
      ],
      "sustain": [
        "Sustain",
        "Sustain",
        0
      ],
      "release": [
        "Release",
        "Release",
        0
      ],
      "cutoff": [
        "Tone Hz",
        "Tone Hz",
        0
      ],
      "drive": [
        "Drive",
        "Drive",
        0
      ],
      "spread": [
        "Spread",
        "Spread",
        0
      ],
      "output": [
        "Output dB",
        "Output dB",
        0
      ],
      "page": [
        "View Page",
        "View Page",
        0
      ],
      "pressureto": [
        "Pressure To",
        "Pressure To",
        0
      ],
      "pressuredepth": [
        "Pressure Amt",
        "Pressure Amt",
        0
      ],
      "slideto": [
        "Slide To",
        "Slide To",
        0
      ],
      "slidedepth": [
        "Slide Amt",
        "Slide Amt",
        0
      ],
      "bendto": [
        "Bend To",
        "Bend To",
        0
      ],
      "benddepth": [
        "Bend Amt",
        "Bend Amt",
        0
      ],
      "mperange": [
        "MPE Range",
        "MPE Range",
        0
      ],
      "mpezone": [
        "MIDI Mode",
        "MIDI Mode",
        0
      ],
      "bendrange": [
        "Bend Range",
        "Bend Range",
        0
      ]
    },
    "dependency_cache": [
      {
        "name": "kuwa-macrolab-01.js",
        "type": "TEXT",
        "implicit": 1
      }
    ]
  }
}
