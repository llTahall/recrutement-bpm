{
  "id": "93a40b1e-8b09-4e3d-9dd5-d5f4edfb5dcd",
  "name": "DefinirPoste-taskform.frm",
  "model": {
    "taskName": "DefinirPoste",
    "processId": "Process_Recrutement",
    "properties": [
      {
        "name": "justificationBesoin",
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
        "name": "motifRecrutement",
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
          "entries": []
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
          "entries": []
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
          "entries": []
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
          "entries": []
        }
      }
    ],
    "formModelType": "org.kie.workbench.common.forms.jbpm.model.authoring.task.TaskFormModel"
  },
  "fields": [
    {
      "maxLength": 150,
      "placeHolder": "Ex. Développeur Java",
      "id": "field_7606",
      "name": "intitulePoste",
      "label": "Intitulé du poste",
      "required": true,
      "readOnly": false,
      "validateOnChange": false,
      "helpMessage": "",
      "binding": "intitulePoste",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "placeHolder": "Décrivez les principales missions du poste",
      "rows": 5,
      "id": "field_62183",
      "name": "missionsPoste",
      "label": "Missions et responsabilités",
      "required": true,
      "readOnly": false,
      "validateOnChange": false,
      "helpMessage": "",
      "binding": "missionsPoste",
      "standaloneClassName": "java.lang.String",
      "code": "TextArea",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textArea.definition.TextAreaFieldDefinition"
    },
    {
      "placeHolder": "Décrivez les compétences techniques et métier",
      "rows": 4,
      "id": "field_8809",
      "name": "competencesRequises",
      "label": "Compétences requises",
      "required": true,
      "readOnly": false,
      "validateOnChange": false,
      "helpMessage": "",
      "binding": "competencesRequises",
      "standaloneClassName": "java.lang.String",
      "code": "TextArea",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textArea.definition.TextAreaFieldDefinition"
    },
    {
      "maxLength": 150,
      "placeHolder": "Ex. 2 ans minimum en développement Java",
      "id": "field_6926",
      "name": "experienceRequise",
      "label": "Expérience requise",
      "required": true,
      "readOnly": false,
      "validateOnChange": false,
      "helpMessage": "",
      "binding": "experienceRequise",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "JustificationBesoin",
      "id": "field_6485472912968184E12",
      "name": "justificationBesoin",
      "label": "Justification du besoin",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "justificationBesoin",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "MotifRecrutement",
      "id": "field_5010589318773528E12",
      "name": "motifRecrutement",
      "label": "Motif du recrutement",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "motifRecrutement",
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
                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                "properties": {
                  "field_id": "field_7606",
                  "form_id": "93a40b1e-8b09-4e3d-9dd5-d5f4edfb5dcd"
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
                  "field_id": "field_62183",
                  "form_id": "93a40b1e-8b09-4e3d-9dd5-d5f4edfb5dcd"
                },
                "parts": [
                  {
                    "partId": "TextArea",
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
                  "field_id": "field_8809",
                  "form_id": "93a40b1e-8b09-4e3d-9dd5-d5f4edfb5dcd"
                },
                "parts": [
                  {
                    "partId": "TextArea",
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
                  "field_id": "field_6926",
                  "form_id": "93a40b1e-8b09-4e3d-9dd5-d5f4edfb5dcd"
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
                  "field_id": "field_6485472912968184E12",
                  "form_id": "93a40b1e-8b09-4e3d-9dd5-d5f4edfb5dcd"
                },
                "parts": []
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
                  "field_id": "field_5010589318773528E12",
                  "form_id": "93a40b1e-8b09-4e3d-9dd5-d5f4edfb5dcd"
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