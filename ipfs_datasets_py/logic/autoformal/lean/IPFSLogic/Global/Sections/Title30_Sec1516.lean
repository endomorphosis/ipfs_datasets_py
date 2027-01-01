-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:467248db845e408afe1d03b32bf1a14c6d583ed31cf64f2738abbbc246a1408b
-- 30 U.S.C. § 1516 (kernel_status=pass)
namespace c1164f468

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_appropriated", action := "remain", object := "available", conditions := ["purpose_such_purposes"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport742 :
    readRule rule = ("O", "amounts_so_appropriated",
      "remain", "available",
      ["purpose_such_purposes"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport742
end c1164f468

-- Registration of usc:us:30:1516 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1516
