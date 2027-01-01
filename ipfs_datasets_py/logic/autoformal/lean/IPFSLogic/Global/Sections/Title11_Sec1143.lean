-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6be5f66de02ef8d7d20e0c52522b58d4b10d1353f8501912734b01136ec6cdcd
-- 11 U.S.C. § 1143 (kernel_status=pass)
namespace ca6cbf298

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

def rule : CanonicalRule := { modality := "F", actor := "any_entity", action := "participate", object := "in_distribution_under_the_plan", conditions := ["actor_qualifier_thatm_hasm_non_inside_such_time_presented_alt_3153950d"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("F", "any_entity",
      "participate", "in_distribution_under_the_plan",
      ["actor_qualifier_thatm_hasm_non_inside_such_time_presented_alt_3153950d"], [],
      []) := rfl

#print axioms shardTransport211
end ca6cbf298

-- Original draft: clause:sha256:7174263da4769b0e7fbe1316768a60a082bb6c87f4e9f2d1730866a325acaca0
-- 11 U.S.C. § 1143 (kernel_status=pass)
namespace c50eac54e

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_taken", object := "non_later_thanm_five_years", conditions := ["condition_cond_a_plan_requires_presentment_alt_surrender_of_d39acd37", "locative_distribution_under_the_plan", "recipient_participation"], exceptions := [], temporal := ["after_the_date_of_the_entry_of_the_order_of_confirmation"] }

theorem shardTransport210 :
    readRule rule = ("O", "such_action",
      "be_taken", "non_later_thanm_five_years",
      ["condition_cond_a_plan_requires_presentment_alt_surrender_of_d39acd37", "locative_distribution_under_the_plan", "recipient_participation"], [],
      ["after_the_date_of_the_entry_of_the_order_of_confirmation"]) := rfl

#print axioms shardTransport210
end c50eac54e

-- Registration of usc:us:11:1143 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1143
