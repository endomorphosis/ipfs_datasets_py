-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e03155e30da5e1152502f0bb3158e1c6e2f4c3d7f0804479ba2219630a33d3f9
-- 43 U.S.C. § 316d (kernel_status=pass)
namespace c54388a7a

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

def rule : CanonicalRule := { modality := "F", actor := "such_alteration", action := "be_made", object := "till", conditions := ["adjunct_0b84f473fa9c", "locative_23fb34e13875", "recipient_f2b7515373d6"], exceptions := [], temporal := ["after_public_hearings_arem_held", "after_the_publishing_of_such_notice"] }

theorem shardTransport1812 :
    readRule rule = ("F", "such_alteration",
      "be_made", "till",
      ["adjunct_0b84f473fa9c", "locative_23fb34e13875", "recipient_f2b7515373d6"], [],
      ["after_public_hearings_arem_held", "after_the_publishing_of_such_notice"]) := rfl

#print axioms shardTransport1812
end c54388a7a

-- Registration of usc:us:43:316d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316d
