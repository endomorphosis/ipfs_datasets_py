-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1595a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab0f471d42a25ec70ed3423bb920fcc9fd82186247ebc1b87a0dcbb77a6eddf
-- 19 U.S.C. § 1595a (kernel_status=pass)
namespace ce79ad59e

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

def rule : ConstitutiveRule := { preamble := "If the importation or entry of the merchandise", verb := "is subject to", complement := "quantitative restrictions requiring a visa, permit, license, or other similar document, or stamp from the United States Government or from a foreign government or issuing authority pursuant to a bilateral or multilateral agreement, the merchandise shall be subject to detention in accordance with unless the appropriate visa, license, permit, or similar document or stamp is presented to the Customs Service; but if the visa, permit, license, or similar document or stamp which is presented in connection with the importation or entry of the merchandise is counterfeit, the merchandise may be seized and forfeited", scope := ["(3)"], crossRefs := [] }

theorem shardTransport746 :
    readConstitutive rule = ("If the importation or entry of the merchandise", "is subject to", "quantitative restrictions requiring a visa, permit, license, or other similar document, or stamp from the United States Government or from a foreign government or issuing authority pursuant to a bilateral or multilateral agreement, the merchandise shall be subject to detention in accordance with unless the appropriate visa, license, permit, or similar document or stamp is presented to the Customs Service; but if the visa, permit, license, or similar document or stamp which is presented in connection with the importation or entry of the merchandise is counterfeit, the merchandise may be seized and forfeited", ["(3)"], []) := rfl

#print axioms shardTransport746
end ce79ad59e

