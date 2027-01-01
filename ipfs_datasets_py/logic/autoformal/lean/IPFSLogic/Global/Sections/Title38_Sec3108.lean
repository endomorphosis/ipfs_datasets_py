-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15521aac5382d1a9b6d33545775ea259ec4c533b72b3942e2c3be28d88378b3e
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace c0e360dc6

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "receive", object := "any_of_the_services_alt_assistance", conditions := ["actor_qualifier_whomarker_ism_receiving_an_allowance_pursuant_toward_paragraph_1_of_this_subsection", "cross_reference_this_subsection", "locative_section_3104_a_3_7_plus_8_of_this_title", "object_qualifier_described", "scope_2"], exceptions := ["exception_allowance_plus_other_assistance"], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("F", "veteran",
      "receive", "any_of_the_services_alt_assistance",
      ["actor_qualifier_whomarker_ism_receiving_an_allowance_pursuant_toward_paragraph_1_of_this_subsection", "cross_reference_this_subsection", "locative_section_3104_a_3_7_plus_8_of_this_title", "object_qualifier_described", "scope_2"], ["exception_allowance_plus_other_assistance"],
      []) := rfl

#print axioms shardTransport1979
end c0e360dc6

-- Original draft: clause:sha256:167a5d1ea4d8e877f4429f7c892fdb5229accd46f0205656a0f69d956feec116
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace cf7b23333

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

