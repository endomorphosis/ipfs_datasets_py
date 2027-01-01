-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec92
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11aeffab5ba3c09dc6f62eea9fa3e0aa70c4eea36500a9d45ec0bb3b3f199865
-- 28 U.S.C. § 92 (kernel_status=pass)
namespace c7aeac732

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_boise_coeur_d_alene_moscow_plus_pocatello", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "court",
      "be_held", "at_boise_coeur_d_alene_moscow_plus_pocatello",
      [], [],
      []) := rfl

#print axioms shardTransport2479
end c7aeac732

-- Registration of usc:us:28:92 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec92
