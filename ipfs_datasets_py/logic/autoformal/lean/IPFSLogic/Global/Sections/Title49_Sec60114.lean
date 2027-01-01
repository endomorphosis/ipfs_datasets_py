-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3339ffa9e6b784bc9f0077ef33a21b6a47b1998c5d389616588fb6b2d72c1dae
-- 49 U.S.C. § 60114 (kernel_status=pass)
namespace c618b8374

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "contact", object := "appropriate_system", conditions := ["actor_qualifier_including_a_government_employee_alt_contractor_intending_toward_ee76d5c3", "actor_qualifier_thatm_a_person", "condition_there_arem_underground_facilities_present", "condition_there_arem_underground_facilities_present_in_the_area_of_the_intended_activity", "locative_area_of_the_intended_activity", "recipient_establish", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8603 :
    readRule rule = ("O", "requirement",
      "contact", "appropriate_system",
      ["actor_qualifier_including_a_government_employee_alt_contractor_intending_toward_ee76d5c3", "actor_qualifier_thatm_a_person", "condition_there_arem_underground_facilities_present", "condition_there_arem_underground_facilities_present_in_the_area_of_the_intended_activity", "locative_area_of_the_intended_activity", "recipient_establish", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8603
end c618b8374

-- Original draft: clause:sha256:3c5d7b65bdec705832d54b54df8da97081912644fdc9551c77c28f1444c70761
-- 49 U.S.C. § 60114 (kernel_status=pass)
namespace c00595ff2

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_toll", object := "free", conditions := ["actor_qualifier_1fda3fb9f259", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport8604 :
    readRule rule = ("O", "requirement",
      "be_toll", "free",
      ["actor_qualifier_1fda3fb9f259", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport8604
end c00595ff2

-- Original draft: clause:sha256:98fd8cd652987353a1ce856aa78a34ef23502bea1b2a3dff71e5f349c871f2bd
-- 49 U.S.C. § 60114 (kernel_status=pass)
namespace c05717fd9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "conduct", object := "enforcement_proceeding", conditions := ["adjunct_rulemaking_proceeding_the_procedures", "adjunct_this_chapter_plus", "cross_reference_d", "locative_section_60134_b_7_against_persons_whomarker_violate_82dcbff5", "purpose_determining_inadequate_state_enforcement_of_penalties", "purpose_violation", "recipient_impose_penalties_described", "recipient_protect_safety_consistent", "scope_f", "scope_limitation"], exceptions := ["exception_secretary_hasm_determined_thatm_the_state_s_enforcement_0d6302e6", "exception_secretary_hasm_determined_thatm_the_state_s_enforcement_ism_inadequate"], temporal := ["until_the_secretary_issues", "within_the_boundaries_of_a_state_thatm_hasm_the_authority"] }

theorem shardTransport8607 :
    readRule rule = ("F", "secretary",
      "conduct", "enforcement_proceeding",
      ["adjunct_rulemaking_proceeding_the_procedures", "adjunct_this_chapter_plus", "cross_reference_d", "locative_section_60134_b_7_against_persons_whomarker_violate_82dcbff5", "purpose_determining_inadequate_state_enforcement_of_penalties", "purpose_violation", "recipient_impose_penalties_described", "recipient_protect_safety_consistent", "scope_f", "scope_limitation"], ["exception_secretary_hasm_determined_thatm_the_state_s_enforcement_0d6302e6", "exception_secretary_hasm_determined_thatm_the_state_s_enforcement_ism_inadequate"],
      ["until_the_secretary_issues", "within_the_boundaries_of_a_state_thatm_hasm_the_authority"]) := rfl

#print axioms shardTransport8607
end c05717fd9

-- Original draft: clause:sha256:9e7802b81a83d002cc3e3972708d73e4c01778db751cc2609db2e11f8c6818df
-- 49 U.S.C. § 60114 (kernel_status=pass)
namespace cf2d348b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "support", object := "such_technology_development", conditions := ["adjunct_cooperative_agreements", "adjunct_trade_associations_academic_institutions_plus_other_organizations", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport8610 :
    readRule rule = ("P", "secretary",
      "support", "such_technology_development",
      ["adjunct_cooperative_agreements", "adjunct_trade_associations_academic_institutions_plus_other_organizations", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport8610
end cf2d348b5

-- Original draft: clause:sha256:a2d36cc09d255d719d81fd1808679618a860facc65f924608625edce66c60c90
-- 49 U.S.C. § 60114 (kernel_status=pass)
namespace cc69a1b2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_emphasis", "adjunct_notification_systems_plus_underground_facility_locating_plus_marking_services", "adjunct_wireless_plus_global_positioning_technologies_having_potential", "locative_connection", "manner_demolition_excavation_tunneling_alt_construction_activities", "purpose_development_of_technologies_thatm_will_facilitate_the_prevention_of_pipeline_damage_caused", "purpose_profit_entities", "purpose_use", "recipient_any_organization_alt_entity_non_including", "scope_g", "scope_technology_development_grants"], exceptions := [], temporal := [] }

theorem shardTransport8608 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_emphasis", "adjunct_notification_systems_plus_underground_facility_locating_plus_marking_services", "adjunct_wireless_plus_global_positioning_technologies_having_potential", "locative_connection", "manner_demolition_excavation_tunneling_alt_construction_activities", "purpose_development_of_technologies_thatm_will_facilitate_the_prevention_of_pipeline_damage_caused", "purpose_profit_entities", "purpose_use", "recipient_any_organization_alt_entity_non_including", "scope_g", "scope_technology_development_grants"], [],
      []) := rfl

#print axioms shardTransport8608
end cc69a1b2a

-- Original draft: clause:sha256:a7e649140619a9beca3e868304cfac8616e46f7e70364419ee8128cc36790b14
-- 49 U.S.C. § 60114 (kernel_status=pass)
namespace c7c7d0436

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_providing_minimum_requirements", conditions := ["locative_vicinity_of_the_facility_thatm_couldm_threaten_the_safety_of_the_facility", "purpose_establishing_plus_operating_a_one_call_notification_system", "purpose_state", "recipient_adopt_thatm_will_notify_an_operator_of_a_pipeline_facility_of_activity", "scope_a", "scope_minimum_requirements"], exceptions := [], temporal := [] }

theorem shardTransport8602 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_providing_minimum_requirements",
      ["locative_vicinity_of_the_facility_thatm_couldm_threaten_the_safety_of_the_facility", "purpose_establishing_plus_operating_a_one_call_notification_system", "purpose_state", "recipient_adopt_thatm_will_notify_an_operator_of_a_pipeline_facility_of_activity", "scope_a", "scope_minimum_requirements"], [],
      []) := rfl

#print axioms shardTransport8602
end c7c7d0436

-- Original draft: clause:sha256:d55f2e767e265edf54bed8d7794da9df9ddadced212723be32cb8f9cdc7f74b6
-- 49 U.S.C. § 60114 (kernel_status=pass)
namespace c497f3dc9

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_direct_support_of_litigation", "purpose_lobbying_alt"], exceptions := [], temporal := [] }

theorem shardTransport8609 :
    readRule rule = ("F", "funds_provided",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_direct_support_of_litigation", "purpose_lobbying_alt"], [],
      []) := rfl

#print axioms shardTransport8609
end c497f3dc9

-- Original draft: clause:sha256:d630a4205d69fc177f550b262162888a4f88b800ff67bfe4bd8f77293d05619b
-- 49 U.S.C. § 60114 (kernel_status=pass)
namespace ca4deabbf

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

def rule : CanonicalRule := { modality := "O", actor := "any_owner_alt_operator", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_pipeline_facility", "actor_qualifier_whomarker_fails_toward_respond_toward_a_location_request", "cross_reference_section_60120", "cross_reference_section_60122", "locative_order", "locative_response", "recipient_civil_action", "recipient_ensure_accurate_marking_of_the_location_of_the_pipeline_facility", "recipient_pipeline_facility", "recipient_pipeline_facility_alt_whomarker_fails", "recipient_prevent_damage", "recipient_such_a_request", "recipient_take_reasonable_steps", "scope_e", "scope_prohibition_applicable_toward_underground_pipeline_facility_owners_plus_operators"], exceptions := [], temporal := [] }

theorem shardTransport8606 :
    readRule rule = ("O", "any_owner_alt_operator",
      "be_subject", "subject",
      ["actor_qualifier_of_a_pipeline_facility", "actor_qualifier_whomarker_fails_toward_respond_toward_a_location_request", "cross_reference_section_60120", "cross_reference_section_60122", "locative_order", "locative_response", "recipient_civil_action", "recipient_ensure_accurate_marking_of_the_location_of_the_pipeline_facility", "recipient_pipeline_facility", "recipient_pipeline_facility_alt_whomarker_fails", "recipient_prevent_damage", "recipient_such_a_request", "recipient_take_reasonable_steps", "scope_e", "scope_prohibition_applicable_toward_underground_pipeline_facility_owners_plus_operators"], [],
      []) := rfl

#print axioms shardTransport8606
end ca4deabbf

-- Original draft: clause:sha256:d938c98caf9d52f6336bd234f4d038e6c7a07b2ecd6d1a5a99e19b3aa1575a5a
-- 49 U.S.C. § 60114 (kernel_status=pass)
namespace caff3f521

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "mark", object := "accurately", conditions := ["actor_qualifier_of_the_facility", "locative_reasonable_plus_timely_way_the_location_of_the_pipeline_facilities", "locative_vicinity_of_a_pipeline_facility", "locative_vicinity_of_the_demolition_excavation_tunneling_alt_construction", "manner_person_planning", "recipient_carry_out_demolition_excavation_tunneling_alt_construction", "scope_b", "scope_marking_facilities", "unclassified_prefix_on_notification_by_an_operator_of_a_damage_prevention_program_alt"], exceptions := [], temporal := [] }

theorem shardTransport8605 :
    readRule rule = ("O", "operator",
      "mark", "accurately",
      ["actor_qualifier_of_the_facility", "locative_reasonable_plus_timely_way_the_location_of_the_pipeline_facilities", "locative_vicinity_of_a_pipeline_facility", "locative_vicinity_of_the_demolition_excavation_tunneling_alt_construction", "manner_person_planning", "recipient_carry_out_demolition_excavation_tunneling_alt_construction", "scope_b", "scope_marking_facilities", "unclassified_prefix_on_notification_by_an_operator_of_a_damage_prevention_program_alt"], [],
      []) := rfl

#print axioms shardTransport8605
end caff3f521

-- Registration of usc:us:49:60114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60114
