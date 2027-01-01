-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06397b1667e6a5a4d9eca5db282fbd775bfa0dc92b5d01c1ff285cdf50a3969a
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c916a59c5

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_treatment", action := "ensure", object := "equitable_treatment_of_applicants", conditions := ["adjunct_national_nonprofit_organizations", "adjunct_rural_areas_applicants_of_diverse_sizes_asm_measured", "adjunct_states_plus_applicants", "adjunct_urban_areas_applicants", "locative_consideration_of_applications", "manner_number_of_participants_served_applicants", "purpose_such_grants_the_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "equitable_treatment",
      "ensure", "equitable_treatment_of_applicants",
      ["adjunct_national_nonprofit_organizations", "adjunct_rural_areas_applicants_of_diverse_sizes_asm_measured", "adjunct_states_plus_applicants", "adjunct_urban_areas_applicants", "locative_consideration_of_applications", "manner_number_of_participants_served_applicants", "purpose_such_grants_the_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1919
end c916a59c5

-- Original draft: clause:sha256:0a682691a77dc7504f2e292fb4be910cab48e09bc9bb4d12eaeb1ea8ada704ef
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace cac6668b8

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_other_thanm_fixed_amount_grants_toward_support_programs", action := "provide", object := "assistance", conditions := ["actor_qualifier_described_in_for_the_1_year_period_beginning_8e750607", "locative_form_of_fixed_amount_grants", "recipient_programs_thatm_only_offer_full_time_positions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("P", "limitation_other_thanm_fixed_amount_grants_toward_support_programs",
      "provide", "assistance",
      ["actor_qualifier_described_in_for_the_1_year_period_beginning_8e750607", "locative_form_of_fixed_amount_grants", "recipient_programs_thatm_only_offer_full_time_positions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1933
end cac6668b8

-- Original draft: clause:sha256:1880adf075a3357a7cdd9f79d7a7bee4028200d6ee462733f558c43608da6a95
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c92528f10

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_corporation", action := "reserve", object := "such_amount_plus_any_amount_reserved", conditions := ["adjunct_funds_appropriated_plus_allocated", "cross_reference_k", "purpose_provision_of_assistance_under_any_other_provision_of_this_division", "recipient_carry_out_this_division", "scope_3"], exceptions := [], temporal := ["before_allocating_funds"] }

theorem shardTransport1929 :
    readRule rule = ("O", "timing_the_corporation",
      "reserve", "such_amount_plus_any_amount_reserved",
      ["adjunct_funds_appropriated_plus_allocated", "cross_reference_k", "purpose_provision_of_assistance_under_any_other_provision_of_this_division", "recipient_carry_out_this_division", "scope_3"], [],
      ["before_allocating_funds"]) := rfl

#print axioms shardTransport1929
end c92528f10

-- Original draft: clause:sha256:1dac186dccc8e5d3b04835b2cb6c77e56ba71ada64082d629654f4a0c4db3640
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace ced37aa0f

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_national_service_trust_established", conditions := ["actor_qualifier_of_contribution_funds_provided_pursuant_toward_an_agreement", "actor_qualifier_under_paragraph_1", "locative_in", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_funds_arem_needed"] }

theorem shardTransport1927 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_national_service_trust_established",
      ["actor_qualifier_of_contribution_funds_provided_pursuant_toward_an_agreement", "actor_qualifier_under_paragraph_1", "locative_in", "scope_2"], [],
      ["until_such_time_asm_the_funds_arem_needed"]) := rfl

#print axioms shardTransport1927
end ced37aa0f

-- Original draft: clause:sha256:211abf304896d24446435db722388b6ab04bf36cca4f0782af28f2535857877b
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace cfec277a1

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

