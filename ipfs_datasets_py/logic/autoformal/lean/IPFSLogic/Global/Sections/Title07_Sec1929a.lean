-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1929a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b61a3c545411dacbcf6dfeaabea7ca72370ad7b6075cef8e75723605d90df3d
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace c03609366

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

def rule : CanonicalRule := { modality := "O", actor := "creation_revolving_fund_rural_development_loans_there_ism_hereby_created_the_rural_development_insurance_fund_hereinafter", action := "be_used", object := "used", conditions := ["locative_this_section_referred", "manner_secretary", "object_qualifier_asm_a_revolving_fund", "purpose_discharge_of_the_obligations_of_the_secretary_under_4f19a2b6", "recipient_asm_the_insurance_fund_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("O", "creation_revolving_fund_rural_development_loans_there_ism_hereby_created_the_rural_development_insurance_fund_hereinafter",
      "be_used", "used",
      ["locative_this_section_referred", "manner_secretary", "object_qualifier_asm_a_revolving_fund", "purpose_discharge_of_the_obligations_of_the_secretary_under_4f19a2b6", "recipient_asm_the_insurance_fund_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3027
end c03609366

-- Original draft: clause:sha256:24c85fd68937b880a7adf8d05a0be4b73d879315cfc3b28ee7e0ead186b82abb
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace ce90ab6ce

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport3035 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport3035
end ce90ab6ce

-- Original draft: clause:sha256:3c6d9e3d01528d2ecccf6024ae7e8a6c39a5e0bc095c8efaf297426ddf44d778
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace c1036ed8d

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "bear", object := "interest_at_a_rate_fixed", conditions := ["cross_reference_this_chapter", "locative_consideration_the_current_average_market_yield_of_outstanding_c4ccf773", "manner_secretary_of_the_treasury_taking", "recipient_average_maturities_of_rural_development_loans_made_guaranteed_alt_insured"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("O", "such_notes",
      "bear", "interest_at_a_rate_fixed",
      ["cross_reference_this_chapter", "locative_consideration_the_current_average_market_yield_of_outstanding_c4ccf773", "manner_secretary_of_the_treasury_taking", "recipient_average_maturities_of_rural_development_loans_made_guaranteed_alt_insured"], [],
      []) := rfl

#print axioms shardTransport3033
end c1036ed8d

-- Original draft: clause:sha256:3c8d26288d467e4f72e1c32979986b1a6bf70f475fc1e11ebade5e0c60727c24
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace cdea8fc55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_df221a5c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_secretary_hereunder", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchase_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_df221a5c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_secretary_hereunder", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchase_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport3034
end cdea8fc55

-- Original draft: clause:sha256:495f0532056c9565714ff115e917faa92cfa27ee30e34ce9dc0e800a5f1606ef
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace ccc532b08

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "in_the_insurance_fund_any_charges_collected", conditions := ["actor_qualifier_of_loan_service_charges_in_insurance_fund_the_secretary", "adjunct_making_guaranteeing_alt_insuring_rural_development_loans", "cross_reference_this_chapter", "locative_connection", "manner_secretary_asm_well_asm_charges_assessed", "purpose_loan_services_provided", "purpose_losses_plus_costs_of_administration", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("O", "deposit",
      "deposit", "in_the_insurance_fund_any_charges_collected",
      ["actor_qualifier_of_loan_service_charges_in_insurance_fund_the_secretary", "adjunct_making_guaranteeing_alt_insuring_rural_development_loans", "cross_reference_this_chapter", "locative_connection", "manner_secretary_asm_well_asm_charges_assessed", "purpose_loan_services_provided", "purpose_losses_plus_costs_of_administration", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3039
end ccc532b08

-- Original draft: clause:sha256:5f39e24a6a0dd319b24a7619083a2e54888e56ed92eb0b8b9ac1716d3c83be4c
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace c6e706b26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_any_subsequent_purchaser", action := "be_relieved", object := "of_any_responsibilities", conditions := ["actor_qualifier_of_such_notes_plus_other_obligations_sold_by_39d8ff2c", "object_qualifier_thatm_might_havem_beenm_imposed_had_the_borrower_remained_indebted", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("O", "secretary_plus_any_subsequent_purchaser",
      "be_relieved", "of_any_responsibilities",
      ["actor_qualifier_of_such_notes_plus_other_obligations_sold_by_39d8ff2c", "object_qualifier_thatm_might_havem_beenm_imposed_had_the_borrower_remained_indebted", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3037
end c6e706b26

-- Original draft: clause:sha256:71fbe166cd9e7d1862a8240dce7d0f433d7406f2c93526ca03e6d436ce447a32
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace cfee40703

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "be_in", object := "such_form_plus_denominations_plus", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("O", "such_notes",
      "be_in", "such_form_plus_denominations_plus",
      ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be"], [],
      []) := rfl

#print axioms shardTransport3032
end cfee40703

-- Original draft: clause:sha256:7f7e24fe17b1c0574ab3c5f742457c75c71fad699d40b95890001353f8a9f702
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace cda057b07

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

def rule : CanonicalRule := { modality := "O", actor := "such_assets_including_the_proceeds_thereof_plus_liabilities_plus_rural_development_loans_guaranteed_alt_insured_pursuant_toward_this_chapter", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_this_section", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("O", "such_assets_including_the_proceeds_thereof_plus_liabilities_plus_rural_development_loans_guaranteed_alt_insured_pursuant_toward_this_chapter",
      "be_subject", "subject",
      ["object_qualifier_of_this_section", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport3029
end cda057b07

-- Original draft: clause:sha256:8604a005d4d2b0181e0c4f4010ae0e0982f84765b7261c9d70c2162efcacce04
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace c8b371dcc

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "insurance_fund_1", conditions := ["actor_qualifier_of_insurance_fund_the_secretary", "adjunct_loans_heretofore_alt_hereafter_insured_accruing_between_the_date_of_any_payments", "manner_borrower_plus_the_date_of_transmittal_of_any_such_payments", "recipient_holder", "recipient_pay_amounts", "recipient_whichm_the_holder_of_insured_notes_ism_entitled", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("P", "use",
      "utilize", "insurance_fund_1",
      ["actor_qualifier_of_insurance_fund_the_secretary", "adjunct_loans_heretofore_alt_hereafter_insured_accruing_between_the_date_of_any_payments", "manner_borrower_plus_the_date_of_transmittal_of_any_such_payments", "recipient_holder", "recipient_pay_amounts", "recipient_whichm_the_holder_of_insured_notes_ism_entitled", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3040
end c8b371dcc

-- Original draft: clause:sha256:92b9a3ba269625d3e7c20656bb29fade123006777b704cf977aa41154bd4d270
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace cca51b626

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_those", object := "provided", conditions := ["actor_qualifier_of_this_section_rural_development_loans", "manner_prior", "manner_rural_development_act_of_1972", "manner_sections_1926_a_1_plus_1932_of_this_title", "purpose_for", "purpose_water_systems_plus_waste_disposal_facilities_of_a_type_authorized", "recipient_its_amendment"], exceptions := ["exception_loans", "exception_other_thanm"], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "for_the_purpose",
      "be_those", "provided",
      ["actor_qualifier_of_this_section_rural_development_loans", "manner_prior", "manner_rural_development_act_of_1972", "manner_sections_1926_a_1_plus_1932_of_this_title", "purpose_for", "purpose_water_systems_plus_waste_disposal_facilities_of_a_type_authorized", "recipient_its_amendment"], ["exception_loans", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3028
end cca51b626

-- Original draft: clause:sha256:b08b968a967a10f81e17459baf15db9793b761faebb6f4f3b76b9817cf18ecf9
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace c7596ec60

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

def rule : CanonicalRule := { modality := "P", actor := "such_items", action := "be_paid", object := "in_connection", conditions := ["adjunct_acquisition", "adjunct_any_appropriations", "adjunct_fund", "adjunct_grants_plus_any_other_activity_authorized", "adjunct_guaranteed_loans", "adjunct_insurance_fund_alt", "cross_reference_this_chapter", "locative_connection", "locative_into", "locative_plus_otherwisem_carry_out_such_programs_including_costs_of_the_secretary_incidental", "locative_subsection_a_of_this_section_make_grants_under_941c8b78", "locative_this_chapter_6", "manner_borrowers_plus_interest", "manner_secretary", "manner_secretary_of_such_loans_alt_security_therefor", "manner_secretary_plus_7", "manner_transfers", "purpose_administrative_expenses", "recipient_be_necessary", "recipient_extent_determined", "recipient_guaranteeing_rural_development_loans", "recipient_insure_loans_under_the_programs_referred", "recipient_pay_the_difference_between_interest_payments", "recipient_pay_the_secretary_s_costs_of_administration_necessary", "recipient_plus_merger", "recipient_protect_the_interest_of_the_government_alt", "recipient_toward", "recipient_whichm_holders_of_insured_notes_arem_entitled_under_2028d8f9"], exceptions := [], temporal := ["after_alt", "after_default"] }

theorem shardTransport3041 :
    readRule rule = ("P", "such_items",
      "be_paid", "in_connection",
      ["adjunct_acquisition", "adjunct_any_appropriations", "adjunct_fund", "adjunct_grants_plus_any_other_activity_authorized", "adjunct_guaranteed_loans", "adjunct_insurance_fund_alt", "cross_reference_this_chapter", "locative_connection", "locative_into", "locative_plus_otherwisem_carry_out_such_programs_including_costs_of_the_secretary_incidental", "locative_subsection_a_of_this_section_make_grants_under_941c8b78", "locative_this_chapter_6", "manner_borrowers_plus_interest", "manner_secretary", "manner_secretary_of_such_loans_alt_security_therefor", "manner_secretary_plus_7", "manner_transfers", "purpose_administrative_expenses", "recipient_be_necessary", "recipient_extent_determined", "recipient_guaranteeing_rural_development_loans", "recipient_insure_loans_under_the_programs_referred", "recipient_pay_the_difference_between_interest_payments", "recipient_pay_the_secretary_s_costs_of_administration_necessary", "recipient_plus_merger", "recipient_protect_the_interest_of_the_government_alt", "recipient_toward", "recipient_whichm_holders_of_insured_notes_arem_entitled_under_2028d8f9"], [],
      ["after_alt", "after_default"]) := rfl

#print axioms shardTransport3041
end c7596ec60

-- Original draft: clause:sha256:c40a8ec47872e3f5b2c795b4e94ea37a1535d8beb8ec155b9c9648d76a7e8134
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace c6539b6ff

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

def rule : CanonicalRule := { modality := "O", actor := "credits", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["locative_direct_obligations_of_the_united_states_alt_obligations_guaranteed", "locative_insurance_fund_non_needed", "locative_treasury_investments_notes_purchasing_authority_of_the_secretary_moneys", "manner_united_states", "purpose_current_operations", "recipient_credit_of_the_insurance_fund_alt_invested", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("O", "credits",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["locative_direct_obligations_of_the_united_states_alt_obligations_guaranteed", "locative_insurance_fund_non_needed", "locative_treasury_investments_notes_purchasing_authority_of_the_secretary_moneys", "manner_united_states", "purpose_current_operations", "recipient_credit_of_the_insurance_fund_alt_invested", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3030
end c6539b6ff

-- Original draft: clause:sha256:cd2a56660e714e700cd731dd59385db64b404935571730f2eac8200d083d65b5
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace ce119c76a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "with_money", conditions := ["locative_insurance_fund_any_notes_issued", "manner_secretary", "purpose_insurance_fund", "purpose_purpose_of_obtaining_money", "recipient_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("P", "secretary",
      "purchase", "with_money",
      ["locative_insurance_fund_any_notes_issued", "manner_secretary", "purpose_insurance_fund", "purpose_purpose_of_obtaining_money", "recipient_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport3031
end ce119c76a

-- Original draft: clause:sha256:d1192e9d5426623361858a7e0a7bdccd363251310431ba74bad0cfde688d49e2
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace c546f0885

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

def rule : CanonicalRule := { modality := "O", actor := "all_net_proceeds", action := "be_deposited", object := "in_plus_become_a_part_of_the_insurance_fund", conditions := ["actor_qualifier_including_sales_of_notes_alt_property", "adjunct_such_collections"], exceptions := [], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("O", "all_net_proceeds",
      "be_deposited", "in_plus_become_a_part_of_the_insurance_fund",
      ["actor_qualifier_including_sales_of_notes_alt_property", "adjunct_such_collections"], [],
      []) := rfl

#print axioms shardTransport3038
end c546f0885

-- Original draft: clause:sha256:e7f492c1daea50e9542d5839758a10fd3e29d369c1097d53170d3116ba6c306f
-- 7 U.S.C. § 1929a (kernel_status=pass)
namespace c41cb987d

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

def rule : CanonicalRule := { modality := "O", actor := "notes_plus_security_asm_part", action := "become", object := "part_of_the_insurance_fund", conditions := ["actor_qualifier_of_insurance_fund_collection_plus_sale_of_notes_8e4779fb", "adjunct_rural_development_loans_made_guaranteed_alt_insured", "cross_reference_this_chapter", "locative_connection", "locative_insurance_fund_notes_plus_security_acquired", "manner_secretary", "manner_subsection_b_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("O", "notes_plus_security_asm_part",
      "become", "part_of_the_insurance_fund",
      ["actor_qualifier_of_insurance_fund_collection_plus_sale_of_notes_8e4779fb", "adjunct_rural_development_loans_made_guaranteed_alt_insured", "cross_reference_this_chapter", "locative_connection", "locative_insurance_fund_notes_plus_security_acquired", "manner_secretary", "manner_subsection_b_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3036
end c41cb987d

-- Registration of usc:us:7:1929a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1929a
