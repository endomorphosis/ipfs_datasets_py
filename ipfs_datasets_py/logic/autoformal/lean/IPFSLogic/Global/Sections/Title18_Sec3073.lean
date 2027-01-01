-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ee0e083a6abdfe1620dd3d1f5f4936a18f2e9cd7fae5b4dbac840e6e06661e9
-- 18 U.S.C. § 3073 (kernel_status=pass)
namespace ca3c53290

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

def rule : CanonicalRule := { modality := "O", actor := "any_reward_granted", action := "be_certified", object := "certified", conditions := ["cross_reference_this_chapter", "manner_attorney_general", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "any_reward_granted",
      "be_certified", "certified",
      ["cross_reference_this_chapter", "manner_attorney_general", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport1614
end ca3c53290

-- Registration of usc:us:18:3073 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3073
