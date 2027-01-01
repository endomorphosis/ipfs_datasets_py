-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04dae2e5569fe73165134b19b074620bbe9f71a08cdd3e8a36bbcc80f1afe8b3
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace ca3706c42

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

def rule : CanonicalRule := { modality := "P", actor := "provider", action := "impose", object := "fee", conditions := ["adjunct_actual_regional_costs", "condition_federally_vaccine_eligible_child_does_non_exceed_the_fd8087f3", "manner_secretary_based", "purpose_administration_of_a_qualified_pediatric_vaccine_so_long_asm_the_fee", "purpose_such_administration", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10213 :
    readRule rule = ("P", "provider",
      "impose", "fee",
      ["adjunct_actual_regional_costs", "condition_federally_vaccine_eligible_child_does_non_exceed_the_fd8087f3", "manner_secretary_based", "purpose_administration_of_a_qualified_pediatric_vaccine_so_long_asm_the_fee", "purpose_such_administration", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10213
end ca3706c42

-- Original draft: clause:sha256:06ccebb4d91f80fdb72d8befc70b897b0fa2dba6890430f55d3897da4226f2bd
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace cf9678054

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_contracts_under", conditions := ["cross_reference_a_2_a", "locative_advance", "locative_appropriations_acts", "object_qualifier_whichm_the_federal_government_ism_obligated", "purpose_for", "purpose_purchase_plus_delivery_of_pediatric_vaccines", "purpose_whichm_ism_non_provided", "recipient_make_outlays_the_budget_authority"], exceptions := [], temporal := [] }

theorem shardTransport10217 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_contracts_under",
      ["cross_reference_a_2_a", "locative_advance", "locative_appropriations_acts", "object_qualifier_whichm_the_federal_government_ism_obligated", "purpose_for", "purpose_purchase_plus_delivery_of_pediatric_vaccines", "purpose_whichm_ism_non_provided", "recipient_make_outlays_the_budget_authority"], [],
      []) := rfl

#print axioms shardTransport10217
end cf9678054

-- Original draft: clause:sha256:0960af9971a08c2237c41d217cf86c92f8af431db980caa39d4f685e72d0ef91
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c4ae92742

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

def rule : DefinitionRule := { terms := ["pediatric vaccine"], verb := "means", body := "a vaccine included on the list under subsection (e)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10231 :
    readDefinition rule = (["pediatric vaccine"], "means", "a vaccine included on the list under subsection (e)", ["(6)"], []) := rfl

#print axioms shardTransport10231
end c4ae92742

-- Original draft: clause:sha256:09f9e3af8e3d023527a6733f80d315858c12574d032be664f45b0eb6ba12ba95
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c55574b15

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

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "any corporation, organization, or institution, whether public or private (including Federal, State, and local departments, agencies, and instrumentalities), which manufactures, imports, processes, or distributes under its label any pediatric vaccine", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10229 :
    readDefinition rule = (["manufacturer"], "means", "any corporation, organization, or institution, whether public or private (including Federal, State, and local departments, agencies, and instrumentalities), which manufactures, imports, processes, or distributes under its label any pediatric vaccine", ["(4)"], []) := rfl

#print axioms shardTransport10229
end c55574b15

-- Original draft: clause:sha256:33034079ac4bec1df1ec335d974f5a048e892b0f7fbfa2fb162c9b1720746f02
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c4c195913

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "for_the_purpose", conditions := ["actor_qualifier_of_pediatric_vaccines_list_the_secretary", "adjunct_director_of_the_centers", "adjunct_immunization_practices_an_advisory_committee_established", "cross_reference_this_section", "manner_advisory_committee", "manner_secretary_acting", "object_qualifier_of_the_purchase_delivery_plus_administration_of_pediatric_vaccines", "purpose_disease_control_plus_prevention", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10226 :
    readRule rule = ("O", "use",
      "use", "for_the_purpose",
      ["actor_qualifier_of_pediatric_vaccines_list_the_secretary", "adjunct_director_of_the_centers", "adjunct_immunization_practices_an_advisory_committee_established", "cross_reference_this_section", "manner_advisory_committee", "manner_secretary_acting", "object_qualifier_of_the_purchase_delivery_plus_administration_of_pediatric_vaccines", "purpose_disease_control_plus_prevention", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10226
end c4c195913

-- Original draft: clause:sha256:3d331b56cb27d8834feec2b2bb4e9b6e05da28e025c17c243e2e21d7d6afe73a
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c24f1cd54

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

def rule : CanonicalRule := { modality := "F", actor := "provider", action := "impose", object := "charge", conditions := ["purpose_5daa0e8d8b2f", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_1fb598e0554b"], exceptions := [], temporal := [] }

theorem shardTransport10212 :
    readRule rule = ("F", "provider",
      "impose", "charge",
      ["purpose_5daa0e8d8b2f", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_1fb598e0554b"], [],
      []) := rfl

#print axioms shardTransport10212
end c24f1cd54

-- Original draft: clause:sha256:3ee2923d49f50a2f14101a6bcbc265daf9156b810936aa08194a81fc2c681510
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c6087656d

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "comply", object := "with_the_schedule", conditions := ["condition_1dc3cbeec6a1", "condition_b90ccc5839c1", "locative_3a79e75079dc", "locative_6798a7543d04", "locative_e88f0843fda0", "manner_de6e5623fc42", "object_qualifier_1e6fd878b4cd", "recipient_4e71ebbcf8a2", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport10210 :
    readRule rule = ("O", "provider",
      "comply", "with_the_schedule",
      ["condition_1dc3cbeec6a1", "condition_b90ccc5839c1", "locative_3a79e75079dc", "locative_6798a7543d04", "locative_e88f0843fda0", "manner_de6e5623fc42", "object_qualifier_1e6fd878b4cd", "recipient_4e71ebbcf8a2", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport10210
end c6087656d

-- Original draft: clause:sha256:465aad9b39d7ccb35c4b23d990a671ecc28099793aa18306b006f6d96b5ebee1
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c16cb95dd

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

def rule : CanonicalRule := { modality := "O", actor := "assuring_adequate_supply", action := "negotiate", object := "for_quantities_of_pediatric_vaccines_such", conditions := ["actor_qualifier_of_vaccines_the_secretary_in_negotiations", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_an_adequate_supply_of_such_vaccines_will_be_maintained", "purpose_vaccines", "recipient_meet_unanticipated_needs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10223 :
    readRule rule = ("O", "assuring_adequate_supply",
      "negotiate", "for_quantities_of_pediatric_vaccines_such",
      ["actor_qualifier_of_vaccines_the_secretary_in_negotiations", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_an_adequate_supply_of_such_vaccines_will_be_maintained", "purpose_vaccines", "recipient_meet_unanticipated_needs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10223
end c16cb95dd

-- Original draft: clause:sha256:574cb1ac937ba26925211515539fee73874e6ac838723fe4b307b027169e5a58
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c8c09700c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "potential", conditions := ["adjunct_respect", "purpose_outbreaks_of_the_diseases", "recipient_whichm_the_vaccines_havem_beenm_developed", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10225 :
    readRule rule = ("O", "secretary",
      "consider", "potential",
      ["adjunct_respect", "purpose_outbreaks_of_the_diseases", "recipient_whichm_the_vaccines_havem_beenm_developed", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport10225
end c8c09700c

-- Original draft: clause:sha256:5ade805bd4fba7c55d4d165f629fa1a2a0b4cf09e6f4b52b63785c991f9eee55
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace cb6cd1b9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "such_value", conditions := ["basis_031f9d49ccd0", "condition_951fedbb8978", "locative_4150c0bf4f58", "recipient_c8e251c07b1a", "temporal_0331ba71dd90"], exceptions := [], temporal := [] }

theorem shardTransport10208 :
    readRule rule = ("O", "secretary",
      "determine", "such_value",
      ["basis_031f9d49ccd0", "condition_951fedbb8978", "locative_4150c0bf4f58", "recipient_c8e251c07b1a", "temporal_0331ba71dd90"], [],
      []) := rfl

#print axioms shardTransport10208
end cb6cd1b9e

-- Original draft: clause:sha256:7ed51b9ccace77732193f0bc7e4783bc364fb004abc7c49cbdb7a562e0794c82
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace caa931876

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

def rule : CanonicalRule := { modality := "P", actor := "provider_agreement_a_provider_agreement", action := "require", object := "provider_agrees", conditions := ["actor_qualifier_23e9a3a0ed5d", "object_qualifier_590d66697447", "purpose_f0cd25dc4f50", "recipient_3b43727b7993", "recipient_6ad433ebf71a", "recipient_76a84825a3ca", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_administering_a_qualified_pediatric_vaccine"] }

theorem shardTransport10209 :
    readRule rule = ("P", "provider_agreement_a_provider_agreement",
      "require", "provider_agrees",
      ["actor_qualifier_23e9a3a0ed5d", "object_qualifier_590d66697447", "purpose_f0cd25dc4f50", "recipient_3b43727b7993", "recipient_6ad433ebf71a", "recipient_76a84825a3ca", "scope_0e77e68ba547"], [],
      ["before_administering_a_qualified_pediatric_vaccine"]) := rfl

#print axioms shardTransport10209
end caa931876

-- Original draft: clause:sha256:7f0379d67c2439d077b09bf93d39dac71f4bbb63c2fe14edcf10599350ad6c92
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c3599be01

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

def rule : DefinitionRule := { terms := ["immunization"], verb := "means", body := "an immunization against a vaccine-preventable disease", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10228 :
    readDefinition rule = (["immunization"], "means", "an immunization against a vaccine-preventable disease", ["(2)"], []) := rfl

#print axioms shardTransport10228
end c3599be01

-- Original draft: clause:sha256:848c8f26647733b6abe2f88df042bc6f2c3abdf6c5713644010b3d888888b192
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace cf719516b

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "provide", object := "under_subsection_d", conditions := ["actor_qualifier_c0bcff0dad3d", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_a2c445cf0376", "adjunct_b09472a276d4", "locative_d57945f4de4d", "manner_49797970079b", "purpose_13ac312ca3c6", "purpose_9a67407ca43a", "recipient_40cfb0d2bcc0", "recipient_e64d35d9a611", "recipient_ec85d02e88af", "recipient_fa4b418ecdf4", "recipient_ff5196a40e7b", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_october_1_1994"] }

theorem shardTransport10206 :
    readRule rule = ("O", "delivery",
      "provide", "under_subsection_d",
      ["actor_qualifier_c0bcff0dad3d", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_a2c445cf0376", "adjunct_b09472a276d4", "locative_d57945f4de4d", "manner_49797970079b", "purpose_13ac312ca3c6", "purpose_9a67407ca43a", "recipient_40cfb0d2bcc0", "recipient_e64d35d9a611", "recipient_ec85d02e88af", "recipient_fa4b418ecdf4", "recipient_ff5196a40e7b", "scope_0e77e68ba547"], [],
      ["after_october_1_1994"]) := rfl

#print axioms shardTransport10206
end cf719516b

-- Original draft: clause:sha256:865ebe94c53ed14162ebf625644ae7f11b122b779a78b6484af83daa9b0f54f2
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c9490377d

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

def rule : DefinitionRule := { terms := ["manufacture"], verb := "means", body := "to manufacture, import, process, or distribute a vaccine", scope := [], crossRefs := [] }

theorem shardTransport10230 :
    readDefinition rule = (["manufacture"], "means", "to manufacture, import, process, or distribute a vaccine", [], []) := rfl

#print axioms shardTransport10230
end c9490377d

-- Original draft: clause:sha256:8ad368d498d12c4ca9863845464564bea85a16f670fc83acd4592b5f0a4f5d69
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c853a924d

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

def rule : CanonicalRule := { modality := "F", actor := "provider", action := "deny", object := "administration_of_a_qualified_pediatric_vaccine", conditions := ["recipient_inability_of_the_child_s_parent", "recipient_pay_an_administration_fee", "recipient_vaccine_eligible_child_due", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10214 :
    readRule rule = ("F", "provider",
      "deny", "administration_of_a_qualified_pediatric_vaccine",
      ["recipient_inability_of_the_child_s_parent", "recipient_pay_an_administration_fee", "recipient_vaccine_eligible_child_due", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10214
end c853a924d

-- Original draft: clause:sha256:9004b97d173398ebdbc692fae6c2a639d765c97347e6a09f5f42d50550cf7a79
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c42a4bda0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_decline_contracts_the_secretary", action := "modify", object := "alt_extend_such_contracts", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10219 :
    readRule rule = ("P", "authority_toward_decline_contracts_the_secretary",
      "modify", "alt_extend_such_contracts",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport10219
end c42a4bda0

-- Original draft: clause:sha256:92f29a4caa305da8ba530f1d3e80625c975a7fc0d8a3be3c4728975b58165b40
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c5194bfc5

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

def rule : EnumeratedObligationRule := { preamble := "Encouraging involvement of providers Each program under this section", verb := "shall provide, in accordance with criteria established by the Secretary", items := ["(A) for encouraging the following to become program-registered providers: private health care providers, the Indian Health Service, health care providers that receive funds under title V of the Indian Health Care Improvement Act [ et seq.], and health programs or facilities operated by Indian tribes or tribal organizations", "(B) for identifying, with respect to any population of vaccine-eligible children a substantial portion of whose parents have a limited ability to speak the English language, those program-registered providers who are able to communicate with the population involved in the language and cultural context that is most appropriate"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport10215 :
    readEnumerated rule = ("Encouraging involvement of providers Each program under this section", "shall provide, in accordance with criteria established by the Secretary", ["(A) for encouraging the following to become program-registered providers: private health care providers, the Indian Health Service, health care providers that receive funds under title V of the Indian Health Care Improvement Act [ et seq.], and health programs or facilities operated by Indian tribes or tribal organizations", "(B) for identifying, with respect to any population of vaccine-eligible children a substantial portion of whose parents have a limited ability to speak the English language, those program-registered providers who are able to communicate with the population involved in the language and cultural context that is most appropriate"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport10215
end c5194bfc5

-- Original draft: clause:sha256:a196764cc725dc005bfaa1f25d9c3b91b82b8aee7fd8175769c3e7db5940e8c4
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace cdddb23d7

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

def rule : CanonicalRule := { modality := "P", actor := "charges", action := "enter", object := "into_a_contract_referred", conditions := ["adjunct_behalf_of_the_state", "adjunct_contract_plus", "adjunct_respect", "condition_cond", "condition_manufacturer_involved_agrees", "cross_reference_this_section", "locative_paragraph_1_only", "locative_price_established_under_paragraph_3", "manner_such_program_plus_will_non_impose_any_charges", "purpose_costs_of_such_delivery", "purpose_delivery_of_the_vaccines", "purpose_direct_delivery_of_qualified_pediatric_vaccines_the_manufacturer_246e6d88", "purpose_for", "purpose_shipping_plus_handling_the_secretary", "recipient_assure_compliance", "recipient_be_appropriate", "recipient_extent_such_costs_arem_provided", "recipient_secretary_such_reports_asm_the_secretary_determines", "recipient_state_program", "recipient_submit", "recipient_toward", "scope_5"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport10222 :
    readRule rule = ("P", "charges",
      "enter", "into_a_contract_referred",
      ["adjunct_behalf_of_the_state", "adjunct_contract_plus", "adjunct_respect", "condition_cond", "condition_manufacturer_involved_agrees", "cross_reference_this_section", "locative_paragraph_1_only", "locative_price_established_under_paragraph_3", "manner_such_program_plus_will_non_impose_any_charges", "purpose_costs_of_such_delivery", "purpose_delivery_of_the_vaccines", "purpose_direct_delivery_of_qualified_pediatric_vaccines_the_manufacturer_246e6d88", "purpose_for", "purpose_shipping_plus_handling_the_secretary", "recipient_assure_compliance", "recipient_be_appropriate", "recipient_extent_such_costs_arem_provided", "recipient_secretary_such_reports_asm_the_secretary_determines", "recipient_state_program", "recipient_submit", "recipient_toward", "scope_5"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport10222
end cdddb23d7

-- Original draft: clause:sha256:a8d7173f048ecbd6ab42aa3425e16a58652e4332b2930b257b907607f589ed54
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c4a226aae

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

def rule : CanonicalRule := { modality := "O", actor := "termination_this_section", action := "cease", object := "toward_be", conditions := ["actor_coordination_plus_the_requirement_of", "adjunct_such_date_asm_maym_be_prescribed", "locative_effect_beginning", "locative_federal_law_providing", "purpose_all_children_asm_part_of_a_broad_based_245a8283", "purpose_immunization_services", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10227 :
    readRule rule = ("O", "termination_this_section",
      "cease", "toward_be",
      ["actor_coordination_plus_the_requirement_of", "adjunct_such_date_asm_maym_be_prescribed", "locative_effect_beginning", "locative_federal_law_providing", "purpose_all_children_asm_part_of_a_broad_based_245a8283", "purpose_immunization_services", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10227
end c4a226aae

-- Original draft: clause:sha256:b89488592ab7ecd3717fc4994856a7487f0b1d929f7e314840b3868e67358aaf
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c89123931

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

def rule : CanonicalRule := { modality := "O", actor := "contract_price_a", action := "take", object := "into_account_quantities_of_vaccines", conditions := ["actor_qualifier_whichm_pediatric_vaccines_will_be_purchased_plus_delivered_680e3f69", "locative_general_the_secretary", "locative_negotiating_the_prices_at", "manner_states_under_the_option_under_paragraph_4_b", "recipient_be_purchased", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10220 :
    readRule rule = ("O", "contract_price_a",
      "take", "into_account_quantities_of_vaccines",
      ["actor_qualifier_whichm_pediatric_vaccines_will_be_purchased_plus_delivered_680e3f69", "locative_general_the_secretary", "locative_negotiating_the_prices_at", "manner_states_under_the_option_under_paragraph_4_b", "recipient_be_purchased", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10220
end c89123931

-- Original draft: clause:sha256:c7b88c43d0459fd778b3811aad05325b268e8201775add09bdcd6182a2d1ee25
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c7f24b99b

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

def rule : DefinitionRule := { terms := ["qualified pediatric vaccine"], verb := "means", body := "a pediatric vaccine with respect to which a contract is in effect under subsection (d)", scope := ["(8)"], crossRefs := [] }

theorem shardTransport10232 :
    readDefinition rule = (["qualified pediatric vaccine"], "means", "a pediatric vaccine with respect to which a contract is in effect under subsection (d)", ["(8)"], []) := rfl

#print axioms shardTransport10232
end c7f24b99b

-- Original draft: clause:sha256:cdc01a4a5d1d6354ec7eb112c2c4df858f5887b4035a2a66a4dc72e7aefd7db6
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c818b496c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "negotiate", object := "for_a_6_month_supply_of_vaccines", conditions := ["locative_addition", "locative_such_negotiations", "purpose_for", "recipient_quantity_thatm_the_secretary_otherwisem_wouldm_provide", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport10224 :
    readRule rule = ("O", "secretary",
      "negotiate", "for_a_6_month_supply_of_vaccines",
      ["locative_addition", "locative_such_negotiations", "purpose_for", "recipient_quantity_thatm_the_secretary_otherwisem_wouldm_provide", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport10224
end c818b496c

-- Original draft: clause:sha256:f30691c4dcd7670a01d4c84fe93b198c54330beb74f31f1191ef664e61902007
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace ccc4c769b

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "provide", object := "pediatric_vaccines", conditions := ["adjunct_applicable_state_law_including_any_such_law_relating", "locative_compliance", "recipient_any_religious_alt_other_exemption", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10211 :
    readRule rule = ("O", "provider",
      "provide", "pediatric_vaccines",
      ["adjunct_applicable_state_law_including_any_such_law_relating", "locative_compliance", "recipient_any_religious_alt_other_exemption", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10211
end ccc4c769b

-- Original draft: clause:sha256:f505ff8e002221579ea5469273c0b536969db5a07203b0b23cc7c6b526fcd2cc
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace cede7c285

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation", action := "negotiate", object := "plus_enter", conditions := ["actor_qualifier_of_contracts_with_manufacturers_1_in_general_for_e6fbf6af", "adjunct_any_other_contracting_activities_conducted", "adjunct_manufacturers_of_pediatric_vaccines_consistent", "adjunct_requirements_of_this_subsection_plus", "cross_reference_this_section", "locative_contracts", "manner_secretary", "recipient_maximum_extent_practicable_consolidate_such_contracting", "recipient_purchase_vaccines", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10216 :
    readRule rule = ("O", "negotiation",
      "negotiate", "plus_enter",
      ["actor_qualifier_of_contracts_with_manufacturers_1_in_general_for_e6fbf6af", "adjunct_any_other_contracting_activities_conducted", "adjunct_manufacturers_of_pediatric_vaccines_consistent", "adjunct_requirements_of_this_subsection_plus", "cross_reference_this_section", "locative_contracts", "manner_secretary", "recipient_maximum_extent_practicable_consolidate_such_contracting", "recipient_purchase_vaccines", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10216
end cede7c285

-- Original draft: clause:sha256:f874391e68181a98eafa5caa99009f820ba8a188a52d318118c5bf96a9d9d1b6
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace c0013d4f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_the_initial_negotiations_under_the_preceding_sentence", conditions := [], exceptions := [], temporal := ["after_august_10_1993", "within_180_days"] }

theorem shardTransport10221 :
    readRule rule = ("O", "secretary",
      "enter", "into_the_initial_negotiations_under_the_preceding_sentence",
      [], [],
      ["after_august_10_1993", "within_180_days"]) := rfl

#print axioms shardTransport10221
end c0013d4f9

-- Original draft: clause:sha256:f9c85232a93fbea638d8ce9214733e94839be768123027b87b368e00c5cf2a72
-- 42 U.S.C. § 1396s (kernel_status=pass)
namespace cfa1c3887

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "on_the_basis_of_the_price", conditions := ["actor_qualifier_of_value_in_determining_the_amount_toward_pay_c8e426a7", "adjunct_respect", "cross_reference_d", "locative_effect", "purpose_qualified_pediatric_vaccine_under_contracts", "recipient_pediatric_vaccine_the_value_of_the_quantity_of_vaccine", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10207 :
    readRule rule = ("O", "determination",
      "be_determined", "on_the_basis_of_the_price",
      ["actor_qualifier_of_value_in_determining_the_amount_toward_pay_c8e426a7", "adjunct_respect", "cross_reference_d", "locative_effect", "purpose_qualified_pediatric_vaccine_under_contracts", "recipient_pediatric_vaccine_the_value_of_the_quantity_of_vaccine", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10207
end cfa1c3887

-- Registration of usc:us:42:1396s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396s
