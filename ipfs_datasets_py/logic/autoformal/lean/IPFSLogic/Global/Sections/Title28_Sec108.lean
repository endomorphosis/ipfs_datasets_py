-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2364800fc5aa0cbcf3754fd370af630bf5c6b652b9e0f5936de5d0e2ec0a065
-- 28 U.S.C. § 108 (kernel_status=pass)
namespace c0a4ec318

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_carson_city_elko_las_vegas_reno_ely_plus_lovelock", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "court",
      "be_held", "at_carson_city_elko_las_vegas_reno_ely_plus_lovelock",
      [], [],
      []) := rfl

#print axioms shardTransport32
end c0a4ec318

-- Registration of usc:us:28:108 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec108
