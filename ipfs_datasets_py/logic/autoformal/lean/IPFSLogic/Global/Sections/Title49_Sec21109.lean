-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126395a10f96ea615a4b4b9599059246b913ac9911a9fa4a0a700cbfc65a1783
-- 49 U.S.C. § 21109 (kernel_status=pass)
namespace c4a554f74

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "temporarily", object := "waive_the_requirements", conditions := ["condition_necessary", "cross_reference_this_subsection", "object_qualifier_of_this_section", "recipient_complete_a_pilot_project", "scope_2", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("P", "secretary",
      "temporarily", "waive_the_requirements",
      ["condition_necessary", "cross_reference_this_subsection", "object_qualifier_of_this_section", "recipient_complete_a_pilot_project", "scope_2", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport1955
end c4a554f74

-- Original draft: clause:sha256:43275a8d5a67791ff0e962058c02f24b28d147994cf0505861a42235fe1ae08a
-- 49 U.S.C. § 21109 (kernel_status=pass)
namespace caf03d9a0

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "reach", object := "consensus", conditions := ["adjunct_rulemaking", "condition_cond_the_secretary_requests_thatm_the_railroad_safety_34045686", "condition_secretary_requests_thatm_the_railroad_safety_advisory_committee_ec2855c3", "cross_reference_b_plus_the_committee_accepts_the_task", "scope_2"], exceptions := [], temporal := ["after_accepting_the_task", "within_18_months"] }

theorem shardTransport1951 :
    readRule rule = ("O", "committee",
      "reach", "consensus",
      ["adjunct_rulemaking", "condition_cond_the_secretary_requests_thatm_the_railroad_safety_34045686", "condition_secretary_requests_thatm_the_railroad_safety_advisory_committee_ec2855c3", "cross_reference_b_plus_the_committee_accepts_the_task", "scope_2"], [],
      ["after_accepting_the_task", "within_18_months"]) := rfl

#print axioms shardTransport1951
end caf03d9a0

-- Original draft: clause:sha256:4830c5bf1254c14ac0994505fa2735895557f9eeb74c006688d2b6fe63f49b14
-- 49 U.S.C. § 21109 (kernel_status=pass)
namespace cc8d9eecb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "request", conditions := ["adjunct_reasonable_time_period", "condition_committee_accepts_the_task", "condition_committee_accepts_the_task_provide_the_committee", "condition_cond_the_secretary_determines_thatm_regulations_arem_necessary_under_subsection_a", "locative_whichm", "object_qualifier_thatm_the_railroad_safety_advisory_committee_develop_proposed_regulations_plus", "recipient_complete_the_task", "scope_1", "scope_d", "scope_time_limits"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "secretary",
      "first", "request",
      ["adjunct_reasonable_time_period", "condition_committee_accepts_the_task", "condition_committee_accepts_the_task_provide_the_committee", "condition_cond_the_secretary_determines_thatm_regulations_arem_necessary_under_subsection_a", "locative_whichm", "object_qualifier_thatm_the_railroad_safety_advisory_committee_develop_proposed_regulations_plus", "recipient_complete_the_task", "scope_1", "scope_d", "scope_time_limits"], [],
      []) := rfl

#print axioms shardTransport1950
end cc8d9eecb

-- Original draft: clause:sha256:6b4639f30dd8fab6bce23a7c9b1bbff08c941d710e0fde9e8e0bc26d1d775726
-- 49 U.S.C. § 21109 (kernel_status=pass)
namespace ce498e24e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "conduct", object := "at_least_2_pilot_projects_of_sufficient_size_plus_scope", conditions := ["actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_of_2008_the_secretary", "purpose_reducing_employee_fatigue", "purpose_train_plus_engine_plus_other_railroad_employees_asm_89b31a06", "recipient_analyze_specific_practices_whichm_maym_be_used", "recipient_beginning_of_their_assigned_shift_asm_a_method", "recipient_employees_notice_of_their_assigned_shift_time_10_hours_prior", "recipient_evaluate_the_efficacy_of_communicating", "recipient_reduce_fatigue", "scope_1", "scope_e", "scope_in_general", "scope_pilot_projects"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "conduct", "at_least_2_pilot_projects_of_sufficient_size_plus_scope",
      ["actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_of_2008_the_secretary", "purpose_reducing_employee_fatigue", "purpose_train_plus_engine_plus_other_railroad_employees_asm_89b31a06", "recipient_analyze_specific_practices_whichm_maym_be_used", "recipient_beginning_of_their_assigned_shift_asm_a_method", "recipient_employees_notice_of_their_assigned_shift_time_10_hours_prior", "recipient_evaluate_the_efficacy_of_communicating", "recipient_reduce_fatigue", "scope_1", "scope_e", "scope_in_general", "scope_pilot_projects"], [],
      []) := rfl

#print axioms shardTransport1954
end ce498e24e

-- Original draft: clause:sha256:7ac75400556c1be10ff2c0270ea135b110357c662663f9e8d71077e5ef2e1a18
-- 49 U.S.C. § 21109 (kernel_status=pass)
namespace c32a9b576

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations_plus_orders", action := "address", object := "railroad_operating_plus_scheduling_practices", conditions := ["adjunct_duty_assignment", "locative_deadhead_transportation", "object_qualifier_including_unscheduled_duty_calls_communications", "purpose_deadhead_transportation_alt", "recipient_place_of_final_release_thatm_couldm_affect_employee_fatigue_plus_railroad_safety"], exceptions := [], temporal := ["during_time_off_duty_plus_time_spent_waiting"] }

theorem shardTransport1948 :
    readRule rule = ("P", "such_regulations_plus_orders",
      "address", "railroad_operating_plus_scheduling_practices",
      ["adjunct_duty_assignment", "locative_deadhead_transportation", "object_qualifier_including_unscheduled_duty_calls_communications", "purpose_deadhead_transportation_alt", "recipient_place_of_final_release_thatm_couldm_affect_employee_fatigue_plus_railroad_safety"], [],
      ["during_time_off_duty_plus_time_spent_waiting"]) := rfl

#print axioms shardTransport1948
end c32a9b576

-- Original draft: clause:sha256:802e05d5e2d8fed52009d5f75f2b7007b9bfd0ee8baf7190d7af13f8543b95ee
-- 49 U.S.C. § 21109 (kernel_status=pass)
namespace c32724a4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["condition_cond_the_secretary_does_non_request_thatm_the_ac4d42ad", "scope_3"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_rail_safety_improvement_act_of_2008", "within_3_years"] }

theorem shardTransport1953 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["condition_cond_the_secretary_does_non_request_thatm_the_ac4d42ad", "scope_3"], [],
      ["after_the_date_of_enactment_of_the_rail_safety_improvement_act_of_2008", "within_3_years"]) := rfl

#print axioms shardTransport1953
end c32724a4e

-- Original draft: clause:sha256:a47f124328e7db4d25da58fa47d9618a450976ffdf282ce555f6b353a8286f1e
-- 49 U.S.C. § 21109 (kernel_status=pass)
namespace c325700e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "appropriate_regulations", conditions := ["condition_cond_the_committee_does_non_reach_consensus_inside_747c5d97"], exceptions := [], temporal := ["within_18_months"] }

theorem shardTransport1952 :
    readRule rule = ("O", "secretary",
      "prescribe", "appropriate_regulations",
      ["condition_cond_the_committee_does_non_reach_consensus_inside_747c5d97"], [],
      ["within_18_months"]) := rfl

#print axioms shardTransport1952
end c325700e4

-- Original draft: clause:sha256:c019971a419fd655f088b669d33da6df7dfadf2c3fdff5c4ab988270e0fb00b2
-- 49 U.S.C. § 21109 (kernel_status=pass)
namespace c25d2f374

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "scientific_plus_medical_research_related", conditions := ["condition_in_issuing_regulations_under_subsection_a", "condition_this_chapter_a_railroad_s_required_alt_voluntary_4d92d099", "condition_this_chapter_plus_any_other_relevant_factors", "locative_duties_plus_operating_conditions", "locative_freight_plus_passenger_railroad_scheduling_practices_plus_operating_conditions_the_variations", "purpose_employees", "recipient_alt_novel_technology_intended", "recipient_fatigue_plus_fatigue_abatement_railroad_scheduling_plus_operating_7b7fdcaa", "recipient_reduce_alt_eliminate_human_error_the_variations", "scope_c", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "secretary",
      "consider", "scientific_plus_medical_research_related",
      ["condition_in_issuing_regulations_under_subsection_a", "condition_this_chapter_a_railroad_s_required_alt_voluntary_4d92d099", "condition_this_chapter_plus_any_other_relevant_factors", "locative_duties_plus_operating_conditions", "locative_freight_plus_passenger_railroad_scheduling_practices_plus_operating_conditions_the_variations", "purpose_employees", "recipient_alt_novel_technology_intended", "recipient_fatigue_plus_fatigue_abatement_railroad_scheduling_plus_operating_7b7fdcaa", "recipient_reduce_alt_eliminate_human_error_the_variations", "scope_c", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport1949
end c25d2f374

-- Registration of usc:us:49:21109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21109
