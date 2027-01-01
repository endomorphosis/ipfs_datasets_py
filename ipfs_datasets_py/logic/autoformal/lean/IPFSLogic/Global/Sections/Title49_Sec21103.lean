-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ba159c782cbd749f8d86365a44036fc1a851140f58e3211b919ccef03629adf
-- 49 U.S.C. § 21103 (kernel_status=pass)
namespace c9a7045f9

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier", action := "report", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "adjunct_737f3d80ba48", "condition_7345dcf97bdb", "condition_74e0fa027b16", "locative_0766c0c2aebe", "locative_2ca978d3a468", "manner_2f9b25a6669b", "manner_d188aaf86c74", "purpose_0e61699d4c69", "recipient_2eab867db9c2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "railroad_carrier",
      "report", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "adjunct_737f3d80ba48", "condition_7345dcf97bdb", "condition_74e0fa027b16", "locative_0766c0c2aebe", "locative_2ca978d3a468", "manner_2f9b25a6669b", "manner_d188aaf86c74", "purpose_0e61699d4c69", "recipient_2eab867db9c2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1926
end c9a7045f9

-- Original draft: clause:sha256:4decf53ab25bdd067de444c8978a039b119f6da2149c854389cdd8897359b379
-- 49 U.S.C. § 21103 (kernel_status=pass)
namespace c05c84b28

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

