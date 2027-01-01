-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a848f169d882ca4106c797261aae421981c79d18ee5d7b623c64dc5547112c
-- 10 U.S.C. § 949s (kernel_status=pass)
namespace c29221e3b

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

def rule : CanonicalRule := { modality := "F", actor := "punishment_by_flogging_alt_by_branding_marking_alt_tattooing_on_the_body_alt_any_other_cruel_alt_unusual_punishment", action := "be_adjudged", object := "adjudged", conditions := ["condition_this_chapter", "cross_reference_this_chapter", "manner_military_commission"], exceptions := [], temporal := [] }

theorem shardTransport13483 :
    readRule rule = ("F", "punishment_by_flogging_alt_by_branding_marking_alt_tattooing_on_the_body_alt_any_other_cruel_alt_unusual_punishment",
      "be_adjudged", "adjudged",
      ["condition_this_chapter", "cross_reference_this_chapter", "manner_military_commission"], [],
      []) := rfl

#print axioms shardTransport13483
end c29221e3b

-- Registration of usc:us:10:949s is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949s
