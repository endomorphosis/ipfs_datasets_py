-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae26c33334fe287fc9c7476086f5723c6b00d09a2adb09c7ba656f1b5538b319
-- 28 U.S.C. § 2349 (kernel_status=pass)
namespace cc38e7cf0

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "continue", object := "temporary_stay_alt_suspension", conditions := ["actor_qualifier_of_appeals_at_the_time_of_hearing_the_422182e0", "adjunct_application", "locative_part", "locative_whole_alt"], exceptions := [], temporal := ["until_decision"] }

theorem shardTransport1090 :
    readRule rule = ("P", "court",
      "continue", "temporary_stay_alt_suspension",
      ["actor_qualifier_of_appeals_at_the_time_of_hearing_the_422182e0", "adjunct_application", "locative_part", "locative_whole_alt"], [],
      ["until_decision"]) := rfl

#print axioms shardTransport1090
end cc38e7cf0

-- Original draft: clause:sha256:b5ba2d724138604ca8deaffd97f9ddec64711133b6416e15a881967f33a17cd2
-- 28 U.S.C. § 2349 (kernel_status=pass)
namespace cc45def15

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "restrain", object := "alt_suspend", conditions := ["actor_qualifier_alt_suspend_the_operation_of_the_order_of_468a5b0a", "actor_qualifier_of_the_petition_toward_review_does_non_of_itself_stay", "locative_its_discretion", "locative_part_the_operation_of_the_order_pending_the_b5f3c2c8", "locative_whole_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "filing",
      "restrain", "alt_suspend",
      ["actor_qualifier_alt_suspend_the_operation_of_the_order_of_468a5b0a", "actor_qualifier_of_the_petition_toward_review_does_non_of_itself_stay", "locative_its_discretion", "locative_part_the_operation_of_the_order_pending_the_b5f3c2c8", "locative_whole_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1089
end cc45def15

-- Registration of usc:us:28:2349 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2349
