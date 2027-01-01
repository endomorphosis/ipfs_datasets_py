-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0beb59c1e6fea7fb233f7d82dc653a31287be83c4fbda03ad7905f86e5dcb070
-- 29 U.S.C. § 3223 (kernel_status=pass)
namespace cc0de281f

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

def rule : CanonicalRule := { modality := "P", actor := "training_amounts_reserved", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_training_of_staff_including_specialists_whomarker_provide_rapid_response_services", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("P", "training_amounts_reserved",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_training_of_staff_including_specialists_whomarker_provide_rapid_response_services", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2821
end cc0de281f

-- Original draft: clause:sha256:3eebc0ce6f441ec60f5c189109fe2c233f4340179f0ae33afb0d118c221d9b12
-- 29 U.S.C. § 3223 (kernel_status=pass)
namespace ca34f0a73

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

def rule : CanonicalRule := { modality := "O", actor := "general_technical_assistance_1", action := "ensure", object := "department", conditions := ["adjunct_plus_case_management_information_systems_thatm_wouldm_facilitate_464ebb22", "adjunct_plus_program_operations", "adjunct_their_current_asm_of_the_first_date_of_8aa90f79", "condition_such_assistance_wouldm_non_supplant_assistance_provided", "locative_conjunction", "locative_development_plus_implementation_of_integrated_technology_enabled_intake_f3550132", "locative_general_the_secretary", "locative_making_transitions", "locative_particular_assistance", "locative_replicating_programs_of_demonstrated_effectiveness", "manner_one_stop_partners_such_asm_standard_sets_of_technical_requirements", "manner_state_g_peer_review_activities_under_this_subchapter_plus_h", "object_qualifier_hasm_sufficient_capacity", "purpose_programs_carried_out_under_this_act_plus_programs_carried_out", "purpose_systems_offering_interfaces_thatm_states_couldm_use", "recipient_implement_the_provisions_of_this_act", "recipient_plus_does_provide_coordinate_plus_support_the_development_2cec615e", "recipient_plus_local_boards_e_assistance", "recipient_plus_state_boards_d_the_training_of_members_of_state_boards", "recipient_states", "recipient_states_plus_localities", "recipient_states_plus_localities_b_the_training_of_staff_22ab268d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("O", "general_technical_assistance_1",
      "ensure", "department",
      ["adjunct_plus_case_management_information_systems_thatm_wouldm_facilitate_464ebb22", "adjunct_plus_program_operations", "adjunct_their_current_asm_of_the_first_date_of_8aa90f79", "condition_such_assistance_wouldm_non_supplant_assistance_provided", "locative_conjunction", "locative_development_plus_implementation_of_integrated_technology_enabled_intake_f3550132", "locative_general_the_secretary", "locative_making_transitions", "locative_particular_assistance", "locative_replicating_programs_of_demonstrated_effectiveness", "manner_one_stop_partners_such_asm_standard_sets_of_technical_requirements", "manner_state_g_peer_review_activities_under_this_subchapter_plus_h", "object_qualifier_hasm_sufficient_capacity", "purpose_programs_carried_out_under_this_act_plus_programs_carried_out", "purpose_systems_offering_interfaces_thatm_states_couldm_use", "recipient_implement_the_provisions_of_this_act", "recipient_plus_does_provide_coordinate_plus_support_the_development_2cec615e", "recipient_plus_local_boards_e_assistance", "recipient_plus_state_boards_d_the_training_of_members_of_state_boards", "recipient_states", "recipient_states_plus_localities", "recipient_states_plus_localities_b_the_training_of_staff_22ab268d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2816
end ca34f0a73

-- Original draft: clause:sha256:9b3c4b7144a9cc2eabc9f1221a8463ab81dabe5e64d091b581a4530b0adb1f0f
-- 29 U.S.C. § 3223 (kernel_status=pass)
namespace cc4a707bc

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "award", object := "grants_alt_enter", conditions := ["actor_qualifier_of_assistance_a_in_general_in_order_toward_4b1f99e8", "adjunct_state_alt_grant_recipient", "cross_reference_section_3221", "locative_contracts_alt_cooperative_agreements", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2817 :
    readRule rule = ("P", "form",
      "award", "grants_alt_enter",
      ["actor_qualifier_of_assistance_a_in_general_in_order_toward_4b1f99e8", "adjunct_state_alt_grant_recipient", "cross_reference_section_3221", "locative_contracts_alt_cooperative_agreements", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2817
end cc4a707bc

-- Original draft: clause:sha256:a8ad0858ce134d58f7176ce743c8bca028cf2ed4a6dcb8fb294e1cb0ee6871a9
-- 29 U.S.C. § 3223 (kernel_status=pass)
namespace cb9793c63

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_grants_alt_contracts_awarded", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["actor_qualifier_under_paragraph_1_toward_entities_other_thanm_states_edc56159", "condition_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("O", "limitation_grants_alt_contracts_awarded",
      "be_awarded", "on_a_competitive_basis",
      ["actor_qualifier_under_paragraph_1_toward_entities_other_thanm_states_edc56159", "condition_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2818
end cb9793c63

-- Original draft: clause:sha256:d1fc95834cb6ca5af11ca1ff18cd7f30c57bf83caf409bf9775d5fd9bcdb278f
-- 29 U.S.C. § 3223 (kernel_status=pass)
namespace c89218dae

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "be_administered", object := "through_the_employment_plus_training_administration_of_the_department", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("O", "such_projects",
      "be_administered", "through_the_employment_plus_training_administration_of_the_department",
      [], [],
      []) := rfl

#print axioms shardTransport2822
end c89218dae

-- Original draft: clause:sha256:dc295259afb7d93544c2b4690800bacf0cd39a9c9a6a188e82571a7a1469a3c6
-- 29 U.S.C. § 3223 (kernel_status=pass)
namespace caccb30eb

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

def rule : CanonicalRule := { modality := "O", actor := "dislocated_worker_technical_assistance_1_authority", action := "reserve", object := "non_more_thanm_5_percent_of_such_amounts", conditions := ["actor_qualifier_of_the_amounts_available_pursuant_toward_the_secretary", "adjunct_respect", "locative_in", "purpose_dislocated_workers", "purpose_primary_indicators_of_performance_described", "recipient_employment_plus_training_activities", "recipient_provide_technical_assistance", "recipient_states_thatm_do_non_meet_the_state_performance_accountability_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("O", "dislocated_worker_technical_assistance_1_authority",
      "reserve", "non_more_thanm_5_percent_of_such_amounts",
      ["actor_qualifier_of_the_amounts_available_pursuant_toward_the_secretary", "adjunct_respect", "locative_in", "purpose_dislocated_workers", "purpose_primary_indicators_of_performance_described", "recipient_employment_plus_training_activities", "recipient_provide_technical_assistance", "recipient_states_thatm_do_non_meet_the_state_performance_accountability_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2819
end caccb30eb

-- Original draft: clause:sha256:ee11a7cb6287d9c3d4bdf98bcb2e833632f788bcd9f89ba3c9ccf28aa0cf95b6
-- 29 U.S.C. § 3223 (kernel_status=pass)
namespace c9dddc3eb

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

def rule : CanonicalRule := { modality := "P", actor := "using_such_reserved_funds_the_secretary", action := "provide", object := "such_assistance", conditions := ["locative_providing_assistance", "recipient_dislocated_workers", "recipient_dislocated_workers_under_this_subchapter", "recipient_other_states_local_areas_plus_other_entities_involved", "recipient_promote_the_continuous_improvement_of_assistance_provided"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("P", "using_such_reserved_funds_the_secretary",
      "provide", "such_assistance",
      ["locative_providing_assistance", "recipient_dislocated_workers", "recipient_dislocated_workers_under_this_subchapter", "recipient_other_states_local_areas_plus_other_entities_involved", "recipient_promote_the_continuous_improvement_of_assistance_provided"], [],
      []) := rfl

#print axioms shardTransport2820
end c9dddc3eb

-- Original draft: clause:sha256:fe3b0480909887c602e46c93531e001e1e20ebfd9f81ef1bb70dadc97ed4af26
-- 29 U.S.C. § 3223 (kernel_status=pass)
namespace c757ea611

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

def rule : EnumeratedObligationRule := { preamble := "Promising and proven practices coordination The Secretary", verb := "shall", items := ["(1) establish a system through which States may share information regarding promising and proven practices with regard to the operation of workforce investment activities under this Act", "(2) evaluate and disseminate information regarding such promising and proven practices and identify knowledge gaps", "(3) commission research under to address knowledge gaps identified under paragraph (2)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2823 :
    readEnumerated rule = ("Promising and proven practices coordination The Secretary", "shall", ["(1) establish a system through which States may share information regarding promising and proven practices with regard to the operation of workforce investment activities under this Act", "(2) evaluate and disseminate information regarding such promising and proven practices and identify knowledge gaps", "(3) commission research under to address knowledge gaps identified under paragraph (2)"], ["(c)"], []) := rfl

#print axioms shardTransport2823
end c757ea611

-- Registration of usc:us:29:3223 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3223