def rule : CanonicalRule := { modality := "O", actor := "time_spent_waiting", action := "provide", object := "employee", conditions := ["actor_qualifier_thatm_ism_non_time_on_duty_plus_b_39ba4136", "adjunct_additional_time_off_duty_equal", "adjunct_duty_assignment", "locative_deadhead_transportation", "manner_whichm_such_sum_exceeds_12_hours", "purpose_deadhead_transportation_alt", "recipient_number_of_hours", "recipient_place_of_final_release", "scope_4", "scope_a", "scope_cond"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "time_spent_waiting",
      "provide", "employee",
      ["actor_qualifier_thatm_ism_non_time_on_duty_plus_b_39ba4136", "adjunct_additional_time_off_duty_equal", "adjunct_duty_assignment", "locative_deadhead_transportation", "manner_whichm_such_sum_exceeds_12_hours", "purpose_deadhead_transportation_alt", "recipient_number_of_hours", "recipient_place_of_final_release", "scope_4", "scope_a", "scope_cond"], [],
      []) := rfl

#print axioms shardTransport1927
end c05c84b28

-- Original draft: clause:sha256:4e27239c61a0ab68740033d387483fa8f3aeb955c710d3fe1e95f2862b26772b
-- 49 U.S.C. § 21103 (kernel_status=pass)
namespace c418c9cc7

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

def rule : CanonicalRule := { modality := "F", actor := "asm_provided", action := "communicate", object := "with_the_train_employee", conditions := ["actor_coordination_railroad_carrier_plus_its_officers_plus_agents", "cross_reference_a_alt", "cross_reference_b_7_alt", "cross_reference_c_4", "locative_any_other_manner_thatm_couldm_reasonably_be_expected", "manner_pager_alt", "manner_telephone", "purpose_rest", "recipient_disrupt_the_employee_s_rest", "scope_communication_throughout_time_off_duty", "scope_e", "temporal_throughout_a_train_employee_s_minimum_off_duty_ef553df4"], exceptions := [], temporal := ["during_additional_off_duty_hours", "during_an_interim_period_of_at_least_4_consecutive_hours_available"] }

theorem shardTransport1929 :
    readRule rule = ("F", "asm_provided",
      "communicate", "with_the_train_employee",
      ["actor_coordination_railroad_carrier_plus_its_officers_plus_agents", "cross_reference_a_alt", "cross_reference_b_7_alt", "cross_reference_c_4", "locative_any_other_manner_thatm_couldm_reasonably_be_expected", "manner_pager_alt", "manner_telephone", "purpose_rest", "recipient_disrupt_the_employee_s_rest", "scope_communication_throughout_time_off_duty", "scope_e", "temporal_throughout_a_train_employee_s_minimum_off_duty_ef553df4"], [],
      ["during_additional_off_duty_hours", "during_an_interim_period_of_at_least_4_consecutive_hours_available"]) := rfl

#print axioms shardTransport1929
end c418c9cc7

-- Original draft: clause:sha256:7320f07ecf742e07d5d17c6d18ecb815118785fa03562bd8ccb84eb84903d8f9
-- 49 U.S.C. § 21103 (kernel_status=pass)
namespace c9cb0441d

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

def rule : CanonicalRule := { modality := "F", actor := "railroad_carrier", action := "require", object := "alt_allow_an_employee_a", conditions := ["adjunct_6fd0c5395761", "adjunct_737f3d80ba48", "adjunct_94c5242eaa21", "adjunct_abb01bf6bdd2", "cross_reference_0389bedbd4ec", "locative_0766c0c2aebe", "purpose_b8bc94b174a9", "recipient_0b691709bd71", "recipient_2b752b7a5ca0", "recipient_5e79ea3fa148", "recipient_e76de8966c37", "recipient_f634b776b80e", "scope_b4c157655f94", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_37c075c5b176"], temporal := ["after_such_date_of_enactment_plus_b", "after_the_date_of_enactment_of_the_rail_safety_improvement_act_of_2008", "during_the_period", "during_the_period_beginning_one_year"] }

theorem shardTransport1925 :
    readRule rule = ("F", "railroad_carrier",
      "require", "alt_allow_an_employee_a",
      ["adjunct_6fd0c5395761", "adjunct_737f3d80ba48", "adjunct_94c5242eaa21", "adjunct_abb01bf6bdd2", "cross_reference_0389bedbd4ec", "locative_0766c0c2aebe", "purpose_b8bc94b174a9", "recipient_0b691709bd71", "recipient_2b752b7a5ca0", "recipient_5e79ea3fa148", "recipient_e76de8966c37", "recipient_f634b776b80e", "scope_b4c157655f94", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_37c075c5b176"],
      ["after_such_date_of_enactment_plus_b", "after_the_date_of_enactment_of_the_rail_safety_improvement_act_of_2008", "during_the_period", "during_the_period_beginning_one_year"]) := rfl

#print axioms shardTransport1925
end c9cb0441d

-- Original draft: clause:sha256:be4f761a69096d1c76d1e98b2a989df8c999f7887d5560b605f6b2f03dd6ff52
-- 49 U.S.C. § 21103 (kernel_status=pass)
namespace ca1e4e554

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

def rule : CanonicalRule := { modality := "P", actor := "train_employee_on_the_crew", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_a_wreck_alt_relief_train", "adjunct_duty", "condition_emergency_exists_plus_the_work_of_the_crew_f0bba2a6", "condition_emergency_exists_plus_the_work_of_the_crew_ism_related", "locative_any_period_of_24_consecutive_hours", "purpose_non_more_thanm_4_additional_hours", "recipient_emergency", "recipient_remain_alt_go", "scope_d", "scope_emergencies"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("P", "train_employee_on_the_crew",
      "be_allowed", "allowed",
      ["actor_qualifier_of_a_wreck_alt_relief_train", "adjunct_duty", "condition_emergency_exists_plus_the_work_of_the_crew_f0bba2a6", "condition_emergency_exists_plus_the_work_of_the_crew_ism_related", "locative_any_period_of_24_consecutive_hours", "purpose_non_more_thanm_4_additional_hours", "recipient_emergency", "recipient_remain_alt_go", "scope_d", "scope_emergencies"], [],
      []) := rfl

#print axioms shardTransport1928
end ca1e4e554

-- Original draft: clause:sha256:ef8a23ee33ec9fbac0e493940983db6fd0be3050308c4054b6860afb73bed9fc
-- 49 U.S.C. § 21103 (kernel_status=pass)
namespace c173aa566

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "paragraph_4_consistent", conditions := ["adjunct_procedural_requirements_of_section_20103", "adjunct_railroad_safety", "condition_collective_bargaining_agreement_provides_a_different_arrangement_plus_b64072b9", "condition_collective_bargaining_agreement_provides_a_different_arrangement_plus_such_an_arrangement_ism", "locative_public_interest_plus_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("P", "secretary",
      "waive", "paragraph_4_consistent",
      ["adjunct_procedural_requirements_of_section_20103", "adjunct_railroad_safety", "condition_collective_bargaining_agreement_provides_a_different_arrangement_plus_b64072b9", "condition_collective_bargaining_agreement_provides_a_different_arrangement_plus_such_an_arrangement_ism", "locative_public_interest_plus_consistent"], [],
      []) := rfl

#print axioms shardTransport1924
end c173aa566

-- Registration of usc:us:49:21103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21103
