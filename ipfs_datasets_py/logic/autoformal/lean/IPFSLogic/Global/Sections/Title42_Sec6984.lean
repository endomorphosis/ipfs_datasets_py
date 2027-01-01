-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c9a0150665f6dc57e7eb1c9d9646b009bda9ade6abbaf8b76531234e5d3bce
-- 42 U.S.C. § 6984 (kernel_status=pass)
namespace ca70b9baa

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

def rule : CanonicalRule := { modality := "F", actor := "expenditure", action := "be_made", object := "made", conditions := ["actor_qualifier_of_funds_for_any_such_full_scale_demonstration_facility", "actor_qualifier_under_this_subchapter", "manner_administrator"], exceptions := [], temporal := ["after_october_21_1976", "after_the_date_fourteen_years"] }

theorem shardTransport34267 :
    readRule rule = ("F", "expenditure",
      "be_made", "made",
      ["actor_qualifier_of_funds_for_any_such_full_scale_demonstration_facility", "actor_qualifier_under_this_subchapter", "manner_administrator"], [],
      ["after_october_21_1976", "after_the_date_fourteen_years"]) := rfl

#print axioms shardTransport34267
end ca70b9baa

-- Original draft: clause:sha256:26a3c854df25d16872ef976f59148a2bf3d6aa5b53fc8895047134ec3a11f221
-- 42 U.S.C. § 6984 (kernel_status=pass)
namespace c77e66310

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_wherever_practicable", action := "endeavor", object := "toward_enter", conditions := ["actor_qualifier_under_this_subchapter_toward_a_full_scale_demonstration_facility_the_administrator", "adjunct_other_federal_state_plus_local_agencies_private_persons_alt_any_combination_thereof", "locative_agreements_plus_make_other_arrangements", "locative_constructing_operating_alt_providing_financial_assistance", "purpose_maximum_practicable_cost_sharing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34268 :
    readRule rule = ("O", "cost_sharing_1_wherever_practicable",
      "endeavor", "toward_enter",
      ["actor_qualifier_under_this_subchapter_toward_a_full_scale_demonstration_facility_the_administrator", "adjunct_other_federal_state_plus_local_agencies_private_persons_alt_any_combination_thereof", "locative_agreements_plus_make_other_arrangements", "locative_constructing_operating_alt_providing_financial_assistance", "purpose_maximum_practicable_cost_sharing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34268
end c77e66310

-- Original draft: clause:sha256:452a75ccb60fa29a545bab749ea06fe0f9c8b592b385da74d705ecf4d827f214
-- 42 U.S.C. § 6984 (kernel_status=pass)
namespace ca7780e82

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_arrangements_wherever_practicable_plus_desirable", conditions := ["cross_reference_this_chapter", "purpose_purposes_of_obtaining_information_concerning_the_performance_plus_9df2db79", "recipient_provide_monitoring_of_full_scale_solid_waste_facilities_06636126", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34269 :
    readRule rule = ("O", "administrator",
      "enter", "into_arrangements_wherever_practicable_plus_desirable",
      ["cross_reference_this_chapter", "purpose_purposes_of_obtaining_information_concerning_the_performance_plus_9df2db79", "recipient_provide_monitoring_of_full_scale_solid_waste_facilities_06636126", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34269
end ca7780e82

-- Original draft: clause:sha256:6bef5b01a5dfda87b428afd94800d1b3184c79229d1bbffe4819ca75b3490c30
-- 42 U.S.C. § 6984 (kernel_status=pass)
namespace c39670475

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_later_october_21_1976_the_administrator", action := "construct", object := "alt_operate_any_full_scale_facility", conditions := ["adjunct_public_agencies_alt_authorities_alt_private_persons", "manner_contract", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport34270 :
    readRule rule = ("F", "prohibition_later_october_21_1976_the_administrator",
      "construct", "alt_operate_any_full_scale_facility",
      ["adjunct_public_agencies_alt_authorities_alt_private_persons", "manner_contract", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport34270
end c39670475

-- Original draft: clause:sha256:6ef7c44a10322c0332a0b042b434871628967ee95ceddf022a5c74abea7cad90
-- 42 U.S.C. § 6984 (kernel_status=pass)
namespace ca3cddab7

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_administrator", action := "enter", object := "into_contracts", conditions := ["adjunct_appropriate_compensation", "adjunct_guidelines_published_under_plus", "adjunct_other_laws_plus_regulations", "adjunct_other_sources_plus_5_any_federal_interest", "adjunct_public_agencies_alt_authorities_alt_private_persons", "adjunct_respect", "condition_administrator_finds_thatm_1_such_facility_alt_proposed_81780649", "condition_alt_process_a_practical_plus_significant_improvement", "condition_application", "condition_contract", "cross_reference_this_chapter", "locative_alt_assistance", "locative_alt_commercial_facility_whichm_hasm_beenm_constructed_alt", "locative_alt_practice_plus_will_non_duplicate_any_other_federal_state_local", "locative_form_of_grants", "locative_solid_waste_management_practice_alt_the_technological_feasibility_245f6271", "manner_administrator", "manner_state_local_alt_private_persons_alt", "purpose_construction_alt_operation_such_facility_ism_non_likely", "purpose_construction_plus_operation_of_a_full_scale_demonstration_facility", "purpose_financial_assistance_such_facility_ism_non_likely", "purpose_protection_of_health_plus_the_environment_4", "recipient_be_constructed_alt_operated", "recipient_carry_out_the_basic_objectives_of_this_chapter", "recipient_comply", "recipient_full_scale_demonstration_facility", "recipient_receive_adequate_financial_assistance", "recipient_such_facility_will_be_disposed_of_alt_terminated", "recipient_whichm_construction_hasm_begun_determined_asm_of_the_date_action_ism_taken", "scope_a"], exceptions := [], temporal := ["within_such_period_of_time_asm_maym_be_necessary"] }

theorem shardTransport34266 :
    readRule rule = ("P", "authority_the_administrator",
      "enter", "into_contracts",
      ["adjunct_appropriate_compensation", "adjunct_guidelines_published_under_plus", "adjunct_other_laws_plus_regulations", "adjunct_other_sources_plus_5_any_federal_interest", "adjunct_public_agencies_alt_authorities_alt_private_persons", "adjunct_respect", "condition_administrator_finds_thatm_1_such_facility_alt_proposed_81780649", "condition_alt_process_a_practical_plus_significant_improvement", "condition_application", "condition_contract", "cross_reference_this_chapter", "locative_alt_assistance", "locative_alt_commercial_facility_whichm_hasm_beenm_constructed_alt", "locative_alt_practice_plus_will_non_duplicate_any_other_federal_state_local", "locative_form_of_grants", "locative_solid_waste_management_practice_alt_the_technological_feasibility_245f6271", "manner_administrator", "manner_state_local_alt_private_persons_alt", "purpose_construction_alt_operation_such_facility_ism_non_likely", "purpose_construction_plus_operation_of_a_full_scale_demonstration_facility", "purpose_financial_assistance_such_facility_ism_non_likely", "purpose_protection_of_health_plus_the_environment_4", "recipient_be_constructed_alt_operated", "recipient_carry_out_the_basic_objectives_of_this_chapter", "recipient_comply", "recipient_full_scale_demonstration_facility", "recipient_receive_adequate_financial_assistance", "recipient_such_facility_will_be_disposed_of_alt_terminated", "recipient_whichm_construction_hasm_begun_determined_asm_of_the_date_action_ism_taken", "scope_a"], [],
      ["within_such_period_of_time_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport34266
end ca3cddab7

-- Registration of usc:us:42:6984 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6984
