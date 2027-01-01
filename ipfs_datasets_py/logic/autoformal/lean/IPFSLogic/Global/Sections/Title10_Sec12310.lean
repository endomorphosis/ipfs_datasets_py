-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:349a7d48926e39f3d0e9ef97aeb3f3352c41433cc088b028921e4a8bc0c7cfa9
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace c6d12b30d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the Commonwealth of Puerto Rico, Guam, and the Virgin Islands", scope := ["(7)", "In this subsection"], crossRefs := [] }

theorem shardTransport1709 :
    readDefinition rule = (["United States"], "includes", "the Commonwealth of Puerto Rico, Guam, and the Virgin Islands", ["(7)", "In this subsection"], []) := rfl

#print axioms shardTransport1709
end c6d12b30d

-- Original draft: clause:sha256:40b40187a2cf8a5e40f20a4743a3eb30d4f83804ba04de5616c6dd8bf805f976
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace c75022d3f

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_on_active_duty_asm", action := "be_provided", object := "training_consistent", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_active_duty_asm_the_secretary_concerned_sees_fit", "adjunct_training_provided", "recipient_other_members", "scope_d", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("P", "reserve_on_active_duty_asm",
      "be_provided", "training_consistent",
      ["actor_qualifier_described_in_subsection_a", "adjunct_active_duty_asm_the_secretary_concerned_sees_fit", "adjunct_training_provided", "recipient_other_members", "scope_d", "scope_training"], [],
      []) := rfl

#print axioms shardTransport1710
end c75022d3f

-- Original draft: clause:sha256:7c1a6f58a2a977314e8437350394325f6275569cd6c280cce919602fd41b1ee6
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace c66648b0f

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_ordered_toward_active_duty", action := "be_ordered", object := "in_the_reserve_s_reserve_grade", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "reserve_ordered_toward_active_duty",
      "be_ordered", "in_the_reserve_s_reserve_grade",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1701
end c66648b0f

-- Original draft: clause:sha256:881175afb243b24c4866fe91676bdce480e1a93031a6c435c8fc2f3477d3f297
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace c424ba9b5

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