def rule : CanonicalRule := { modality := "P", actor := "such_veteran", action := "elect", object := "asm_part_of_a_vocational_rehabilitation_program", conditions := ["condition_secretary_approves_the_educational", "condition_secretary_approves_the_educational_professional_alt_vocational_objective_chosen", "cross_reference_this_chapter", "manner_such_veteran", "purpose_plus_entitled", "purpose_plus_entitlement", "purpose_such_program", "purpose_veterans_enrolled_under_chapter_30_of_this_title", "recipient_educational_assistance_benefits_under_chapter_30_of_this_title", "recipient_extent_thatm_such_veteran_hasm_remaining_eligibility", "recipient_pursue_an_approved_program_of_education_plus_receive_d331f5ab", "recipient_rehabilitation", "recipient_those_authorized", "scope_1", "scope_a", "scope_f", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_a7fbb74b"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("P", "such_veteran",
      "elect", "asm_part_of_a_vocational_rehabilitation_program",
      ["condition_secretary_approves_the_educational", "condition_secretary_approves_the_educational_professional_alt_vocational_objective_chosen", "cross_reference_this_chapter", "manner_such_veteran", "purpose_plus_entitled", "purpose_plus_entitlement", "purpose_such_program", "purpose_veterans_enrolled_under_chapter_30_of_this_title", "recipient_educational_assistance_benefits_under_chapter_30_of_this_title", "recipient_extent_thatm_such_veteran_hasm_remaining_eligibility", "recipient_pursue_an_approved_program_of_education_plus_receive_d331f5ab", "recipient_rehabilitation", "recipient_those_authorized", "scope_1", "scope_a", "scope_f", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_a7fbb74b"], [],
      []) := rfl

#print axioms shardTransport1977
end cf7b23333

-- Original draft: clause:sha256:30b0956985c5a83ebe638f77983959bb6e0146684c93c60abece15ea4c412a13
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace c688ab079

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "1", object := "pay", conditions := ["cross_reference_this_section", "locative_lieu_of_payment", "manner_such_veteran_s_dependency_status", "purpose_any_dependents_payable", "purpose_dependents_payable_asm_determined", "purpose_full_time_institutional_program", "recipient_such_facility_the_cost_of_such_veteran_s_room_plus_board", "recipient_such_veteran_of_the_subsistence_allowance_non_including_any_portion_payable", "recipient_such_veteran_thatm_portion_of_the_allowance", "scope_e", "unclassified_prefix_in_any_case_in_whichm_a_veteran_ism_cb8c2849"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("P", "secretary",
      "1", "pay",
      ["cross_reference_this_section", "locative_lieu_of_payment", "manner_such_veteran_s_dependency_status", "purpose_any_dependents_payable", "purpose_dependents_payable_asm_determined", "purpose_full_time_institutional_program", "recipient_such_facility_the_cost_of_such_veteran_s_room_plus_board", "recipient_such_veteran_of_the_subsistence_allowance_non_including_any_portion_payable", "recipient_such_veteran_thatm_portion_of_the_allowance", "scope_e", "unclassified_prefix_in_any_case_in_whichm_a_veteran_ism_cb8c2849"], [],
      []) := rfl

#print axioms shardTransport1976
end c688ab079

-- Original draft: clause:sha256:385f390314bdd592e4d951478a950eac446a95a6bbb8142014f8a0a8e6068d30
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace c419889df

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_applicable_toward_the_pursuit", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_a_comparable_program_of_education_plus_the_b87674a0", "cross_reference_this_chapter", "purpose_such_a_comparable_program", "recipient_pursuit_of_the_approved_program_of_education", "scope_b", "unclassified_prefix_in_the_event_thatm_such_veteran_makes_such_an_election"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("O", "terms_plus_conditions_applicable_toward_the_pursuit",
      "be_applied", "applied",
      ["actor_qualifier_of_a_comparable_program_of_education_plus_the_b87674a0", "cross_reference_this_chapter", "purpose_such_a_comparable_program", "recipient_pursuit_of_the_approved_program_of_education", "scope_b", "unclassified_prefix_in_the_event_thatm_such_veteran_makes_such_an_election"], [],
      []) := rfl

#print axioms shardTransport1978
end c419889df

-- Original draft: clause:sha256:38ab3c2c124ad3b233d252111f14fed90d8752d98072a8e9b674cafe0b10182d
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace c21a5ad3c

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "in_advance", conditions := ["actor_qualifier_2bb0fd7cb58a", "manner_6849210a357d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("P", "payment",
      "be_made", "in_advance",
      ["actor_qualifier_2bb0fd7cb58a", "manner_6849210a357d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1981
end c21a5ad3c

-- Original draft: clause:sha256:650b0193ec96fecaf8298b6df0934d904ba2d5cc2ccb85dc816db835eb893e65
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace c53bbca09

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_paid", object := "subsistence_allowance", conditions := ["actor_quantifier_bec1687971e3", "condition_33b14e9a1522", "cross_reference_4fdfe3ad1158", "cross_reference_e5468abbd8d7", "locative_7b22d0be8acd", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "recipient_6ad276ca30a2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_909d84ca2cb9"], temporal := ["during_a_period_determined"] }

theorem shardTransport1967 :
    readRule rule = ("O", "veteran",
      "be_paid", "subsistence_allowance",
      ["actor_quantifier_bec1687971e3", "condition_33b14e9a1522", "cross_reference_4fdfe3ad1158", "cross_reference_e5468abbd8d7", "locative_7b22d0be8acd", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "recipient_6ad276ca30a2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_909d84ca2cb9"],
      ["during_a_period_determined"]) := rfl

#print axioms shardTransport1967
end c53bbca09

-- Original draft: clause:sha256:717858a034faf4548a1f08a86e2f0354ed931331fb62512d745abf66e7a311d4
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace cd016ce86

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

def rule : CanonicalRule := { modality := "O", actor := "such_employer", action := "be_required", object := "required", conditions := ["locative_writing_showing_any_wage_compensation_alt_other_income_paid_directly_alt_indirectly", "manner_employer", "purpose_such_month", "recipient_secretary_a_statement", "recipient_submit", "recipient_such_veteran", "scope_1", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_vocational_rehabilitation_08e6ba33"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "such_employer",
      "be_required", "required",
      ["locative_writing_showing_any_wage_compensation_alt_other_income_paid_directly_alt_indirectly", "manner_employer", "purpose_such_month", "recipient_secretary_a_statement", "recipient_submit", "recipient_such_veteran", "scope_1", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_vocational_rehabilitation_08e6ba33"], [],
      []) := rfl

#print axioms shardTransport1974
end cd016ce86

-- Original draft: clause:sha256:9e779f27a5495512f3d4fc6647c17a8c40fdbb28195b5b004b0b87fb8eed2c99
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace cbdb71b0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "any_such_fiscal_year_a_percentage_increase", conditions := ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "locative_subparagraph_a", "locative_such_rates_equal", "manner_whichm_a_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_b_such_consumer_price_index", "recipient_percentage", "scope_3", "scope_with_respect_toward_any_fiscal_year_beginning_on_6ee1661d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "secretary",
      "provide", "any_such_fiscal_year_a_percentage_increase",
      ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "locative_subparagraph_a", "locative_such_rates_equal", "manner_whichm_a_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_b_such_consumer_price_index", "recipient_percentage", "scope_3", "scope_with_respect_toward_any_fiscal_year_beginning_on_6ee1661d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1972
end cbdb71b0c

-- Original draft: clause:sha256:b21f17490fbb6a826c37c24f2b01f5225ca3947f2b5f332046ccf004a155097e
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace cc8eb76ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_veteran", action := "be_paid", object := "subsistence_allowance", conditions := ["cross_reference_this_chapter", "locative_this_section", "object_qualifier_asm_prescribed", "purpose_full_time_training", "purpose_two_months_while_satisfactorily_following_a_program_of_employment_services_provided_under", "purpose_type_of_program_thatm_the_veteran_wasm_pursuing", "recipient_point_of_employability", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_f6a9af2a"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "such_veteran",
      "be_paid", "subsistence_allowance",
      ["cross_reference_this_chapter", "locative_this_section", "object_qualifier_asm_prescribed", "purpose_full_time_training", "purpose_two_months_while_satisfactorily_following_a_program_of_employment_services_provided_under", "purpose_type_of_program_thatm_the_veteran_wasm_pursuing", "recipient_point_of_employability", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_f6a9af2a"], [],
      []) := rfl

#print axioms shardTransport1968
end cc8eb76ca

-- Original draft: clause:sha256:be4b0d86e4709947b89c52c98b8a4ab8b4f5a5b249a8f276943101c5c498cd2f
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace c4fab037a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "payment_of_a_subsistence_allowance_under_such_subparagraph", conditions := ["locative_alt_other_disaster_while_being_paid_a_subsistence_eaf3fd64", "locative_subparagraph_a_hasm_beenm_displaced_asm_the_result_of_a_natural", "locative_such_subparagraph", "manner_secretary", "purpose_up", "recipient_additional_two_months_while_the_veteran_ism_satisfactorily_05502804", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_thatm_a_veteran_described"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("P", "secretary",
      "extend", "payment_of_a_subsistence_allowance_under_such_subparagraph",
      ["locative_alt_other_disaster_while_being_paid_a_subsistence_eaf3fd64", "locative_subparagraph_a_hasm_beenm_displaced_asm_the_result_of_a_natural", "locative_such_subparagraph", "manner_secretary", "purpose_up", "recipient_additional_two_months_while_the_veteran_ism_satisfactorily_05502804", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_thatm_a_veteran_described"], [],
      []) := rfl

#print axioms shardTransport1969
end c4fab037a

-- Original draft: clause:sha256:c1a9ea19995191c7798ba0d3b5d55cb8457ab19ad490c685c4ffe162e7b0512d
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace cec6bfa47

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

def rule : CanonicalRule := { modality := "F", actor := "subsistence_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_09a3ed701af8", "adjunct_8d81ecc275d8", "adjunct_eb1b6a8b7e8d", "cross_reference_4fdfe3ad1158", "purpose_6876939f76fe", "recipient_2c22f146639e", "scope_46f789d1efee", "temporal_bbb2da4d6a20", "temporal_ffcbe20acb4f"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("F", "subsistence_allowance",
      "be_paid", "paid",
      ["adjunct_09a3ed701af8", "adjunct_8d81ecc275d8", "adjunct_eb1b6a8b7e8d", "cross_reference_4fdfe3ad1158", "purpose_6876939f76fe", "recipient_2c22f146639e", "scope_46f789d1efee", "temporal_bbb2da4d6a20", "temporal_ffcbe20acb4f"], [],
      []) := rfl

#print axioms shardTransport1970
end cec6bfa47

-- Original draft: clause:sha256:d4862b8fb69f5b64e3dec9589ce78fb62bdbac69055987faf2935362441df846
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace c95ca66cd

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

def rule : CanonicalRule := { modality := "F", actor := "subsistence_allowance", action := "be_paid", object := "paid", conditions := ["condition_any_veteran_whomarker_ism_pursuing_a_rehabilitation_program", "cross_reference_this_chapter", "cross_reference_this_section", "locative_federal_state_local_alt_other_penal_institution_alt_correctional_facility", "purpose_conviction_of_a_felony", "scope_1", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_this_title_plus_29c64d99"], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("F", "subsistence_allowance",
      "be_paid", "paid",
      ["condition_any_veteran_whomarker_ism_pursuing_a_rehabilitation_program", "cross_reference_this_chapter", "cross_reference_this_section", "locative_federal_state_local_alt_other_penal_institution_alt_correctional_facility", "purpose_conviction_of_a_felony", "scope_1", "scope_g"], ["exception_despite_any_other_provision_of_this_title_plus_29c64d99"],
      []) := rfl

#print axioms shardTransport1980
end c95ca66cd

-- Original draft: clause:sha256:e18e59cd8a8a021e9aca5b3fe160d1a0efa21987b4a2fdf6acd37e10b7a6b9ca
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace ccb9db584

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_pursuing_on_job_training_alt_work_experience_asm_part", action := "be_paid", object := "appropriate_subsistence_allowance_rate_provided", conditions := ["actor_qualifier_of_a_vocational_rehabilitation_program", "adjunct_pay_alt", "locative_federal_state_alt_local_government_agency_alt_federally_8553aba8", "locative_subsection_b_of_this_section", "purpose_institutional_program", "purpose_nominal_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "veteran_pursuing_on_job_training_alt_work_experience_asm_part",
      "be_paid", "appropriate_subsistence_allowance_rate_provided",
      ["actor_qualifier_of_a_vocational_rehabilitation_program", "adjunct_pay_alt", "locative_federal_state_alt_local_government_agency_alt_federally_8553aba8", "locative_subsection_b_of_this_section", "purpose_institutional_program", "purpose_nominal_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1975
end ccb9db584

-- Original draft: clause:sha256:f1d77d2c04eef5a64bdc87a4d7605b0c7db3c5d5c49c807ca1589148f4e962f2
-- 38 U.S.C. § 3108 (kernel_status=pass)
namespace cf035ea1d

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

def rule : CanonicalRule := { modality := "P", actor := "veteran_entitled_toward_a_subsistence_allowance", action := "elect", object := "toward_receive_payment", conditions := ["adjunct_dependents", "adjunct_secretary", "cross_reference_chapter_33", "cross_reference_this_subsection", "locative_amount_equal", "locative_lieu_of_an_amount_otherwisem_determined", "locative_military_housing_area_thatm_encompasses_all_alt_the_55040ec3", "locative_pay_grade_e_5_residing", "locative_whichm_ism_located_the_institution_providing_the_rehabilitation_program_concerned", "manner_secretary", "purpose_housing_payable_under", "purpose_member", "recipient_applicable_monthly_amount_of_basic_allowance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("P", "veteran_entitled_toward_a_subsistence_allowance",
      "elect", "toward_receive_payment",
      ["adjunct_dependents", "adjunct_secretary", "cross_reference_chapter_33", "cross_reference_this_subsection", "locative_amount_equal", "locative_lieu_of_an_amount_otherwisem_determined", "locative_military_housing_area_thatm_encompasses_all_alt_the_55040ec3", "locative_pay_grade_e_5_residing", "locative_whichm_ism_located_the_institution_providing_the_rehabilitation_program_concerned", "manner_secretary", "purpose_housing_payable_under", "purpose_member", "recipient_applicable_monthly_amount_of_basic_allowance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1973
end cf035ea1d

-- Registration of usc:us:38:3108 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3108
