-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fde0f2057bf68fc8a025f682f82b98409c469e079b12976ce0e274c70d312f
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace ce15c1203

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

def rule : DefinitionRule := { terms := ["underwriter"], verb := "means", body := "any person who has purchased from an issuer with a view to, or offers or sells for an issuer in connection with, the distribution of any security, or participates or has a direct or indirect participation in any such undertaking, or participates or has a participation in the direct or indirect underwriting of any such undertaking; but such term shall not include a person whose interest is limited to a commission from an underwriter or dealer not in excess of the usual and customary distributors’ or sellers’ commission", scope := ["(11)"], crossRefs := [] }

theorem shardTransport8205 :
    readDefinition rule = (["underwriter"], "means", "any person who has purchased from an issuer with a view to, or offers or sells for an issuer in connection with, the distribution of any security, or participates or has a direct or indirect participation in any such undertaking, or participates or has a participation in the direct or indirect underwriting of any such undertaking; but such term shall not include a person whose interest is limited to a commission from an underwriter or dealer not in excess of the usual and customary distributors’ or sellers’ commission", ["(11)"], []) := rfl

#print axioms shardTransport8205
end ce15c1203

-- Original draft: clause:sha256:11513b4f9822c4f871d592028c3585b9909ee2fb472df7b9d873c0957182c292
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace cb5fcf7b7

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "trade or commerce in securities or any transportation or communication relating thereto among the several States or between the District of Columbia or any Territory of the United States and any State or other Territory, or between any foreign country and any State, Territory, or the District of Columbia, or within the District of Columbia", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8202 :
    readDefinition rule = (["interstate commerce"], "means", "trade or commerce in securities or any transportation or communication relating thereto among the several States or between the District of Columbia or any Territory of the United States and any State or other Territory, or between any foreign country and any State, Territory, or the District of Columbia, or within the District of Columbia", ["(7)"], []) := rfl

#print axioms shardTransport8202
end cb5fcf7b7

-- Original draft: clause:sha256:12248b4351eef6242f46c2fb61a565dd4f0430178f89583001c2a359e05e442b
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c9ce6fdb7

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, a corporation, a partnership, an association, a joint-stock company, a trust, any unincorporated organization, or a government or political subdivision thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8193 :
    readDefinition rule = (["person"], "means", "an individual, a corporation, a partnership, an association, a joint-stock company, a trust, any unincorporated organization, or a government or political subdivision thereof", ["(2)"], []) := rfl

#print axioms shardTransport8193
end c9ce6fdb7

-- Original draft: clause:sha256:12f1574028972da8980ca5e41fd934b27a5b0aae59d0822c0fab54b7cbac86e2
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace ce2ad63cd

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

def rule : DefinitionRule := { terms := ["separate account"], verb := "means", body := "an account established and maintained by an insurance company pursuant to the laws of any State or territory of the United States, the District of Columbia, or of Canada or any province thereof, under which income, gains and losses, whether or not realized, from assets allocated to such account, are, in accordance with the applicable contract, credited to or charged against such account without regard to other income, gains, or losses of the insurance company", scope := ["(14)"], crossRefs := [] }

theorem shardTransport8208 :
    readDefinition rule = (["separate account"], "means", "an account established and maintained by an insurance company pursuant to the laws of any State or territory of the United States, the District of Columbia, or of Canada or any province thereof, under which income, gains and losses, whether or not realized, from assets allocated to such account, are, in accordance with the applicable contract, credited to or charged against such account without regard to other income, gains, or losses of the insurance company", ["(14)"], []) := rfl

#print axioms shardTransport8208
end ce2ad63cd

-- Original draft: clause:sha256:13910cc9497f082e2caf0c9887476485d2437eb1e30f46502388dd6624f024ea
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c922e60e7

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

def rule : DefinitionRule := { terms := ["insurance company"], verb := "means", body := "a company which is organized as an insurance company, whose primary and predominant business activity is the writing of insurance or the reinsuring of risks underwritten by insurance companies, and which is subject to supervision by the insurance commissioner, or a similar official or agency, of a State or territory or the District of Columbia; or any receiver or similar official or any liquidating agent for such company, in his capacity as such", scope := ["(13)"], crossRefs := [] }