def rule : CanonicalRule := { modality := "O", actor := "justification_material", action := "identify", object := "number_plus_component_of_the_reserves_programmed", conditions := ["locative_paragraph_1", "purpose_defense_budget_request", "purpose_fiscal_year", "recipient_be_performing_duties_described"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport1706 :
    readRule rule = ("O", "justification_material",
      "identify", "number_plus_component_of_the_reserves_programmed",
      ["locative_paragraph_1", "purpose_defense_budget_request", "purpose_fiscal_year", "recipient_be_performing_duties_described"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport1706
end c424ba9b5

-- Original draft: clause:sha256:b3b043f4571d6694b0ce7c7968c4dad4c0e25345cf9535d9649483cc2b5feae7
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace cc0779bd7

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

def rule : CanonicalRule := { modality := "O", actor := "reserves_on_active_duty", action := "be_counted", object := "against_the_annual_end_strength_authorizations", conditions := ["actor_qualifier_whomarker_arem_performing_duties_described_in_paragraph_1", "manner_section_115_a_1_b_plus_115_a_2_of_this_title", "object_qualifier_required", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "reserves_on_active_duty",
      "be_counted", "against_the_annual_end_strength_authorizations",
      ["actor_qualifier_whomarker_arem_performing_duties_described_in_paragraph_1", "manner_section_115_a_1_b_plus_115_a_2_of_this_title", "object_qualifier_required", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1705
end cc0779bd7

-- Original draft: clause:sha256:b8bb1f5ebd328b6fa9c3edab744680e4ab8e9ab2dfe7d706852be4c082be487f
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace cf0c90c2c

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_component_weapons", action := "be_used", object := "used", conditions := ["actor_coordination_plus_any_reserve_assigned_toward_such_a_team", "actor_qualifier_of_mass_destruction_civil_support_team", "adjunct_armed_services_of_the_house_of_representatives_thatm_504e68eb", "adjunct_armed_services_of_the_house_of_representatives_thatm_thatm_team", "adjunct_armed_services_of_the_senate_plus_the_committee", "locative_all_mission_requirements", "locative_paragraph_1", "recipient_be_proficient", "recipient_committee", "recipient_emergency_described", "recipient_respond", "scope_5"], exceptions := ["exception_secretary_of_defense_hasm_certified"], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("F", "reserve_component_weapons",
      "be_used", "used",
      ["actor_coordination_plus_any_reserve_assigned_toward_such_a_team", "actor_qualifier_of_mass_destruction_civil_support_team", "adjunct_armed_services_of_the_house_of_representatives_thatm_504e68eb", "adjunct_armed_services_of_the_house_of_representatives_thatm_thatm_team", "adjunct_armed_services_of_the_senate_plus_the_committee", "locative_all_mission_requirements", "locative_paragraph_1", "recipient_be_proficient", "recipient_committee", "recipient_emergency_described", "recipient_respond", "scope_5"], ["exception_secretary_of_defense_hasm_certified"],
      []) := rfl

#print axioms shardTransport1707
end cf0c90c2c

-- Original draft: clause:sha256:da471c4ff051a95283ea3320fbf73b805a6a4005cd4cc7f20dd78b5631927ec8
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace cec0ad66f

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_on_active_duty", action := "perform", object := "following_additional_duties", conditions := ["adjunct_performance_of_the_reserve_s_primary_active_guard_plus_reserve_duties_described", "cross_reference_a", "locative_part", "locative_subsection_a_1_1_supporting_operations_alt_missions_assigned", "locative_whole_alt", "recipient_extent_thatm_the_performance_of_those_duties_does_non_interfere", "recipient_reserve_components", "scope_b", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("P", "reserve_on_active_duty",
      "perform", "following_additional_duties",
      ["adjunct_performance_of_the_reserve_s_primary_active_guard_plus_reserve_duties_described", "cross_reference_a", "locative_part", "locative_subsection_a_1_1_supporting_operations_alt_missions_assigned", "locative_whole_alt", "recipient_extent_thatm_the_performance_of_those_duties_does_non_interfere", "recipient_reserve_components", "scope_b", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport1702
end cec0ad66f

-- Original draft: clause:sha256:e394fd16b13eda7022e83ece500e500b889992111b7a5052a867acb582ec0974
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace c35cf7700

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "from_the_appropriation", conditions := ["actor_coordination_allowances_clothing_subsistence_gratuities_travel_plus_related_expenses_48d301fa", "actor_qualifier_of_the_pay", "locative_subsection_a", "object_qualifier_thatm_ism_available", "purpose_other_members_of_the_reserve_component_of_thatm_d194c97b", "recipient_pay_such_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "costs",
      "be_paid", "from_the_appropriation",
      ["actor_coordination_allowances_clothing_subsistence_gratuities_travel_plus_related_expenses_48d301fa", "actor_qualifier_of_the_pay", "locative_subsection_a", "object_qualifier_thatm_ism_available", "purpose_other_members_of_the_reserve_component_of_thatm_d194c97b", "recipient_pay_such_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1703
end c35cf7700

-- Original draft: clause:sha256:ebfd41185afebffec0c0a3c1750b7e0462aeee7a58aa8b13c26b866b11c4b486
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace cd9a674f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "order", object := "member_of_a_reserve_component_under_the_secretary_s_jurisdiction", conditions := ["recipient_active_duty_pursuant", "recipient_perform_active_guard_plus_reserve_duty_organizing_administering_3558f175", "recipient_toward", "scope_1", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("P", "secretary_concerned",
      "order", "member_of_a_reserve_component_under_the_secretary_s_jurisdiction",
      ["recipient_active_duty_pursuant", "recipient_perform_active_guard_plus_reserve_duty_organizing_administering_3558f175", "recipient_toward", "scope_1", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport1700
end cd9a674f8

-- Original draft: clause:sha256:f6b056d02ab4a490785a748dfb03ef63422eabbf78af5909d13420dcbb1ee2cf
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace c70574f56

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

def rule : CanonicalRule := { modality := "P", actor := "reserve", action := "perform", object := "duty", conditions := ["locative_paragraph_1_only_while_assigned", "object_qualifier_described", "recipient_reserve_component_weapons_of_mass_destruction_civil_support_team", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("P", "reserve",
      "perform", "duty",
      ["locative_paragraph_1_only_while_assigned", "object_qualifier_described", "recipient_reserve_component_weapons_of_mass_destruction_civil_support_team", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1704
end c70574f56

-- Original draft: clause:sha256:f6d6bf455da0111cb5dec6a1afdf4eee41f89b264b44f4bc74bd554cda93c078
-- 10 U.S.C. § 12310 (kernel_status=pass)
namespace c8c05f3f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "with_the_request_a_justification", conditions := ["condition_0f1eb5ee41b0", "locative_c1b203dce69d", "purpose_11f143fb806e", "purpose_9e156bd4c1f2", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "secretary",
      "provide", "with_the_request_a_justification",
      ["condition_0f1eb5ee41b0", "locative_c1b203dce69d", "purpose_11f143fb806e", "purpose_9e156bd4c1f2", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1708
end c8c05f3f4

-- Registration of usc:us:10:12310 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12310
