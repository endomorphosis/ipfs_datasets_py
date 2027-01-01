-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec168c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6d75b1aa2102a8e61a1ce843c5d07c54fee73062ed0d5d7a463ede8c12ebdd5
-- 2 U.S.C. § 168c (kernel_status=pass)
namespace c21211b0e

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

def rule : CanonicalRule := { modality := "O", actor := "additional_copies", action := "be_printed", object := "plus_distributed", conditions := ["actor_qualifier_77b8a84dd013", "adjunct_e6ef8b5b2f26", "manner_80cdac39e55b"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "additional_copies",
      "be_printed", "plus_distributed",
      ["actor_qualifier_77b8a84dd013", "adjunct_e6ef8b5b2f26", "manner_80cdac39e55b"], [],
      []) := rfl

#print axioms shardTransport491
end c21211b0e

-- Registration of usc:us:2:168c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec168c