theorem shardTransport8207 :
    readDefinition rule = (["insurance company"], "means", "a company which is organized as an insurance company, whose primary and predominant business activity is the writing of insurance or the reinsuring of risks underwritten by insurance companies, and which is subject to supervision by the insurance commissioner, or a similar official or agency, of a State or territory or the District of Columbia; or any receiver or similar official or any liquidating agent for such company, in his capacity as such", ["(13)"], []) := rfl

#print axioms shardTransport8207
end c922e60e7

-- Original draft: clause:sha256:3aac65eabed386cddec6258e9f91b48b70cf8a0125086adfc60800b44b835eac
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c73986515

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

def rule : DefinitionRule := { terms := ["write", "written"], verb := "shall include", body := "printed, lithographed, or any means of graphic communication", scope := ["(9)"], crossRefs := [] }

theorem shardTransport8204 :
    readDefinition rule = (["write", "written"], "shall include", "printed, lithographed, or any means of graphic communication", ["(9)"], []) := rfl

#print axioms shardTransport8204
end c73986515

-- Original draft: clause:sha256:601d3f64c94e793c6223fae66c47dc1eda3f412d216d2e6f15f85a6caa081a52
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c9254313b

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

def rule : CanonicalRule := { modality := "O", actor := "any_security_given_alt_delivered_with_alt_asm_a_bonus_on_account_of_any_purchase", action := "be_conclusively", object := "presumed", conditions := ["actor_qualifier_of_securities_alt_any_other_thing", "purpose_value", "recipient_constitute_a_part_of_the_subject_of_such_purchase_plus", "recipient_havem_beenm_offered_plus_sold"], exceptions := [], temporal := [] }

theorem shardTransport8196 :
    readRule rule = ("O", "any_security_given_alt_delivered_with_alt_asm_a_bonus_on_account_of_any_purchase",
      "be_conclusively", "presumed",
      ["actor_qualifier_of_securities_alt_any_other_thing", "purpose_value", "recipient_constitute_a_part_of_the_subject_of_such_purchase_plus", "recipient_havem_beenm_offered_plus_sold"], [],
      []) := rfl

#print axioms shardTransport8196
end c9254313b

-- Original draft: clause:sha256:6411775b6001a67bfb82bb14e19db0e40296f2b83d77a573d039267e5b1b8067
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace cd93f6d20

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "continue", object := "toward_be_deemed_an_emerging_growth_company", conditions := ["actor_qualifier_86b2508dc20b", "adjunct_12ca7d25c707", "adjunct_bfaa88e3579f", "locative_0320ba6cb563", "locative_62f9d9f9ba1b", "locative_99c198774b14", "manner_64b3f32361b8", "manner_817c700a24b2", "purpose_03a0e1a2cdea", "purpose_7c72a6f81ba5", "recipient_0f1bf13664b7", "recipient_25d232692b0b", "recipient_6dfaaeb6ccb0", "recipient_a85be38986ca", "recipient_ca344b831687", "temporal_22d28249923c", "temporal_793c51785709", "temporal_869d63d97885"], exceptions := [], temporal := [] }

theorem shardTransport8211 :
    readRule rule = ("O", "issuer",
      "continue", "toward_be_deemed_an_emerging_growth_company",
      ["actor_qualifier_86b2508dc20b", "adjunct_12ca7d25c707", "adjunct_bfaa88e3579f", "locative_0320ba6cb563", "locative_62f9d9f9ba1b", "locative_99c198774b14", "manner_64b3f32361b8", "manner_817c700a24b2", "purpose_03a0e1a2cdea", "purpose_7c72a6f81ba5", "recipient_0f1bf13664b7", "recipient_25d232692b0b", "recipient_6dfaaeb6ccb0", "recipient_a85be38986ca", "recipient_ca344b831687", "temporal_22d28249923c", "temporal_793c51785709", "temporal_869d63d97885"], [],
      []) := rfl

#print axioms shardTransport8211
end cd93f6d20

-- Original draft: clause:sha256:819cc3a37bb7b437fcd954cbbf70db3201db2fca3d58846602dd6a48ab78a4c4
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c766bbc7b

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

