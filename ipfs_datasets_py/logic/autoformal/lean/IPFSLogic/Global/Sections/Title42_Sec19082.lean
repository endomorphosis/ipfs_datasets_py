-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e833c6b1d6a70895899d37504e02765507c5d2765e2880bd0ce880e3dae6cb7e
-- 42 U.S.C. § 19082 (kernel_status=pass)
namespace c47c000fb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "periodically", object := "carry_out_reviews", conditions := ["recipient_3d0686eaf1c3", "temporal_642cd4d146e5"], exceptions := [], temporal := [] }

theorem shardTransport17256 :
    readRule rule = ("O", "director",
      "periodically", "carry_out_reviews",
      ["recipient_3d0686eaf1c3", "temporal_642cd4d146e5"], [],
      []) := rfl

#print axioms shardTransport17256
end c47c000fb

-- Registration of usc:us:42:19082 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19082
