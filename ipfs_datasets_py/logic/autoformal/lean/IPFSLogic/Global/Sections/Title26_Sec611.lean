-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8ea890c0a3ef2b9802d20f9b7418e0c33b3b321b5a42ac7af9168604c0c4d4
-- 26 U.S.C. § 611 (kernel_status=pass)
namespace c87c4ec09

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mines"], verb := "includes", body := "deposits of waste or residue, the extraction of ores or minerals from which is treated as mining under section 613(c)", scope := ["For purposes of this part"], crossRefs := ["section 613(c)"] }

theorem shardTransport8163 :
    readDefinition rule = (["mines"], "includes", "deposits of waste or residue, the extraction of ores or minerals from which is treated as mining under section 613(c)", ["For purposes of this part"], ["section 613(c)"]) := rfl

#print axioms shardTransport8163
end c87c4ec09

-- Original draft: clause:sha256:5182797157a10a601bebdd4e3d6966c3cf0a09bd2adc0e6e5e974564e3d5d836
-- 26 U.S.C. § 611 (kernel_status=pass)
namespace c18f5271e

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

def rule : CanonicalRule := { modality := "O", actor := "life_tenant_plus_remainderman", action := "be_allowed", object := "allowed", conditions := ["adjunct_remainder", "condition_property_held", "cross_reference_this_section", "manner_one_person", "purpose_life", "recipient_another_person_the_deduction", "recipient_life_tenant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8166 :
    readRule rule = ("O", "life_tenant_plus_remainderman",
      "be_allowed", "allowed",
      ["adjunct_remainder", "condition_property_held", "cross_reference_this_section", "manner_one_person", "purpose_life", "recipient_another_person_the_deduction", "recipient_life_tenant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8166
end c18f5271e

-- Original draft: clause:sha256:74f634262b31c5d053bd42418466cff8703e1714bf9c206754e75a6d6d966733
-- 26 U.S.C. § 611 (kernel_status=pass)
namespace cfd0e42fc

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

def rule : CanonicalRule := { modality := "O", actor := "property_held", action := "be_apportioned", object := "between_the_income_beneficiaries_plus_the_trustee", conditions := ["basis_864397fb3ac1", "condition_c5bdbc9749c5", "cross_reference_03870c04d399", "locative_394f094fc340", "locative_5994c8502a35", "locative_8636bd018263", "manner_bc5aef36943c", "recipient_9e31d51907bd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8167 :
    readRule rule = ("O", "property_held",
      "be_apportioned", "between_the_income_beneficiaries_plus_the_trustee",
      ["basis_864397fb3ac1", "condition_c5bdbc9749c5", "cross_reference_03870c04d399", "locative_394f094fc340", "locative_5994c8502a35", "locative_8636bd018263", "manner_bc5aef36943c", "recipient_9e31d51907bd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8167
end cfd0e42fc

-- Original draft: clause:sha256:80cea3df903af7950eda02daf7a1d5f1b92df85bd0d2f7560bb2db143d6d22d8
-- 26 U.S.C. § 611 (kernel_status=pass)
namespace cc85ac468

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_leases", action := "be_equitably", object := "apportioned_between_the_lessor_plus_lessee", conditions := ["condition_lease_the_deduction", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8164 :
    readRule rule = ("O", "special_rules_1_leases",
      "be_equitably", "apportioned_between_the_lessor_plus_lessee",
      ["condition_lease_the_deduction", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8164
end cc85ac468

-- Original draft: clause:sha256:91242fa5183ee74c417847bb5eb72bd8c64ec94632102c3b585c4465d50eff8c
-- 26 U.S.C. § 611 (kernel_status=pass)
namespace c35f8007d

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

def rule : CanonicalRule := { modality := "O", actor := "property_held_by_estate", action := "be_apportioned", object := "between_the_estate_plus_the_heirs_legatees_plus_devisees", conditions := ["basis_cea6ac70b8b1", "condition_b44c59287dab", "cross_reference_03870c04d399", "recipient_9e31d51907bd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8168 :
    readRule rule = ("O", "property_held_by_estate",
      "be_apportioned", "between_the_estate_plus_the_heirs_legatees_plus_devisees",
      ["basis_cea6ac70b8b1", "condition_b44c59287dab", "cross_reference_03870c04d399", "recipient_9e31d51907bd", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8168
end c35f8007d

-- Original draft: clause:sha256:da189db708c8f70b6959ec0c225786f25a288527862921bb9f0ce45a41b39f78
-- 26 U.S.C. § 611 (kernel_status=pass)
namespace c06b5c93c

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_coordination_512c7c7f062e", "condition_b433168e1511", "locative_2c9925be1294", "locative_824d7fc7d65e", "locative_870cfd297400", "manner_ed53ddd6bfaa", "purpose_08322f155aa8", "purpose_0fd178683cac", "recipient_63f2d549a4c9", "recipient_a5e7065e700c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8162 :
    readRule rule = ("O", "general_rule",
      "be_allowed", "asm_a_deduction",
      ["actor_coordination_512c7c7f062e", "condition_b433168e1511", "locative_2c9925be1294", "locative_824d7fc7d65e", "locative_870cfd297400", "manner_ed53ddd6bfaa", "purpose_08322f155aa8", "purpose_0fd178683cac", "recipient_63f2d549a4c9", "recipient_a5e7065e700c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8162
end c06b5c93c

-- Registration of usc:us:26:611 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec611
