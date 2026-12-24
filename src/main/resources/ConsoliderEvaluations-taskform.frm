{
  "id": "0185574f-fdd7-46be-90a6-322e4999cdb3",
  "name": "ConsoliderEvaluations-taskform.frm",
  "model": {
    "taskName": "ConsoliderEvaluations",
    "processId": "Process_Recrutement",
    "properties": [
      {
        "name": "commentaireEntretienRH",
        "typeInfo": {
          "type": "OBJECT",
          "className": "java.lang.Object",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            },
            {
              "name": "field-type",
              "value": "TextArea"
            }
          ]
        }
      },
      {
        "name": "commentaireEntretienTechnique",
        "typeInfo": {
          "type": "OBJECT",
          "className": "java.lang.Object",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            },
            {
              "name": "field-type",
              "value": "TextArea"
            }
          ]
        }
      },
      {
        "name": "commentaireEvaluationCV",
        "typeInfo": {
          "type": "OBJECT",
          "className": "java.lang.Object",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            },
            {
              "name": "field-type",
              "value": "TextArea"
            }
          ]
        }
      },
      {
        "name": "entretienRHValide",
        "typeInfo": {
          "type": "OBJECT",
          "className": "java.lang.Object",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            },
            {
              "name": "field-type",
              "value": "TextArea"
            }
          ]
        }
      },
      {
        "name": "entretienTechniqueValide",
        "typeInfo": {
          "type": "OBJECT",
          "className": "java.lang.Object",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            },
            {
              "name": "field-type",
              "value": "TextArea"
            }
          ]
        }
      },
      {
        "name": "nomCandidat",
        "typeInfo": {
          "type": "OBJECT",
          "className": "java.lang.Object",
          "multiple": false
        },
        "metaData": {
          "entries": [
            {
              "name": "field-readOnly",
              "value": true
            },
            {
              "name": "field-type",
              "value": "TextArea"
            }
          ]
        }
      },
      {
        "name": "syntheseEvaluations",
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
      "placeHolder": "CommentaireEntretienRH",
      "rows": 4,
      "id": "field_968234018647311E11",
      "name": "commentaireEntretienRH",
      "label": "Évaluation RH",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "commentaireEntretienRH",
      "standaloneClassName": "java.lang.Object",
      "code": "TextArea",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textArea.definition.TextAreaFieldDefinition"
    },
    {
      "placeHolder": "CommentaireEntretienTechnique",
      "rows": 4,
      "id": "field_3167918474745613E12",
      "name": "commentaireEntretienTechnique",
      "label": "Évaluation technique",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "commentaireEntretienTechnique",
      "standaloneClassName": "java.lang.Object",
      "code": "TextArea",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textArea.definition.TextAreaFieldDefinition"
    },
    {
      "placeHolder": "CommentaireEvaluationCV",
      "rows": 4,
      "id": "field_3938564784244257E11",
      "name": "commentaireEvaluationCV",
      "label": "Évaluation du CV",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "commentaireEvaluationCV",
      "standaloneClassName": "java.lang.Object",
      "code": "TextArea",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textArea.definition.TextAreaFieldDefinition"
    },
    {
      "id": "field_1743672400401826E12",
      "name": "entretienRHValide",
      "label": "Entretien RH favorable",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "entretienRHValide",
      "standaloneClassName": "java.lang.Boolean",
      "code": "CheckBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.checkBox.definition.CheckBoxFieldDefinition"
    },
    {
      "id": "field_2616901256301729E12",
      "name": "entretienTechniqueValide",
      "label": "Entretien technique validé",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "entretienTechniqueValide",
      "standaloneClassName": "java.lang.Boolean",
      "code": "CheckBox",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.checkBox.definition.CheckBoxFieldDefinition"
    },
    {
      "placeHolder": "NomCandidat",
      "rows": 4,
      "id": "field_836992599281127E11",
      "name": "nomCandidat",
      "label": "Nom du candidat",
      "required": false,
      "readOnly": true,
      "validateOnChange": true,
      "binding": "nomCandidat",
      "standaloneClassName": "java.lang.Object",
      "code": "TextArea",
      "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textArea.definition.TextAreaFieldDefinition"
    },
    {
      "maxLength": 100,
      "placeHolder": "SyntheseEvaluations",
      "id": "field_900309639782376E11",
      "name": "syntheseEvaluations",
      "label": "Synthèse des évaluations",
      "required": false,
      "readOnly": false,
      "validateOnChange": true,
      "binding": "syntheseEvaluations",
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
                  "field_id": "field_836992599281127E11",
                  "form_id": "0185574f-fdd7-46be-90a6-322e4999cdb3"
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
                  "field_id": "field_968234018647311E11",
                  "form_id": "0185574f-fdd7-46be-90a6-322e4999cdb3"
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
                  "field_id": "field_3167918474745613E12",
                  "form_id": "0185574f-fdd7-46be-90a6-322e4999cdb3"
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
                  "field_id": "field_3938564784244257E11",
                  "form_id": "0185574f-fdd7-46be-90a6-322e4999cdb3"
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
                  "field_id": "field_1743672400401826E12",
                  "form_id": "0185574f-fdd7-46be-90a6-322e4999cdb3"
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
                  "field_id": "field_2616901256301729E12",
                  "form_id": "0185574f-fdd7-46be-90a6-322e4999cdb3"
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
                  "field_id": "field_900309639782376E11",
                  "form_id": "0185574f-fdd7-46be-90a6-322e4999cdb3"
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