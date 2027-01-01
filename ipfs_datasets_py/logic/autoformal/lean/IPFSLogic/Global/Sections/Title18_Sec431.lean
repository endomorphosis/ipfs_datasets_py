-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb36d26d033ee177787d1088e8bd7eb1e02961251e0d3b037613e06b0384c64a
-- 18 U.S.C. § 431 (kernel_status=pass)
namespace cbed9a0ee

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_member", action := "be_fined", object := "fined", conditions := ["actor_qualifier_1c210dca3d9c", "actor_qualifier_bffbc147a066", "adjunct_5c8fc7d5557c", "adjunct_a3ef7dd76bd2", "cross_reference_c4a7bb95e58f", "locative_13e75e943e90", "locative_394f094fc340", "locative_feebc94def38", "manner_a51c1f693cb4", "manner_eb4532df9ee2", "purpose_05dde27905c5", "purpose_14c802dbd838", "recipient_5637356b233d", "temporal_1c84be4f34ef", "temporal_947f8b1c9d87"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("O", "whoever_being_a_member",
      "be_fined", "fined",
      ["actor_qualifier_1c210dca3d9c", "actor_qualifier_bffbc147a066", "adjunct_5c8fc7d5557c", "adjunct_a3ef7dd76bd2", "cross_reference_c4a7bb95e58f", "locative_13e75e943e90", "locative_394f094fc340", "locative_feebc94def38", "manner_a51c1f693cb4", "manner_eb4532df9ee2", "purpose_05dde27905c5", "purpose_14c802dbd838", "recipient_5637356b233d", "temporal_1c84be4f34ef", "temporal_947f8b1c9d87"], [],
      []) := rfl

#print axioms shardTransport2894
end cbed9a0ee

-- Registration of usc:us:18:431 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec431
