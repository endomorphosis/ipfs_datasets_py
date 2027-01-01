-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2241a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ace4344aee8d2afea1776c6d52028e78a876c6fb68230d84b2d38cc80f521c30
-- 7 U.S.C. § 2241a (kernel_status=pass)
namespace cb0cf6068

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_exceptm_asm_provided", action := "retain", object := "plus_apply_the_sale_alt_other_proceeds", conditions := ["actor_coordination_88b01a906741", "adjunct_46d559e6f2db", "adjunct_9e4f27f93db7", "adjunct_d9aa292b47b1", "locative_13e75e943e90", "locative_28576922f537", "locative_d2b70704862d", "locative_f5e478093e60", "purpose_55c1f5350bce", "purpose_897fe2d77700", "recipient_20ebb0e9b4ae", "recipient_8119d82e1f5b", "recipient_b8ac919d6e60", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4848 :
    readRule rule = ("P", "general_authority_exceptm_asm_provided",
      "retain", "plus_apply_the_sale_alt_other_proceeds",
      ["actor_coordination_88b01a906741", "adjunct_46d559e6f2db", "adjunct_9e4f27f93db7", "adjunct_d9aa292b47b1", "locative_13e75e943e90", "locative_28576922f537", "locative_d2b70704862d", "locative_f5e478093e60", "purpose_55c1f5350bce", "purpose_897fe2d77700", "recipient_20ebb0e9b4ae", "recipient_8119d82e1f5b", "recipient_b8ac919d6e60", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4848
end cb0cf6068

-- Original draft: clause:sha256:ed23ac6ed138dcfb2e7d0bddefaf8e391f5cd2b32d8602c8c939a4b98247f078
-- 7 U.S.C. § 2241a (kernel_status=pass)
namespace c2c93999f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception Subsection (b)", verb := "does not apply", complement := "to the free dissemination of new varieties of seeds and germplasm in accordance with", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4849 :
    readConstitutive rule = ("Exception Subsection (b)", "does not apply", "to the free dissemination of new varieties of seeds and germplasm in accordance with", ["(c)"], []) := rfl

#print axioms shardTransport4849
end c2c93999f

-- Registration of usc:us:7:2241a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2241a
