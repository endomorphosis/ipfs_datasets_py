-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:200ad34d00681cb9a8121d43b4a66f3c72ee38efd08b718b0c1de5e95228004a
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace ce0543223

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_payments_1", action := "pay", object := "50_percent_of_the_cost", conditions := ["actor_qualifier_c397767abb37", "locative_8bc1d53cc57c", "locative_95e4bfb9d30b", "locative_e59d5d89c0ad", "object_qualifier_6b0f803d382b", "object_qualifier_d0adf04fbac3", "purpose_f76b6cf899c6", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "cost_sharing_payments_1",
      "pay", "50_percent_of_the_cost",
      ["actor_qualifier_c397767abb37", "locative_8bc1d53cc57c", "locative_95e4bfb9d30b", "locative_e59d5d89c0ad", "object_qualifier_6b0f803d382b", "object_qualifier_d0adf04fbac3", "purpose_f76b6cf899c6", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4156
end ce0543223

-- Original draft: clause:sha256:2bf406f498122177289fbdf92c65810d2d4fb91e31018878743a20de7ff31f0f
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace cd9d4a44d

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

def rule : CanonicalRule := { modality := "F", actor := "mid_contract_management_grazing_the_secretary", action := "make", object := "any_cost_sharing_payment", conditions := ["recipient_owner_alt_operator_under_this_subpart_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4158 :
    readRule rule = ("F", "mid_contract_management_grazing_the_secretary",
      "make", "any_cost_sharing_payment",
      ["recipient_owner_alt_operator_under_this_subpart_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4158
end cd9d4a44d

-- Original draft: clause:sha256:2c83fa88082e718a92f3241ff7786cce66c2d0decd343db03bcb0886683b38e0
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace cd1fb4a76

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "take", object := "into_consideration_the_extent", conditions := ["actor_qualifier_of_contract_offers_a_evaluation_of_offers_in_c1a048dd", "recipient_alt_wildlife_habitat_alt_provide_other_environmental_benefits", "recipient_whichm_enrollment_of_the_land_thatm_ism_the_d941839c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("P", "acceptance",
      "take", "into_consideration_the_extent",
      ["actor_qualifier_of_contract_offers_a_evaluation_of_offers_in_c1a048dd", "recipient_alt_wildlife_habitat_alt_provide_other_environmental_benefits", "recipient_whichm_enrollment_of_the_land_thatm_ism_the_d941839c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4168
end cd1fb4a76

-- Original draft: clause:sha256:335f67d3afd8a06ff89ac6485abecd1c26a50a48059966936056b3b77d8c14bb
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c64d17061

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "be_maintained", object := "on_a_website_of_the_department_of_agriculture", conditions := ["actor_qualifier_derived_from_the_survey_conducted_under_subparagraph_a_12e5b050", "actor_qualifier_of_estimates_the_estimates", "manner_general_public", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("O", "public_availability",
      "be_maintained", "on_a_website_of_the_department_of_agriculture",
      ["actor_qualifier_derived_from_the_survey_conducted_under_subparagraph_a_12e5b050", "actor_qualifier_of_estimates_the_estimates", "manner_general_public", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4170
end c64d17061

-- Original draft: clause:sha256:47373faf41a55ec439fa88e99a753246c363ebcc703ccb8c5e73dd4bd08b95a8
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c67ea26ca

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_all_other_funding_sources", "adjunct_sum_of_payments", "condition_combined", "condition_combined_with_the_sum_of_payments_from_all_ba4ca404", "locative_general_the_secretary", "locative_paragraph_1_do_non_exceed_100_percent_of_9fcc4c69", "manner_secretary", "object_qualifier_thatm_cost_sharing_payments", "purpose_measures_plus_practices_described", "recipient_owner_alt_operator_under_this_subpart", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4157 :
    readRule rule = ("O", "limitations_a",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_all_other_funding_sources", "adjunct_sum_of_payments", "condition_combined", "condition_combined_with_the_sum_of_payments_from_all_ba4ca404", "locative_general_the_secretary", "locative_paragraph_1_do_non_exceed_100_percent_of_9fcc4c69", "manner_secretary", "object_qualifier_thatm_cost_sharing_payments", "purpose_measures_plus_practices_described", "recipient_owner_alt_operator_under_this_subpart", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4157
end c67ea26ca

-- Original draft: clause:sha256:48e81ebc9ad716dd4c6626480e5a0d49909656224e08344752123fa47ccf95e4
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace ce3520c32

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_payment", action := "exceed", object := "100_percent", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_owner_alt_operator", "object_qualifier_of_the_total_cost_of_thinning_plus_other_practices_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("F", "limitation_a_payment",
      "exceed", "100_percent",
      ["actor_qualifier_described_in_paragraph_1", "manner_owner_alt_operator", "object_qualifier_of_the_total_cost_of_thinning_plus_other_practices_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4163
end ce3520c32

-- Original draft: clause:sha256:5dcb0fd04503318a6aeac09a0a355fbb0ee6d99ecc6b0827b30deb44c1a051a1
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c25706eaa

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

def rule : CanonicalRule := { modality := "O", actor := "payments_on_death_disability_alt_succession_cond_an_owner_alt_operator", action := "make", object := "payment", conditions := ["actor_qualifier_thatm_ism_entitled_toward_a_payment_under_a_contract_entered", "adjunct_regard", "condition_owner_alt_operator_thatm_ism_entitled_toward_a_c1d149c3", "locative_light_of_all_of_the_circumstances", "locative_such_manner_asm_the_secretary_determines_ism_fair_plus_reasonable", "locative_under_this_subpart_dies_becomes_incompetent_ism_otherwisem_unable", "manner_another_person_thatm_renders_alt_completes_the_required_performance_the_secretary", "manner_regulations_prescribed", "manner_secretary_plus", "recipient_any_other_provision_of_law", "recipient_receive_the_payment_alt_ism_succeeded", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4174 :
    readRule rule = ("O", "payments_on_death_disability_alt_succession_cond_an_owner_alt_operator",
      "make", "payment",
      ["actor_qualifier_thatm_ism_entitled_toward_a_payment_under_a_contract_entered", "adjunct_regard", "condition_owner_alt_operator_thatm_ism_entitled_toward_a_c1d149c3", "locative_light_of_all_of_the_circumstances", "locative_such_manner_asm_the_secretary_determines_ism_fair_plus_reasonable", "locative_under_this_subpart_dies_becomes_incompetent_ism_otherwisem_unable", "manner_another_person_thatm_renders_alt_completes_the_required_performance_the_secretary", "manner_regulations_prescribed", "manner_secretary_plus", "recipient_any_other_provision_of_law", "recipient_receive_the_payment_alt_ism_succeeded", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4174
end c25706eaa

-- Original draft: clause:sha256:754ab4885c5499851d1073558fa7b92fc9ffcf07f942dec580cf4c8ef29f6f1f
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace cc1ad0c4a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rental_payments_1", action := "consider", object := "a_the_amount_necessary", conditions := ["adjunct_local_farmland_rental_market_plus_c_such_other_048a7d51", "locative_determining_the_amount_of_annual_rental_payments", "locative_general", "locative_program_established", "manner_this_subpart_b_the_impact", "purpose_converting_highly_erodible_cropland_alt_other_eligible_lands_normally_devoted", "recipient_be_appropriate", "recipient_be_paid", "recipient_encourage_owners_alt_operators_of_highly_erodible_cropland_alt_other_eligible_lands", "recipient_less_intensive_use_the_secretary", "recipient_owners_plus_operators", "recipient_participate", "recipient_production_of_an_agricultural_commodity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4164 :
    readRule rule = ("O", "annual_rental_payments_1",
      "consider", "a_the_amount_necessary",
      ["adjunct_local_farmland_rental_market_plus_c_such_other_048a7d51", "locative_determining_the_amount_of_annual_rental_payments", "locative_general", "locative_program_established", "manner_this_subpart_b_the_impact", "purpose_converting_highly_erodible_cropland_alt_other_eligible_lands_normally_devoted", "recipient_be_appropriate", "recipient_be_paid", "recipient_encourage_owners_alt_operators_of_highly_erodible_cropland_alt_other_eligible_lands", "recipient_less_intensive_use_the_secretary", "recipient_owners_plus_operators", "recipient_participate", "recipient_production_of_an_agricultural_commodity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4164
end cc1ad0c4a

-- Original draft: clause:sha256:7a7a83f1642f7f519b9421dc8a47964aaaa4700bc733ccab8e8e21e319fc2c88
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace ced15b6f2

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "provide", object := "payment", conditions := ["adjunct_0b84f473fa9c", "locative_ac287520bd3a", "manner_439e35d22954", "manner_4dad79dcf665", "manner_b053182d7d08", "purpose_6e2acda90277", "recipient_1b3cbd6b4e76", "recipient_8ea3eaf2eec1", "recipient_f54d11b38e5f", "scope_f89bf797c3b1", "temporal_31a263a19e97", "temporal_7622d8aba817", "temporal_89d07c80562d"], exceptions := [], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("O", "timing_the_secretary",
      "provide", "payment",
      ["adjunct_0b84f473fa9c", "locative_ac287520bd3a", "manner_439e35d22954", "manner_4dad79dcf665", "manner_b053182d7d08", "purpose_6e2acda90277", "recipient_1b3cbd6b4e76", "recipient_8ea3eaf2eec1", "recipient_f54d11b38e5f", "scope_f89bf797c3b1", "temporal_31a263a19e97", "temporal_7622d8aba817", "temporal_89d07c80562d"], [],
      []) := rfl

#print axioms shardTransport4155
end ced15b6f2

-- Original draft: clause:sha256:82af09c0401f27ac19fef3991da7fde9b2427bcd0bd32d3fb5a820be8f2ffc15
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c84f0d0a7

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

def rule : CanonicalRule := { modality := "P", actor := "advance_payment_payments", action := "be_made", object := "in_advance_of_determination_of_performance", conditions := ["actor_qualifier_under_this_subpart", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("P", "advance_payment_payments",
      "be_made", "in_advance_of_determination_of_performance",
      ["actor_qualifier_under_this_subpart", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4173
end c84f0d0a7

-- Original draft: clause:sha256:833a9548119f404add44d0ce18bd272e2026da5665e8616ecda4e1778e591b99
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace cdb7f2c28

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

def rule : CanonicalRule := { modality := "P", actor := "other_state_alt_local_assistance", action := "receive", object := "cost_share_assistance_rental_payments_alt_tax_benefits", conditions := ["actor_qualifier_under_this_subpart_an_owner_alt_operator", "adjunct_state_alt_subdivision_thereof", "locative_addition", "locative_conservation_reserve_program", "purpose_enrolling_land", "recipient_any_payment", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4176 :
    readRule rule = ("P", "other_state_alt_local_assistance",
      "receive", "cost_share_assistance_rental_payments_alt_tax_benefits",
      ["actor_qualifier_under_this_subpart_an_owner_alt_operator", "adjunct_state_alt_subdivision_thereof", "locative_addition", "locative_conservation_reserve_program", "purpose_enrolling_land", "recipient_any_payment", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4176
end cdb7f2c28

-- Original draft: clause:sha256:850c91bc1abae67fea00bded4eb1b0dd0cfd29374a55d1da200976bc7a0bfb01
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace ca435a4e0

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_secretary", action := "consider", object := "estimates_derived", conditions := ["adjunct_survey_conducted_under_subparagraph_a_relating", "cross_reference_this_section", "locative_determining_rental_rates", "locative_manner_determined_appropriate", "manner_secretary", "recipient_dryland_cash_rental_rates_asm_a_factor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "use_the_secretary",
      "consider", "estimates_derived",
      ["adjunct_survey_conducted_under_subparagraph_a_relating", "cross_reference_this_section", "locative_determining_rental_rates", "locative_manner_determined_appropriate", "manner_secretary", "recipient_dryland_cash_rental_rates_asm_a_factor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4171
end ca435a4e0

-- Original draft: clause:sha256:85800e84c9621a243ab5b972be9119dba1f7e1eec9cdb18529acffecf9a92b46
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c9fe84a79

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

def rule : CanonicalRule := { modality := "F", actor := "other_federal_cost_share_assistance_exceptm", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_arem_related_toward_the_cost_of_the_075cb27c", "adjunct_eligible_partners_under_the_conservation_reserve_enhancement_program_ba07ed1c", "adjunct_respect", "condition_incentive_payments", "condition_owner_alt_operator_receives_any_other_federal_cost_995aba5e", "condition_owner_alt_operator_receives_any_other_federal_cost_share_assistance", "cross_reference_this_subsection", "recipient_land_under_any_other_provision_of_law", "recipient_receive_alt_retain_cost_share_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("F", "other_federal_cost_share_assistance_exceptm",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_arem_related_toward_the_cost_of_the_075cb27c", "adjunct_eligible_partners_under_the_conservation_reserve_enhancement_program_ba07ed1c", "adjunct_respect", "condition_incentive_payments", "condition_owner_alt_operator_receives_any_other_federal_cost_995aba5e", "condition_owner_alt_operator_receives_any_other_federal_cost_share_assistance", "cross_reference_this_subsection", "recipient_land_under_any_other_provision_of_law", "recipient_receive_alt_retain_cost_share_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4160
end c9fe84a79

-- Original draft: clause:sha256:8742dcb179a3130587bd0108e17e77f8134c25703d8e51fb4ccbed3f0cda3963
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c5b860c06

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

def rule : CanonicalRule := { modality := "O", actor := "local_preference", action := "accept", object := "toward_the_maximum_extent_practicable_an_offer", conditions := ["adjunct_owner_alt_operator_thatm_ism_a_resident_of_the_county", "condition_asm_determined", "locative_determining_the_acceptability_of_contract_offers", "locative_whichm_the_land_ism_located_alt_of_a_contiguous_county", "manner_secretary_the_land_wouldm_provide_at_least_equivalent_conservation_benefits", "purpose_new_enrollments_the_secretary", "recipient_land_under_competing_offers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "local_preference",
      "accept", "toward_the_maximum_extent_practicable_an_offer",
      ["adjunct_owner_alt_operator_thatm_ism_a_resident_of_the_county", "condition_asm_determined", "locative_determining_the_acceptability_of_contract_offers", "locative_whichm_the_land_ism_located_alt_of_a_contiguous_county", "manner_secretary_the_land_wouldm_provide_at_least_equivalent_conservation_benefits", "purpose_new_enrollments_the_secretary", "recipient_land_under_competing_offers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4169
end c5b860c06

-- Original draft: clause:sha256:95162b8556e808e66a7f631060b40196316973605561bb810290b4018379fe0f
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c463e79b2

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

def rule : CanonicalRule := { modality := "O", actor := "continuous_sign_up_incentives_the_secretary", action := "make", object := "incentive_payment", conditions := ["locative_amount_equal", "recipient_32_5_percent_of_the_amount_of_the_37930ed6", "recipient_owner_alt_operator_of_land_enrolled_under_at_671ceeea", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("O", "continuous_sign_up_incentives_the_secretary",
      "make", "incentive_payment",
      ["locative_amount_equal", "recipient_32_5_percent_of_the_amount_of_the_37930ed6", "recipient_owner_alt_operator_of_land_enrolled_under_at_671ceeea", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4167
end c463e79b2

-- Original draft: clause:sha256:99e536d88b28073e184aad1fbba1f27492f7a8e61bdb0df3791bab703f259f19
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c0de9afe2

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

def rule : CanonicalRule := { modality := "O", actor := "practice_incentives", action := "make", object := "incentive_payment", conditions := ["actor_qualifier_described_in_this_subsection_the_secretary", "locative_addition", "locative_amount_non", "locative_paragraph_1_including_seed_costs_related", "manner_secretary", "purpose_continuous_practices", "recipient_cost_sharing_payment", "recipient_establishment_of_cover_asm_determined", "recipient_exceed_50_percent_of_the_actual_cost_of_f7714ae6", "recipient_owner_alt_operator_of_land_enrolled_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("O", "practice_incentives",
      "make", "incentive_payment",
      ["actor_qualifier_described_in_this_subsection_the_secretary", "locative_addition", "locative_amount_non", "locative_paragraph_1_including_seed_costs_related", "manner_secretary", "purpose_continuous_practices", "recipient_cost_sharing_payment", "recipient_establishment_of_cover_asm_determined", "recipient_exceed_50_percent_of_the_actual_cost_of_f7714ae6", "recipient_owner_alt_operator_of_land_enrolled_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4161
end c0de9afe2

-- Original draft: clause:sha256:af6345aeb9026fb2c3430910d39eb1d94253ccc548465f8d48b6e2f0ee84d8fe
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace cf41ca87d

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

def rule : CanonicalRule := { modality := "P", actor := "forest_management_incentive_payments_1", action := "make", object := "incentive_payments", conditions := ["actor_qualifier_using_funds_made_available_under_the_secretary", "adjunct_land", "locative_amount_sufficient", "locative_general", "recipient_encourage_proper_thinning_plus_other_practices", "recipient_improve_the_condition_of_resources_promote_forest_management_alt_enhance_wildlife_habitat", "recipient_owner_alt_operator_of_eligible_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("P", "forest_management_incentive_payments_1",
      "make", "incentive_payments",
      ["actor_qualifier_using_funds_made_available_under_the_secretary", "adjunct_land", "locative_amount_sufficient", "locative_general", "recipient_encourage_proper_thinning_plus_other_practices", "recipient_improve_the_condition_of_resources_promote_forest_management_alt_enhance_wildlife_habitat", "recipient_owner_alt_operator_of_eligible_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4162
end cf41ca87d

-- Original draft: clause:sha256:bcf68b42e1adc6fa6d6443dd58c9c740f2ef684eca330e5a16d9cc612bd2a8f2
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c7313390d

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

def rule : CanonicalRule := { modality := "F", actor := "seed_cost", action := "exceed", object := "50_percent_of_the_actual_cost_of_the_seed_mixture", conditions := ["actor_qualifier_under_this_subpart", "condition_seed_costs_related", "manner_secretary", "object_qualifier_asm_determined", "recipient_establishment_of_cover_cost_sharing_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4159 :
    readRule rule = ("F", "seed_cost",
      "exceed", "50_percent_of_the_actual_cost_of_the_seed_mixture",
      ["actor_qualifier_under_this_subpart", "condition_seed_costs_related", "manner_secretary", "object_qualifier_asm_determined", "recipient_establishment_of_cover_cost_sharing_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4159
end c7313390d

-- Original draft: clause:sha256:d6a6bed18942bbcdebf6d5a9465599f00c220cb4b1e37e39f62df29ca90f0885
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace cc0a327e8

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

def rule : CanonicalRule := { modality := "O", actor := "grasslands_despite_subparagraph_a", action := "make", object := "annual_payments", conditions := ["actor_qualifier_described_in_the_secretary", "condition_eligible_land", "locative_amount_thatm_ism_non_more_thanm_75_percent_be75db16", "manner_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("O", "grasslands_despite_subparagraph_a",
      "make", "annual_payments",
      ["actor_qualifier_described_in_the_secretary", "condition_eligible_land", "locative_amount_thatm_ism_non_more_thanm_75_percent_be75db16", "manner_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4166
end cc0a327e8

-- Original draft: clause:sha256:dcad565ffdc471487dbe3e276de79c029f80b6785501a57ff4103a2b637f58ef
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace cc42b895b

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

def rule : CanonicalRule := { modality := "P", actor := "conservation_reserve_enhancement_program_the_reduction", action := "be_waived", object := "asm_part", conditions := ["locative_0ee58361af80", "locative_f7a1c37b0dac", "object_qualifier_da3f6973c7fa", "recipient_2b8a2901e08e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("P", "conservation_reserve_enhancement_program_the_reduction",
      "be_waived", "asm_part",
      ["locative_0ee58361af80", "locative_f7a1c37b0dac", "object_qualifier_da3f6973c7fa", "recipient_2b8a2901e08e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4165
end cc42b895b

-- Original draft: clause:sha256:df3ddaf37273e20049326eade6684c8c658716cb166e89bc69f48db1ce429589
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace c15670669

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

def rule : CanonicalRule := { modality := "O", actor := "payment_schedule_1", action := "be_made", object := "in_cash", conditions := ["actor_qualifier_under_this_subpart", "adjunct_plus_specified", "adjunct_such_time_schedule_asm_ism_agreed", "locative_contract", "locative_general", "locative_such_amount_plus", "locative_this_section_payments", "scope_e"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport4172 :
    readRule rule = ("O", "payment_schedule_1",
      "be_made", "in_cash",
      ["actor_qualifier_under_this_subpart", "adjunct_plus_specified", "adjunct_such_time_schedule_asm_ism_agreed", "locative_contract", "locative_general", "locative_such_amount_plus", "locative_this_section_payments", "scope_e"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4172
end c15670669

-- Original draft: clause:sha256:ecf6fc741b4690c5ac289df6662611f4d1050be25af84576e120b4cdb4111709
-- 16 U.S.C. § 3834 (kernel_status=pass)
namespace cd97c4b2a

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

def rule : ConstitutiveRule := { preamble := "Wellhead protection Paragraph (1) and", verb := "shall not apply", complement := "to rental payments received by a rural water district or association for land that is enrolled under this subpart for the purpose of protecting a wellhead", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4175 :
    readConstitutive rule = ("Wellhead protection Paragraph (1) and", "shall not apply", "to rental payments received by a rural water district or association for land that is enrolled under this subpart for the purpose of protecting a wellhead", ["(2)"], []) := rfl

#print axioms shardTransport4175
end cd97c4b2a

-- Registration of usc:us:16:3834 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3834
