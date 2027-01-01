-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f74900bf8186cb1f89c9e247f04f169b9dfc7594dbd264e8427ed61758f1328
-- 30 U.S.C. § 1470 (kernel_status=pass)
namespace cf5d3454d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_administrator", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_ad36cfd72504", "purpose_2000ccc6ea83", "purpose_2e66e251b01b", "purpose_52e5aa85f0c0", "purpose_647423d7734a", "purpose_9d8531442811", "purpose_b4a44c3f3daa", "purpose_f0d159689a40"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_administrator",
      "be_necessary", "necessary",
      ["object_qualifier_ad36cfd72504", "purpose_2000ccc6ea83", "purpose_2e66e251b01b", "purpose_52e5aa85f0c0", "purpose_647423d7734a", "purpose_9d8531442811", "purpose_b4a44c3f3daa", "purpose_f0d159689a40"], [],
      []) := rfl

#print axioms shardTransport721
end cf5d3454d

-- Registration of usc:us:30:1470 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1470
