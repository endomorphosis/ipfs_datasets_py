-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1030
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a65bcfbc6fdd84c0aa6016410258d6213fb41a34f6f293747f97f47e0ab83f3d
-- 29 U.S.C. § 1030 (kernel_status=pass)
namespace ca39187c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_on_his_own_motion_alt_later", action := "prescribe", object := "alternative_method", conditions := ["actor_qualifier_7f95e00f3698", "adjunct_0b84f473fa9c", "adjunct_bf556d243bed", "condition_52cb63e6c51c", "condition_a105a743935c", "locative_6384fdaa0fa9", "locative_a4f7e684fb2f", "locative_b1b732ac194d", "purpose_99517d77500a", "recipient_0187f7b90a22", "recipient_08f1bbbf7a98", "recipient_6b80f5a369c1", "recipient_a5fab7875f63", "recipient_a61d2efb3424", "recipient_b9fcca620a49", "recipient_e0e823eeeab5", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_a_pension_plan"] }

theorem shardTransport166 :
    readRule rule = ("P", "secretary_on_his_own_motion_alt_later",
      "prescribe", "alternative_method",
      ["actor_qualifier_7f95e00f3698", "adjunct_0b84f473fa9c", "adjunct_bf556d243bed", "condition_52cb63e6c51c", "condition_a105a743935c", "locative_6384fdaa0fa9", "locative_a4f7e684fb2f", "locative_b1b732ac194d", "purpose_99517d77500a", "recipient_0187f7b90a22", "recipient_08f1bbbf7a98", "recipient_6b80f5a369c1", "recipient_a5fab7875f63", "recipient_a61d2efb3424", "recipient_b9fcca620a49", "recipient_e0e823eeeab5", "scope_f89bf797c3b1"], [],
      ["within_a_pension_plan"]) := rfl

#print axioms shardTransport166
end ca39187c2

-- Original draft: clause:sha256:a9802f00bb892f2cd647e5d03b0341b9ab2fc7193ebdf08e3d61d7591f0d80cb
-- 29 U.S.C. § 1030 (kernel_status=pass)
namespace c2c3e1c0c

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_method", action := "be_prescribed", object := "prescribed", conditions := ["cross_reference_a", "manner_regulation_alt_otherwisem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "alternative_method",
      "be_prescribed", "prescribed",
      ["cross_reference_a", "manner_regulation_alt_otherwisem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport167
end c2c3e1c0c

-- Original draft: clause:sha256:ae0233c300c2a76c5866159b0d00949b5cd07a9407834064c275fd0e83397436
-- 29 U.S.C. § 1030 (kernel_status=pass)
namespace c86f9f5a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_the_provisions_of_such_alternative_method", conditions := ["condition_cond_an_alternative_method_ism_prescribed_other_thanm_by_regulation"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_the_provisions_of_such_alternative_method",
      ["condition_cond_an_alternative_method_ism_prescribed_other_thanm_by_regulation"], [],
      []) := rfl

#print axioms shardTransport169
end c86f9f5a2

-- Registration of usc:us:29:1030 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1030
