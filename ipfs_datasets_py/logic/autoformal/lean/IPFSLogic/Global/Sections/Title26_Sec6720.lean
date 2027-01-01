-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83ad7152b9b089c5205b3c7d1dc467c37b3830ec8ea44a96210469fdac8ad1fc
-- 26 U.S.C. § 6720 (kernel_status=pass)
namespace c30d813f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_donee_organization_required", action := "for", object := "such_act_alt", conditions := ["actor_coordination_32880047acd0", "adjunct_0b84f473fa9c", "adjunct_2a40ab26d77b", "adjunct_ef4064d52799", "condition_95bf8eaba1da", "condition_e69bb623c32c", "cross_reference_0364b1d17978", "cross_reference_63240c95a8f7", "locative_35a56b41eae9", "locative_3bb37a881090", "locative_6afb023f8c63", "object_quantifier_bec1687971e3", "purpose_e8af46e08fa8", "recipient_0d3d806885f2", "recipient_36b4df4a8f6b", "recipient_3fcbf702edec", "recipient_5950c3b83c47", "recipient_90e4c16bdd26", "recipient_bdd83c67eb08", "recipient_dca61950da86"], exceptions := [], temporal := [] }

theorem shardTransport9352 :
    readRule rule = ("O", "any_donee_organization_required",
      "for", "such_act_alt",
      ["actor_coordination_32880047acd0", "adjunct_0b84f473fa9c", "adjunct_2a40ab26d77b", "adjunct_ef4064d52799", "condition_95bf8eaba1da", "condition_e69bb623c32c", "cross_reference_0364b1d17978", "cross_reference_63240c95a8f7", "locative_35a56b41eae9", "locative_3bb37a881090", "locative_6afb023f8c63", "object_quantifier_bec1687971e3", "purpose_e8af46e08fa8", "recipient_0d3d806885f2", "recipient_36b4df4a8f6b", "recipient_3fcbf702edec", "recipient_5950c3b83c47", "recipient_90e4c16bdd26", "recipient_bdd83c67eb08", "recipient_dca61950da86"], [],
      []) := rfl

#print axioms shardTransport9352
end c30d813f0

-- Registration of usc:us:26:6720 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6720
