-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f5b6e85db174f112654e95c5ffcd193f8e8f988429e29190e1a49ea6e267f1c
-- 10 U.S.C. § 6182 (kernel_status=pass)
namespace c83692580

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

def rule : CanonicalRule := { modality := "O", actor := "year_at_the_same_time", action := "make", object := "available", conditions := ["actor_qualifier_34c843695a04", "actor_quantifier_a9531f640279", "cross_reference_ba3b4ca40e59", "purpose_9959bc24c612", "purpose_b0d2d1b5fba4", "recipient_f71233e0d3fd"], exceptions := [], temporal := [] }

theorem shardTransport10038 :
    readRule rule = ("O", "year_at_the_same_time",
      "make", "available",
      ["actor_qualifier_34c843695a04", "actor_quantifier_a9531f640279", "cross_reference_ba3b4ca40e59", "purpose_9959bc24c612", "purpose_b0d2d1b5fba4", "recipient_f71233e0d3fd"], [],
      []) := rfl

#print axioms shardTransport10038
end c83692580

-- Registration of usc:us:10:6182 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6182
