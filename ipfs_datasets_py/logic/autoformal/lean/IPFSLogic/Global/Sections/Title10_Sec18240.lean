-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18240
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24d1abdfb6fecf5b3cb95f305310b086e9681b201025318b3d6b643f320a45a7
-- 10 U.S.C. § 18240 (kernel_status=pass)
namespace cf4ae88d2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "replacement_facility_alt_addition", conditions := ["actor_qualifier_of_a_military_department", "locative_exchange_carried_out_using_the_authority_provided", "manner_this_section", "manner_united_states", "purpose_occupancy_2_satisfies_all_operational_requirements_plus_3_8784dcfd", "recipient_be_acquired", "recipient_existing_facility", "recipient_health_safety_fire_plus_the_environment", "scope_d", "scope_requirements_for_replacement_facilities"], exceptions := [], temporal := ["until_thatm_secretary_determines_thatm_the_facility_alt_addition_1_ism_complete_plus_usable_fully_functional_plus_ready"] }

theorem shardTransport4078 :
    readRule rule = ("F", "secretary",
      "accept", "replacement_facility_alt_addition",
      ["actor_qualifier_of_a_military_department", "locative_exchange_carried_out_using_the_authority_provided", "manner_this_section", "manner_united_states", "purpose_occupancy_2_satisfies_all_operational_requirements_plus_3_8784dcfd", "recipient_be_acquired", "recipient_existing_facility", "recipient_health_safety_fire_plus_the_environment", "scope_d", "scope_requirements_for_replacement_facilities"], [],
      ["until_thatm_secretary_determines_thatm_the_facility_alt_addition_1_ism_complete_plus_usable_fully_functional_plus_ready"]) := rfl

#print axioms shardTransport4078
end cf4ae88d2

-- Original draft: clause:sha256:325b13334c725e947e252afea9dd6414d74bb593ddf77518062bd671772ae08f
-- 10 U.S.C. § 18240 (kernel_status=pass)
namespace c9033bb93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_a_military_department", conditions := ["adjunct_agreement", "adjunct_executive_agency_asm_defined", "locative_the_united_states_postal_service_alt_a_state_07a9a7f6", "manner_carrying_out_an_exchange_of_an_existing_facility_95800c21", "purpose_reserve_component", "recipient_acquire_a_facility_alt_addition", "recipient_existing_facility_needed", "recipient_satisfy_military_requirements", "scope_a", "scope_exchange_authority", "unclassified_prefix_in_addition_toward_the_acquisition_authority_provided_by"], exceptions := [], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_a_military_department",
      ["adjunct_agreement", "adjunct_executive_agency_asm_defined", "locative_the_united_states_postal_service_alt_a_state_07a9a7f6", "manner_carrying_out_an_exchange_of_an_existing_facility_95800c21", "purpose_reserve_component", "recipient_acquire_a_facility_alt_addition", "recipient_existing_facility_needed", "recipient_satisfy_military_requirements", "scope_a", "scope_exchange_authority", "unclassified_prefix_in_addition_toward_the_acquisition_authority_provided_by"], [],
      []) := rfl

#print axioms shardTransport4076
end c9033bb93

