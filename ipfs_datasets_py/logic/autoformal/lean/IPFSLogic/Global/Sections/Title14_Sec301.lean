-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017b90cdafbccc174b6e9baea1174fe8b1f41ab95dcb79c91fe57c2dd586c210
-- 14 U.S.C. § 301 (kernel_status=pass)
namespace cffa60452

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_members", action := "be_distributed", object := "in_ratings_established", conditions := ["manner_secretary", "scope_b", "scope_enlisted_members"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "enlisted_members",
      "be_distributed", "in_ratings_established",
      ["manner_secretary", "scope_b", "scope_enlisted_members"], [],
      []) := rfl

#print axioms shardTransport650
end cffa60452

-- Registration of usc:us:14:301 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec301