-- Original draft: clause:sha256:7263033a4f4bd83a78d9e28510900f0c5fa703ee7d430c0f8aee51fabc67e142
-- 19 U.S.C. § 1595a (kernel_status=pass)
namespace c4b45c310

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_liable", object := "liable", conditions := ["actor_qualifier_2a916b6eb215", "purpose_ab6d0346f9e8", "recipient_2a3bb03f3c84", "recipient_7498675120f3", "recipient_a5e768f4c4e9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "penalty",
      "be_liable", "liable",
      ["actor_qualifier_2a916b6eb215", "purpose_ab6d0346f9e8", "recipient_2a3bb03f3c84", "recipient_7498675120f3", "recipient_a5e768f4c4e9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport743
end c4b45c310

-- Original draft: clause:sha256:75886b71eb5e9c712e43af77246bed5bf9e58d0c0a3ed41f2cd52a35c04f333d
-- 19 U.S.C. § 1595a (kernel_status=pass)
namespace c6be97897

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

def rule : ConstitutiveRule := { preamble := "Merchandise introduced contrary to law Merchandise which is introduced or attempted to be introduced into the United States contrary to law", verb := "shall be treated", complement := "as follows: (1) The merchandise shall be seized and forfeited if it— (A) is stolen, smuggled, or clandestinely imported or introduced; (B) is a controlled substance, as defined in the Controlled Substances Act ( et seq.), and is not imported in accordance with applicable law; (C) is a contraband article, as defined in ; or (D) is a plastic explosive, as defined in , which does not contain a detection agent, as defined in section 841(p) of such title", scope := ["(c)"], crossRefs := ["section 841(p)"] }

theorem shardTransport744 :
    readConstitutive rule = ("Merchandise introduced contrary to law Merchandise which is introduced or attempted to be introduced into the United States contrary to law", "shall be treated", "as follows: (1) The merchandise shall be seized and forfeited if it— (A) is stolen, smuggled, or clandestinely imported or introduced; (B) is a controlled substance, as defined in the Controlled Substances Act ( et seq.), and is not imported in accordance with applicable law; (C) is a contraband article, as defined in ; or (D) is a plastic explosive, as defined in , which does not contain a detection agent, as defined in section 841(p) of such title", ["(c)"], ["section 841(p)"]) := rfl

#print axioms shardTransport744
end c6be97897

-- Original draft: clause:sha256:9b1a35b94e62571e089b14495abc4285a02fbbf078c1525b45f8edab7e65df87
-- 19 U.S.C. § 1595a (kernel_status=pass)
namespace ccf67863a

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

def rule : CanonicalRule := { modality := "P", actor := "importation_removal_etc_contrary_toward_laws", action := "be_seized", object := "plus_forfeited_together", conditions := ["actor_qualifier_e23bfecc3a86", "actor_qualifier_ee80686631ec", "adjunct_12bdd48d79f1", "locative_18e9c9e7926a", "locative_22f6e06199c5", "locative_582967534d0f", "locative_58cba6a2f9d1", "locative_e4ae46669908", "manner_5c7f749d3344", "recipient_4b928ea6a28a", "recipient_a5e768f4c4e9", "recipient_d5e2109d0b40", "recipient_ecaaee5e3c47", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("P", "importation_removal_etc_contrary_toward_laws",
      "be_seized", "plus_forfeited_together",
      ["actor_qualifier_e23bfecc3a86", "actor_qualifier_ee80686631ec", "adjunct_12bdd48d79f1", "locative_18e9c9e7926a", "locative_22f6e06199c5", "locative_582967534d0f", "locative_58cba6a2f9d1", "locative_e4ae46669908", "manner_5c7f749d3344", "recipient_4b928ea6a28a", "recipient_a5e768f4c4e9", "recipient_d5e2109d0b40", "recipient_ecaaee5e3c47", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport742
end ccf67863a

-- Original draft: clause:sha256:ad04959d6efdead5a53bcaa45d3506c5205761a5d77075c97aa7f8658bdb8259
-- 19 U.S.C. § 1595a (kernel_status=pass)
namespace cdf303f57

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

def rule : CanonicalRule := { modality := "P", actor := "merchandise", action := "be_seized", object := "plus_forfeited", conditions := ["adjunct_49a9b82b7918", "adjunct_9272bdc3b4fd", "adjunct_d5037686a76f", "adjunct_e45b60e2169c", "condition_1518bb8df2bf", "condition_eb7b3027126d", "cross_reference_1fab71cf491e", "locative_2a7e41613a6e", "locative_2d6a74cbb077", "locative_36fe832a61bc", "locative_58a0c9d3a433", "locative_a362c5359c60", "locative_d8620e5d8d59", "manner_4bb1ddb19341", "manner_d412e0e74438", "purpose_d4c122c8f17e", "recipient_5593f4e8ad77", "recipient_b449ed7a3505", "recipient_e0cd15d26e57", "recipient_f5bc11003c76", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "merchandise",
      "be_seized", "plus_forfeited",
      ["adjunct_49a9b82b7918", "adjunct_9272bdc3b4fd", "adjunct_d5037686a76f", "adjunct_e45b60e2169c", "condition_1518bb8df2bf", "condition_eb7b3027126d", "cross_reference_1fab71cf491e", "locative_2a7e41613a6e", "locative_2d6a74cbb077", "locative_36fe832a61bc", "locative_58a0c9d3a433", "locative_a362c5359c60", "locative_d8620e5d8d59", "manner_4bb1ddb19341", "manner_d412e0e74438", "purpose_d4c122c8f17e", "recipient_5593f4e8ad77", "recipient_b449ed7a3505", "recipient_e0cd15d26e57", "recipient_f5bc11003c76", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport745
end cdf303f57

-- Original draft: clause:sha256:c4dc33c4646ef2a853a41310ac26085d33d778958649057e06099155c910ce2b
-- 19 U.S.C. § 1595a (kernel_status=pass)
namespace ca526f9ec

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise_exported_contrary_toward_law_merchandise_exported_alt_sent", action := "be_seized", object := "plus_forfeited", conditions := ["actor_coordination_alt_the_proceeds_alt_value_thereof_plus_property_used", "adjunct_united_states_alt_attempted", "adjunct_united_states_contrary", "recipient_alt_sale_of_such_merchandise_prior", "recipient_be_exported_alt_sent", "recipient_exportation", "recipient_facilitate_the_exporting_alt_sending_of_such_merchandise_004ed273", "recipient_law", "recipient_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "merchandise_exported_contrary_toward_law_merchandise_exported_alt_sent",
      "be_seized", "plus_forfeited",
      ["actor_coordination_alt_the_proceeds_alt_value_thereof_plus_property_used", "adjunct_united_states_alt_attempted", "adjunct_united_states_contrary", "recipient_alt_sale_of_such_merchandise_prior", "recipient_be_exported_alt_sent", "recipient_exportation", "recipient_facilitate_the_exporting_alt_sending_of_such_merchandise_004ed273", "recipient_law", "recipient_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport747
end ca526f9ec

-- Registration of usc:us:19:1595a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1595a