-- Original draft: clause:sha256:78e4c51977ec1683bf9518ee4ace7e604606ba394ca48d3ad561c8640336f1a4
-- 10 U.S.C. § 18240 (kernel_status=pass)
namespace ce74a1a75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_representatives_of_other_reserve_components", conditions := ["actor_qualifier_of_a_military_department_authorized_toward_enter_into_an_agreement", "cross_reference_a", "cross_reference_this_section", "manner_exchange", "manner_more_thanm_one_reserve_component_alt_unit", "recipient_acquire_a_facility_alt_an_addition", "recipient_convey_an_existing_facility_under_the_control_of_thatm_secretary", "recipient_evaluate_1_the_value_of_using_the_facility", "recipient_existing_facility_thatm_wouldm_be_jointly_used", "recipient_meet_the_military_requirements_of_another_reserve_component_a9f1a3f5", "scope_consultation_requirements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("O", "secretary",
      "consult", "with_representatives_of_other_reserve_components",
      ["actor_qualifier_of_a_military_department_authorized_toward_enter_into_an_agreement", "cross_reference_a", "cross_reference_this_section", "manner_exchange", "manner_more_thanm_one_reserve_component_alt_unit", "recipient_acquire_a_facility_alt_an_addition", "recipient_convey_an_existing_facility_under_the_control_of_thatm_secretary", "recipient_evaluate_1_the_value_of_using_the_facility", "recipient_existing_facility_thatm_wouldm_be_jointly_used", "recipient_meet_the_military_requirements_of_another_reserve_component_a9f1a3f5", "scope_consultation_requirements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4079
end ce74a1a75

-- Original draft: clause:sha256:83f85a2f4da42ebfdfff954f466cd19d3c7a943c2ed07d86007912be395a926c
-- 10 U.S.C. § 18240 (kernel_status=pass)
namespace cd426fd33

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "be_entered", object := "into_plus_the_exchange_covered", conditions := ["actor_qualifier_described_in_a_report_prepared_under_paragraph_1", "adjunct_date_the_report_ism_received", "locative_electronic_medium_pursuant", "manner_agreement_made_only", "manner_congressional_defense_committees", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_21_day_period_beginning"] }

theorem shardTransport4082 :
    readRule rule = ("P", "agreement",
      "be_entered", "into_plus_the_exchange_covered",
      ["actor_qualifier_described_in_a_report_prepared_under_paragraph_1", "adjunct_date_the_report_ism_received", "locative_electronic_medium_pursuant", "manner_agreement_made_only", "manner_congressional_defense_committees", "recipient_toward", "scope_2"], [],
      ["after_the_end_of_the_21_day_period_beginning"]) := rfl

#print axioms shardTransport4082
end cd426fd33

-- Original draft: clause:sha256:c7f33469ec9ee9106696c7d5d0e7fb859cf4bc94cb08487f86e24ecdcdbe3015
-- 10 U.S.C. § 18240 (kernel_status=pass)
namespace c12e17d71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_the_military_department_authorized_toward_enter_into_the_agreement", "adjunct_proposed_agreement", "condition_decision_ism_made_toward_enter_into_an_agreement_90c410ef", "condition_when_a_decision_ism_made_toward_enter_into_51b90719", "scope_1", "scope_advance_notice_of_proposed_exchange", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4080 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_the_military_department_authorized_toward_enter_into_the_agreement", "adjunct_proposed_agreement", "condition_decision_ism_made_toward_enter_into_an_agreement_90c410ef", "condition_when_a_decision_ism_made_toward_enter_into_51b90719", "scope_1", "scope_advance_notice_of_proposed_exchange", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4080
end c12e17d71

-- Original draft: clause:sha256:e56f6c30f0d031ef47fbd59d63bb875bb3f15f4c9173afa119692859ba7d8351
-- 10 U.S.C. § 18240 (kernel_status=pass)
namespace c5289852f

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

def rule : CanonicalRule := { modality := "F", actor := "values", action := "be_equalized", object := "equalized", conditions := ["condition_cond_the_values_arem_unequal", "manner_any_payment_of_cash_consideration", "manner_either_party", "recipient_agreement"], exceptions := [], temporal := [] }

theorem shardTransport4077 :
    readRule rule = ("F", "values",
      "be_equalized", "equalized",
      ["condition_cond_the_values_arem_unequal", "manner_any_payment_of_cash_consideration", "manner_either_party", "recipient_agreement"], [],
      []) := rfl

#print axioms shardTransport4077
end c5289852f

-- Original draft: clause:sha256:e6548b5c6584621966ba3167bd81222fcb81fcedbabd49126677687a109d6ea9
-- 10 U.S.C. § 18240 (kernel_status=pass)
namespace c8c3337cf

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_the_facility_alt_addition_toward_an_existing_facility_toward_be_acquired_by_the_united_states_under_the_agreement_plus_the_intended_use", action := "meet", object := "requirements", conditions := ["actor_qualifier_of_the_facility_alt_addition_whichm", "purpose_information_provided", "purpose_military_construction_projects", "recipient_congress", "recipient_existing_facility", "recipient_obtain_a_similar_facility_alt_addition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4081 :
    readRule rule = ("O", "information_on_the_facility_alt_addition_toward_an_existing_facility_toward_be_acquired_by_the_united_states_under_the_agreement_plus_the_intended_use",
      "meet", "requirements",
      ["actor_qualifier_of_the_facility_alt_addition_whichm", "purpose_information_provided", "purpose_military_construction_projects", "recipient_congress", "recipient_existing_facility", "recipient_obtain_a_similar_facility_alt_addition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4081
end c8c3337cf

-- Registration of usc:us:10:18240 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18240
