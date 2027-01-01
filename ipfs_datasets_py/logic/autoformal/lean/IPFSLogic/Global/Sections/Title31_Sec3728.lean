-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8095d062fc5db4ac64bdb2bc9cbe04972090f162dc95e8865a9f1bc90c16a166
-- 31 U.S.C. § 3728 (kernel_status=pass)
namespace c5b496d91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "plaintiff_the_balance_plus_interest_of_6_percent", conditions := ["condition_cond_the_government_loses_a_civil_action_toward_2fff5c56", "purpose_time_the_money_ism_withheld", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "secretary",
      "pay", "plaintiff_the_balance_plus_interest_of_6_percent",
      ["condition_cond_the_government_loses_a_civil_action_toward_2fff5c56", "purpose_time_the_money_ism_withheld", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1116
end c5b496d91

-- Original draft: clause:sha256:eeaa95b6d13176ffba6cef673166b2bdd41a469b06f0b58c59656b5c01a8e785
-- 31 U.S.C. § 3728 (kernel_status=pass)
namespace c800326f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "paying", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_thatm_part_of_a_judgment_against_the_united_states_government_presented", "recipient_debt_the_plaintiff_owes_the_government", "recipient_secretary_thatm_ism_equal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "secretary",
      "withhold", "paying",
      ["actor_qualifier_of_the_treasury", "object_qualifier_thatm_part_of_a_judgment_against_the_united_states_government_presented", "recipient_debt_the_plaintiff_owes_the_government", "recipient_secretary_thatm_ism_equal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1115
end c800326f8

-- Registration of usc:us:31:3728 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3728
