-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6f7a531ebdf0577c385503fb7601bce6c7344edd2acf1e4253e30f21b1cd618
-- 28 U.S.C. § 111 (kernel_status=pass)
namespace c2a679bac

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_albuquerque", conditions := ["object_qualifier_las_cruces_las_vegas_roswell_santa_fe_plus_silver_city"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "court",
      "be_held", "at_albuquerque",
      ["object_qualifier_las_cruces_las_vegas_roswell_santa_fe_plus_silver_city"], [],
      []) := rfl

#print axioms shardTransport35
end c2a679bac

-- Registration of usc:us:28:111 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec111
