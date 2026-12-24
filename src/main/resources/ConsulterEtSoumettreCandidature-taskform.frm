{
  "id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b",
  "name": "ConsulterEtSoumettreCandidature-taskform.frm",
  "model": {
    "taskName": "ConsulterEtSoumettreCandidature",
    "processId": "Process_Recrutement",
    "properties": [
      {
        "name": "avantagesPoste",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            }
          ]
        }
      },
      {
        "name": "competencesRequises",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            }
          ]
        }
      },
      {
        "name": "descriptionOffre",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            }
          ]
        }
      },
      {
        "name": "experienceRequise",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            }
          ]
        }
      },
      {
        "name": "intitulePoste",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            }
          ]
        }
      },
      {
        "name": "missionsPoste",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            }
          ]
        }
      },
      {
        "name": "plateformePublication",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            }
          ]
        }
      },
      {
        "name": "profilRecherche",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            }
          ]
        }
      },
      {
        "name": "cvCandidat",
        "typeInfo": {
          "type": "BASE",
          "className": "org.jbpm.document.Document",
          "multiple": false
        },
        "metaData": {
          "entries": []
        }
      },
      {
        "name": "emailCandidat",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": []
        }
      },
      {
        "name": "lettreMotivation",
        "typeInfo": {
          "type": "BASE",
          "className": "org.jbpm.document.Document",
          "multiple": false
        },
        "metaData": {
          "entries": []
        }
      },
      {
        "name": "nomCandidat",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": []
        }
      },
      {
        "name": "telephoneCandidat",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.String",
          "multiple": false
        },
        "metaData": {
          "entries": []
        }
      }
    ],
    "formModelType": "org.kie.workbench.common.forms.jbpm.model.authoring.task.TaskFormModel"
  },
  "fields": [
    {
      "maxLength": 100,
      "placeHolder": "AvantagesPoste",
      "id": "field_8294825882245074E11",
      "name": "avantagesPoste",
      "label": "Avantages proposés",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "avantagesPoste",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "CompetencesRequises",
      "id": "field_3644941108447996E12",
      "name": "competencesRequises",
      "label": "Compétences requises",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "competencesRequises",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "DescriptionOffre",
      "id": "field_0647062208610903E12",
      "name": "descriptionOffre",
      "label": "Description de l'offre",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "descriptionOffre",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "ExperienceRequise",
      "id": "field_764249325324382E12",
      "name": "experienceRequise",
      "label": "Expérience requise",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "experienceRequise",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "IntitulePoste",
      "id": "field_3589690541548052E12",
      "name": "intitulePoste",
      "label": "Intitulé du poste",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "intitulePoste",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "MissionsPoste",
      "id": "field_0075165693404196E11",
      "name": "missionsPoste",
      "label": "Missions du poste",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "missionsPoste",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "PlateformePublication",
      "id": "field_123746256053253E11",
      "name": "plateformePublication",
      "label": "Publiée sur",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "plateformePublication",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "ProfilRecherche",
      "id": "field_359050505687996E11",
      "name": "profilRecherche",
      "label": "Profil recherché",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "profilRecherche",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "id": "field_0663844470662972E12",
      "name": "lettreMotivation",
      "label": "Lettre de motivation",
      "required": false,
      "readOnly": false,
      "validateOnChange": true,
      "binding": "lettreMotivation",
      "standaloneClassName": "org.jbpm.document.Document",
      "code": "Document",
      "serializedFieldClassName": "org.kie.workbench.common.forms.jbpm.model.authoring.document.definition.DocumentFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "NomCandidat",
      "id": "field_03510160167158E11",
      "name": "nomCandidat",
      "label": "Nom du candidat",
      "required": false,
      "readOnly": false,
      "validateOnChange": true,
      "binding": "nomCandidat",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "id": "field_3245051809327468E12",
      "name": "cvCandidat",
      "label": "CV",
      "required": true,
      "readOnly": false,
      "validateOnChange": false,
      "helpMessage": "",
      "binding": "cvCandidat",
      "standaloneClassName": "org.jbpm.document.Document",
      "code": "Document",
      "serializedFieldClassName": "org.kie.workbench.common.forms.jbpm.model.authoring.document.definition.DocumentFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "EmailCandidat",
      "id": "field_9834308667080273E11",
      "name": "emailCandidat",
      "label": "E-mail",
      "required": true,
      "readOnly": false,
      "validateOnChange": false,
      "helpMessage": "",
      "binding": "emailCandidat",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "TextBox",
      "id": "field_0486",
      "name": "telephoneCandidat",
      "label": "Téléphone",
      "required": true,
      "readOnly": false,
      "validateOnChange": false,
      "helpMessage": "",
      "binding": "telephoneCandidat",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    }
  ],
  "layoutTemplate": {
    "version": 3,
    "style": "FLUID",
    "layoutProperties": {},
    "rows": [
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.uberfire.ext.plugin.client.perspective.editor.layout.editor.HTMLLayoutDragComponent",
                "properties": {
                  "HTML_CODE": "<h3>Inputs:</h3>"
                },
                "parts": []
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_8294825882245074E11",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": []
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_3644941108447996E12",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": []
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_0647062208610903E12",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": []
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_764249325324382E12",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": []
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_3589690541548052E12",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": [
                  {
                    "partId": "TextBox",
                    "cssProperties": {}
                  },
                  {
                    "partId": "Field Label",
                    "cssProperties": {}
                  }
                ]
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_0075165693404196E11",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": []
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_123746256053253E11",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": []
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_359050505687996E11",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": [
                  {
                    "partId": "TextBox",
                    "cssProperties": {}
                  },
                  {
                    "partId": "Field Label",
                    "cssProperties": {}
                  }
                ]
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.uberfire.ext.plugin.client.perspective.editor.layout.editor.HTMLLayoutDragComponent",
                "properties": {
                  "HTML_CODE": "<h3>Outputs:</h3>"
                },
                "parts": []
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_9834308667080273E11",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": [
                  {
                    "partId": "TextBox",
                    "cssProperties": {}
                  },
                  {
                    "partId": "Field Label",
                    "cssProperties": {}
                  }
                ]
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_03510160167158E11",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": []
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_0486",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": [
                  {
                    "partId": "TextBox",
                    "cssProperties": {}
                  },
                  {
                    "partId": "Field Label",
                    "cssProperties": {}
                  }
                ]
              }
            ]
          }
        ]
      },
      {
        "height": "12",
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_3245051809327468E12",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": [
                  {
                    "partId": "Field Label",
                    "cssProperties": {}
                  }
                ]
              }
            ]
          }
        ]
      },
      {
        "properties": {},
        "layoutColumns": [
          {
            "span": "12",
            "height": "12",
            "properties": {},
            "rows": [],
            "layoutComponents": [
              {
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_0663844470662972E12",
                  "form_id": "8d2fa88b-d26f-42fe-8579-692e2cbc2e6b"
                },
                "parts": []
              }
            ]
          }
        ]
      }
    ]
  }
}