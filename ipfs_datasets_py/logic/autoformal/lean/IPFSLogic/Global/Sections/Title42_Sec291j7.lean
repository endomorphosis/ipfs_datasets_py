-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291j7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3e46548cf85c227cc3f95fb6638bb1e3f2c752e148123eb56c109e4aacd454
-- 42 U.S.C. § 291j-7 (kernel_status=pass)
namespace cd12fc462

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

def rule : CanonicalRule := { modality := "O", actor := "sales_proceeds_deposit_plus_use_amounts_received_by_the_secretary_asm_proceeds", action := "be_available", object := "available", conditions := ["adjunct_sale_of_loans", "cross_reference_this_section", "manner_provisions_of_subsection_a_2_of_such_section", "purpose_making_of_further_loans_under_this_part", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23509 :
    readRule rule = ("O", "sales_proceeds_deposit_plus_use_amounts_received_by_the_secretary_asm_proceeds",
      "be_available", "available",
      ["adjunct_sale_of_loans", "cross_reference_this_section", "manner_provisions_of_subsection_a_2_of_such_section", "purpose_making_of_further_loans_under_this_part", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23509
end cd12fc462

-- Original draft: clause:sha256:8e51ed5810937a351626b9b9108a2cafbeeed12e4e771485d1286df8c45d6027
-- 42 U.S.C. § 291j-7 (kernel_status=pass)
namespace c3f9391c7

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_security_equitable_geographical_distribution_1_any_loan", action := "require", object := "such_public_agency", conditions := ["actor_qualifier_made_by_the_secretary_toward_a_public_agency_d0aad9a8", "adjunct_respect", "locative_same_alt_similar_areas_minus_3_per_centum_per_annum", "purpose_modernization_alt_construction_of_similar_facilities", "recipient_current_rate_of_interest_prevailing", "recipient_loans", "recipient_nonprofit_private_agencies_whichm_arem_guaranteed_under_this_part", "recipient_pay_interest_thereon_at_a_rate_comparable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23501 :
    readRule rule = ("O", "interest_rates_security_equitable_geographical_distribution_1_any_loan",
      "require", "such_public_agency",
      ["actor_qualifier_made_by_the_secretary_toward_a_public_agency_d0aad9a8", "adjunct_respect", "locative_same_alt_similar_areas_minus_3_per_centum_per_annum", "purpose_modernization_alt_construction_of_similar_facilities", "recipient_current_rate_of_interest_prevailing", "recipient_loans", "recipient_nonprofit_private_agencies_whichm_arem_guaranteed_under_this_part", "recipient_pay_interest_thereon_at_a_rate_comparable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23501
end c3f9391c7

-- Original draft: clause:sha256:8eb755e58289493e73231bdc8a309fa90434c52f48ce17c9dc0973080e35793d
-- 42 U.S.C. § 291j-7 (kernel_status=pass)
namespace c53713c96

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_so_sold", action := "be_sold", object := "sold", conditions := ["object_qualifier_whichm_ism_equal_alt_approximately_equal", "purpose_amount", "recipient_amount_of_the_unpaid_principal_of_such_loan_63d12f2d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23506 :
    readRule rule = ("O", "any_loan_so_sold",
      "be_sold", "sold",
      ["object_qualifier_whichm_ism_equal_alt_approximately_equal", "purpose_amount", "recipient_amount_of_the_unpaid_principal_of_such_loan_63d12f2d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23506
end c53713c96

-- Original draft: clause:sha256:95544b3f225b409d3aa960aeef77bbabc5fb16487b287b74abe30c50af676815
-- 42 U.S.C. § 291j-7 (kernel_status=pass)
namespace c859a53f6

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_interest_subsidies_asm_gross_income_under_internal_revenue_code_later_any_loan_toward_a_public_agency", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_under_this_part_hasm_beenm_sold_plus_guaranteed_interest_paid", "adjunct_respect", "adjunct_such_loan_plus_any_interest_subsidy_paid", "locative_interest", "manner_purchaser_thereof_alt_his_successor", "manner_secretary", "purpose_purposes_of_chapter_1_of_title_26", "recipient_such_loan_whichm_ism_received", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23507 :
    readRule rule = ("O", "interest_plus_interest_subsidies_asm_gross_income_under_internal_revenue_code_later_any_loan_toward_a_public_agency",
      "be_included", "in_gross_income",
      ["actor_qualifier_under_this_part_hasm_beenm_sold_plus_guaranteed_interest_paid", "adjunct_respect", "adjunct_such_loan_plus_any_interest_subsidy_paid", "locative_interest", "manner_purchaser_thereof_alt_his_successor", "manner_secretary", "purpose_purposes_of_chapter_1_of_title_26", "recipient_such_loan_whichm_ism_received", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23507
end c859a53f6

-- Original draft: clause:sha256:9cb8044139db0d3cea659135471bb1996e634faa10a614f332d9aeea898b4de3
-- 42 U.S.C. § 291j-7 (kernel_status=pass)
namespace cc2a5dcc4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "due_regard", conditions := ["recipient_achieving_an_equitable_geographical_distribution_of_such_loans", "scope_3", "unclassified_prefix_in_making_loans_toward_public_agencies_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport23504 :
    readRule rule = ("O", "secretary",
      "give", "due_regard",
      ["recipient_achieving_an_equitable_geographical_distribution_of_such_loans", "scope_3", "unclassified_prefix_in_making_loans_toward_public_agencies_under_this_part"], [],
      []) := rfl

#print axioms shardTransport23504
end cc2a5dcc4

-- Original draft: clause:sha256:a0c7feab099b820c50c51022093faa723b3696962036c1053fc79974c62e3479
-- 42 U.S.C. § 291j-7 (kernel_status=pass)
namespace c8198d82e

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_toward_a_public_agency", action := "havem", object := "such_security", conditions := ["condition_such_other_terms_plus_conditions_including_provision", "locative_case_of_default_asm_the_secretary_determines", "locative_such_installments_plus_be", "object_qualifier_havem_such_maturity_date_be_repayable", "purpose_recovery", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_part_while_ad9e453d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23503 :
    readRule rule = ("O", "any_loan_toward_a_public_agency",
      "havem", "such_security",
      ["condition_such_other_terms_plus_conditions_including_provision", "locative_case_of_default_asm_the_secretary_determines", "locative_such_installments_plus_be", "object_qualifier_havem_such_maturity_date_be_repayable", "purpose_recovery", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_part_while_ad9e453d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23503
end c8198d82e

-- Original draft: clause:sha256:bf7ebe496ae330e1bc9598c4b5af2982b8835e24529be09a2b62b31c39a8ee83
-- 42 U.S.C. § 291j-7 (kernel_status=pass)
namespace c194b3623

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

def rule : CanonicalRule := { modality := "O", actor := "sale_1_the_secretary", action := "from", object := "time", conditions := ["adjunct_due_regard", "adjunct_private_market_alt", "locative_subsection_a_1_either", "manner_in_accordance_with", "recipient_federal_national_mortgage_association", "recipient_financial_interests_of_the_united_states_sell_loans_referred", "recipient_time_but", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23505 :
    readRule rule = ("O", "sale_1_the_secretary",
      "from", "time",
      ["adjunct_due_regard", "adjunct_private_market_alt", "locative_subsection_a_1_either", "manner_in_accordance_with", "recipient_federal_national_mortgage_association", "recipient_financial_interests_of_the_united_states_sell_loans_referred", "recipient_time_but", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23505
end c194b3623

-- Original draft: clause:sha256:caf8677741502f0c286cf1633805177bb7b52a0652a1a8c831a67081014e9ba9
-- 42 U.S.C. § 291j-7 (kernel_status=pass)
namespace c27487ed8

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

def rule : EnumeratedObligationRule := { preamble := "No loan to a public agency", verb := "shall be made under this part unless", items := ["(i) the Secretary is reasonably satisfied that such agency will be able to make payments of principal and interest thereon when due", "(ii) such agency provides the Secretary with reasonable assurances that there will be available to such agency such additional funds as may be necessary to complete the project with respect to which such loan is requested"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport23502 :
    readEnumerated rule = ("No loan to a public agency", "shall be made under this part unless", ["(i) the Secretary is reasonably satisfied that such agency will be able to make payments of principal and interest thereon when due", "(ii) such agency provides the Secretary with reasonable assurances that there will be available to such agency such additional funds as may be necessary to complete the project with respect to which such loan is requested"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport23502
end c27487ed8

-- Registration of usc:us:42:291j-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291j7
