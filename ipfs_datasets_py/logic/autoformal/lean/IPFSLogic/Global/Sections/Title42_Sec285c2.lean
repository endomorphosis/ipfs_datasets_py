-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3355e6de0c901012a6a0c49dc0d58097fdd6c1cc3439354930b602a421b7f6
-- 42 U.S.C. § 285c-2 (kernel_status=pass)
namespace c639bbf71

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_the_institute_there", action := "be_a", object := "division_director", conditions := ["purpose_diabetes_endocrinology_plus_metabolic_diseases_a_division_director", "purpose_digestive_diseases_plus_nutrition_plus_a_division_director", "purpose_kidney_urologic_plus_hematologic_diseases", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22204 :
    readRule rule = ("O", "in_the_institute_there",
      "be_a", "division_director",
      ["purpose_diabetes_endocrinology_plus_metabolic_diseases_a_division_director", "purpose_digestive_diseases_plus_nutrition_plus_a_division_director", "purpose_kidney_urologic_plus_hematologic_diseases", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22204
end c639bbf71

-- Original draft: clause:sha256:28dba57340a9867480395e329bb7eaf3749c723e861134510ceef1d4286ce60b
-- 42 U.S.C. § 285c-2 (kernel_status=pass)
namespace c033724aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "kirschstein_national_research_service_awards", action := "be_made", object := "under", conditions := ["locative_diagnosis_prevention_plus_treatment_of_diabetes_mellitus_plus_4bba9174", "locative_epidemiology_epidemiology_studies_clinical_trials_plus_interdisciplinary_research_08d4adea", "locative_medical_schools_graduate_clinical_training_graduate_training", "locative_plus_hematologic_diseases_including_support", "purpose_training", "recipient_such_research_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport22207 :
    readRule rule = ("P", "kirschstein_national_research_service_awards",
      "be_made", "under",
      ["locative_diagnosis_prevention_plus_treatment_of_diabetes_mellitus_plus_4bba9174", "locative_epidemiology_epidemiology_studies_clinical_trials_plus_interdisciplinary_research_08d4adea", "locative_medical_schools_graduate_clinical_training_graduate_training", "locative_plus_hematologic_diseases_including_support", "purpose_training", "recipient_such_research_plus_training"], [],
      []) := rfl

#print axioms shardTransport22207
end c033724aa

-- Original draft: clause:sha256:8f77c33bcc9f4645bb93d0eab3347c59424da0d683b37d55e0840757d0ac2c38
-- 42 U.S.C. § 285c-2 (kernel_status=pass)
namespace c4d4a68bf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such Division Directors, under the supervision of the Director of the Institute,", verb := "shall be responsible for", items := ["(A) developing a coordinated plan (including recommendations for expenditures) for each of the national research institutes within the National Institutes of Health with respect to research and training concerning diabetes, endocrine and metabolic diseases, digestive diseases and nutrition, and kidney, urologic, and hematologic diseases", "(B) assessing the adequacy of management approaches for the activities within such institutes concerning such diseases and nutrition and developing improved approaches if needed", "(C) monitoring and reviewing expenditures by such institutes concerning such diseases and nutrition", "(D) identifying research opportunities concerning such diseases and nutrition and recommending ways to utilize such opportunities"], scope := [], crossRefs := [] }

theorem shardTransport22205 :
    readEnumerated rule = ("Such Division Directors, under the supervision of the Director of the Institute,", "shall be responsible for", ["(A) developing a coordinated plan (including recommendations for expenditures) for each of the national research institutes within the National Institutes of Health with respect to research and training concerning diabetes, endocrine and metabolic diseases, digestive diseases and nutrition, and kidney, urologic, and hematologic diseases", "(B) assessing the adequacy of management approaches for the activities within such institutes concerning such diseases and nutrition and developing improved approaches if needed", "(C) monitoring and reviewing expenditures by such institutes concerning such diseases and nutrition", "(D) identifying research opportunities concerning such diseases and nutrition and recommending ways to utilize such opportunities"], [], []) := rfl

#print axioms shardTransport22205
end c4d4a68bf

-- Original draft: clause:sha256:ece556a9521438bbabb2e2cafdb32f8070382949a440ebd7f25f46b9b6cf0f2c
-- 42 U.S.C. § 285c-2 (kernel_status=pass)
namespace ced215dc4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "toward_the_director", conditions := ["actor_qualifier_of_the_institute", "adjunct_d_of_paragraph_1_together", "adjunct_such_comments_plus_recommendations_asm_the_director_of_the_institute_determines_appropriate", "object_qualifier_of_nih_the_plans_recommendations_plus_reviews_of_01ac037b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22206 :
    readRule rule = ("O", "director",
      "transmit", "toward_the_director",
      ["actor_qualifier_of_the_institute", "adjunct_d_of_paragraph_1_together", "adjunct_such_comments_plus_recommendations_asm_the_director_of_the_institute_determines_appropriate", "object_qualifier_of_nih_the_plans_recommendations_plus_reviews_of_01ac037b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22206
end ced215dc4

-- Registration of usc:us:42:285c-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285c2
