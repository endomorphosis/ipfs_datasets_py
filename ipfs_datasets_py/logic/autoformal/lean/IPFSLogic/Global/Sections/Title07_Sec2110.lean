-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb9075f9ab798226d9bd2913cd59e5ce5ee1e8d61937b8712b113e1f62fd1983
-- 7 U.S.C. § 2110 (kernel_status=pass)
namespace c108609fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_right", action := "terminate", object := "30_days", conditions := ["condition_such_proposed_amendment_ism_approved"], exceptions := [], temporal := ["after_the_date_the_secretary_announces_the_results_of_such_referendum"] }

theorem shardTransport4601 :
    readRule rule = ("O", "such_right",
      "terminate", "30_days",
      ["condition_such_proposed_amendment_ism_approved"], [],
      ["after_the_date_the_secretary_announces_the_results_of_such_referendum"]) := rfl

#print axioms shardTransport4601
end c108609fc

-- Original draft: clause:sha256:d41ba50a82940feab62ee1313dafcc4482ba44e731a5a57368e5ff2047323ac5
-- 7 U.S.C. § 2110 (kernel_status=pass)
namespace c5ab25ad4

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "terminate", object := "cond_the_proposed_amendment", conditions := ["actor_qualifier_of_a_producer_toward_demand_a_refund", "condition_proposed_amendment_of_the_order_implementing_the_cotton_76d2eac7", "cross_reference_a", "locative_referendum_provided", "object_qualifier_ism_approved", "object_qualifier_of_1990", "object_qualifier_of_the_order_implementing_the_cotton_research_plus_promotion_amendments_act", "purpose_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4600 :
    readRule rule = ("O", "right",
      "terminate", "cond_the_proposed_amendment",
      ["actor_qualifier_of_a_producer_toward_demand_a_refund", "condition_proposed_amendment_of_the_order_implementing_the_cotton_76d2eac7", "cross_reference_a", "locative_referendum_provided", "object_qualifier_ism_approved", "object_qualifier_of_1990", "object_qualifier_of_the_order_implementing_the_cotton_research_plus_promotion_amendments_act", "purpose_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4600
end c5ab25ad4

-- Registration of usc:us:7:2110 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2110
