-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08213d1c30d91b58f194f628fd9f1abc0a0faf11170d748e2fde704d7c641e8b
-- 42 U.S.C. § 289g-4 (kernel_status=pass)
namespace c5d91ab98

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_medical_research_the_secretary", action := "support", object := "federal_programs_administered", conditions := ["locative_emergency_medical_care_systems_plus_emergency_medicine_including_213f44ff", "locative_improved_practice_plus_4_the_development_of_timely_1bc22593", "locative_improving_the_emergency_care_system", "locative_plus_the_components_of_such_models_thatm_contribute", "manner_national_institutes_of_health_the_agency", "purpose_disease_control_plus_prevention_plus_other_agencies_involved", "purpose_healthcare_research_plus_quality_the_health_resources_plus_services_administration_the_centers", "recipient_enhanced_patient_health_outcomes_3_the_translation_of_basic_scientific_research", "recipient_expand_plus_accelerate_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22752 :
    readRule rule = ("O", "emergency_medical_research_the_secretary",
      "support", "federal_programs_administered",
      ["locative_emergency_medical_care_systems_plus_emergency_medicine_including_213f44ff", "locative_improved_practice_plus_4_the_development_of_timely_1bc22593", "locative_improving_the_emergency_care_system", "locative_plus_the_components_of_such_models_thatm_contribute", "manner_national_institutes_of_health_the_agency", "purpose_disease_control_plus_prevention_plus_other_agencies_involved", "purpose_healthcare_research_plus_quality_the_health_resources_plus_services_administration_the_centers", "recipient_enhanced_patient_health_outcomes_3_the_translation_of_basic_scientific_research", "recipient_expand_plus_accelerate_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22752
end c5d91ab98

-- Original draft: clause:sha256:1d11bff0c6d3a2d2cb0ccd26544c936b61e7fa81e63f6a7f0da5b17e1c859c4f
-- 42 U.S.C. § 289g-4 (kernel_status=pass)
namespace ca953d2e1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport22755 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport22755
end ca953d2e1

-- Original draft: clause:sha256:9a595c310f5d17bd457aa7e0ecc20cac1966bf15e2a52244ff8b819bbd0b247f
-- 42 U.S.C. § 289g-4 (kernel_status=pass)
namespace c17e020aa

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

def rule : CanonicalRule := { modality := "O", actor := "pediatric_emergency_medical_research_the_secretary", action := "support", object := "federal_programs_administered", conditions := ["adjunct_efficacy_safety_plus_health_outcomes_of_medications_used", "locative_emergency_care_settings", "locative_order", "locative_pediatric_emergency_care_research_plus_a_strategy", "locative_pediatric_emergency_care_specifically", "locative_pediatric_emergency_medical_care_systems_plus_pediatric_emergency_eb64159a", "locative_professional_education_plus_5_research", "manner_national_institutes_of_health_the_agency", "purpose_disease_control_plus_prevention_plus_other_agencies", "purpose_healthcare_research_plus_quality_the_health_resources_plus_services_administration_the_centers", "purpose_infants_children_plus_adolescents", "purpose_optimal_organization", "purpose_plus_funding_4_pediatric_training", "purpose_plus_funding_of_such_research_2_the_role_f49d53e8", "recipient_coordinate_plus_expand_research", "recipient_improve_patient_safety", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22753 :
    readRule rule = ("O", "pediatric_emergency_medical_research_the_secretary",
      "support", "federal_programs_administered",
      ["adjunct_efficacy_safety_plus_health_outcomes_of_medications_used", "locative_emergency_care_settings", "locative_order", "locative_pediatric_emergency_care_research_plus_a_strategy", "locative_pediatric_emergency_care_specifically", "locative_pediatric_emergency_medical_care_systems_plus_pediatric_emergency_eb64159a", "locative_professional_education_plus_5_research", "manner_national_institutes_of_health_the_agency", "purpose_disease_control_plus_prevention_plus_other_agencies", "purpose_healthcare_research_plus_quality_the_health_resources_plus_services_administration_the_centers", "purpose_infants_children_plus_adolescents", "purpose_optimal_organization", "purpose_plus_funding_4_pediatric_training", "purpose_plus_funding_of_such_research_2_the_role_f49d53e8", "recipient_coordinate_plus_expand_research", "recipient_improve_patient_safety", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22753
end c17e020aa

-- Original draft: clause:sha256:d40031d846525b41fd00588e45ee93011c382a1e2ba95d62d6cfdb834b42537c
-- 42 U.S.C. § 289g-4 (kernel_status=pass)
namespace ce1bbb728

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

def rule : CanonicalRule := { modality := "O", actor := "impact_research_the_secretary", action := "support", object := "research", conditions := ["adjunct_the_implementation_of_coordinated_emergency_care_systems", "recipient_determine_the_estimated_economic_impact_of_plus_savings_thatm_result", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22754 :
    readRule rule = ("O", "impact_research_the_secretary",
      "support", "research",
      ["adjunct_the_implementation_of_coordinated_emergency_care_systems", "recipient_determine_the_estimated_economic_impact_of_plus_savings_thatm_result", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22754
end ce1bbb728

-- Registration of usc:us:42:289g-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289g4
