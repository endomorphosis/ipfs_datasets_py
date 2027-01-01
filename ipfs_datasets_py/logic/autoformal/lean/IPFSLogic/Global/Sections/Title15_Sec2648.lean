-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2648
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:326320685e53a7f82cea7581d13baba77629de3af5e42c8d75cb45c1becfac94
-- 15 U.S.C. § 2648 (kernel_status=pass)
namespace c0545b824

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_in_the_district_in", "actor_qualifier_whichm_the_response_will_be_carried_out", "recipient_grant_such_relief_including_injunctive_relief"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_in_the_district_in", "actor_qualifier_whichm_the_response_will_be_carried_out", "recipient_grant_such_relief_including_injunctive_relief"], [],
      []) := rfl

#print axioms shardTransport3213
end c0545b824

-- Original draft: clause:sha256:6a8e320c1ba946812b87817d3eef438ddd3e5d1de90ad81fe61bac02214e4f85
-- 15 U.S.C. § 2648 (kernel_status=pass)
namespace c8fad0cac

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

def rule : CanonicalRule := { modality := "F", actor := "governor", action := "carry", object := "out_alt_continue", conditions := ["condition_action_hasm_beenm_started_the_emergency_action", "condition_administrator_takes_an_emergency_action_with_respect_toward_the_same_hazard", "condition_later_such_notification_cond_the_administrator_takes_an_4a32a92b", "recipient_carry_out"], exceptions := [], temporal := [] }

theorem shardTransport3210 :
    readRule rule = ("F", "governor",
      "carry", "out_alt_continue",
      ["condition_action_hasm_beenm_started_the_emergency_action", "condition_administrator_takes_an_emergency_action_with_respect_toward_the_same_hazard", "condition_later_such_notification_cond_the_administrator_takes_an_4a32a92b", "recipient_carry_out"], [],
      []) := rfl

#print axioms shardTransport3210
end c8fad0cac

-- Original draft: clause:sha256:783984d8da2540d5674f3431df45b37cd509fd92edeef0f6d6303050ed1650dd
-- 15 U.S.C. § 2648 (kernel_status=pass)
namespace c93beaae3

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["locative_whichm_the_local_educational_agency_ism_located", "purpose_district", "scope_in_any_action_seeking_reimbursement_from_a_local_educational_agency"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "action",
      "be_brought", "in_the_united_states_district_court",
      ["locative_whichm_the_local_educational_agency_ism_located", "purpose_district", "scope_in_any_action_seeking_reimbursement_from_a_local_educational_agency"], [],
      []) := rfl

#print axioms shardTransport3212
end c93beaae3

-- Original draft: clause:sha256:ada0ac1655714291ad4bbec7c4e8d8b09a571d06ad6a14606abe0b675400a260
-- 15 U.S.C. § 2648 (kernel_status=pass)
namespace cf6d238ce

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

def rule : CanonicalRule := { modality := "P", actor := "cost_recovery_the_administrator_alt_the_governor", action := "seek", object := "reimbursement", conditions := ["actor_qualifier_of_a_state", "cross_reference_this_subsection", "locative_united_states_district_court", "locative_whichm_the_emergency_action_occurred", "purpose_all_costs_of_an_emergency_action_taken", "purpose_district", "purpose_district_of_columbia_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("P", "cost_recovery_the_administrator_alt_the_governor",
      "seek", "reimbursement",
      ["actor_qualifier_of_a_state", "cross_reference_this_subsection", "locative_united_states_district_court", "locative_whichm_the_emergency_action_occurred", "purpose_all_costs_of_an_emergency_action_taken", "purpose_district", "purpose_district_of_columbia_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3211
end cf6d238ce

-- Original draft: clause:sha256:db4540b7490434bfc50c42177bda17c9c6984bced7632a7393d5bf7e21e98d7f
-- 15 U.S.C. § 2648 (kernel_status=pass)
namespace ced6c1616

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_governor_action_the_governor", action := "notify", object := "administrator", conditions := ["actor_qualifier_of_a_state", "cross_reference_this_subsection", "recipient_take_an_emergency_action", "scope_2"], exceptions := [], temporal := ["before_the_governor_plans", "within_a_reasonable_period_of_time"] }

theorem shardTransport3209 :
    readRule rule = ("O", "limitations_on_governor_action_the_governor",
      "notify", "administrator",
      ["actor_qualifier_of_a_state", "cross_reference_this_subsection", "recipient_take_an_emergency_action", "scope_2"], [],
      ["before_the_governor_plans", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport3209
end ced6c1616

-- Registration of usc:us:15:2648 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2648
