-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc9d2a2e4eb69c1e74e21dd42dd56be78bd0aafcf7ee8032630b013e01e42cb2
-- 14 U.S.C. § 2126 (kernel_status=pass)
namespace c71c5cd58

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "be_promoted", object := "under_regulations", conditions := ["actor_qualifier_whomarker_arem_non_included_on_the_active_duty_promotion_list", "manner_secretary", "recipient_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("P", "officers",
      "be_promoted", "under_regulations",
      ["actor_qualifier_whomarker_arem_non_included_on_the_active_duty_promotion_list", "manner_secretary", "recipient_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport340
end c71c5cd58

-- Registration of usc:us:14:2126 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2126
