-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f177c3b1a2a77c4a3bdaf69c3fc3d64e16dc76ae7e6f0e01adad88d974e14b8
-- 15 U.S.C. § 1224 (kernel_status=pass)
namespace c21601fa4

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_chapter", action := "repeal", object := "modify", conditions := ["object_qualifier_alt_supersede_directly_alt_indirectly_any_provision_of_40a7b9c1"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("F", "provision_of_this_chapter",
      "repeal", "modify",
      ["object_qualifier_alt_supersede_directly_alt_indirectly_any_provision_of_40a7b9c1"], [],
      []) := rfl

#print axioms shardTransport363
end c21601fa4

-- Registration of usc:us:15:1224 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1224
