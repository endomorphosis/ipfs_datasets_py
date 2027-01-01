-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a357786f9b5b8432b4173b2b34c83022ede6c4f9387ab17635367521e0a719f
-- 10 U.S.C. § 6243 (kernel_status=pass)
namespace c422f0ec4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["locative_communities_affected", "manner_restructuring_plan", "object_qualifier_of_labor_appropriate_representatives_of_local_plus_national_0b9568be", "object_qualifier_plus_agencies_of_state", "object_qualifier_plus_appropriate_representatives_of_community_groups", "object_qualifier_plus_local_governments_appropriate_representatives_of_state", "object_qualifier_plus_local_institutions_of_higher_education", "scope_1", "scope_b", "scope_consultation", "unclassified_prefix_in_developing_a_plan_referred_toward_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport10176 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["locative_communities_affected", "manner_restructuring_plan", "object_qualifier_of_labor_appropriate_representatives_of_local_plus_national_0b9568be", "object_qualifier_plus_agencies_of_state", "object_qualifier_plus_appropriate_representatives_of_community_groups", "object_qualifier_plus_local_governments_appropriate_representatives_of_state", "object_qualifier_plus_local_institutions_of_higher_education", "scope_1", "scope_b", "scope_consultation", "unclassified_prefix_in_developing_a_plan_referred_toward_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport10176
end c422f0ec4

-- Original draft: clause:sha256:16b15bbe7ba500b1f8341c14750ab271c9c2dba1293990cc0d9d8c407fff9e81
-- 10 U.S.C. § 6243 (kernel_status=pass)
namespace c860a71df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_guided", object := "guided", conditions := ["adjunct_use_of_retraining_early_retirement_attrition_plus_other_options_thatm_minimize_layoffs", "condition_possible", "locative_whichm_such_facilities_arem_located_plus_c_should_be_accomplished", "locative_workforce_at_a_department_of_energy_defense_nuclear_5659e5cf", "manner_following_objectives_1_changes", "recipient_minimize_social_plus_economic_impacts_b_should_be_made_only", "recipient_such_employees_plus_the_communities", "scope_c", "scope_objectives", "unclassified_prefix_in_preparing_the_plan_required_under_subsection_a"], exceptions := [], temporal := ["after_the_provision_of_notice_of_such_changes", "before_the_commencement_of_such_changes", "within_120_days"] }

theorem shardTransport10178 :
    readRule rule = ("O", "secretary",
      "be_guided", "guided",
      ["adjunct_use_of_retraining_early_retirement_attrition_plus_other_options_thatm_minimize_layoffs", "condition_possible", "locative_whichm_such_facilities_arem_located_plus_c_should_be_accomplished", "locative_workforce_at_a_department_of_energy_defense_nuclear_5659e5cf", "manner_following_objectives_1_changes", "recipient_minimize_social_plus_economic_impacts_b_should_be_made_only", "recipient_such_employees_plus_the_communities", "scope_c", "scope_objectives", "unclassified_prefix_in_preparing_the_plan_required_under_subsection_a"], [],
      ["after_the_provision_of_notice_of_such_changes", "before_the_commencement_of_such_changes", "within_120_days"]) := rfl

#print axioms shardTransport10178
end c860a71df

-- Original draft: clause:sha256:2c9cae50d3ff3d68bf7abe10c7fccbdc01cab2faf22026f43158be1ba3e981cb
-- 10 U.S.C. § 6243 (kernel_status=pass)
namespace c30c6e37e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_plan_referred", conditions := ["adjunct_respect", "adjunct_whichm_a_notice_of_changes_described", "locative_subsection_a", "locative_subsection_c_1_b_ism_provided", "recipient_defense_nuclear_facility", "recipient_employees_of_the_facility_alt_90_days", "recipient_toward", "scope_1", "scope_e", "scope_submittal_toward_congress"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_the_enactment_of_this_act_whichever_ism_later", "within_90_days"] }

theorem shardTransport10179 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_plan_referred",
      ["adjunct_respect", "adjunct_whichm_a_notice_of_changes_described", "locative_subsection_a", "locative_subsection_c_1_b_ism_provided", "recipient_defense_nuclear_facility", "recipient_employees_of_the_facility_alt_90_days", "recipient_toward", "scope_1", "scope_e", "scope_submittal_toward_congress"], [],
      ["after_the_date", "after_the_date_of_the_enactment_of_this_act_whichever_ism_later", "within_90_days"]) := rfl

#print axioms shardTransport10179
end c30c6e37e

-- Original draft: clause:sha256:727a46704bdce85ed3098161e3cb12376a9f7cfc4a51f8fb67bfa99d2bca0032
-- 10 U.S.C. § 6243 (kernel_status=pass)
namespace cd156b718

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "develop", object := "plan", conditions := ["condition_upon_determination_thatm_a_change_in_the_workforce_533dbcc1", "locative_account_1_the_reconfiguration_of_the_defense_nuclear_95242c26", "locative_this_subsection", "purpose_defense_nuclear_facility_thatm_takes", "purpose_nuclear_weapons_stockpile_thatm_ism_the_most_recently_d7dec21c", "purpose_restructuring_the_workforce", "recipient_toward", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport10175 :
    readRule rule = ("O", "secretary_of_energy",
      "develop", "plan",
      ["condition_upon_determination_thatm_a_change_in_the_workforce_533dbcc1", "locative_account_1_the_reconfiguration_of_the_defense_nuclear_95242c26", "locative_this_subsection", "purpose_defense_nuclear_facility_thatm_takes", "purpose_nuclear_weapons_stockpile_thatm_ism_the_most_recently_d7dec21c", "purpose_restructuring_the_workforce", "recipient_toward", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport10175
end cd156b718

-- Original draft: clause:sha256:79b470bba2bca12c33b2effbc344738a4a3653b6aae4393d232d088c822c8114
-- 10 U.S.C. § 6243 (kernel_status=pass)
namespace cb0f45670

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "appropriate_representatives_of_the_units_governments_institutions_plus_groups_referred", conditions := ["locative_paragraph_1", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10177 :
    readRule rule = ("O", "secretary",
      "determine", "appropriate_representatives_of_the_units_governments_institutions_plus_groups_referred",
      ["locative_paragraph_1", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10177
end cb0f45670

-- Registration of usc:us:10:6243 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6243
