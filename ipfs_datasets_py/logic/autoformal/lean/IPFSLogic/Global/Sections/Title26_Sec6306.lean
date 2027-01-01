-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033b73f097d990c36bfb5211bfa34f26f74702bc0f7acd5aecf020892319eac7
-- 26 U.S.C. § 6306 (kernel_status=pass)
namespace ce87dff20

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

def rule : CanonicalRule := { modality := "F", actor := "federal_liability_the_united_states", action := "be_liable", object := "liable", conditions := ["object_qualifier_of_any_person_performing_services_under_a_qualified_tax_collection_contract", "purpose_any_act_alt_omission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8471 :
    readRule rule = ("F", "federal_liability_the_united_states",
      "be_liable", "liable",
      ["object_qualifier_of_any_person_performing_services_under_a_qualified_tax_collection_contract", "purpose_any_act_alt_omission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8471
end ce87dff20

-- Original draft: clause:sha256:69b2a38008a8c5245a750985172c44ed7bee9bf7d1b8e30f2666cc09755cb5e2
-- 26 U.S.C. § 6306 (kernel_status=pass)
namespace c48ce5f53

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_secretary", action := "retain", object := "plus_use_1_an_amount_non", conditions := ["cross_reference_section_6307", "locative_excess_of_25_percent_of_such_amount_collected", "locative_excess_of_25_percent_of_the_amount_collected_059c2b02", "purpose_costs_of_services_performed_under_such_contract_plus_2_an_amount_non", "recipient_fund_the_special_compliance_personnel_program_account", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8469 :
    readRule rule = ("P", "fees_the_secretary",
      "retain", "plus_use_1_an_amount_non",
      ["cross_reference_section_6307", "locative_excess_of_25_percent_of_such_amount_collected", "locative_excess_of_25_percent_of_the_amount_collected_059c2b02", "purpose_costs_of_services_performed_under_such_contract_plus_2_an_amount_non", "recipient_fund_the_special_compliance_personnel_program_account", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8469
end c48ce5f53

-- Original draft: clause:sha256:8c60936b8dd9eba37442b95d5b94e439f6b78d2c9bebf1dce41be9578d84b0b7
-- 26 U.S.C. § 6306 (kernel_status=pass)
namespace c4f4e4ee7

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "enter", object := "into_one_alt_more_qualified_tax_collection_contracts", conditions := ["actor_qualifier_of_inactive_tax_receivables_1_in_general_despite_508c41ad", "purpose_collection_of_all_outstanding_inactive_tax_receivables", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8467 :
    readRule rule = ("O", "collection",
      "enter", "into_one_alt_more_qualified_tax_collection_contracts",
      ["actor_qualifier_of_inactive_tax_receivables_1_in_general_despite_508c41ad", "purpose_collection_of_all_outstanding_inactive_tax_receivables", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8467
end c4f4e4ee7

-- Original draft: clause:sha256:96787b3bbe9d23c82c792e01d0a2657315d15efe06dfdc131adac16d4b917d02
-- 26 U.S.C. § 6306 (kernel_status=pass)
namespace c362d0814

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

def rule : CanonicalRule := { modality := "F", actor := "certain_tax_receivables_non_eligible", action := "be_eligible", object := "eligible", conditions := ["adjunct_adjusted_gross_income_asm_determined", "condition_pending_alt_active_offer", "condition_proper_exercise_of_a_right_of_appeal", "condition_such_receivable_1_ism", "condition_such_receivable_1_ism_subject_toward_a_pending_bea70a81", "cross_reference_alt_supplemental_security_income_benefits_under_title_xvi_6099c413", "cross_reference_section_223", "cross_reference_this_title", "locative_compromise_alt_installment_agreement_2_ism_classified_asm_0af46a86", "locative_designated_combat_zone_d_a_victim_of_tax_3b3846f7", "locative_section_1616_of_such_act_alt_alt_f_1c0c2889", "manner_secretary_4_ism_currently_under_examination_litigation_criminal_f106c454", "manner_secretary_asm_being_a_deceased_b_under_the_age_of_18_c", "purpose_collection_pursuant", "purpose_collection_under_qualified_tax_collections_contracts_a_tax_receivable", "purpose_most_recent_taxable_year", "purpose_whichm_such_information_ism_available_whichm_does_non_22d2dece", "recipient_qualified_tax_collection_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8468 :
    readRule rule = ("F", "certain_tax_receivables_non_eligible",
      "be_eligible", "eligible",
      ["adjunct_adjusted_gross_income_asm_determined", "condition_pending_alt_active_offer", "condition_proper_exercise_of_a_right_of_appeal", "condition_such_receivable_1_ism", "condition_such_receivable_1_ism_subject_toward_a_pending_bea70a81", "cross_reference_alt_supplemental_security_income_benefits_under_title_xvi_6099c413", "cross_reference_section_223", "cross_reference_this_title", "locative_compromise_alt_installment_agreement_2_ism_classified_asm_0af46a86", "locative_designated_combat_zone_d_a_victim_of_tax_3b3846f7", "locative_section_1616_of_such_act_alt_alt_f_1c0c2889", "manner_secretary_4_ism_currently_under_examination_litigation_criminal_f106c454", "manner_secretary_asm_being_a_deceased_b_under_the_age_of_18_c", "purpose_collection_pursuant", "purpose_collection_under_qualified_tax_collections_contracts_a_tax_receivable", "purpose_most_recent_taxable_year", "purpose_whichm_such_information_ism_available_whichm_does_non_22d2dece", "recipient_qualified_tax_collection_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8468
end c362d0814

-- Original draft: clause:sha256:b4d153121331769dd6642192a4cc011d318e634112a1eb5c503448c0d5e7a7ff
-- 26 U.S.C. § 6306 (kernel_status=pass)
namespace c175c37b0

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_priority", action := "utilize", object := "private_collection_contractors_plus_debt_collection_centers", conditions := ["adjunct_schedule_required_under_united_states_code_including_the_b85d89cf", "cross_reference_this_section", "locative_contracting", "purpose_services_of_any_person", "recipient_carry_out_the_purposes_of_this_section", "recipient_extent_such_private_collection_contractors_plus_debt_collection_centers_arem_appropriate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8473 :
    readRule rule = ("O", "contracting_priority",
      "utilize", "private_collection_contractors_plus_debt_collection_centers",
      ["adjunct_schedule_required_under_united_states_code_including_the_b85d89cf", "cross_reference_this_section", "locative_contracting", "purpose_services_of_any_person", "recipient_carry_out_the_purposes_of_this_section", "recipient_extent_such_private_collection_contractors_plus_debt_collection_centers_arem_appropriate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8473
end c175c37b0

-- Original draft: clause:sha256:e33e44a322e35ab478fad7f8b0133d8536e7a495a6e74f12054c9eda76290b29
-- 26 U.S.C. § 6306 (kernel_status=pass)
namespace c9f1fb5f7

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

def rule : ConstitutiveRule := { preamble := "Application of Fair Debt Collection Practices Act The provisions of the Fair Debt Collection Practices Act ( et seq.)", verb := "shall apply", complement := "to any qualified tax collection contract, except to the extent superseded by section 6304, section 7602(c), or by any other provision of this title", scope := ["(g)"], crossRefs := ["section 6304", "section 7602(c)", "this title"] }

theorem shardTransport8472 :
    readConstitutive rule = ("Application of Fair Debt Collection Practices Act The provisions of the Fair Debt Collection Practices Act ( et seq.)", "shall apply", "to any qualified tax collection contract, except to the extent superseded by section 6304, section 7602(c), or by any other provision of this title", ["(g)"], ["section 6304", "section 7602(c)", "this title"]) := rfl

#print axioms shardTransport8472
end c9f1fb5f7

-- Original draft: clause:sha256:e49fcc9fec2c1ebb664b30c7e72ad9796dad7ba8d29735f3bbed7620b9ae5aca
-- 26 U.S.C. § 6306 (kernel_status=pass)
namespace c67df158a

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in any provision of law", verb := "shall be construed", complement := "to prevent the Secretary from entering into a qualified tax collection contract", scope := ["(a)"], crossRefs := [] }

theorem shardTransport8466 :
    readConstitutive rule = ("In general Nothing in any provision of law", "shall be construed", "to prevent the Secretary from entering into a qualified tax collection contract", ["(a)"], []) := rfl

#print axioms shardTransport8466
end c67df158a

-- Original draft: clause:sha256:eb09cb652ca212a4d41f948b92c2ca7427a608039c77c4f7c9b4ea9bfdedf330
-- 26 U.S.C. § 6306 (kernel_status=pass)
namespace c4c67f467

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "adequate_records_regarding_amounts_so_retained_plus_used", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8470 :
    readRule rule = ("O", "secretary",
      "keep", "adequate_records_regarding_amounts_so_retained_plus_used",
      [], [],
      []) := rfl

#print axioms shardTransport8470
end c4c67f467

-- Registration of usc:us:26:6306 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6306
