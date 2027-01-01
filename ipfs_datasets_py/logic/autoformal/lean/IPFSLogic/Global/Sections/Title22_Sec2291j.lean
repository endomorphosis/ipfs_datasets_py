-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1baa0989fa207ac3ad0a4f17f4bb4443faf5f32f9a8b2917c52eec3fc8d91051
-- 22 U.S.C. § 2291j (kernel_status=pass)
namespace cefe2cb37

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

def rule : DefinitionRule := { terms := ["multilateral development bank"], verb := "means", body := "the International Bank for Reconstruction and Development, the International Development Association, the Inter-American Development Bank, the Asian Development Bank, the African Development Bank, and the European Bank for Reconstruction and Development", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1169 :
    readDefinition rule = (["multilateral development bank"], "means", "the International Bank for Reconstruction and Development, the International Development Association, the Inter-American Development Bank, the Asian Development Bank, the African Development Bank, and the European Bank for Reconstruction and Development", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1169
end cefe2cb37

-- Original draft: clause:sha256:670711a16061b8bc2fc1c1e64fcd2c99c503091a9fab57a52355ea0be00dd9bd
-- 22 U.S.C. § 2291j (kernel_status=pass)
namespace cc8b58801

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Information to be included in national interest certification If the President makes a certification with respect to a country pursuant to paragraph (1)(B), the President", verb := "shall include in such certification", items := ["(A) a full and complete description of the vital national interests placed at risk if United States bilateral assistance to that country is terminated pursuant to this section and multilateral development bank assistance is not provided to such country", "(B) a statement weighing the risk described in subparagraph (A) against the risks posed to the vital national interests of the United States by the failure of such country to cooperate fully with the United States in combating narcotics or to take adequate steps to combat narcotics on its own"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1171 :
    readEnumerated rule = ("Information to be included in national interest certification If the President makes a certification with respect to a country pursuant to paragraph (1)(B), the President", "shall include in such certification", ["(A) a full and complete description of the vital national interests placed at risk if United States bilateral assistance to that country is terminated pursuant to this section and multilateral development bank assistance is not provided to such country", "(B) a statement weighing the risk described in subparagraph (A) against the risks posed to the vital national interests of the United States by the failure of such country to cooperate fully with the United States in combating narcotics or to take adequate steps to combat narcotics on its own"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1171
end cc8b58801

-- Original draft: clause:sha256:a903480cccebb9460c719d7a3b79a9d62dedcb21955fb80d57ca6d9c516065bc
-- 22 U.S.C. § 2291j (kernel_status=pass)
namespace c5e8587dd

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

def rule : CanonicalRule := { modality := "O", actor := "any_certification_under_subparagraph_a", action := "discuss", object := "justification", conditions := ["actor_qualifier_of_paragraph_2", "purpose_certification"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "any_certification_under_subparagraph_a",
      "discuss", "justification",
      ["actor_qualifier_of_paragraph_2", "purpose_certification"], [],
      []) := rfl

#print axioms shardTransport1173
end c5e8587dd

-- Original draft: clause:sha256:c087a6ebaae863f7af3a2dcdabb608518fab68ce7853d53f552ff494bbad68ff
-- 22 U.S.C. § 2291j (kernel_status=pass)
namespace c69b31df2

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

def rule : CanonicalRule := { modality := "P", actor := "licit_opium_producing_countries_the_president", action := "make", object := "certification", conditions := ["adjunct_licit_market_demand_plus_hasm_taken_adequate_steps", "adjunct_respect", "condition_president_determines_thatm_such_country_maintains_licit_production_58840d5a", "condition_president_determines_thatm_such_country_maintains_licit_production_985ebbc4", "cross_reference_b_1_a", "locative_illicit_markets_plus", "recipient_major_illicit_drug_producing_country_alt_major_drug_a87b6500", "recipient_prevent_illicit_cultivation_plus_production", "recipient_prevent_significant_diversion_of_its_licit_cultivation_plus_production", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("P", "licit_opium_producing_countries_the_president",
      "make", "certification",
      ["adjunct_licit_market_demand_plus_hasm_taken_adequate_steps", "adjunct_respect", "condition_president_determines_thatm_such_country_maintains_licit_production_58840d5a", "condition_president_determines_thatm_such_country_maintains_licit_production_985ebbc4", "cross_reference_b_1_a", "locative_illicit_markets_plus", "recipient_major_illicit_drug_producing_country_alt_major_drug_a87b6500", "recipient_prevent_illicit_cultivation_plus_production", "recipient_prevent_significant_diversion_of_its_licit_cultivation_plus_production", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1172
end c69b31df2

-- Original draft: clause:sha256:d7f58ed09bb8d1f976606436d5ba2f0a90053a2ed0eef3c869d8cb4ece81672a
-- 22 U.S.C. § 2291j (kernel_status=pass)
namespace c1a6dea03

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "be_withheld", object := "from_obligation_plus_expenditure", conditions := ["actor_qualifier_bce7c705b379", "locative_5f518a7e39b4", "locative_af7fbbc08c6a", "manner_a7e2d26e8d15", "purpose_8fe9566e79ce", "recipient_3e8b53d7e056", "recipient_bb64896ab02a", "scope_f89bf797c3b1"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "withholding",
      "be_withheld", "from_obligation_plus_expenditure",
      ["actor_qualifier_bce7c705b379", "locative_5f518a7e39b4", "locative_af7fbbc08c6a", "manner_a7e2d26e8d15", "purpose_8fe9566e79ce", "recipient_3e8b53d7e056", "recipient_bb64896ab02a", "scope_f89bf797c3b1"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport1168
end c1a6dea03

-- Original draft: clause:sha256:e821f3e06233031fe51f1e615ac6f8f71a9e3eae9623e11469c0ca6a96af764c
-- 22 U.S.C. § 2291j (kernel_status=pass)
namespace c7a104066

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Considerations regarding cooperation In making the determination described in paragraph (1)(A), the President", verb := "shall consider the extent to which the country has", items := ["(A) met the goals and objectives of the United Nations Convention Against Illicit Traffic in Narcotic Drugs and Psychotropic Substances, including action on such issues as illicit cultivation, production, distribution, sale, transport and financing, and money laundering, asset seizure, extradition, mutual legal assistance, law enforcement and transit cooperation, precursor chemical control, and demand reduction", "(B) accomplished the goals described in an applicable bilateral narcotics agreement with the United States or a multilateral agreement", "(C) taken legal and law enforcement measures to prevent and punish public corruption, especially by senior government officials, that facilitates the production, processing, or shipment of narcotic and psychotropic drugs and other controlled substances, or that discourages the investigation or prosecution of such acts"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1170 :
    readEnumerated rule = ("Considerations regarding cooperation In making the determination described in paragraph (1)(A), the President", "shall consider the extent to which the country has", ["(A) met the goals and objectives of the United Nations Convention Against Illicit Traffic in Narcotic Drugs and Psychotropic Substances, including action on such issues as illicit cultivation, production, distribution, sale, transport and financing, and money laundering, asset seizure, extradition, mutual legal assistance, law enforcement and transit cooperation, precursor chemical control, and demand reduction", "(B) accomplished the goals described in an applicable bilateral narcotics agreement with the United States or a multilateral agreement", "(C) taken legal and law enforcement measures to prevent and punish public corruption, especially by senior government officials, that facilitates the production, processing, or shipment of narcotic and psychotropic drugs and other controlled substances, or that discourages the investigation or prosecution of such acts"], ["(2)"], []) := rfl

#print axioms shardTransport1170
end c7a104066

-- Registration of usc:us:22:2291j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291j
