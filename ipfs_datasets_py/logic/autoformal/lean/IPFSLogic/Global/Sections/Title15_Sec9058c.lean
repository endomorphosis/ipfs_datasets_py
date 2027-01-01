-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9058c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6cdd5ee9743b90d8a5c306ff3b12ce494a30cdea0322b1a1d3ea9ce1820e8f
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace c063062a9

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

def rule : CanonicalRule := { modality := "P", actor := "other_affordable_rental_housing_plus_eviction_prevention_activities_an_eligible_grantee", action := "use", object := "any_funds", conditions := ["adjunct_23a5fde15caa", "adjunct_48a3b398ce22", "condition_4d8f04832507", "condition_a0beb37a5d7d", "cross_reference_7b2c93e04235", "locative_45978780f0d6", "locative_9c8027f087cf", "locative_e2c1bc12da20", "manner_2c9c3d6f9552", "manner_f542e259dd8e", "purpose_1701c8c22599", "purpose_e2b4344d2bc6", "recipient_0142afd7bc85", "recipient_b719f720d581", "recipient_d1aa213ad89b", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport10896 :
    readRule rule = ("P", "other_affordable_rental_housing_plus_eviction_prevention_activities_an_eligible_grantee",
      "use", "any_funds",
      ["adjunct_23a5fde15caa", "adjunct_48a3b398ce22", "condition_4d8f04832507", "condition_a0beb37a5d7d", "cross_reference_7b2c93e04235", "locative_45978780f0d6", "locative_9c8027f087cf", "locative_e2c1bc12da20", "manner_2c9c3d6f9552", "manner_f542e259dd8e", "purpose_1701c8c22599", "purpose_e2b4344d2bc6", "recipient_0142afd7bc85", "recipient_b719f720d581", "recipient_d1aa213ad89b", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport10896
end c063062a9

-- Original draft: clause:sha256:2395bf427509eb8e81150ac7c4e63b2e09c72578c548fcd810c89ceec904e7e4
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace c5380474b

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

def rule : CanonicalRule := { modality := "O", actor := "high_need_grantees_the_secretary", action := "allocate", object := "funds_reserved", conditions := ["adjunct_high_need", "adjunct_number_of_very_low_income_renter_households_paying_7d4a0440", "adjunct_rent_alt_living", "cross_reference_a_2_d", "cross_reference_this_section", "locative_employment_since_february_2020_used_asm_the_factors", "locative_substandard_alt_overcrowded_conditions_rental_market_costs_plus_change", "purpose_allocating_funds", "purpose_assistance", "recipient_eligible_grantees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10894 :
    readRule rule = ("O", "high_need_grantees_the_secretary",
      "allocate", "funds_reserved",
      ["adjunct_high_need", "adjunct_number_of_very_low_income_renter_households_paying_7d4a0440", "adjunct_rent_alt_living", "cross_reference_a_2_d", "cross_reference_this_section", "locative_employment_since_february_2020_used_asm_the_factors", "locative_substandard_alt_overcrowded_conditions_rental_market_costs_plus_change", "purpose_allocating_funds", "purpose_assistance", "recipient_eligible_grantees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10894
end c5380474b

-- Original draft: clause:sha256:2cc20cbe35ae551d43e71145febd6c52a89fdbdefcda74599c38db156db57e5a
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace ce06c12b1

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

def rule : CanonicalRule := { modality := "O", actor := "payment_schedule_1", action := "pay", object := "all_eligible_grantees_non_less_thanm_40_percent", conditions := ["cross_reference_fcb939c8ac24", "locative_1e268fcaef93", "object_qualifier_0d9ff0f16091", "scope_be0b40ece2d0", "temporal_0649b84c331b"], exceptions := [], temporal := [] }

theorem shardTransport10895 :
    readRule rule = ("O", "payment_schedule_1",
      "pay", "all_eligible_grantees_non_less_thanm_40_percent",
      ["cross_reference_fcb939c8ac24", "locative_1e268fcaef93", "object_qualifier_0d9ff0f16091", "scope_be0b40ece2d0", "temporal_0649b84c331b"], [],
      []) := rfl

#print axioms shardTransport10895
end ce06c12b1

-- Original draft: clause:sha256:371101d00c39381d3cd20a6544c9bdd6355c4efcdf602a499e2bc58a4a1cbe7a
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace c81c698c1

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "any_funds_received", conditions := ["actor_qualifier_of_reallocated_funds_eligible_grantees", "locative_paragraph_1_of_subsection_d", "manner_this_subsection_only", "purpose_purposes_specified", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10900 :
    readRule rule = ("P", "use",
      "use", "any_funds_received",
      ["actor_qualifier_of_reallocated_funds_eligible_grantees", "locative_paragraph_1_of_subsection_d", "manner_this_subsection_only", "purpose_purposes_specified", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10900
end c81c698c1

-- Original draft: clause:sha256:43687867a94fedc880d3b1bcb07b1031cd551b15ad50f78e485ce0dabc5459ba
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace cb25f8701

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_adjustment_the_secretary", action := "make", object := "pro_rata_adjustments", conditions := ["locative_amounts_of_the_allocations_determined_under_subparagraph_a_of_this_paragraph", "locative_such_subparagraph", "locative_such_subparagraph_asm_necessary", "purpose_entities_described", "recipient_ensure_thatm_the_total_amount_of_allocations_made_pursuant", "recipient_such_subparagraph_does_non_exceed_the_remainder_appropriated_amount_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10893 :
    readRule rule = ("O", "pro_rata_adjustment_the_secretary",
      "make", "pro_rata_adjustments",
      ["locative_amounts_of_the_allocations_determined_under_subparagraph_a_of_this_paragraph", "locative_such_subparagraph", "locative_such_subparagraph_asm_necessary", "purpose_entities_described", "recipient_ensure_thatm_the_total_amount_of_allocations_made_pursuant", "recipient_such_subparagraph_does_non_exceed_the_remainder_appropriated_amount_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10893
end cb25f8701

-- Original draft: clause:sha256:558fdbe3ef5ae4766f279dadfcb98ad77a6c9c3022a8cbfd11d107654a0cc309
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace c875847ac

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_appropriation", action := "reserve", object := "a_305_000_000", conditions := ["actor_qualifier_making_payments_toward_eligible_grantees_under_this_section_dcf7c2d1", "cross_reference_this_section", "locative_addition", "locative_this_section", "locative_this_section_plus_d_2_500_000_000", "locative_treasury_non_otherwisem_appropriated_21_550_000_000", "manner_secretary", "purpose_administration_of_emergency_rental_assistance_programs_plus_technical_assistance", "purpose_administrative_expenses_of_the_inspector_general_relating", "purpose_costs_of_the_secretary", "purpose_fiscal_year_2021_out_of_any_money", "purpose_for", "purpose_making_payments", "purpose_payments", "recipient_amounts_otherwisem_available_there_ism_appropriated", "recipient_commonwealth_of_puerto_rico_the_united_states_virgin_9962b0d9", "recipient_high_need_grantees_asm_provided", "recipient_oversight_of_funds_provided", "recipient_provide_financial_plus_other_assistance", "recipient_recipients_of_any_grants_made", "recipient_remain_available", "recipient_renters_c_3_000_000", "recipient_secretary_of_the_treasury", "scope_a"], exceptions := [], temporal := ["until_september_30_2027"] }

theorem shardTransport10892 :
    readRule rule = ("O", "funding_1_appropriation",
      "reserve", "a_305_000_000",
      ["actor_qualifier_making_payments_toward_eligible_grantees_under_this_section_dcf7c2d1", "cross_reference_this_section", "locative_addition", "locative_this_section", "locative_this_section_plus_d_2_500_000_000", "locative_treasury_non_otherwisem_appropriated_21_550_000_000", "manner_secretary", "purpose_administration_of_emergency_rental_assistance_programs_plus_technical_assistance", "purpose_administrative_expenses_of_the_inspector_general_relating", "purpose_costs_of_the_secretary", "purpose_fiscal_year_2021_out_of_any_money", "purpose_for", "purpose_making_payments", "purpose_payments", "recipient_amounts_otherwisem_available_there_ism_appropriated", "recipient_commonwealth_of_puerto_rico_the_united_states_virgin_9962b0d9", "recipient_high_need_grantees_asm_provided", "recipient_oversight_of_funds_provided", "recipient_provide_financial_plus_other_assistance", "recipient_recipients_of_any_grants_made", "recipient_remain_available", "recipient_renters_c_3_000_000", "recipient_secretary_of_the_treasury", "scope_a"], [],
      ["until_september_30_2027"]) := rfl

#print axioms shardTransport10892
end c875847ac

-- Original draft: clause:sha256:71f1625f132669d27425bb136cfa9474678200c1c4b6c1f09276e4104714594e
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace c94f6f57d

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "reallocate", object := "funds_allocated", conditions := ["actor_qualifier_of_funds_1_in_general_beginning_march_31_2022_the_secretary", "manner_secretary", "manner_subsection_b_but_non_yet_paid", "manner_subsection_c_2_according", "recipient_eligible_grantees", "recipient_procedure_established", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10898 :
    readRule rule = ("O", "reallocation",
      "reallocate", "funds_allocated",
      ["actor_qualifier_of_funds_1_in_general_beginning_march_31_2022_the_secretary", "manner_secretary", "manner_subsection_b_but_non_yet_paid", "manner_subsection_c_2_according", "recipient_eligible_grantees", "recipient_procedure_established", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10898
end c94f6f57d

-- Original draft: clause:sha256:8946f5d9f9dae52e2064eeb69772b0a17953033d04e8930c76377acc6e191747
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace c26b3eceb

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_assistance_amounts_appropriated", "cross_reference_a_1_of_such", "cross_reference_this_section", "object_qualifier_thatm_apply_under_paragraph_4_of", "recipient_amounts_appropriated", "recipient_same_terms_plus_conditions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10897 :
    readRule rule = ("O", "distribution",
      "be_subject", "subject",
      ["actor_qualifier_of_assistance_amounts_appropriated", "cross_reference_a_1_of_such", "cross_reference_this_section", "object_qualifier_thatm_apply_under_paragraph_4_of", "recipient_amounts_appropriated", "recipient_same_terms_plus_conditions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10897
end c26b3eceb

-- Original draft: clause:sha256:9669fdc9dff633efbc138a612428dde1031a707d3a4b14a35e6287037aae9048
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace ce80e3c47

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "require", object := "eligible_grantee", conditions := ["cross_reference_b", "purpose_reallocated_funds_the_secretary", "recipient_be_eligible", "recipient_havem_obligated_50_percent_of_the_total_amount_of_funds_allocated", "recipient_receive_funds_reallocated_under_paragraph_1_of_this_subsection", "recipient_such_eligible_grantee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10899 :
    readRule rule = ("O", "eligibility",
      "require", "eligible_grantee",
      ["cross_reference_b", "purpose_reallocated_funds_the_secretary", "recipient_be_eligible", "recipient_havem_obligated_50_percent_of_the_total_amount_of_funds_allocated", "recipient_receive_funds_reallocated_under_paragraph_1_of_this_subsection", "recipient_such_eligible_grantee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10899
end ce80e3c47

-- Original draft: clause:sha256:e5dd3e29ce0805c57e04fc736d99f2dbffe92bab23f12e57f34f4f10a7be9d05
-- 15 U.S.C. § 9058c (kernel_status=pass)
namespace cf43610d4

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_provided_toward_an_eligible_grantee_under_a_payment", action := "remain", object := "available", conditions := ["actor_qualifier_made_under_this_section", "adjunct_september_30_2025", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10901 :
    readRule rule = ("O", "availability_funds_provided_toward_an_eligible_grantee_under_a_payment",
      "remain", "available",
      ["actor_qualifier_made_under_this_section", "adjunct_september_30_2025", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10901
end cf43610d4

-- Registration of usc:us:15:9058c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9058c
