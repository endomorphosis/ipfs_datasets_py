-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1401a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae62455e93920b7fc1e09abf77a34bdbc090ffd24959d34d9a4d15e2a933a4e
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c8771b4b1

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, merchandise (including, but not limited to, identical merchandise and similar merchandise)", verb := "shall be treated", complement := "as being of the same class or kind as other merchandise if it is within a group or range of merchandise produced by a particular industry or industry sector", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport254 :
    readConstitutive rule = ("For purposes of this section, merchandise (including, but not limited to, identical merchandise and similar merchandise)", "shall be treated", "as being of the same class or kind as other merchandise if it is within a group or range of merchandise produced by a particular industry or industry sector", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport254
end c8771b4b1

-- Original draft: clause:sha256:0db534a3d3c3685ee9af9e6870522bb4b681c5c97962d27b85ab65fd817cadcc
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace cda3f86c3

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

def rule : CanonicalRule := { modality := "F", actor := "alt_producer", action := "be_rejected", object := "rejected", conditions := ["basis_accounting_method", "condition_preparation_wasm", "condition_preparation_wasm_in_accordance_with_generally_accepted_accounting_principles", "locative_regard", "manner_customs_officer_concerned", "manner_generally_accepted_accounting_principles", "manner_whichm_thatm_information_wasm_prepared", "recipient_appraisement_of_merchandise", "scope_3", "scope_for_purposes_of_this_section_information_thatm_ism_7bacbb5a"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("F", "alt_producer",
      "be_rejected", "rejected",
      ["basis_accounting_method", "condition_preparation_wasm", "condition_preparation_wasm_in_accordance_with_generally_accepted_accounting_principles", "locative_regard", "manner_customs_officer_concerned", "manner_generally_accepted_accounting_principles", "manner_whichm_thatm_information_wasm_prepared", "recipient_appraisement_of_merchandise", "scope_3", "scope_for_purposes_of_this_section_information_thatm_ism_7bacbb5a"], [],
      []) := rfl

#print axioms shardTransport255
end cda3f86c3

-- Original draft: clause:sha256:20f8890162fb689b8ac0884bad06ac6cdf50723ac1561c05cd1b28ed6229f608
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c6bd184f0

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

def rule : DefinitionRule := { terms := ["packing costs"], verb := "means", body := "the cost of all containers and coverings of whatever nature and of packing, whether for labor or materials, used in placing merchandise in condition, packed ready for shipment to the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport259 :
    readDefinition rule = (["packing costs"], "means", "the cost of all containers and coverings of whatever nature and of packing, whether for labor or materials, used in placing merchandise in condition, packed ready for shipment to the United States", ["(3)"], []) := rfl

#print axioms shardTransport259
end c6bd184f0

-- Original draft: clause:sha256:4179c68f6208dc5ed7032289e544a1cd683667f7db17b8a22d4eb0cccb470d9e
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c6742d202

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

def rule : CanonicalRule := { modality := "O", actor := "transaction_value", action := "pay", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_imported_merchandise_1_the_transaction_value_of_837c6662", "adjunct_respect", "condition_sold", "manner_buyer", "object_qualifier_asm_a_condition_of_the_sale_of_the_imported_merchandise", "purpose_exportation", "purpose_merchandise", "recipient_a_the_packing_costs_incurred", "recipient_imported_merchandise_b_any_selling_commission_incurred", "recipient_imported_merchandise_c_the_value_apportioned_asm_appropriate_187d5555", "recipient_imported_merchandise_thatm_the_buyer", "recipient_seller", "recipient_united_states_plus_amounts_equal", "recipient_united_states_plus_e_the_proceeds_of_any_1315c1b8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "transaction_value",
      "pay", "directly_alt_indirectly",
      ["actor_qualifier_of_imported_merchandise_1_the_transaction_value_of_837c6662", "adjunct_respect", "condition_sold", "manner_buyer", "object_qualifier_asm_a_condition_of_the_sale_of_the_imported_merchandise", "purpose_exportation", "purpose_merchandise", "recipient_a_the_packing_costs_incurred", "recipient_imported_merchandise_b_any_selling_commission_incurred", "recipient_imported_merchandise_c_the_value_apportioned_asm_appropriate_187d5555", "recipient_imported_merchandise_thatm_the_buyer", "recipient_seller", "recipient_united_states_plus_amounts_equal", "recipient_united_states_plus_e_the_proceeds_of_any_1315c1b8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport241
end c6742d202

-- Original draft: clause:sha256:57585b04355ec55381438cc0ccf35a955a5ed1cf0139b058f0b4a008b5b48aa4
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace cabcee052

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

def rule : CanonicalRule := { modality := "O", actor := "price", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_fec8e14cb985", "adjunct_0814fd69f9d0", "adjunct_0b84f473fa9c", "adjunct_184f9991a35f", "adjunct_5e5a6246a5d7", "adjunct_6088780acb5f", "adjunct_614450783f13", "adjunct_e59ea5c452d5", "condition_0ff4d63edbca", "condition_15ccd421acc2", "locative_001c16677bdc", "locative_37c83354b96c", "locative_6b7575cd30ae", "locative_819e7b12f784", "locative_b820c2c2e816", "manner_3707207a3816", "manner_6ef7bee8758a", "manner_81b0b7aafeb5", "manner_b399899a833c", "purpose_7616ff918fc5", "purpose_95e6ec9814cb", "recipient_0c72e7159f1a", "recipient_18fb76916498", "recipient_315ee9101c69", "recipient_40bacd391fe5", "recipient_73aa8c67b609", "recipient_8ae9404da573", "recipient_9067e90cf6b2", "recipient_fe916f5e8a38", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["after_importation"] }

theorem shardTransport250 :
    readRule rule = ("O", "price",
      "be_reduced", "reduced",
      ["actor_qualifier_fec8e14cb985", "adjunct_0814fd69f9d0", "adjunct_0b84f473fa9c", "adjunct_184f9991a35f", "adjunct_5e5a6246a5d7", "adjunct_6088780acb5f", "adjunct_614450783f13", "adjunct_e59ea5c452d5", "condition_0ff4d63edbca", "condition_15ccd421acc2", "locative_001c16677bdc", "locative_37c83354b96c", "locative_6b7575cd30ae", "locative_819e7b12f784", "locative_b820c2c2e816", "manner_3707207a3816", "manner_6ef7bee8758a", "manner_81b0b7aafeb5", "manner_b399899a833c", "purpose_7616ff918fc5", "purpose_95e6ec9814cb", "recipient_0c72e7159f1a", "recipient_18fb76916498", "recipient_315ee9101c69", "recipient_40bacd391fe5", "recipient_73aa8c67b609", "recipient_8ae9404da573", "recipient_9067e90cf6b2", "recipient_fe916f5e8a38", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["after_importation"]) := rfl

#print axioms shardTransport250
end cabcee052

-- Original draft: clause:sha256:5b50cbf6c0e66fe159a63c30e985bf1091bc3b06cc8c14df52f73857d2cc3fce
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c229a2066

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

def rule : CanonicalRule := { modality := "F", actor := "merchandise", action := "be_appraised", object := "on_the_basis_of_the_value_referred", conditions := ["condition_cond_the_computed_value_of_the_merchandise_cannot_subsequently_be_determined", "locative_paragraph_1_f", "recipient_toward"], exceptions := ["exception_deductive_value_of_the_merchandise_cannot_be_determined_under_paragraph_1_d"], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("F", "merchandise",
      "be_appraised", "on_the_basis_of_the_value_referred",
      ["condition_cond_the_computed_value_of_the_merchandise_cannot_subsequently_be_determined", "locative_paragraph_1_f", "recipient_toward"], ["exception_deductive_value_of_the_merchandise_cannot_be_determined_under_paragraph_1_d"],
      []) := rfl

#print axioms shardTransport239
end c229a2066

-- Original draft: clause:sha256:5e0444c3589e5857aad338b039803ed3dce834f2a1c18ac28ebc2d1f7bd3e200
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c989c0d72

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

def rule : CanonicalRule := { modality := "O", actor := "price_actually_paid_alt_payable", action := "be_increased", object := "increased", conditions := ["adjunct_62c60c3b9065", "adjunct_683b130a8e25", "locative_538a1a1dc038", "manner_ad10ff9c95b7", "purpose_b9430afdb88a", "recipient_907c288f4995", "recipient_f83ee63ce9e3"], exceptions := [], temporal := ["within_the_price_actually_paid_alt_payable_plus_ii_ism_based"] }

theorem shardTransport242 :
    readRule rule = ("O", "price_actually_paid_alt_payable",
      "be_increased", "increased",
      ["adjunct_62c60c3b9065", "adjunct_683b130a8e25", "locative_538a1a1dc038", "manner_ad10ff9c95b7", "purpose_b9430afdb88a", "recipient_907c288f4995", "recipient_f83ee63ce9e3"], [],
      ["within_the_price_actually_paid_alt_payable_plus_ii_ism_based"]) := rfl

#print axioms shardTransport242
end c989c0d72

-- Original draft: clause:sha256:66df33183a3bc21eb9ea652740e7db8965ce9242817a4edf4a99c8d95c5961e8
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c4bbd8152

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

def rule : CanonicalRule := { modality := "O", actor := "such_imported_merchandise", action := "be_appraised", object := "on_the_basis", conditions := ["adjunct_respect", "condition_cond_in_applying_this_paragraph", "condition_in_applying_this_paragraph_with_respect_toward_any_imported_merchandise", "object_qualifier_of_the_lower_alt_lowest_of_such_values", "purpose_identical_merchandise_alt", "purpose_similar_merchandise_arem_determined", "recipient_any_imported_merchandise_two_alt_more_transaction_values"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "such_imported_merchandise",
      "be_appraised", "on_the_basis",
      ["adjunct_respect", "condition_cond_in_applying_this_paragraph", "condition_in_applying_this_paragraph_with_respect_toward_any_imported_merchandise", "object_qualifier_of_the_lower_alt_lowest_of_such_values", "purpose_identical_merchandise_alt", "purpose_similar_merchandise_arem_determined", "recipient_any_imported_merchandise_two_alt_more_transaction_values"], [],
      []) := rfl

#print axioms shardTransport248
end c4bbd8152

-- Original draft: clause:sha256:6e1de5e9a9b2b63a4f1a8b8a3edd5dccbd600ea63e3203ed79f9be7cef1767a9
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c6bb7fc50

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) For purposes of this section, the persons specified in any of the following subparagraphs", verb := "shall be treated", complement := "as persons who are related: (A) Members of the same family, including brothers and sisters (whether by whole or half blood), spouse, ancestors, and lineal descendants", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport253 :
    readConstitutive rule = ("Special rules (1) For purposes of this section, the persons specified in any of the following subparagraphs", "shall be treated", "as persons who are related: (A) Members of the same family, including brothers and sisters (whether by whole or half blood), spouse, ancestors, and lineal descendants", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport253
end c6bb7fc50

-- Original draft: clause:sha256:7dfb180f67a62121c0f646158fdcba6a21500fc8c955c2fd9cc63e2a5ec339a6
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c24b08683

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustment", action := "be_based", object := "on_sufficient_information", conditions := ["actor_qualifier_made_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "any_adjustment",
      "be_based", "on_sufficient_information",
      ["actor_qualifier_made_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport247
end c24b08683

-- Original draft: clause:sha256:94bb48a6e58ab17ada578687b6cbc8c2456e3dd2f2ddc634c334540b75dfa125
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace cb971220d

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

def rule : CanonicalRule := { modality := "P", actor := "transaction_value", action := "be", object := "plus_b_exported", conditions := ["actor_qualifier_alt_of_similar_merchandise_ism_the_transaction_value_11ad62ed", "actor_qualifier_of_identical_merchandise_plus_similar_merchandise_1_the_bab0f8e0", "adjunct_respect", "cross_reference_this_subsection", "purpose_purposes_of_this_chapter", "recipient_merchandise_being_appraised_either_identical_merchandise_alt_similar_merchandise_asm_the_case", "recipient_united_states", "recipient_united_states_at_alt_about_the_time_thatm_42932ba9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "transaction_value",
      "be", "plus_b_exported",
      ["actor_qualifier_alt_of_similar_merchandise_ism_the_transaction_value_11ad62ed", "actor_qualifier_of_identical_merchandise_plus_similar_merchandise_1_the_bab0f8e0", "adjunct_respect", "cross_reference_this_subsection", "purpose_purposes_of_this_chapter", "recipient_merchandise_being_appraised_either_identical_merchandise_alt_similar_merchandise_asm_the_case", "recipient_united_states", "recipient_united_states_at_alt_about_the_time_thatm_42932ba9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport246
end cb971220d

-- Original draft: clause:sha256:956e40f3a59b672006754d634980186a0a700c6ef0a4b7d486d5cd108ba89f04
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c2df5d8c8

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "shall apply", complement := "to appraisement of merchandise only if the importer so elects and notifies the customs officer concerned of that election within such time as shall be prescribed by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport249 :
    readConstitutive rule = ("This clause", "shall apply", "to appraisement of merchandise only if the importer so elects and notifies the customs officer concerned of that election within such time as shall be prescribed by the Secretary", [], []) := rfl

#print axioms shardTransport249
end c2df5d8c8

-- Original draft: clause:sha256:95dc3d5a783f86b12122dcd1e394053c1535a2b0d3275a8269754b1c669b0e8c
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c1cc8e035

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

def rule : DefinitionRule := { terms := ["price actually paid or payable"], verb := "means", body := "the total payment (whether direct or indirect, and exclusive of any costs, charges, or expenses incurred for transportation, insurance, and related services incident to the international shipment of the merchandise from the country of exportation to the place of importation in the United States) made, or to be made, for imported merchandise by the buyer to, or for the benefit of, the seller", scope := ["(4)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport244 :
    readDefinition rule = (["price actually paid or payable"], "means", "the total payment (whether direct or indirect, and exclusive of any costs, charges, or expenses incurred for transportation, insurance, and related services incident to the international shipment of the merchandise from the country of exportation to the place of importation in the United States) made, or to be made, for imported merchandise by the buyer to, or for the benefit of, the seller", ["(4)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport244
end c1cc8e035

-- Original draft: clause:sha256:96867924ec43ec1678bbb1b28c49ab8f150300c2e78cee280e66b7cf5a8e02a5
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c98b101fc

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

def rule : CanonicalRule := { modality := "O", actor := "customs_officer_concerned", action := "provide", object := "importer", conditions := ["adjunct_written_explanation_of_how_the_value_of_thatm_merchandise_wasm_determined", "condition_upon_written_request_therefor_by_the_importer_of_05c7413e", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "customs_officer_concerned",
      "provide", "importer",
      ["adjunct_written_explanation_of_how_the_value_of_thatm_merchandise_wasm_determined", "condition_upon_written_request_therefor_by_the_importer_of_05c7413e", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport240
end c98b101fc

-- Original draft: clause:sha256:b4bf3d34806e30feb27c6cb72cfbce29292fe8bdfb762de50ff6cec00b9f5618
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c4632f2e4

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

def rule : DefinitionRule := { terms := ["assist"], verb := "means", body := "any of the following if supplied directly or indirectly, and free of charge or at reduced cost, by the buyer of imported merchandise for use in connection with the production or the sale for export to the United States of the merchandise: (i) Materials, components, parts, and similar items incorporated in the imported merchandise", scope := ["(h)", "Definitions As used in this section—", "(1)", "(A)"], crossRefs := [] }

theorem shardTransport257 :
    readDefinition rule = (["assist"], "means", "any of the following if supplied directly or indirectly, and free of charge or at reduced cost, by the buyer of imported merchandise for use in connection with the production or the sale for export to the United States of the merchandise: (i) Materials, components, parts, and similar items incorporated in the imported merchandise", ["(h)", "Definitions As used in this section—", "(1)", "(A)"], []) := rfl

#print axioms shardTransport257
end c4632f2e4

-- Original draft: clause:sha256:bb8483f07aabc9e45cd671051f0ac5329d44e819c07e51a56b6e38bc42279958
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace cf150fdae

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

def rule : CanonicalRule := { modality := "F", actor := "imported_merchandise", action := "be_appraised", object := "appraised", conditions := ["basis_a_the_selling_price", "cross_reference_e", "locative_domestic_market_of_the_country_of_exportation_d_a_cost_of_production", "locative_united_states_b_a_system_thatm_provides", "locative_united_states_of_merchandise_produced", "object_qualifier_of_this_chapter", "purpose_appraisement_alt_g_arbitrary_alt_fictitious_values", "purpose_appraisement_of_imported_merchandise_at_the_higher_of_6f332c0e", "purpose_export", "purpose_merchandise_thatm_ism_identical_merchandise_alt_similar_merchandise", "purpose_purposes", "recipient_country", "recipient_merchandise_being_appraised_e_the_price_of_merchandise", "scope_2"], exceptions := ["exception_united_states_f_minimum_values", "exception_value_determined"], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("F", "imported_merchandise",
      "be_appraised", "appraised",
      ["basis_a_the_selling_price", "cross_reference_e", "locative_domestic_market_of_the_country_of_exportation_d_a_cost_of_production", "locative_united_states_b_a_system_thatm_provides", "locative_united_states_of_merchandise_produced", "object_qualifier_of_this_chapter", "purpose_appraisement_alt_g_arbitrary_alt_fictitious_values", "purpose_appraisement_of_imported_merchandise_at_the_higher_of_6f332c0e", "purpose_export", "purpose_merchandise_thatm_ism_identical_merchandise_alt_similar_merchandise", "purpose_purposes", "recipient_country", "recipient_merchandise_being_appraised_e_the_price_of_merchandise", "scope_2"], ["exception_united_states_f_minimum_values", "exception_value_determined"],
      []) := rfl

#print axioms shardTransport252
end cf150fdae

-- Original draft: clause:sha256:bc37154c6aaa376b2329f32eb97fbae4af675affa0a2bc16c4738e0995e3b0ce
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c464d443f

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

def rule : CanonicalRule := { modality := "O", actor := "transaction_value", action := "be_the", object := "appraised_value_of", conditions := ["actor_qualifier_5463eb628181", "actor_qualifier_8ddd48f033eb", "adjunct_0b84f473fa9c", "adjunct_854225ac5ab1", "condition_3f7b2db2caab", "condition_6518cdd874bc", "condition_956a29545089", "locative_cd8f00ea6864", "locative_d420461c9a65", "manner_170c6e08332d", "manner_297bc94f3cff", "manner_75657bf53786", "manner_7cfff89cf5da", "object_qualifier_a842aa17d2e4", "purpose_571055f628ab", "purpose_58e82349d967", "purpose_aea19fdda68e", "purpose_b4bf7c68af1f", "recipient_508b454ba869", "recipient_add7a6aa47bf", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_40114deaba2e", "exception_81b55cd151d6", "exception_abd5c6d4f453"], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "transaction_value",
      "be_the", "appraised_value_of",
      ["actor_qualifier_5463eb628181", "actor_qualifier_8ddd48f033eb", "adjunct_0b84f473fa9c", "adjunct_854225ac5ab1", "condition_3f7b2db2caab", "condition_6518cdd874bc", "condition_956a29545089", "locative_cd8f00ea6864", "locative_d420461c9a65", "manner_170c6e08332d", "manner_297bc94f3cff", "manner_75657bf53786", "manner_7cfff89cf5da", "object_qualifier_a842aa17d2e4", "purpose_571055f628ab", "purpose_58e82349d967", "purpose_aea19fdda68e", "purpose_b4bf7c68af1f", "recipient_508b454ba869", "recipient_add7a6aa47bf", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_40114deaba2e", "exception_81b55cd151d6", "exception_abd5c6d4f453"],
      []) := rfl

#print axioms shardTransport243
end c464d443f

-- Original draft: clause:sha256:d3b0c41f7408028b922b308ec2a71cf46a6dfd9716ad51c47337bf909a2ed48d
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c2fc6cd8f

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

def rule : CanonicalRule := { modality := "O", actor := "generally_1_exceptm_asm_otherwisem_specifically_provided", action := "be_appraised", object := "appraised", conditions := ["basis_following_a_the_transaction_value_provided", "cross_reference_b", "locative_this_chapter_imported_merchandise", "object_qualifier_of_this_chapter", "purpose_for", "purpose_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "generally_1_exceptm_asm_otherwisem_specifically_provided",
      "be_appraised", "appraised",
      ["basis_following_a_the_transaction_value_provided", "cross_reference_b", "locative_this_chapter_imported_merchandise", "object_qualifier_of_this_chapter", "purpose_for", "purpose_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport238
end c2fc6cd8f

-- Original draft: clause:sha256:d9976435fdc4365cf6c5b9fa0abc532d05da603bb157c81ded3496eb6cd9eef6
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace c23398a7b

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "depend", object := "upon_the_basis", conditions := ["actor_qualifier_of_a_particular_set_of_generally_accepted_accounting_principles", "adjunct_whichm_the_value_of_the_merchandise_ism_sought", "recipient_be_established"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "applicability",
      "depend", "upon_the_basis",
      ["actor_qualifier_of_a_particular_set_of_generally_accepted_accounting_principles", "adjunct_whichm_the_value_of_the_merchandise_ism_sought", "recipient_be_established"], [],
      []) := rfl

#print axioms shardTransport256
end c23398a7b

-- Original draft: clause:sha256:df271abdd72c5ca4287e642061329c567ed59553baac8944baeaacd48904796d
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace cb40d9138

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

def rule : ConstitutiveRule := { preamble := "No service or work to which subparagraph (A)(iv) applies", verb := "shall be treated", complement := "as an assist for purposes of this section if such service or work— (i) is performed by an individual who is domiciled within the United States; (ii) is performed by that individual while he is acting as an employee or agent of the buyer of the imported merchandise; and (iii) is incidental to other engineering, development, artwork, design work, or plans or sketches that are undertaken within the United States", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport258 :
    readConstitutive rule = ("No service or work to which subparagraph (A)(iv) applies", "shall be treated", "as an assist for purposes of this section if such service or work— (i) is performed by an individual who is domiciled within the United States; (ii) is performed by that individual while he is acting as an employee or agent of the buyer of the imported merchandise; and (iii) is incidental to other engineering, development, artwork, design work, or plans or sketches that are undertaken within the United States", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport258
end cb40d9138

-- Original draft: clause:sha256:e3e0a0148c20b004f760912fd38667578c13951e59f930eb3a4e9f237f7eb94c
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace cd082fb34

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

def rule : ConstitutiveRule := { preamble := "Computed value (1) The computed value of imported merchandise", verb := "is the sum of", complement := "— (A) the cost or value of the materials and the fabrication and other processing of any kind employed in the production of the imported merchandise; (B) an amount for profit and general expenses equal to that usually reflected in sales of merchandise of the same class or kind as the imported merchandise that are made by the producers in the country of exportation for export to the United States; (C) any assist, if its value is not included under subparagraph (A) or (B); and (D) the packing costs", scope := ["(e)"], crossRefs := [] }

theorem shardTransport251 :
    readConstitutive rule = ("Computed value (1) The computed value of imported merchandise", "is the sum of", "— (A) the cost or value of the materials and the fabrication and other processing of any kind employed in the production of the imported merchandise; (B) an amount for profit and general expenses equal to that usually reflected in sales of merchandise of the same class or kind as the imported merchandise that are made by the producers in the country of exportation for export to the United States; (C) any assist, if its value is not included under subparagraph (A) or (B); and (D) the packing costs", ["(e)"], []) := rfl

#print axioms shardTransport251
end cd082fb34

-- Original draft: clause:sha256:e56e13ce26179caf4ef8e719bf67f14ea1fb07571d99cbce7b2b4a4b50ca24ab
-- 19 U.S.C. § 1401a (kernel_status=pass)
namespace ca596d95c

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

def rule : CanonicalRule := { modality := "O", actor := "any_rebate_of_alt_other_decrease_in_the_price_actually_paid_alt_payable", action := "be_disregarded", object := "in_determining_the_transaction_value_under_paragraph_1", conditions := ["actor_qualifier_thatm_ism_made_alt_otherwisem_effected_between_the_9a6c0117", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "any_rebate_of_alt_other_decrease_in_the_price_actually_paid_alt_payable",
      "be_disregarded", "in_determining_the_transaction_value_under_paragraph_1",
      ["actor_qualifier_thatm_ism_made_alt_otherwisem_effected_between_the_9a6c0117", "scope_b"], [],
      []) := rfl

#print axioms shardTransport245
end ca596d95c

-- Registration of usc:us:19:1401a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1401a
