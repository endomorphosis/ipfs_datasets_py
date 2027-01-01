-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b2cbbd97814b7206bf0894b6d0e363d249ac03dc733c8051987246163df096f
-- 37 U.S.C. § 438 (kernel_status=pass)
namespace c8f66a122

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

def rule : CanonicalRule := { modality := "O", actor := "2009", action := "conduct", object := "demonstration_project_designed", conditions := ["actor_coordination_plus_ending_on_december_31_2011_the_secretary_of_defense", "locative_subsection_b", "manner_such_members_plus_their_dependents", "recipient_be_known_asm_a_preventive_health_services_allowance", "recipient_evaluate_the_efficacy_of_providing_an_annual_allowance", "recipient_increase_the_use_of_preventive_health_services", "recipient_members_of_the_armed_forces_described", "scope_a", "scope_demonstration_project", "temporal_throughout_the_period_beginning_on_january_1"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "2009",
      "conduct", "demonstration_project_designed",
      ["actor_coordination_plus_ending_on_december_31_2011_the_secretary_of_defense", "locative_subsection_b", "manner_such_members_plus_their_dependents", "recipient_be_known_asm_a_preventive_health_services_allowance", "recipient_evaluate_the_efficacy_of_providing_an_annual_allowance", "recipient_increase_the_use_of_preventive_health_services", "recipient_members_of_the_armed_forces_described", "scope_a", "scope_demonstration_project", "temporal_throughout_the_period_beginning_on_january_1"], [],
      []) := rfl

#print axioms shardTransport749
end c8f66a122

-- Original draft: clause:sha256:2ca640f4fa97449ecb7f7b77e46ff9ab413eb718980e4b441c4a546166dff1d9
-- 37 U.S.C. § 438 (kernel_status=pass)
namespace c201bb596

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "monitor", object := "plus_record_the_health", conditions := ["condition_at_a_minimum", "condition_conducted", "object_qualifier_of_members_receiving_a_preventive_health_services_allowance_43e5224e", "object_qualifier_of_the_testing", "object_qualifier_required", "purpose_payment_of_the_allowance", "recipient_qualify", "scope_data_collection", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "secretary_of_defense",
      "monitor", "plus_record_the_health",
      ["condition_at_a_minimum", "condition_conducted", "object_qualifier_of_members_receiving_a_preventive_health_services_allowance_43e5224e", "object_qualifier_of_the_testing", "object_qualifier_required", "purpose_payment_of_the_allowance", "recipient_qualify", "scope_data_collection", "scope_e"], [],
      []) := rfl

#print axioms shardTransport753
end c201bb596

-- Original draft: clause:sha256:3fea3d1ffa0cdc25cf54ddf3e34c17405d216d3d209d293c4f1304315fff1c39
-- 37 U.S.C. § 438 (kernel_status=pass)
namespace c6be5230a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "preventive_health_services_allowance", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_dependents", "adjunct_dependents_plus_2_1_000_per_year", "condition_member", "locative_amount_equal", "recipient_1_500_per_year", "recipient_member_selected", "recipient_receive_the_allowance", "scope_amount_of_allowance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "secretary",
      "pay", "preventive_health_services_allowance",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_dependents", "adjunct_dependents_plus_2_1_000_per_year", "condition_member", "locative_amount_equal", "recipient_1_500_per_year", "recipient_member_selected", "recipient_receive_the_allowance", "scope_amount_of_allowance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport751
end c6be5230a

-- Original draft: clause:sha256:58ae1e0a5c25fc5baa2c75c570c51c48a510051d77da2ec4e1a313f834ffbb4e
-- 37 U.S.C. § 438 (kernel_status=pass)
namespace c96407420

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "members_selected", conditions := ["cross_reference_this_subsection", "locative_their_local_area", "recipient_receive_the_preventive_health_services_allowance_plus_their_27c7610b", "recipient_receive_the_services_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "members_selected",
      ["cross_reference_this_subsection", "locative_their_local_area", "recipient_receive_the_preventive_health_services_allowance_plus_their_27c7610b", "recipient_receive_the_services_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport752
end c96407420

-- Original draft: clause:sha256:5d85b6cbff9bdfa52a13e58301fd39742bc761d75aa27281cae526a1cc4120fb
-- 37 U.S.C. § 438 (kernel_status=pass)
namespace ce7448740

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_congress_a_report", conditions := ["actor_coordination_2010_plus_march_31_2012_the_secretary_of_defense", "adjunct_status_of_the_demonstration_project_including_findings_regarding_9199654c", "recipient_modify_the_policies_plus_procedures_of_the_program_deb83514", "scope_f", "scope_reporting_requirement"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_congress_a_report",
      ["actor_coordination_2010_plus_march_31_2012_the_secretary_of_defense", "adjunct_status_of_the_demonstration_project_including_findings_regarding_9199654c", "recipient_modify_the_policies_plus_procedures_of_the_program_deb83514", "scope_f", "scope_reporting_requirement"], [],
      []) := rfl

#print axioms shardTransport755
end ce7448740

-- Original draft: clause:sha256:7e0997cc1721bd7e8f7aaf9f696a957eb0d2b7e16ce92614e60b67e3d69b3026
-- 37 U.S.C. § 438 (kernel_status=pass)
namespace cf4fd89e3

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "receive", object := "preventive_health_services_allowance", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_serving_on_active_duty", "condition_subject_toward_the_numerical_limitations_specified_in_paragraph_2", "purpose_armed_force_of_the_member", "purpose_period_of_more_thanm_30_days_plus_meets_20343857", "scope_1", "scope_b", "scope_eligible_members"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("P", "member",
      "receive", "preventive_health_services_allowance",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_serving_on_active_duty", "condition_subject_toward_the_numerical_limitations_specified_in_paragraph_2", "purpose_armed_force_of_the_member", "purpose_period_of_more_thanm_30_days_plus_meets_20343857", "scope_1", "scope_b", "scope_eligible_members"], [],
      []) := rfl

#print axioms shardTransport750
end cf4fd89e3

-- Original draft: clause:sha256:a937188a6dac126222fda507a5be218038b9637ddc67e51bf37cf4b4e9724e06
-- 37 U.S.C. § 438 (kernel_status=pass)
namespace c927d7ca8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "medical_utility_of_the_testing", conditions := ["object_qualifier_required", "purpose_payment_of_a_preventive_health_allowance", "recipient_qualify"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "secretary",
      "assess", "medical_utility_of_the_testing",
      ["object_qualifier_required", "purpose_payment_of_a_preventive_health_allowance", "recipient_qualify"], [],
      []) := rfl

#print axioms shardTransport754
end c927d7ca8

-- Original draft: clause:sha256:d39f692b4d16f606baa2473beb1d7a70820558729b052341735f70af543ea9c7
-- 37 U.S.C. § 438 (kernel_status=pass)
namespace c870c6a1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport756
end c870c6a1d

-- Registration of usc:us:37:438 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec438