def rule : CanonicalRule := { modality := "O", actor := "any_offer_alt_sale", action := "constitute", object := "contract", conditions := ["actor_qualifier_of_a_security_based_swap_by_alt_on_ddd1b433", "actor_qualifier_whichm_such_security_based_swap_ism_based_alt_c3998841", "purpose_sale_alt_offer", "purpose_sale_of_sale_of_offer", "recipient_sell_such_securities"], exceptions := [], temporal := [] }

theorem shardTransport8198 :
    readRule rule = ("O", "any_offer_alt_sale",
      "constitute", "contract",
      ["actor_qualifier_of_a_security_based_swap_by_alt_on_ddd1b433", "actor_qualifier_whichm_such_security_based_swap_ism_based_alt_c3998841", "purpose_sale_alt_offer", "purpose_sale_of_sale_of_offer", "recipient_sell_such_securities"], [],
      []) := rfl

#print axioms shardTransport8198
end c766bbc7b

-- Original draft: clause:sha256:8f3f846696182102cfed1334cbbe9ec17ee8a3a45ed266115157accf418673b7
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c22366427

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

def rule : DefinitionRule := { terms := ["research report"], verb := "means", body := "a written, electronic, or oral communication that includes information, opinions, or recommendations with respect to securities of an issuer or an analysis of a security or an issuer, whether or not it provides information reasonably sufficient upon which to base an investment decision", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport8199 :
    readDefinition rule = (["research report"], "means", "a written, electronic, or oral communication that includes information, opinions, or recommendations with respect to securities of an issuer or an analysis of a security or an issuer, whether or not it provides information reasonably sufficient upon which to base an investment decision", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport8199
end c22366427

-- Original draft: clause:sha256:a14dffd1d8c82020aca63b5cb2a5dacf1437c1120e6344b4f702777bae44feaa
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace cd1631c8d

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Securities and Exchange Commission", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8200 :
    readDefinition rule = (["Commission"], "means", "the Securities and Exchange Commission", ["(5)"], []) := rfl

#print axioms shardTransport8200
end cd1631c8d

-- Original draft: clause:sha256:acb88fb0fbed7aa2e9c507fa867eaf666c8754359597592e08e556a9ba80a72f
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c7e6de1ed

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

def rule : ConstitutiveRule := { preamble := "The terms “purchase” or “sale” of a security-based swap", verb := "shall be deemed", complement := "to mean the execution, termination (prior to its scheduled maturity date), assignment, exchange, or similar transfer or conveyance of, or extinguishing of rights or obligations under, a security-based swap, as the context may require", scope := ["(18)"], crossRefs := [] }

theorem shardTransport8209 :
    readConstitutive rule = ("The terms “purchase” or “sale” of a security-based swap", "shall be deemed", "to mean the execution, termination (prior to its scheduled maturity date), assignment, exchange, or similar transfer or conveyance of, or extinguishing of rights or obligations under, a security-based swap, as the context may require", ["(18)"], []) := rfl

#print axioms shardTransport8209
end c7e6de1ed

-- Original draft: clause:sha256:b03e35584679c7bf8283f7bebce5026809150f666ed3f68bbcd2610720a410ea
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c3e1d5cd6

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

def rule : DefinitionRule := { terms := ["sale", "sell"], verb := "shall include", body := "every contract of sale or disposition of a security or interest in a security, for value", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8195 :
    readDefinition rule = (["sale", "sell"], "shall include", "every contract of sale or disposition of a security or interest in a security, for value", ["(3)"], []) := rfl

#print axioms shardTransport8195
end c3e1d5cd6

-- Original draft: clause:sha256:cb89c17f66ccc0837ce0f75c65847fccca08c9758510383042a09d0b36f62c40
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c0a1498c8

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

def rule : DefinitionRule := { terms := ["emerging growth company"], verb := "means", body := "an issuer that had total annual gross revenues of less than $1,000,000,000 (as such amount is indexed for inflation every 5 years by the Commission to reflect the change in the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics, setting the threshold to the nearest 1,000,000) during its most recently completed fiscal year", scope := ["(19)"], crossRefs := [] }

theorem shardTransport8210 :
    readDefinition rule = (["emerging growth company"], "means", "an issuer that had total annual gross revenues of less than $1,000,000,000 (as such amount is indexed for inflation every 5 years by the Commission to reflect the change in the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics, setting the threshold to the nearest 1,000,000) during its most recently completed fiscal year", ["(19)"], []) := rfl

#print axioms shardTransport8210
end c0a1498c8

-- Original draft: clause:sha256:d284a55a708904a73a02b20d4d71a2247969c2c52817be72801ef7599cc52f98
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace ca57f2c6d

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

def rule : DefinitionRule := { terms := ["registration statement"], verb := "means", body := "the statement provided for in , and includes any amendment thereto and any report, document, or memorandum filed as part of such statement or incorporated therein by reference", scope := ["(8)"], crossRefs := [] }

theorem shardTransport8203 :
    readDefinition rule = (["registration statement"], "means", "the statement provided for in , and includes any amendment thereto and any report, document, or memorandum filed as part of such statement or incorporated therein by reference", ["(8)"], []) := rfl

#print axioms shardTransport8203
end ca57f2c6d

-- Original draft: clause:sha256:d2b3e8e92e1150b3b39c54dc2e861bd93bd811545659e6d84653a46d7a673eb2
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace cce827559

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

def rule : CanonicalRule := { modality := "O", actor := "any_offer_alt_sale", action := "constitute", object := "contract", conditions := ["actor_qualifier_of_a_security_futures_product", "adjunct_behalf_of_the_issuer_of_the_securities_underlying_12440f1d", "manner_alt", "purpose_sale_alt_offer", "purpose_sale_of_sale_of_offer", "recipient_sell_the_underlying_securities"], exceptions := [], temporal := [] }

theorem shardTransport8197 :
    readRule rule = ("O", "any_offer_alt_sale",
      "constitute", "contract",
      ["actor_qualifier_of_a_security_futures_product", "adjunct_behalf_of_the_issuer_of_the_securities_underlying_12440f1d", "manner_alt", "purpose_sale_alt_offer", "purpose_sale_of_sale_of_offer", "recipient_sell_the_underlying_securities"], [],
      []) := rfl

#print axioms shardTransport8197
end cce827559

-- Original draft: clause:sha256:dbe07235d9941b934527987756190576a29c5cbe4b73db88f6170b11cd39dd3f
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c0a78f7a7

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

def rule : ConstitutiveRule := { preamble := "As used in this paragraph the term “trust”", verb := "shall include", complement := "only a trust where the interest or interests of the beneficiary or beneficiaries are evidenced by a security", scope := [], crossRefs := [] }

theorem shardTransport8194 :
    readConstitutive rule = ("As used in this paragraph the term “trust”", "shall include", "only a trust where the interest or interests of the beneficiary or beneficiaries are evidenced by a security", [], []) := rfl

#print axioms shardTransport8194
end c0a78f7a7

-- Original draft: clause:sha256:e58cc0836a895494bf18846454c04e8e954e6aa85fa35af15bc868baba877920
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace c4ea7ac0d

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "any person who engages either for all or part of his time, directly or indirectly, as agent, broker, or principal, in the business of offering, buying, selling, or otherwise dealing or trading in securities issued by another person", scope := ["(12)"], crossRefs := [] }

theorem shardTransport8206 :
    readDefinition rule = (["dealer"], "means", "any person who engages either for all or part of his time, directly or indirectly, as agent, broker, or principal, in the business of offering, buying, selling, or otherwise dealing or trading in securities issued by another person", ["(12)"], []) := rfl

#print axioms shardTransport8206
end c4ea7ac0d

-- Original draft: clause:sha256:f864b1af6f00bef0f4b290cc6a3e45b987761726df6cfc6c5c06d44017ee55d2
-- 15 U.S.C. § 77b (kernel_status=pass)
namespace caecc958b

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

def rule : DefinitionRule := { terms := ["Territory"], verb := "means", body := "Puerto Rico, the Virgin Islands, and the insular possessions of the United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8201 :
    readDefinition rule = (["Territory"], "means", "Puerto Rico, the Virgin Islands, and the insular possessions of the United States", ["(6)"], []) := rfl

#print axioms shardTransport8201
end caecc958b

-- Registration of usc:us:15:77b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77b
