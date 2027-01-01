-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26bd768437a658f4be612a1c311783127e2d4d0ef768b6cb19c56dbdd6216243
-- 10 U.S.C. § 3703 (kernel_status=pass)
namespace cedb7fb25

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

def rule : CanonicalRule := { modality := "O", actor := "prime_contractor_required_toward_submit_certified_cost_alt_pricing_data_under", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "adjunct_such_requirement", "cross_reference_a_1", "purpose_determining_whether_a_subcontract_under_such_contract_qualifies", "purpose_exception", "recipient_prime_contract", "scope_determination_by_prime_contractor", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7979 :
    readRule rule = ("O", "prime_contractor_required_toward_submit_certified_cost_alt_pricing_data_under",
      "be_responsible", "responsible",
      ["adjunct_respect", "adjunct_such_requirement", "cross_reference_a_1", "purpose_determining_whether_a_subcontract_under_such_contract_qualifies", "purpose_exception", "recipient_prime_contract", "scope_determination_by_prime_contractor", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7979
end cedb7fb25

-- Original draft: clause:sha256:834b3b4b2549606ca718125d57fb91c985c148940fed75fbe17271db42dd0297
-- 10 U.S.C. § 3703 (kernel_status=pass)
namespace cea0485a3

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "consider", object := "evidence_provided", conditions := ["adjunct_subsequent_purchase", "condition_contracting_officer_ism_satisfied_thatm_the_prices_previously_73696419", "locative_establishing_price_reasonableness", "locative_quantities_purchased_alt_applicable_terms_plus_conditions", "manner_government", "manner_offeror_of_recent_purchase_prices_paid", "purpose_comparison", "purpose_same_alt_similar_commercial_products_alt_commercial_services", "scope_e"], exceptions := [], temporal := ["after_considering_the_totality_of_other_relevant_factors_such_asm_the_time_elapsed_since_the_prior_purchase_plus_any_differences"] }

theorem shardTransport7978 :
    readRule rule = ("O", "contracting_officer",
      "consider", "evidence_provided",
      ["adjunct_subsequent_purchase", "condition_contracting_officer_ism_satisfied_thatm_the_prices_previously_73696419", "locative_establishing_price_reasonableness", "locative_quantities_purchased_alt_applicable_terms_plus_conditions", "manner_government", "manner_offeror_of_recent_purchase_prices_paid", "purpose_comparison", "purpose_same_alt_similar_commercial_products_alt_commercial_services", "scope_e"], [],
      ["after_considering_the_totality_of_other_relevant_factors_such_asm_the_time_elapsed_since_the_prior_purchase_plus_any_differences"]) := rfl

#print axioms shardTransport7978
end cea0485a3

-- Original draft: clause:sha256:c502cd1b4f9cee95627cc9a363b34ab6c2e754347c52e3833ddda2d0535a1d6f
-- 10 U.S.C. § 3703 (kernel_status=pass)
namespace c18d5b204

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

def rule : ConstitutiveRule := { preamble := "The exception in subsection (a)(2)", verb := "does not apply", complement := "to cost or pricing data on noncommercial modifications of a commercial product that are expected to cost, in the aggregate, more than the amount specified in , as adjusted from time to time under , or 5 percent of the total price of the contract (at the time of contract award), whichever is greater", scope := ["(c)", "Noncommercial modifications of commercial products .—", "(1)"], crossRefs := [] }

theorem shardTransport7977 :
    readConstitutive rule = ("The exception in subsection (a)(2)", "does not apply", "to cost or pricing data on noncommercial modifications of a commercial product that are expected to cost, in the aggregate, more than the amount specified in , as adjusted from time to time under , or 5 percent of the total price of the contract (at the time of contract award), whichever is greater", ["(c)", "Noncommercial modifications of commercial products .—", "(1)"], []) := rfl

#print axioms shardTransport7977
end c18d5b204

-- Original draft: clause:sha256:f1a29053c6d9d39c1a75c851bca6014e03bb2dc0feac3b798cbb894934c10b67
-- 10 U.S.C. § 3703 (kernel_status=pass)
namespace c3d2a05d4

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

def rule : CanonicalRule := { modality := "F", actor := "submission", action := "be_required", object := "under", conditions := ["actor_qualifier_of_certified_cost_alt_pricing_data", "adjunct_a_adequate_price_competition_alt_b_prices_set", "adjunct_contract", "adjunct_delegation_determines_thatm_the_requirements_of_this_chapter_f1acf3f1", "condition_contract_a_subcontract_alt_modification_of_a_contract_alt_subcontract_1", "condition_head_of_the_procuring_activity", "locative_connection", "locative_exceptional_case", "locative_such_foreign_country_alt", "locative_writing_the_reasons", "manner_law_alt_regulation_2", "manner_such_foreign_firm_thatm_ism_directly_related", "purpose_acquisition_of_a_commercial_product_alt_a_commercial_service_3", "purpose_sale_of_a_weapon_system_alt_defense_related_item", "purpose_such_determination_alt_4", "purpose_whichm_the_price_agreed_upon_ism_based", "purpose_work_performed", "recipient_contract_alt_subcontract_under_the_offset_agreement", "recipient_extent_such_data_a_relates", "recipient_foreign_country_alt_foreign_firm_plus_b_does_non_relate", "recipient_offset_agreement", "recipient_weapon_system_alt_defense_related_item_being_purchased_under_the_contract", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7976 :
    readRule rule = ("F", "submission",
      "be_required", "under",
      ["actor_qualifier_of_certified_cost_alt_pricing_data", "adjunct_a_adequate_price_competition_alt_b_prices_set", "adjunct_contract", "adjunct_delegation_determines_thatm_the_requirements_of_this_chapter_f1acf3f1", "condition_contract_a_subcontract_alt_modification_of_a_contract_alt_subcontract_1", "condition_head_of_the_procuring_activity", "locative_connection", "locative_exceptional_case", "locative_such_foreign_country_alt", "locative_writing_the_reasons", "manner_law_alt_regulation_2", "manner_such_foreign_firm_thatm_ism_directly_related", "purpose_acquisition_of_a_commercial_product_alt_a_commercial_service_3", "purpose_sale_of_a_weapon_system_alt_defense_related_item", "purpose_such_determination_alt_4", "purpose_whichm_the_price_agreed_upon_ism_based", "purpose_work_performed", "recipient_contract_alt_subcontract_under_the_offset_agreement", "recipient_extent_such_data_a_relates", "recipient_foreign_country_alt_foreign_firm_plus_b_does_non_relate", "recipient_offset_agreement", "recipient_weapon_system_alt_defense_related_item_being_purchased_under_the_contract", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7976
end c3d2a05d4

-- Registration of usc:us:10:3703 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3703
