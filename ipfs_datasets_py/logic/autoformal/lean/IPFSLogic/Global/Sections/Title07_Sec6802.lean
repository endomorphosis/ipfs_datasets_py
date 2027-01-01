-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b8ec12ee28118fe0cddb0a385b41fe504eea80a90aef13dec082214764b8c65
-- 7 U.S.C. § 6802 (kernel_status=pass)
namespace cb672cd1e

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "become", object := "effective", conditions := ["adjunct_c38e5660d3cb", "locative_1f36b594a291", "locative_6d0a5d740492", "locative_a2fac692592e", "manner_38a6a90ecb6b", "manner_ed53ddd6bfaa", "manner_f28fcb10a6a3", "purpose_784a65f4ae96", "recipient_663ea1bfffe5", "recipient_99c72133f113", "scope_9cb937cd903d"], exceptions := [], temporal := ["after_aa_recommendation", "after_public_notice_plus_opportunity"] }

theorem shardTransport8203 :
    readRule rule = ("P", "changes",
      "become", "effective",
      ["adjunct_c38e5660d3cb", "locative_1f36b594a291", "locative_6d0a5d740492", "locative_a2fac692592e", "manner_38a6a90ecb6b", "manner_ed53ddd6bfaa", "manner_f28fcb10a6a3", "purpose_784a65f4ae96", "recipient_663ea1bfffe5", "recipient_99c72133f113", "scope_9cb937cd903d"], [],
      ["after_aa_recommendation", "after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8203
end cb672cd1e

-- Original draft: clause:sha256:26a0da847c80ea565eb93c93670313c040d6ca311e1cc21e01a4edbcd72b1bb4
-- 7 U.S.C. § 6802 (kernel_status=pass)
namespace cb4e1e060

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

def rule : CanonicalRule := { modality := "O", actor := "importers_plus_producers_an_independently_owned_distribution_center", action := "be_subject", object := "subject", conditions := ["actor_qualifier_74702a17beef", "locative_fd38909d1c48", "purpose_2e558d058afb", "recipient_0254f36aa8d1", "recipient_58e28f278ed4", "recipient_60a7498d1db9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8204 :
    readRule rule = ("O", "importers_plus_producers_an_independently_owned_distribution_center",
      "be_subject", "subject",
      ["actor_qualifier_74702a17beef", "locative_fd38909d1c48", "purpose_2e558d058afb", "recipient_0254f36aa8d1", "recipient_58e28f278ed4", "recipient_60a7498d1db9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8204
end cb4e1e060

-- Original draft: clause:sha256:302eaafe504b64d916d488240497d6f1b110894304c2f1c1c72d4a46dce6ffc4
-- 7 U.S.C. § 6802 (kernel_status=pass)
namespace c7f86955b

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

def rule : ConstitutiveRule := { preamble := "Sales Each direct sale to a consumer by a qualified handler described in subclause (I)", verb := "shall be treated", complement := "as a sale to a retailer or exempt handler in an amount calculated as provided in subparagraph (C)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport8200 :
    readConstitutive rule = ("Sales Each direct sale to a consumer by a qualified handler described in subclause (I)", "shall be treated", "as a sale to a retailer or exempt handler in an amount calculated as provided in subparagraph (C)", ["(II)"], []) := rfl

#print axioms shardTransport8200
end c7f86955b

-- Original draft: clause:sha256:60d569ac93f479f709e1c182f60501d02491d28ab20ae8731618a8307dd39d35
-- 7 U.S.C. § 6802 (kernel_status=pass)
namespace c4a0e497a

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

def rule : CanonicalRule := { modality := "O", actor := "direct_sales_by_producers", action := "be_equal", object := "equal", conditions := ["adjunct_sale", "condition_direct_sale", "condition_subclause_iii", "locative_subparagraph_a_iii_the_amount_of_the_sale", "manner_consumer", "manner_multiplying_the_price_paid", "manner_order", "manner_producer_asm_described", "manner_uniform_percentage_established", "recipient_amount_determined", "recipient_consumer", "recipient_represent_the_cost_of_producing_the_article_plus_e1ce87da", "recipient_retailer", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8202 :
    readRule rule = ("O", "direct_sales_by_producers",
      "be_equal", "equal",
      ["adjunct_sale", "condition_direct_sale", "condition_subclause_iii", "locative_subparagraph_a_iii_the_amount_of_the_sale", "manner_consumer", "manner_multiplying_the_price_paid", "manner_order", "manner_producer_asm_described", "manner_uniform_percentage_established", "recipient_amount_determined", "recipient_consumer", "recipient_represent_the_cost_of_producing_the_article_plus_e1ce87da", "recipient_retailer", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8202
end c4a0e497a

-- Original draft: clause:sha256:8e70ca3ae78e6b1e0876fd6b4c476b36dd293b11a74770935b0667d0d2810125
-- 7 U.S.C. § 6802 (kernel_status=pass)
namespace cae14da4f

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

def rule : CanonicalRule := { modality := "O", actor := "annual_sales", action := "be_determined", object := "on_the_basis", conditions := ["actor_qualifier_c98d6e4ab453", "locative_712a3a6b84a3", "object_qualifier_3b0b48853e99", "purpose_2abd53b7679c", "purpose_738d89c14fd4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8201 :
    readRule rule = ("O", "annual_sales",
      "be_determined", "on_the_basis",
      ["actor_qualifier_c98d6e4ab453", "locative_712a3a6b84a3", "object_qualifier_3b0b48853e99", "purpose_2abd53b7679c", "purpose_738d89c14fd4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8201
end cae14da4f

-- Original draft: clause:sha256:e72458810912f92359cd59db113bb5752839b5046177f7c08295d4c88ae57c53
-- 7 U.S.C. § 6802 (kernel_status=pass)
namespace c9f1c4062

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

def rule : ConstitutiveRule := { preamble := "Transfers For the purpose of determining sales of cut flowers and cut greens to a retailer from a distribution center described in subclause (I)(cc), each non-sale transfer to a retailer", verb := "shall be treated", complement := "as a sale in an amount calculated as provided in subparagraph (C)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport8199 :
    readConstitutive rule = ("Transfers For the purpose of determining sales of cut flowers and cut greens to a retailer from a distribution center described in subclause (I)(cc), each non-sale transfer to a retailer", "shall be treated", "as a sale in an amount calculated as provided in subparagraph (C)", ["(II)"], []) := rfl

#print axioms shardTransport8199
end c9f1c4062

-- Registration of usc:us:7:6802 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6802
