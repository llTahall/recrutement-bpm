{
  "id": "21c36f4d-7be3-45ca-9c37-ca6712fa65e6",
  "name": "PlanifierEntretienManager-taskform.frm",
  "model": {
    "taskName": "PlanifierEntretienManager",
    "processId": "Process_Recrutement",
    "properties": [
      {
        "name": "emailCandidat",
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
        "name": "entretienRHValide",
        "typeInfo": {
          "type": "BASE",
          "className": "java.lang.Boolean",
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
        "name": "nomCandidat",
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
        "name": "telephoneCandidat",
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
        "name": "dateEntretienManager",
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
        "name": "heureEntretienManager",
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
        "name": "lieuEntretienManager",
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
        "name": "modeEntretienManager",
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
      "placeHolder": "NomCandidat",
      "id": "field_7509",
      "name": "nomCandidat",
      "label": "Nom du candidat",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "helpMessage": "",
      "binding": "nomCandidat",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "EmailCandidat",
      "id": "field_9252",
      "name": "emailCandidat",
      "label": "E-mail",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "helpMessage": "",
      "binding": "emailCandidat",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "TelephoneCandidat",
      "id": "field_11896",
      "name": "telephoneCandidat",
      "label": "Téléphone",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "helpMessage": "",
      "binding": "telephoneCandidat",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "",
      "id": "field_816",
      "name": "dateEntretienManager",
      "label": "Date de l'entretien Manager",
      "required": true,
      "readOnly": false,
      "validateOnChange": true,
      "helpMessage": "",
      "binding": "dateEntretienManager",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "HeureEntretienManager",
      "id": "field_29346",
      "name": "heureEntretienManager",
      "label": "Heure de l'entretien Manager",
      "required": true,
      "readOnly": false,
      "validateOnChange": true,
      "helpMessage": "",
      "binding": "heureEntretienManager",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "options": [
        {
          "value": "PRESENTIEL",
          "text": "Présentiel"
        },
        {
          "value": "DISTANCE",
          "text": "À distance"
        }
      ],
      "inline": false,
      "dataProvider": "",
      "id": "field_0738",
      "name": "modeEntretienManager",
      "label": "Mode de l'entretien",
      "required": true,
      "readOnly": false,
      "validateOnChange": false,
      "helpMessage": "",
      "binding": "modeEntretienManager",
      "standaloneClassName": "java.lang.String",
      "code": "RadioGroup",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.selectors.radioGroup.definition.StringRadioGroupFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "",
      "id": "field_7256",
      "name": "lieuEntretienManager",
      "label": "Lieu / lien de réunion",
      "required": false,
      "readOnly": false,
      "validateOnChange": true,
      "helpMessage": "",
      "binding": "lieuEntretienManager",
      "standaloneClassName": "java.lang.String",
      "code": "TextBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
    },
    {
      "id": "field_193746726376166E12",
      "name": "entretienRHValide",
      "label": "Entretien RH favorable",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "entretienRHValide",
      "standaloneClassName": "java.lang.Boolean",
      "code": "CheckBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.checkBox.definition.CheckBoxFieldDefinition"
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
                  "field_id": "field_7509",
                  "form_id": "21c36f4d-7be3-45ca-9c37-ca6712fa65e6"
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
                  "field_id": "field_9252",
                  "form_id": "21c36f4d-7be3-45ca-9c37-ca6712fa65e6"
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
                  "field_id": "field_11896",
                  "form_id": "21c36f4d-7be3-45ca-9c37-ca6712fa65e6"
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
                  "field_id": "field_816",
                  "form_id": "21c36f4d-7be3-45ca-9c37-ca6712fa65e6"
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
                  "field_id": "field_29346",
                  "form_id": "21c36f4d-7be3-45ca-9c37-ca6712fa65e6"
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
                  "field_id": "field_0738",
                  "form_id": "21c36f4d-7be3-45ca-9c37-ca6712fa65e6"
                },
                "parts": [
                  {
                    "partId": "RadioGroup",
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
                  "field_id": "field_7256",
                  "form_id": "21c36f4d-7be3-45ca-9c37-ca6712fa65e6"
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
                  "field_id": "field_193746726376166E12",
                  "form_id": "21c36f4d-7be3-45ca-9c37-ca6712fa65e6"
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