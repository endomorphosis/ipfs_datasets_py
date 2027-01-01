-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d3922aa99afbf769018673442f1b2bd470937a2daceeb85768af913c91f09f
-- 7 U.S.C. § 7633 (kernel_status=pass)
namespace cdcdc1b9b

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_of_effort_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1", "condition_only", "purpose_nutrition_research_plus_extension_programs_of_the_department", "recipient_supplant_the_amount_of_federal_funding_otherwisem_expended", "recipient_supplement_non", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9550 :
    readRule rule = ("O", "maintenance_of_effort_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1", "condition_only", "purpose_nutrition_research_plus_extension_programs_of_the_department", "recipient_supplant_the_amount_of_federal_funding_otherwisem_expended", "recipient_supplement_non", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9550
end cdcdc1b9b

-- Original draft: clause:sha256:1191a9b65722c26925fb00420d31c4434eebbf9921881ea4696206df10129bc9
-- 7 U.S.C. § 7633 (kernel_status=pass)
namespace c71a44121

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation The Secretary", verb := "shall", items := ["(A) conduct regular evaluations of the activities carried out under the Program", "(B) submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that includes a description of the results of each evaluation conducted under subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9549 :
    readEnumerated rule = ("Evaluation The Secretary", "shall", ["(A) conduct regular evaluations of the activities carried out under the Program", "(B) submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that includes a description of the results of each evaluation conducted under subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport9549
end c71a44121

-- Original draft: clause:sha256:b6b5607fb141260bcabdb6e5f0aae05a9da13fa57032233513f012577c501d81
-- 7 U.S.C. § 7633 (kernel_status=pass)
namespace c9d756635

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "competitively_awarded_food_plus_agriculture_service_learning_grant_program_referred", conditions := ["actor_coordination_acting_through_the_director_of_the_national_institute_6b278580", "adjunct_other_appropriate_federal_agencies_thatm_oversee_national_service_programs", "condition_in_general_subject_toward_the_availability_of_appropriations_under_subsection_e", "locative_consultation", "locative_this_section_asm_the_program", "recipient_increase_knowledge_of_agriculture_plus_improve_the_nutritional_health_of_children", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9545 :
    readRule rule = ("O", "secretary",
      "administer", "competitively_awarded_food_plus_agriculture_service_learning_grant_program_referred",
      ["actor_coordination_acting_through_the_director_of_the_national_institute_6b278580", "adjunct_other_appropriate_federal_agencies_thatm_oversee_national_service_programs", "condition_in_general_subject_toward_the_availability_of_appropriations_under_subsection_e", "locative_consultation", "locative_this_section_asm_the_program", "recipient_increase_knowledge_of_agriculture_plus_improve_the_nutritional_health_of_children", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9545
end c9d756635

-- Original draft: clause:sha256:eae8943c8205c0837f2aca7e861ac1137c2257bec5045f856ed55a96ec080d3d
-- 7 U.S.C. § 7633 (kernel_status=pass)
namespace c0e79c1d4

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

def rule : CanonicalRule := { modality := "P", actor := "accountability_1", action := "require", object := "partner_organization_alt_other_qualified_entity", conditions := ["adjunct_activities_carried_out_under_the_program_asm_determined", "locative_general_the_secretary", "manner_secretary", "recipient_collect_plus_report_any_data", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9548 :
    readRule rule = ("P", "accountability_1",
      "require", "partner_organization_alt_other_qualified_entity",
      ["adjunct_activities_carried_out_under_the_program_asm_determined", "locative_general_the_secretary", "manner_secretary", "recipient_collect_plus_report_any_data", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9548
end c0e79c1d4

-- Original draft: clause:sha256:f732fec9ee5c6c46c4d3a2e2ceeeb3a39d889d49adbf4b51a164478a478d3152
-- 7 U.S.C. § 7633 (kernel_status=pass)
namespace c3632423c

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

def rule : CanonicalRule := { modality := "P", actor := "priorities_in", action := "consider", object := "projects", conditions := ["actor_qualifier_making_grants_under_this_section_the_secretary", "adjunct_plus_d_facilitate_a_connection_between_elementary_schools_e360a1f6", "condition_food_comes", "locative_carrying_out_the_purposes_described", "locative_experiential_learning_about_agriculture_gardening_nutrition_cooking_plus", "locative_local_plus_regional_area", "locative_subsection_b_b_work", "locative_underserved_rural_plus_urban_communities_c_teach_plus_engage_children", "manner_entities_thatm_a_havem_a_proven_track_record", "object_qualifier_thatm_arem_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9547 :
    readRule rule = ("P", "priorities_in",
      "consider", "projects",
      ["actor_qualifier_making_grants_under_this_section_the_secretary", "adjunct_plus_d_facilitate_a_connection_between_elementary_schools_e360a1f6", "condition_food_comes", "locative_carrying_out_the_purposes_described", "locative_experiential_learning_about_agriculture_gardening_nutrition_cooking_plus", "locative_local_plus_regional_area", "locative_subsection_b_b_work", "locative_underserved_rural_plus_urban_communities_c_teach_plus_engage_children", "manner_entities_thatm_a_havem_a_proven_track_record", "object_qualifier_thatm_arem_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9547
end c3632423c

-- Original draft: clause:sha256:f99213ef1c38370c87979f55696716281dfc58acdeac5c2a5f74dc2e483a62de
-- 7 U.S.C. § 7633 (kernel_status=pass)
namespace cf488b7f4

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "make", object := "competitive_grants", conditions := ["adjunct_5_of_subsection_b", "locative_carrying_out_the_program_the_director_of_the_5e4853a5", "locative_general", "locative_paragraphs_1", "recipient_eligible_entities_thatm_carry_out_the_purposes_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9546 :
    readRule rule = ("O", "grants_1",
      "make", "competitive_grants",
      ["adjunct_5_of_subsection_b", "locative_carrying_out_the_program_the_director_of_the_5e4853a5", "locative_general", "locative_paragraphs_1", "recipient_eligible_entities_thatm_carry_out_the_purposes_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9546
end cf488b7f4

-- Registration of usc:us:7:7633 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7633
