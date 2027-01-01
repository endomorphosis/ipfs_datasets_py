-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec615b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52792430d92417dd718276480eb79000c6365eeb2b6367274459c5eb43e31da1
-- 16 U.S.C. § 615b (kernel_status=pass)
namespace cb3b2ab71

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

def rule : CanonicalRule := { modality := "P", actor := "birch_timber_plus_pulp_wood_alt_wood_pulp_manufactured", action := "be_exported", object := "therefrom", conditions := ["adjunct_timber", "locative_alaska"], exceptions := [], temporal := [] }

theorem shardTransport10259 :
    readRule rule = ("P", "birch_timber_plus_pulp_wood_alt_wood_pulp_manufactured",
      "be_exported", "therefrom",
      ["adjunct_timber", "locative_alaska"], [],
      []) := rfl

#print axioms shardTransport10259
end cb3b2ab71

-- Registration of usc:us:16:615b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec615b
