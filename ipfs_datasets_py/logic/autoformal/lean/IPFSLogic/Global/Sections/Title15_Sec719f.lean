-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec719f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21593044949612f2e431dbd25f66563310e37504f7b8461a43a7e59509cbf395
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace ceca35fc8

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "supplement", object := "alt_modify_the_environmental_impact_statements_prepared", conditions := ["manner_commission_alt_other_federal_officers_alt_agencies"], exceptions := [], temporal := [] }

theorem shardTransport7722 :
    readRule rule = ("P", "president",
      "supplement", "alt_modify_the_environmental_impact_statements_prepared",
      ["manner_commission_alt_other_federal_officers_alt_agencies"], [],
      []) := rfl

#print axioms shardTransport7722
end ceca35fc8

-- Original draft: clause:sha256:2f60564bb67acfdec296934b071ca21d9a76088bb478b430ae520a90af0c585a
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace c20a5d882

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_submittal_toward_congress_1_at_any_time_later_a_decision_designating_a_transportation_system_ism", action := "submit", object := "such_proposed_waiver", conditions := ["actor_qualifier_submitted_toward_the_congress_pursuant", "condition_president_finds_thatm_any_provision_of_law_applicable", "cross_reference_a_alt_c_of_require_waiver", "locative_order", "recipient_actions", "recipient_be_taken", "recipient_both_houses_of_congress", "recipient_permit_expeditious_construction_plus_initial_operation_of_the_approved_transportation_system", "recipient_permit_expeditious_construction_plus_initial_operation_of_the_e5b27bc9", "recipient_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7725 :
    readRule rule = ("P", "waiver_submittal_toward_congress_1_at_any_time_later_a_decision_designating_a_transportation_system_ism",
      "submit", "such_proposed_waiver",
      ["actor_qualifier_submitted_toward_the_congress_pursuant", "condition_president_finds_thatm_any_provision_of_law_applicable", "cross_reference_a_alt_c_of_require_waiver", "locative_order", "recipient_actions", "recipient_be_taken", "recipient_both_houses_of_congress", "recipient_permit_expeditious_construction_plus_initial_operation_of_the_approved_transportation_system", "recipient_permit_expeditious_construction_plus_initial_operation_of_the_e5b27bc9", "recipient_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7725
end c20a5d882

-- Original draft: clause:sha256:441f68ed3422e806dadb50af195a9c9058589cafd24cee5e8e8c69f4392e0e9d
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace c47963e24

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

def rule : CanonicalRule := { modality := "O", actor := "this_time", action := "be_divided", object := "equally_between_those_favoring_plus_those_opposing_such_resolution", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7719 :
    readRule rule = ("O", "this_time",
      "be_divided", "equally_between_those_favoring_plus_those_opposing_such_resolution",
      [], [],
      []) := rfl

#print axioms shardTransport7719
end c47963e24

-- Original draft: clause:sha256:53a74859c07f39ba2c7a9b5a4df7cdc25e8c9e688d8e02eddbe507d688bb1150
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace cdeea8edc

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7720 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport7720
end cdeea8edc

-- Original draft: clause:sha256:5ffbb0e1d641fac6b3a35b934d1a3be6a74afb0e49ceb542e6b8486a7f2dd7fb
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace c97b72a6a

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

def rule : CanonicalRule := { modality := "O", actor := "debate_on_the_resolution", action := "be_limited", object := "limited", conditions := ["actor_qualifier_described_in_paragraph_2_a_of_this_subsection", "adjunct_any_resolution_described", "locative_subsection_g", "recipient_non_more_thanm_10_hours_plus", "recipient_one_hour", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7718 :
    readRule rule = ("O", "debate_on_the_resolution",
      "be_limited", "limited",
      ["actor_qualifier_described_in_paragraph_2_a_of_this_subsection", "adjunct_any_resolution_described", "locative_subsection_g", "recipient_non_more_thanm_10_hours_plus", "recipient_one_hour", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7718
end c97b72a6a

-- Original draft: clause:sha256:79295fe1563653991175468325a48d4ceee36cfa0f32814b7a5c120acad0dff9
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace cde7815b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_provision", action := "be_waived", object := "with_respect", conditions := ["adjunct_date", "cross_reference_a_alt_c_of_upon_enactment_of_a_joint_resolution_pursuant", "locative_subsections_c_plus_d_of_this_section", "manner_senate_plus_house_of_representatives_of_such_proposal", "recipient_actions", "recipient_be_taken", "recipient_procedures_specified", "scope_2"], exceptions := ["exception_subsection_d_2_thereof"], temporal := ["after_the_date_of_receipt", "within_the_first_period_of_60_calendar_days_of_continuous_session_of_congress_beginning"] }

theorem shardTransport7726 :
    readRule rule = ("O", "such_provision",
      "be_waived", "with_respect",
      ["adjunct_date", "cross_reference_a_alt_c_of_upon_enactment_of_a_joint_resolution_pursuant", "locative_subsections_c_plus_d_of_this_section", "manner_senate_plus_house_of_representatives_of_such_proposal", "recipient_actions", "recipient_be_taken", "recipient_procedures_specified", "scope_2"], ["exception_subsection_d_2_thereof"],
      ["after_the_date_of_receipt", "within_the_first_period_of_60_calendar_days_of_continuous_session_of_congress_beginning"]) := rfl

#print axioms shardTransport7726
end cde7815b7

-- Original draft: clause:sha256:93333ab69d09bb48654e4174ba0ecbedcacb6ce80b497a4640c037197169ac1f
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace c2a32fa1b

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

def rule : CanonicalRule := { modality := "F", actor := "new_decision", action := "be_transmitted", object := "pursuant", conditions := ["adjunct_previous_decision", "locative_material_respect", "recipient_this_subsection", "unclassified_prefix_in_the_event_thatm_a_resolution_respecting_the_51466477"], exceptions := ["exception_such_decision_differs", "exception_such_decision_differs_in_a_material_respect_from_the_previous_decision"], temporal := [] }

theorem shardTransport7716 :
    readRule rule = ("F", "new_decision",
      "be_transmitted", "pursuant",
      ["adjunct_previous_decision", "locative_material_respect", "recipient_this_subsection", "unclassified_prefix_in_the_event_thatm_a_resolution_respecting_the_51466477"], ["exception_such_decision_differs", "exception_such_decision_differs_in_a_material_respect_from_the_previous_decision"],
      []) := rfl

#print axioms shardTransport7716
end c2a32fa1b

-- Original draft: clause:sha256:e5d4e3a209b910e63359cd67d1f94f6244c98aab4d25cb9abd9ab82a0d9ad350
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace c0c2c60d0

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

def rule : CanonicalRule := { modality := "O", actor := "phrase_a_waiver", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_a_provision_of_law", "condition_in_the_case_of_action_with_respect_toward_b6f2f92a", "locative_subsection_d", "purpose_phrase_the_alaska_natural_gas_transportation_system", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7727 :
    readRule rule = ("O", "phrase_a_waiver",
      "be_substituted", "substituted",
      ["actor_qualifier_of_a_provision_of_law", "condition_in_the_case_of_action_with_respect_toward_b6f2f92a", "locative_subsection_d", "purpose_phrase_the_alaska_natural_gas_transportation_system", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7727
end c0c2c60d0

-- Original draft: clause:sha256:ea6514dc6f8c64ff78c33e8b9998e52e81cc139e392e220183c19a621fca9f73
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace c3f0afe8f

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

def rule : CanonicalRule := { modality := "O", actor := "such_finding", action := "be_set", object := "forth", conditions := ["locative_report_of_the_president_submitted_under"], exceptions := [], temporal := [] }

theorem shardTransport7721 :
    readRule rule = ("O", "such_finding",
      "be_set", "forth",
      ["locative_report_of_the_president_submitted_under"], [],
      []) := rfl

#print axioms shardTransport7721
end c3f0afe8f

-- Original draft: clause:sha256:eddbb92b396e1b7ba16ec465f7ba9010824622f92c4434fba17b5e80d269cacc
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace cb2e9dfb9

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

def rule : CanonicalRule := { modality := "O", actor := "committees", action := "conduct", object := "hearings", conditions := ["actor_qualifier_c5ff2c4e24c1", "adjunct_3954df883770", "adjunct_f34c6c349de2", "locative_72ee1cefe531", "locative_f79d5cc2dd21", "manner_8f61efbaf2d6", "manner_9ce7db438037", "purpose_370799883951", "recipient_663ea1bfffe5", "recipient_defd5661aa16"], exceptions := [], temporal := [] }

theorem shardTransport7724 :
    readRule rule = ("O", "committees",
      "conduct", "hearings",
      ["actor_qualifier_c5ff2c4e24c1", "adjunct_3954df883770", "adjunct_f34c6c349de2", "locative_72ee1cefe531", "locative_f79d5cc2dd21", "manner_8f61efbaf2d6", "manner_9ce7db438037", "purpose_370799883951", "recipient_663ea1bfffe5", "recipient_defd5661aa16"], [],
      []) := rfl

#print axioms shardTransport7724
end cb2e9dfb9

-- Original draft: clause:sha256:fa31ab73957ce00516509a5219d630cb5111fcbbe97f932216c6c5a9784d4694
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace ca5c729f7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_environmental_impact_statement", action := "be_submitted", object := "contemporaneously", conditions := ["adjunct_transmittal", "recipient_alt_subsection_b_of_this_section", "recipient_senate_plus_house_of_representatives_of_the_president_s_decision_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport7723 :
    readRule rule = ("O", "any_such_environmental_impact_statement",
      "be_submitted", "contemporaneously",
      ["adjunct_transmittal", "recipient_alt_subsection_b_of_this_section", "recipient_senate_plus_house_of_representatives_of_the_president_s_decision_pursuant"], [],
      []) := rfl

#print axioms shardTransport7723
end ca5c729f7

-- Original draft: clause:sha256:fb0feef0b8e3b33dd4015c557f39acad087ece47f8d0861acdf44b5ad554f832
-- 15 U.S.C. § 719f (kernel_status=pass)
namespace c0e04850e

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be_made", object := "with_respect", conditions := ["adjunct_alaska_natural_gas_transportation_system", "adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_presidential_decision", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7717 :
    readRule rule = ("F", "motion",
      "be_made", "with_respect",
      ["adjunct_alaska_natural_gas_transportation_system", "adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_presidential_decision", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7717
end c0e04850e

-- Registration of usc:us:15:719f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec719f
