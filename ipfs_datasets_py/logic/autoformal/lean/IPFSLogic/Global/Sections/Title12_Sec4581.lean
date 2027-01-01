-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b304f18814bda5695ad43e84fcd6c9bc9e835d5738b97eab8a8675eee936e3b
-- 12 U.S.C. § 4581 (kernel_status=pass)
namespace cf755a696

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "issue", object := "plus_serve_a_notice_of_charges", conditions := ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_f127ba5148fd", "condition_37887e834e63", "condition_d62a2a92ed0e", "cross_reference_0f37fd400039", "cross_reference_65255a0cef53", "cross_reference_a7bd8039fcd3", "manner_1b0b4212993a", "manner_37fdc6350a68", "purpose_784a65f4ae96", "purpose_9839f73c7556", "recipient_20d75394ac5e", "recipient_3398be4f7861", "recipient_4e30aaf784a1", "recipient_a1f13e19e975", "recipient_ade5acc7770e", "scope_f89bf797c3b1", "temporal_64e4fc62088f"], exceptions := [], temporal := [] }

theorem shardTransport6253 :
    readRule rule = ("P", "grounds",
      "issue", "plus_serve_a_notice_of_charges",
      ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_f127ba5148fd", "condition_37887e834e63", "condition_d62a2a92ed0e", "cross_reference_0f37fd400039", "cross_reference_65255a0cef53", "cross_reference_a7bd8039fcd3", "manner_1b0b4212993a", "manner_37fdc6350a68", "purpose_784a65f4ae96", "purpose_9839f73c7556", "recipient_20d75394ac5e", "recipient_3398be4f7861", "recipient_4e30aaf784a1", "recipient_a1f13e19e975", "recipient_ade5acc7770e", "scope_f89bf797c3b1", "temporal_64e4fc62088f"], [],
      []) := rfl

#print axioms shardTransport6253
end cf755a696

-- Original draft: clause:sha256:58f8aed2a49cd0f31618ebd4f0839fc1262e23a513dc9bc1200b5c14f422d6bf
-- 12 U.S.C. § 4581 (kernel_status=pass)
namespace c59325913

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_1_notice", action := "fix", object := "time_plus_place_at", conditions := ["actor_qualifier_6ecc536f278d", "actor_qualifier_d546be1b1e56", "adjunct_4197069855f0", "adjunct_514bf365cbcb", "object_qualifier_bfb20a676415", "recipient_881f56b4dd6a", "recipient_b96be390c9f5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6255 :
    readRule rule = ("O", "procedure_1_notice",
      "fix", "time_plus_place_at",
      ["actor_qualifier_6ecc536f278d", "actor_qualifier_d546be1b1e56", "adjunct_4197069855f0", "adjunct_514bf365cbcb", "object_qualifier_bfb20a676415", "recipient_881f56b4dd6a", "recipient_b96be390c9f5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6255
end c59325913

-- Registration of usc:us:12:4581 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4581
