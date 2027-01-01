-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d478f3f383f3ef195f0b2c2630cc781a8772467839091ed2858d802344f9ab6
-- 10 U.S.C. § 8334 (kernel_status=pass)
namespace c65fadd70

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

def rule : CanonicalRule := { modality := "O", actor := "amount_recomputed_cond_non_a_multiple", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_1", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport11724 :
    readRule rule = ("O", "amount_recomputed_cond_non_a_multiple",
      "be_rounded", "rounded",
      ["actor_qualifier_of_1", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport11724
end c65fadd70

-- Registration of usc:us:10:8334 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8334
