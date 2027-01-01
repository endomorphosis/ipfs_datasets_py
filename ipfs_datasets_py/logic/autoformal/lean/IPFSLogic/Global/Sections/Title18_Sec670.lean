-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec670
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2422f6057e0d37937bfc0e9d62b22b238debd2afd2681a885d887f51e59cfebb
-- 18 U.S.C. § 670 (kernel_status=pass)
namespace ccc5700fe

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

def rule : ConstitutiveRule := { preamble := "Whoever violates subsection (a)", verb := "is subject to", complement := "a civil penalty in an amount not more than the greater of— (1) three times the economic loss attributable to the violation; or (2) $1,000,000", scope := ["(d)", "Civil Penalties .—"], crossRefs := [] }

theorem shardTransport3109 :
    readConstitutive rule = ("Whoever violates subsection (a)", "is subject to", "a civil penalty in an amount not more than the greater of— (1) three times the economic loss attributable to the violation; or (2) $1,000,000", ["(d)", "Civil Penalties .—"], []) := rfl

#print axioms shardTransport3109
end ccc5700fe

-- Original draft: clause:sha256:5857e05a1f78adff9cbacd45db3ffcbbebf0ec5424570c47f964b5460440be0e
-- 18 U.S.C. § 670 (kernel_status=pass)
namespace cc215b692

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_in_alt", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_using_any_means_alt_facility_of_interstate_alt_b2c50c7f", "adjunct_5", "adjunct_intent", "condition_other_sanctions_provided", "locative_pre_retail_medical_product_thatm_wasm", "locative_subsection_c_plus", "locative_this_section", "manner_alt_conceals_a_pre_retail_medical_product_2_1143a2ce", "manner_alt_counterfeits_the_labeling_alt_documentation_including_documentation_relating", "manner_fraud_alt_deception_obtains_alt_knowingly_plus_unlawfully_takes_carries_away", "recipient_defraud_buys_alt_otherwisem_obtains_a_pre_retail_f1335bdd", "recipient_defraud_sells_alt_distributes_a_pre_retail_medical_34caaf7b", "recipient_origination_alt_shipping_of_a_pre_retail_medical_6687b389", "recipient_violate_any_of_paragraphs_1", "scope_a", "scope_involved_in_a_violation_of_paragraph_1_alt_2_4", "scope_prohibited_conduct"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("O", "whoever_in_alt",
      "be_punished", "asm_provided",
      ["actor_qualifier_using_any_means_alt_facility_of_interstate_alt_b2c50c7f", "adjunct_5", "adjunct_intent", "condition_other_sanctions_provided", "locative_pre_retail_medical_product_thatm_wasm", "locative_subsection_c_plus", "locative_this_section", "manner_alt_conceals_a_pre_retail_medical_product_2_1143a2ce", "manner_alt_counterfeits_the_labeling_alt_documentation_including_documentation_relating", "manner_fraud_alt_deception_obtains_alt_knowingly_plus_unlawfully_takes_carries_away", "recipient_defraud_buys_alt_otherwisem_obtains_a_pre_retail_f1335bdd", "recipient_defraud_sells_alt_distributes_a_pre_retail_medical_34caaf7b", "recipient_origination_alt_shipping_of_a_pre_retail_medical_6687b389", "recipient_violate_any_of_paragraphs_1", "scope_a", "scope_involved_in_a_violation_of_paragraph_1_alt_2_4", "scope_prohibited_conduct"], [],
      []) := rfl

#print axioms shardTransport3108
end cc215b692

-- Original draft: clause:sha256:75f1c712a273f8557d9f53d93a8554fb582ccaf50a49fd4274699fa7568ed68a
-- 18 U.S.C. § 670 (kernel_status=pass)
namespace ca8fbb1eb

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

def rule : DefinitionRule := { terms := ["pre-retail medical product"], verb := "means", body := "a medical product that has not yet been made available for retail purchase by a consumer; (2) the term “medical product” means a drug, biological product, device, medical food, or infant formula; (3) the terms “device”, “drug”, “infant formula”, and “labeling” have, respectively, the meanings given those terms in section 201 of the Federal Food, Drug, and Cosmetic Act; (4) the term “biological product” has the meaning given the term in section 351 of the Public Health Service Act; (5) the term “medical food” has the meaning given the term in section 5(b) of the Orphan Drug Act; and (6) the term “supply chain” includes manufacturer, wholesaler, repacker, own-labeled distributor, private-label distributor, jobber, broker, drug trader, transportation company, hospital, pharmacy, or security company", scope := ["(e)", "Definitions .—", "In this section—", "(1)"], crossRefs := ["section 201", "section 351", "section 5(b)"] }

theorem shardTransport3110 :
    readDefinition rule = (["pre-retail medical product"], "means", "a medical product that has not yet been made available for retail purchase by a consumer; (2) the term “medical product” means a drug, biological product, device, medical food, or infant formula; (3) the terms “device”, “drug”, “infant formula”, and “labeling” have, respectively, the meanings given those terms in section 201 of the Federal Food, Drug, and Cosmetic Act; (4) the term “biological product” has the meaning given the term in section 351 of the Public Health Service Act; (5) the term “medical food” has the meaning given the term in section 5(b) of the Orphan Drug Act; and (6) the term “supply chain” includes manufacturer, wholesaler, repacker, own-labeled distributor, private-label distributor, jobber, broker, drug trader, transportation company, hospital, pharmacy, or security company", ["(e)", "Definitions .—", "In this section—", "(1)"], ["section 201", "section 351", "section 5(b)"]) := rfl

#print axioms shardTransport3110
end ca8fbb1eb

-- Registration of usc:us:18:670 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec670
