-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72f53eb7c1500375c6c94f8efcb1b9a60e5950dd756ba9316cfc3269554e4785
-- 42 U.S.C. § 2321 (kernel_status=pass)
namespace c218937e7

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "lot_boundaries_plus_realine_divide_alt_enlarge_existing_tracts", conditions := ["object_qualifier_6d4f800c45dd"], exceptions := [], temporal := [] }

theorem shardTransport19182 :
    readRule rule = ("P", "commission",
      "establish", "lot_boundaries_plus_realine_divide_alt_enlarge_existing_tracts",
      ["object_qualifier_6d4f800c45dd"], [],
      []) := rfl

#print axioms shardTransport19182
end c218937e7

-- Registration of usc:us:42:2321 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2321
