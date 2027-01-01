-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e33e027c2b6e7048eb9340f944ab930988e006dec51692a91509f22a34cdd25d
-- 28 U.S.C. § 117 (kernel_status=pass)
namespace ca3adfc29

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_coquille", conditions := ["object_qualifier_eugene_alt_springfield_klamath_falls_medford_pendleton_plus_portland"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "court",
      "be_held", "at_coquille",
      ["object_qualifier_eugene_alt_springfield_klamath_falls_medford_pendleton_plus_portland"], [],
      []) := rfl

#print axioms shardTransport50
end ca3adfc29

-- Registration of usc:us:28:117 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec117