def rule : CanonicalRule := { modality := "O", actor := "application_required_the_corporation", action := "make", object := "allotment", conditions := ["cross_reference_this_section", "manner_state_alt_other_applicant_under", "object_qualifier_of_assistance_including_the_provision_of_approved_national_service_positions", "recipient_application_submitted", "recipient_recipient", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "application_required_the_corporation",
      "make", "allotment",
      ["cross_reference_this_section", "manner_state_alt_other_applicant_under", "object_qualifier_of_assistance_including_the_provision_of_approved_national_service_positions", "recipient_application_submitted", "recipient_recipient", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1924
end cfec277a1

-- Original draft: clause:sha256:2223cf6b16a349620fa17add07c569a4e7e13d215dc84df8ef506841143ae0aa
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c72432dee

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

def rule : CanonicalRule := { modality := "O", actor := "encore_service_programs_in", action := "make", object := "effort", conditions := ["actor_qualifier_making_grants_under_this_subsection_for_a_fiscal_year_the_corporation", "adjunct_grants", "purpose_thatm_fiscal_year", "recipient_allocate_non_less_thanm_10_percent_of_the_c7798aee", "recipient_carry_out_encore_service_programs", "recipient_eligible_entities_proposing", "recipient_justify_making_thatm_percentage_available", "recipient_those_eligible_entities", "scope_3"], exceptions := ["exception_corporation_does_non_receive_a_sufficient_number_of_applications_of_adequate_quality", "exception_corporation_does_non_receive_a_sufficient_number_of_f66407a7"], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "encore_service_programs_in",
      "make", "effort",
      ["actor_qualifier_making_grants_under_this_subsection_for_a_fiscal_year_the_corporation", "adjunct_grants", "purpose_thatm_fiscal_year", "recipient_allocate_non_less_thanm_10_percent_of_the_c7798aee", "recipient_carry_out_encore_service_programs", "recipient_eligible_entities_proposing", "recipient_justify_making_thatm_percentage_available", "recipient_those_eligible_entities", "scope_3"], ["exception_corporation_does_non_receive_a_sufficient_number_of_applications_of_adequate_quality", "exception_corporation_does_non_receive_a_sufficient_number_of_f66407a7"],
      []) := rfl

#print axioms shardTransport1920
end c72432dee

-- Original draft: clause:sha256:24da452ff8dbc651f511864fa228786f0c13370ead9aee1834b993ea1aa62cde
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace cc1aad9e0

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "non_less_thanm_2_percent", conditions := ["actor_coordination_89b73775d117", "actor_qualifier_98445f13a29b", "adjunct_8ab051e10672", "adjunct_abaa9c463d1a", "adjunct_fd2a8ce925f5", "locative_984966fbc9d5", "locative_d84d0a8fadaf", "purpose_8e46089bf0b2", "purpose_df4943405dd7", "recipient_02a060cf9bc0", "recipient_58c063313bcd", "recipient_d2af81955894", "recipient_d4522bd673a9", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "reservation",
      "reserve", "non_less_thanm_2_percent",
      ["actor_coordination_89b73775d117", "actor_qualifier_98445f13a29b", "adjunct_8ab051e10672", "adjunct_abaa9c463d1a", "adjunct_fd2a8ce925f5", "locative_984966fbc9d5", "locative_d84d0a8fadaf", "purpose_8e46089bf0b2", "purpose_df4943405dd7", "recipient_02a060cf9bc0", "recipient_58c063313bcd", "recipient_d2af81955894", "recipient_d4522bd673a9", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport1930
end cc1aad9e0

-- Original draft: clause:sha256:25d00f2f61d924edf2125437ffa0414fb9b6cb36bb8058ca0592424f21f76d0c
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c4daaf966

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "assistance", conditions := ["adjunct_amounts_appropriated", "basis_actual_costs_incurred", "locative_amount_determined", "locative_form_of_fixed_amount_grants", "locative_general_a_authority", "manner_corporation_under_paragraph_2_rather_thanm", "manner_program", "purpose_fiscal_year", "purpose_fixed_amount_grants_1", "recipient_provide_financial_assistance_under_the_national_service_laws_the_corporation", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("P", "authority",
      "provide", "assistance",
      ["adjunct_amounts_appropriated", "basis_actual_costs_incurred", "locative_amount_determined", "locative_form_of_fixed_amount_grants", "locative_general_a_authority", "manner_corporation_under_paragraph_2_rather_thanm", "manner_program", "purpose_fiscal_year", "purpose_fixed_amount_grants_1", "recipient_provide_financial_assistance_under_the_national_service_laws_the_corporation", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1932
end c4daaf966

-- Original draft: clause:sha256:2f8fa2e2d7e8515ea1b827b9b1bd7ee2e47adf9f2697181bf3af31ee7fa48c8e
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace cc7933340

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_toward_certain_states_on_formula_basis_1_grants", action := "make", object := "grant", conditions := ["actor_qualifier_2f5eabf64bf9", "manner_46068c9bbeae", "recipient_4c3987d44761", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "allotment_toward_certain_states_on_formula_basis_1_grants",
      "make", "grant",
      ["actor_qualifier_2f5eabf64bf9", "manner_46068c9bbeae", "recipient_4c3987d44761", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1921
end cc7933340

-- Original draft: clause:sha256:41608877a866c5ec9504a218d095d0be786ac9a8eee714e1341dcf1c8cfae1a2
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c06113f57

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

def rule : CanonicalRule := { modality := "F", actor := "approval_of_positions", action := "approve", object := "positions", conditions := ["adjunct_completed_service", "condition_available_funds_the_corporation", "locative_consideration_funding_needs", "locative_excess_of_the_number_of_such_positions", "locative_national_service_trust", "object_qualifier_asm_approved_national_service_positions_under_this_division", "purpose_fiscal_year", "purpose_national_service_educational_awards_under_division_d_based", "purpose_thatm_fiscal_year_taking", "purpose_whichm_the_corporation_hasm_sufficient_available_funds", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("F", "approval_of_positions",
      "approve", "positions",
      ["adjunct_completed_service", "condition_available_funds_the_corporation", "locative_consideration_funding_needs", "locative_excess_of_the_number_of_such_positions", "locative_national_service_trust", "object_qualifier_asm_approved_national_service_positions_under_this_division", "purpose_fiscal_year", "purpose_national_service_educational_awards_under_division_d_based", "purpose_thatm_fiscal_year_taking", "purpose_whichm_the_corporation_hasm_sufficient_available_funds", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1925
end c06113f57

-- Original draft: clause:sha256:72f562bea807aeb6496bf376f512a838df6ca098f60233abb5e39cecd3c30d52
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace cafc05c94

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

def rule : CanonicalRule := { modality := "P", actor := "remainder_the_chief_executive_officer", action := "use", object := "funds_reserved_under_paragraph_1_plus_non_distributed", conditions := ["cross_reference_this_subsection", "locative_in", "purpose_other_activities_described", "recipient_make_grants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("P", "remainder_the_chief_executive_officer",
      "use", "funds_reserved_under_paragraph_1_plus_non_distributed",
      ["cross_reference_this_subsection", "locative_in", "purpose_other_activities_described", "recipient_make_grants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1931
end cafc05c94

-- Original draft: clause:sha256:7850232fd83df77862794c1b90a23801412ae55732b4823803d0ec6f16eabc7e
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace cff0b4998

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "use", object := "amount", conditions := ["actor_qualifier_of_failure_toward_apply_cond_a_state_alt_territory_fails", "adjunct_allotment_funds_non_used", "adjunct_approved_applications_submitted_under", "adjunct_such_grants", "adjunct_the_corporation", "condition_state_alt_territory_fails_toward_apply_for", "cross_reference_this_section", "locative_connection", "locative_paragraph_1", "locative_such_state_alt_territory_plus_2_make_reallotments", "object_qualifier_thatm_wouldm_havem_beenm_allotted", "purpose_alt_fails", "purpose_an_allotment", "recipient_1_make_grants_plus_provide_approved_national_service_positions", "recipient_apply", "recipient_carry_out_national_service_programs", "recipient_corporation_of_its_intent", "recipient_give_notice", "recipient_make_grants_asm_described", "recipient_other_community_based_entities_under_thatm_propose", "recipient_other_states_alt_territories", "recipient_state_alt_territory", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("P", "effect",
      "use", "amount",
      ["actor_qualifier_of_failure_toward_apply_cond_a_state_alt_territory_fails", "adjunct_allotment_funds_non_used", "adjunct_approved_applications_submitted_under", "adjunct_such_grants", "adjunct_the_corporation", "condition_state_alt_territory_fails_toward_apply_for", "cross_reference_this_section", "locative_connection", "locative_paragraph_1", "locative_such_state_alt_territory_plus_2_make_reallotments", "object_qualifier_thatm_wouldm_havem_beenm_allotted", "purpose_alt_fails", "purpose_an_allotment", "recipient_1_make_grants_plus_provide_approved_national_service_positions", "recipient_apply", "recipient_carry_out_national_service_programs", "recipient_corporation_of_its_intent", "recipient_give_notice", "recipient_make_grants_asm_described", "recipient_other_community_based_entities_under_thatm_propose", "recipient_other_states_alt_territories", "recipient_state_alt_territory", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1923
end cff0b4998

-- Original draft: clause:sha256:8899dcafa1debe7aa1c0c5f822988ff0915677760d5e548dee892e073f25f880
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c0f6828f2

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "reserve", object := "at_least_1_percent", conditions := ["adjunct_competitive_basis", "manner_corporation", "purpose_fiscal_year_the_corporation", "purpose_grants", "purpose_indian_tribes_of_the_funds_allocated", "purpose_provision_of_assistance_under", "recipient_be_allotted", "recipient_indian_tribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "allotment",
      "reserve", "at_least_1_percent",
      ["adjunct_competitive_basis", "manner_corporation", "purpose_fiscal_year_the_corporation", "purpose_grants", "purpose_indian_tribes_of_the_funds_allocated", "purpose_provision_of_assistance_under", "recipient_be_allotted", "recipient_indian_tribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1916
end c0f6828f2

-- Original draft: clause:sha256:8f46900bb2fd3dcdb103c273cc72d83298f89f018fc51e751e9f783310ec7221
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c534a7c1e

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "such_amount", conditions := ["actor_qualifier_of_funds_for_special_assistance_1_reservation", "adjunct_amounts_appropriated", "condition_limitation", "locative_plus_allocated", "locative_such_section_the_corporation", "object_qualifier_asm_the_corporation_considers", "purpose_fiscal_year_pursuant", "purpose_purpose_of_making_assistance_available_under_subsections_b_plus_c_of", "recipient_authorization_of_appropriations", "recipient_be_appropriate", "recipient_carry_out_this_division_plus", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("P", "reservation",
      "reserve", "such_amount",
      ["actor_qualifier_of_funds_for_special_assistance_1_reservation", "adjunct_amounts_appropriated", "condition_limitation", "locative_plus_allocated", "locative_such_section_the_corporation", "object_qualifier_asm_the_corporation_considers", "purpose_fiscal_year_pursuant", "purpose_purpose_of_making_assistance_available_under_subsections_b_plus_c_of", "recipient_authorization_of_appropriations", "recipient_be_appropriate", "recipient_carry_out_this_division_plus", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1928
end c534a7c1e

-- Original draft: clause:sha256:abe39054119368e9954bb9105b6afe9ece310bc2dd3b52eee182603fdb538b42
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c56a503ea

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "allot", object := "for_a_grant", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_2a8236aa0173", "purpose_a982d736d536", "recipient_3319e002b6cf", "recipient_46dedc23f1df", "recipient_9ae1a0bb71f8"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("O", "corporation",
      "allot", "for_a_grant",
      ["cross_reference_f3f8b6b0bd61", "purpose_2a8236aa0173", "purpose_a982d736d536", "recipient_3319e002b6cf", "recipient_46dedc23f1df", "recipient_9ae1a0bb71f8"], [],
      []) := rfl

#print axioms shardTransport1915
end c56a503ea

-- Original draft: clause:sha256:b6d867ebf005b65984506710922806aca50a6b01ee20ab2d28392c313fd31309
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace cdfd93605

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

def rule : EnumeratedObligationRule := { preamble := "Determination of amount of fixed-amount grants A fixed-amount grant authorized by this subsection", verb := "shall be in an amount determined by the Corporation that is", items := ["(A) significantly less than the reasonable and necessary costs of administering the program supported by the grant", "(B) based on an amount per individual enrolled in the program receiving the grant, taking into account— (i) the capacity of the entity carrying out the program to manage funds and achieve programmatic results", "(ii) the number of approved national service positions, approved silver scholar positions, or approved summer of service positions for the program, if applicable", "(iii) the proposed design of the program", "(iv) whether the program provides service to, or involves the participation of, disadvantaged youth or otherwise would reasonably incur a relatively higher level of costs", "(v) such other factors as the Corporation may consider under in considering applications for assistance"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1934 :
    readEnumerated rule = ("Determination of amount of fixed-amount grants A fixed-amount grant authorized by this subsection", "shall be in an amount determined by the Corporation that is", ["(A) significantly less than the reasonable and necessary costs of administering the program supported by the grant", "(B) based on an amount per individual enrolled in the program receiving the grant, taking into account— (i) the capacity of the entity carrying out the program to manage funds and achieve programmatic results", "(ii) the number of approved national service positions, approved silver scholar positions, or approved summer of service positions for the program, if applicable", "(iii) the proposed design of the program", "(iv) whether the program provides service to, or involves the participation of, disadvantaged youth or otherwise would reasonably incur a relatively higher level of costs", "(v) such other factors as the Corporation may consider under in considering applications for assistance"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1934
end cdfd93605

-- Original draft: clause:sha256:b7037f91496e52c483fa58c8a7ce335ccd798f230247527f9f8db5cd0e04a470
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c56737381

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

def rule : ConstitutiveRule := { preamble := "Other requirements not applicable Limitations on administrative costs and matching fund documentation requirements", verb := "shall not apply", complement := "to fixed-amount grants provided in accordance with this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1935 :
    readConstitutive rule = ("Other requirements not applicable Limitations on administrative costs and matching fund documentation requirements", "shall not apply", "to fixed-amount grants provided in accordance with this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1935
end c56737381

-- Original draft: clause:sha256:cf9c53c95f69be495db5bae2a43959284d410c1a67a3c8f84ce4a6c17755b3e2
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c03fc59ec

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_deducted", object := "from_the_total_funding", conditions := ["manner_this_paragraph", "purpose_approved_national_service_positions", "purpose_approved_national_service_positions_required", "purpose_distribution_under_subsections_d_plus_e", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_be_available"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "funds",
      "be_deducted", "from_the_total_funding",
      ["manner_this_paragraph", "purpose_approved_national_service_positions", "purpose_approved_national_service_positions_required", "purpose_distribution_under_subsections_d_plus_e", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_be_available"], [],
      []) := rfl

#print axioms shardTransport1917
end c03fc59ec

-- Original draft: clause:sha256:da9622c5111e79ccf4e1cff236b96ee966916a78e8bc864d986370cb158e8739
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace cd2c59914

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_the_corporation", action := "allot", object := "for_a_grant", conditions := ["adjunct_e442390fb035", "cross_reference_f3f8b6b0bd61", "locative_d8620e5d8d59", "purpose_2a8236aa0173", "purpose_fefe4177dfdb", "recipient_66b35d991c5b", "recipient_934f448cc9f6", "recipient_e1c66f86bac3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "allotments_the_corporation",
      "allot", "for_a_grant",
      ["adjunct_e442390fb035", "cross_reference_f3f8b6b0bd61", "locative_d8620e5d8d59", "purpose_2a8236aa0173", "purpose_fefe4177dfdb", "recipient_66b35d991c5b", "recipient_934f448cc9f6", "recipient_e1c66f86bac3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1922
end cd2c59914

-- Original draft: clause:sha256:e82a2d111b7f887f7e2259f91aff417a343c1770a51b02c5757bcb21b54bf3f5
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c38fdce96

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "reserve", object := "non_more_thanm_62_7_percent", conditions := ["adjunct_competitive_basis", "condition_the_corporation", "locative_2_alt_more_of_those_states_plus", "locative_general_of_the_funds_allocated", "locative_subsection_e_1", "manner_corporation", "purpose_competitive_grants_1", "purpose_fiscal_year_plus", "purpose_grants_awarded", "purpose_national_service_programs", "purpose_provision_of_assistance_under", "recipient_indian_tribes", "recipient_nonprofit_organizations_seeking", "recipient_operate_a_national_service_program", "recipient_states_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "allotment",
      "reserve", "non_more_thanm_62_7_percent",
      ["adjunct_competitive_basis", "condition_the_corporation", "locative_2_alt_more_of_those_states_plus", "locative_general_of_the_funds_allocated", "locative_subsection_e_1", "manner_corporation", "purpose_competitive_grants_1", "purpose_fiscal_year_plus", "purpose_grants_awarded", "purpose_national_service_programs", "purpose_provision_of_assistance_under", "recipient_indian_tribes", "recipient_nonprofit_organizations_seeking", "recipient_operate_a_national_service_program", "recipient_states_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1918
end c38fdce96

-- Original draft: clause:sha256:f44102bc05b1d3a582617c60858adaef30d1c392935a3324fcb12efdbad6b283
-- 42 U.S.C. § 12581 (kernel_status=pass)
namespace c9ac40e96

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

def rule : CanonicalRule := { modality := "P", actor := "sponsorship", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_9a5ff5406957", "adjunct_23dac46d52c3", "purpose_493a34eec9ae", "purpose_53a49ec8cadf", "recipient_69ac86ea7aa4", "recipient_cdb75f14a160", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("P", "sponsorship",
      "enter", "into_agreements",
      ["actor_qualifier_9a5ff5406957", "adjunct_23dac46d52c3", "purpose_493a34eec9ae", "purpose_53a49ec8cadf", "recipient_69ac86ea7aa4", "recipient_cdb75f14a160", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1926
end c9ac40e96

-- Registration of usc:us:42:12581 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12581
