-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aae805d7f9fa9635bc03e4bea85bab8ca8e7c9d401d6fa9a76d714202d6bcc87
-- 16 U.S.C. § 8547 (kernel_status=pass)
namespace c414ddab1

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

def rule : CanonicalRule := { modality := "O", actor := "annual_number", action := "be_equal", object := "equal", conditions := ["actor_qualifier_001cf7094221", "condition_340ef83ed814", "cross_reference_1b54db89e3f2", "cross_reference_d73847ab2c5e", "cross_reference_ffa31ffbe6e3", "object_qualifier_1af1974ec849", "object_qualifier_39f266439f4a", "recipient_d8c448ce0c22", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_most_recent_performance_review_conducted", "during_the_year_identified"] }

theorem shardTransport13119 :
    readRule rule = ("O", "annual_number",
      "be_equal", "equal",
      ["actor_qualifier_001cf7094221", "condition_340ef83ed814", "cross_reference_1b54db89e3f2", "cross_reference_d73847ab2c5e", "cross_reference_ffa31ffbe6e3", "object_qualifier_1af1974ec849", "object_qualifier_39f266439f4a", "recipient_d8c448ce0c22", "scope_0e77e68ba547"], [],
      ["during_the_most_recent_performance_review_conducted", "during_the_year_identified"]) := rfl

#print axioms shardTransport13119
end c414ddab1

-- Original draft: clause:sha256:b1763d1f1888a26dbf5aaa87f06c5c89680753749b7fc2dc6c4bdc56c135ffa2
-- 16 U.S.C. § 8547 (kernel_status=pass)
namespace c5b919936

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_reassignment", action := "temporarily", object := "assign_unused_visitor_use_days", conditions := ["actor_qualifier_d88b2142d5c3", "locative_978b904dbec1", "manner_6ea5a119072c", "manner_afbd4874a655", "object_qualifier_8f43cc9ff1f5", "recipient_18223b1c974e", "recipient_43d81e0d2c62", "recipient_89f78a4d09f4", "scope_8cca9bdc8360"], exceptions := ["exception_e5d598c87b58"], temporal := [] }

theorem shardTransport13120 :
    readRule rule = ("P", "temporary_reassignment",
      "temporarily", "assign_unused_visitor_use_days",
      ["actor_qualifier_d88b2142d5c3", "locative_978b904dbec1", "manner_6ea5a119072c", "manner_afbd4874a655", "object_qualifier_8f43cc9ff1f5", "recipient_18223b1c974e", "recipient_43d81e0d2c62", "recipient_89f78a4d09f4", "scope_8cca9bdc8360"], ["exception_e5d598c87b58"],
      []) := rfl

#print axioms shardTransport13120
end c5b919936

-- Registration of usc:us:16:8547 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8547
