-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0badf250ba4e1f722e87f8c90c91ce964173174164ff4c3f5120860b1c08e5ca
-- 49 U.S.C. § 5115 (kernel_status=pass)
namespace ccaf08160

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "maintain", object := "plus_update_periodically_a_current_curriculum_of_courses", conditions := ["locative_matters_relating", "object_qualifier_including_online_curriculum_asm_appropriate_necessary", "purpose_radioactive_material_the_federal_radiological_preparedness_coordinating_committee", "recipient_train_public_sector_emergency_response_plus_preparedness_teams", "recipient_transportation_of_hazardous_material", "scope_a", "scope_in_general", "unclassified_prefix_in_coordination_with_the_administrator_of_the_federal_26bd7e94", "unclassified_prefix_plus_health_plus_human_services", "unclassified_prefix_plus_the_director_of_the_national_institute_of_environmental_health_sciences", "unclassified_prefix_plus_using_existing_coordinating_mechanisms_of_the_national_response_team_plus"], exceptions := [], temporal := [] }

theorem shardTransport7422 :
    readRule rule = ("O", "secretary_of_transportation",
      "maintain", "plus_update_periodically_a_current_curriculum_of_courses",
      ["locative_matters_relating", "object_qualifier_including_online_curriculum_asm_appropriate_necessary", "purpose_radioactive_material_the_federal_radiological_preparedness_coordinating_committee", "recipient_train_public_sector_emergency_response_plus_preparedness_teams", "recipient_transportation_of_hazardous_material", "scope_a", "scope_in_general", "unclassified_prefix_in_coordination_with_the_administrator_of_the_federal_26bd7e94", "unclassified_prefix_plus_health_plus_human_services", "unclassified_prefix_plus_the_director_of_the_national_institute_of_environmental_health_sciences", "unclassified_prefix_plus_using_existing_coordinating_mechanisms_of_the_national_response_team_plus"], [],
      []) := rfl

#print axioms shardTransport7422
end ccaf08160

-- Original draft: clause:sha256:143b28766df2e76eef874de12c77d1270143c30951de9068c7e3a4bbd75d4502
-- 49 U.S.C. § 5115 (kernel_status=pass)
namespace c146eb7c1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The curriculum maintained and updated under subsection (a) of this section— (1)", verb := "shall include", complement := "— (A) a recommended course of study to train public sector employees to respond to an accident or incident involving the transportation of hazardous material and to plan for those responses; (B) recommended courses and minimum number of hours of instruction necessary for public sector employees to be able to respond safely and efficiently to an accident or incident involving the transportation of hazardous material and to plan those responses; and (C) appropriate emergency response training and planning programs for public sector employees developed with Federal financial assistance, including programs developed with grants made under section 126(g) of the Superfund Amendments and Reauthorization Act of 1986 ( ); and (2) may include recommendations on material appropriate for use in a recommended course described in clause (1)(B) of this subsection", scope := ["(b)", "Requirements .—"], crossRefs := ["section 126(g)", "this section", "this subsection"] }

theorem shardTransport7424 :
    readConstitutive rule = ("The curriculum maintained and updated under subsection (a) of this section— (1)", "shall include", "— (A) a recommended course of study to train public sector employees to respond to an accident or incident involving the transportation of hazardous material and to plan for those responses; (B) recommended courses and minimum number of hours of instruction necessary for public sector employees to be able to respond safely and efficiently to an accident or incident involving the transportation of hazardous material and to plan those responses; and (C) appropriate emergency response training and planning programs for public sector employees developed with Federal financial assistance, including programs developed with grants made under section 126(g) of the Superfund Amendments and Reauthorization Act of 1986 ( ); and (2) may include recommendations on material appropriate for use in a recommended course described in clause (1)(B) of this subsection", ["(b)", "Requirements .—"], ["section 126(g)", "this section", "this subsection"]) := rfl

#print axioms shardTransport7424
end c146eb7c1

-- Original draft: clause:sha256:77c2346e149cb837073833709b63d8d8aa7b294ee9162a8649db463e6507e283
-- 49 U.S.C. § 5115 (kernel_status=pass)
namespace c0f99d163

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

def rule : CanonicalRule := { modality := "O", actor := "recommended_course", action := "provide", object := "training_necessary", conditions := ["actor_qualifier_described_in_subsection_b_1_b_of_this_section", "adjunct_1_regulations_related", "locative_part_1910_of_title_29_code_of_federal_regulations_prescribed", "locative_part_311_of_title_40_code_of_federal_regulations_prescribed", "manner_administrator_plus_3_standards_related", "manner_national_fire_protection_association_plus_such_other_voluntary_5f727d8d", "manner_secretary_of_labor_2_regulations_related", "purpose_hazardous_waste_operations_contained", "purpose_public_sector_employees", "recipient_comply", "recipient_emergency_response_training_prescribed", "recipient_hazardous_waste_operations_plus_emergency_response_contained", "recipient_worker_protection_standards", "scope_c", "scope_training_on_complying_with_legal_requirements"], exceptions := [], temporal := [] }

theorem shardTransport7425 :
    readRule rule = ("O", "recommended_course",
      "provide", "training_necessary",
      ["actor_qualifier_described_in_subsection_b_1_b_of_this_section", "adjunct_1_regulations_related", "locative_part_1910_of_title_29_code_of_federal_regulations_prescribed", "locative_part_311_of_title_40_code_of_federal_regulations_prescribed", "manner_administrator_plus_3_standards_related", "manner_national_fire_protection_association_plus_such_other_voluntary_5f727d8d", "manner_secretary_of_labor_2_regulations_related", "purpose_hazardous_waste_operations_contained", "purpose_public_sector_employees", "recipient_comply", "recipient_emergency_response_training_prescribed", "recipient_hazardous_waste_operations_plus_emergency_response_contained", "recipient_worker_protection_standards", "scope_c", "scope_training_on_complying_with_legal_requirements"], [],
      []) := rfl

#print axioms shardTransport7425
end c0f99d163

-- Original draft: clause:sha256:c26b45826272972b9dbfdcaeee5b45debdde1c4457dc0e684c8c6b7505e1ffda
-- 49 U.S.C. § 5115 (kernel_status=pass)
namespace c832b91f2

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

def rule : CanonicalRule := { modality := "O", actor := "only", action := "consult", object := "with_regional_response_teams_established_under_the_national_contingency_plan_established", conditions := ["cross_reference_section_105", "cross_reference_section_301", "locative_developing_the_curriculum_the_secretary_of_transportation", "purpose_responding", "recipient_accidents_plus_incidents_involving_the_transportation_of_hazardous_64d86142", "recipient_know_act_of_1986_persons_including_governmental_entities_thatm_provide_training", "recipient_those_accidents_plus_incidents"], exceptions := [], temporal := [] }

theorem shardTransport7423 :
    readRule rule = ("O", "only",
      "consult", "with_regional_response_teams_established_under_the_national_contingency_plan_established",
      ["cross_reference_section_105", "cross_reference_section_301", "locative_developing_the_curriculum_the_secretary_of_transportation", "purpose_responding", "recipient_accidents_plus_incidents_involving_the_transportation_of_hazardous_64d86142", "recipient_know_act_of_1986_persons_including_governmental_entities_thatm_provide_training", "recipient_those_accidents_plus_incidents"], [],
      []) := rfl

#print axioms shardTransport7423
end c832b91f2

-- Registration of usc:us:49:5115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5115
