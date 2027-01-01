-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d5ebe2513313e85d22828235c002ac1bc0bafd77e2fa9a9878de05ec08c2e5
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace ca188a02e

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

def rule : EnumeratedObligationRule := { preamble := "Minimum percentage In determining the specific funding allocations under paragraph (1), the Secretary", verb := "shall", items := ["(A) ensure that during the first quarter of each fiscal year each State has the opportunity to establish that the State can use an aggregate allocation amount of at least 0.6 percent of the funds made available for those conservation programs", "(B) for each State that can so establish, provide an aggregate amount of at least 0.6 percent of the funds made available for those conservation programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4331 :
    readEnumerated rule = ("Minimum percentage In determining the specific funding allocations under paragraph (1), the Secretary", "shall", ["(A) ensure that during the first quarter of each fiscal year each State has the opportunity to establish that the State can use an aggregate allocation amount of at least 0.6 percent of the funds made available for those conservation programs", "(B) for each State that can so establish, provide an aggregate amount of at least 0.6 percent of the funds made available for those conservation programs"], ["(2)"], []) := rfl

#print axioms shardTransport4331
end ca188a02e

-- Original draft: clause:sha256:0ce1f19746404775240761da0c516cf66bee232a52e144d87bfeaf49b13d2fa2
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c6c85a74c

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

def rule : CanonicalRule := { modality := "F", actor := "distribution", action := "provide", object := "any_matching_federal_funds_pursuant", conditions := ["actor_qualifier_of_federal_funding_for_states_the_secretary", "locative_historical_distribution_of_federal_funding", "locative_manner_thatm_wouldm_result", "locative_substantial_reduction", "purpose_any_covered_program", "recipient_any_state", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4337 :
    readRule rule = ("F", "distribution",
      "provide", "any_matching_federal_funds_pursuant",
      ["actor_qualifier_of_federal_funding_for_states_the_secretary", "locative_historical_distribution_of_federal_funding", "locative_manner_thatm_wouldm_result", "locative_substantial_reduction", "purpose_any_covered_program", "recipient_any_state", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4337
end c6c85a74c

-- Original draft: clause:sha256:28c27d9af9312debc449da2fd42dfbab204cb4e401b6e3779cbd66befa5f6860
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace cee809c4b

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

def rule : CanonicalRule := { modality := "O", actor := "repooling", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_in_any_fiscal_year_amounts_non_obligated", "actor_qualifier_under_paragraph_1_by_a_date_determined_by_the_secretary", "adjunct_2031_under_the_conservation_stewardship_program_under_subpart_4630e01a", "condition_fiscal_years_2019", "locative_thatm_fiscal_year_under_the_environmental_quality_incentives_program_plus", "purpose_payments_alt_technical_assistance", "purpose_payments_plus_technical_assistance", "recipient_all_persons_eligible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4344 :
    readRule rule = ("O", "repooling",
      "be_available", "available",
      ["actor_qualifier_of_funds_in_any_fiscal_year_amounts_non_obligated", "actor_qualifier_under_paragraph_1_by_a_date_determined_by_the_secretary", "adjunct_2031_under_the_conservation_stewardship_program_under_subpart_4630e01a", "condition_fiscal_years_2019", "locative_thatm_fiscal_year_under_the_environmental_quality_incentives_program_plus", "purpose_payments_alt_technical_assistance", "purpose_payments_plus_technical_assistance", "recipient_all_persons_eligible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4344
end cee809c4b

-- Original draft: clause:sha256:514a18ca0a3f1f4530a8db40ed5b7e39a52cb721217313d93c74802b1ce02d81
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c0f334f2f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["The programs under part IV of subchapter IV, using, to the maximum extent practicable— (A) for the environmental quality incentives program under subpart A of part IV of subchapter IV— (i) $2,655,000,000 for fiscal year 2026", "(ii) $2,855,000,000 for fiscal year 2027", "(iii) $3,255,000,000 for fiscal year 2028", "(iv) $3,255,000,000 for fiscal year 2029", "(v) $3,255,000,000 for fiscal year 2030", "and (vi) $3,255,000,000 for fiscal year 2031", "and (B) for the conservation stewardship program under subpart B of part IV of subchapter IV— (i) $1,300,000,000 for fiscal year 2026", "(ii) $1,325,000,000 for fiscal year 2027", "(iii) $1,350,000,000 for fiscal year 2028", "(iv) $1,375,000,000 for fiscal year 2029", "(v) $1,375,000,000 for fiscal year 2030", "and (vi) $1,375,000,000 for fiscal year 2031"], joiner := "; ", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4327 :
    readFeeSchedule rule = (["The programs under part IV of subchapter IV, using, to the maximum extent practicable— (A) for the environmental quality incentives program under subpart A of part IV of subchapter IV— (i) $2,655,000,000 for fiscal year 2026", "(ii) $2,855,000,000 for fiscal year 2027", "(iii) $3,255,000,000 for fiscal year 2028", "(iv) $3,255,000,000 for fiscal year 2029", "(v) $3,255,000,000 for fiscal year 2030", "and (vi) $3,255,000,000 for fiscal year 2031", "and (B) for the conservation stewardship program under subpart B of part IV of subchapter IV— (i) $1,300,000,000 for fiscal year 2026", "(ii) $1,325,000,000 for fiscal year 2027", "(iii) $1,350,000,000 for fiscal year 2028", "(iv) $1,375,000,000 for fiscal year 2029", "(v) $1,375,000,000 for fiscal year 2030", "and (vi) $1,375,000,000 for fiscal year 2031"], "; ", ["(3)"], []) := rfl

#print axioms shardTransport4327
end c0f334f2f

-- Original draft: clause:sha256:6be41539d0328aefcad31b31b8c50c65571191ba439b53010e6544b987bd7b61
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace cbab36c4d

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_standards_plus_requirements_1", action := "serve", object := "asm_the_lead_agency", conditions := ["condition_requirements_of_this_chapter_the_natural_resources_conservation_service", "cross_reference_this_chapter", "locative_developing_plus_establishing_technical_standards_plus_requirements", "locative_general", "purpose_conservation_plans", "purpose_conservation_practices", "purpose_conservation_programs_carried_out", "purpose_implementing_conservation_practices", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4347 :
    readRule rule = ("O", "conservation_standards_plus_requirements_1",
      "serve", "asm_the_lead_agency",
      ["condition_requirements_of_this_chapter_the_natural_resources_conservation_service", "cross_reference_this_chapter", "locative_developing_plus_establishing_technical_standards_plus_requirements", "locative_general", "purpose_conservation_plans", "purpose_conservation_practices", "purpose_conservation_programs_carried_out", "purpose_implementing_conservation_practices", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4347
end cbab36c4d

-- Original draft: clause:sha256:70778e2cb77f0658e25eb7d1726278f0319dffda4359d47f2f293f56643884dd
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace cbd8669ca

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_by_subsection_a_for_fiscal_years_2014_through_2031", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4329 :
    readRule rule = ("O", "availability_of_funds_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_by_subsection_a_for_fiscal_years_2014_through_2031", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4329
end cbd8669ca

-- Original draft: clause:sha256:871368815fd94c373942a7e36aabc3958e5a0f4fba5b944d84487ce35c4c8527
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace cd4067a05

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_alt_ii_of_paragraph_1_b", "locative_providing_assistance", "locative_section_2279_e_2_of_title_7_thatm_5ff38367", "recipient_veteran_farmer_alt_rancher_asm_defined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_alt_ii_of_paragraph_1_b", "locative_providing_assistance", "locative_section_2279_e_2_of_title_7_thatm_5ff38367", "recipient_veteran_farmer_alt_rancher_asm_defined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4346
end cd4067a05

-- Original draft: clause:sha256:8921f2a80f27c749190a3903ce485999ff9af4b25072dbc7d08f4271967d58cb
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c5768fa2e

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_plus_use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_contributions_contributions_of_non_federal_funds_received_for_a_covered_program", "adjunct_further_appropriation_plus", "recipient_carry_out_the_program", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4334 :
    readRule rule = ("O", "deposit_plus_use",
      "be_available", "available",
      ["actor_qualifier_of_contributions_contributions_of_non_federal_funds_received_for_a_covered_program", "adjunct_further_appropriation_plus", "recipient_carry_out_the_program", "recipient_secretary", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4334
end c5768fa2e

-- Original draft: clause:sha256:99247ca052793283fa158366ad5d57efb5bcb17d848118003213e7e7580c3dd1
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c8aaf2d2f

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

def rule : CanonicalRule := { modality := "F", actor := "retention", action := "claim", object := "alt_impede_any_action_of_a_producer", conditions := ["actor_qualifier_9fc6d3587393", "adjunct_0b84f473fa9c", "adjunct_9eeee3b40ff5", "recipient_3bb1e831cbd8", "recipient_ae31b167bd09", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("F", "retention",
      "claim", "alt_impede_any_action_of_a_producer",
      ["actor_qualifier_9fc6d3587393", "adjunct_0b84f473fa9c", "adjunct_9eeee3b40ff5", "recipient_3bb1e831cbd8", "recipient_ae31b167bd09", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4339
end c8aaf2d2f

-- Original draft: clause:sha256:9e38e8ebce9e08206a8648fb4ec5648ecec0cd395dd0271d7981e4bda7230e18
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c32978f78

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

def rule : EnumeratedObligationRule := { preamble := "Consistency of farm service agency technical standards and payment rates The Administrator of the Farm Service Agency", verb := "shall ensure that", items := ["(A) technical standards of programs administered by the Farm Service Agency are consistent with the technical standards established by the Natural Resources Conservation Service under paragraph (1)", "(B) payment rates, to the extent practicable, are consistent between the Farm Service Agency and the Natural Resources Conservation Service"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4348 :
    readEnumerated rule = ("Consistency of farm service agency technical standards and payment rates The Administrator of the Farm Service Agency", "shall ensure that", ["(A) technical standards of programs administered by the Farm Service Agency are consistent with the technical standards established by the Natural Resources Conservation Service under paragraph (1)", "(B) payment rates, to the extent practicable, are consistent between the Farm Service Agency and the Natural Resources Conservation Service"], ["(2)"], []) := rfl

#print axioms shardTransport4348
end c32978f78

-- Original draft: clause:sha256:a872ef83975c6241b5a533e0ca7b9906d5af28e59b0b4811b77a65250528787e
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace cb9be1555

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_program_requirements_a", action := "ensure", object := "terms_plus_conditions", conditions := ["adjunct_requirements_of_the_applicable_covered_program", "cross_reference_this_subsection", "locative_general", "locative_subparagraph_b_the_secretary", "object_qualifier_of_activities_carried_out_using_funds_contributed", "scope_7"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4340 :
    readRule rule = ("O", "consistency_with_program_requirements_a",
      "ensure", "terms_plus_conditions",
      ["adjunct_requirements_of_the_applicable_covered_program", "cross_reference_this_subsection", "locative_general", "locative_subparagraph_b_the_secretary", "object_qualifier_of_activities_carried_out_using_funds_contributed", "scope_7"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4340
end cb9be1555

-- Original draft: clause:sha256:a991a2c036fc68b66598ea75d81582f55db9806f269dac76f150ad7264036d57
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c5ad90ac6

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

def rule : CanonicalRule := { modality := "O", actor := "update_the_secretary", action := "improve", object := "conservation_program_allocation_formulas", conditions := ["locative_addressing_identified_natural_resource_priorities_plus_objectives_plus_a4ff2f91", "locative_determining_annual_funding_allocation", "object_qualifier_asm_necessary", "recipient_allocate_funds_ism_reviewed_annually", "recipient_assess_the_effect_of_allocations", "recipient_ensure_thatm_a_the_formulas_adequately_reflect_the_37967002", "recipient_evaluate_state_budget_proposals_plus", "recipient_maximum_extent_practicable_local_natural_resource_concerns_arem_considered_a_leading_factor", "recipient_states_addresses_priority_natural_resource_concerns_plus_objectives", "recipient_states_c_the_process_used_at_the_national_level", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4343 :
    readRule rule = ("O", "update_the_secretary",
      "improve", "conservation_program_allocation_formulas",
      ["locative_addressing_identified_natural_resource_priorities_plus_objectives_plus_a4ff2f91", "locative_determining_annual_funding_allocation", "object_qualifier_asm_necessary", "recipient_allocate_funds_ism_reviewed_annually", "recipient_assess_the_effect_of_allocations", "recipient_ensure_thatm_a_the_formulas_adequately_reflect_the_37967002", "recipient_evaluate_state_budget_proposals_plus", "recipient_maximum_extent_practicable_local_natural_resource_concerns_arem_considered_a_leading_factor", "recipient_states_addresses_priority_natural_resource_concerns_plus_objectives", "recipient_states_c_the_process_used_at_the_national_level", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4343
end c5ad90ac6

-- Original draft: clause:sha256:aa6836a8122fcfd1b1328016994ea450246f5cbae5d65e81a7fb3eef9f0b917b
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c9c3976bb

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

def rule : CanonicalRule := { modality := "O", actor := "priority_a", action := "give", object := "priority", conditions := ["adjunct_requirements_of_subchapter_ii_plus_subchapter_iii_of_feb8c5a1", "adjunct_secretary", "locative_delivery_of_technical_assistance_under_the_soil_conservation_d44b3729", "locative_general", "locative_order", "manner_section_2611_of_the_agricultural_act_of_2014", "purpose_first_time", "recipient_comply", "recipient_producers_whomarker_request_technical_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("O", "priority_a",
      "give", "priority",
      ["adjunct_requirements_of_subchapter_ii_plus_subchapter_iii_of_feb8c5a1", "adjunct_secretary", "locative_delivery_of_technical_assistance_under_the_soil_conservation_d44b3729", "locative_general", "locative_order", "manner_section_2611_of_the_agricultural_act_of_2014", "purpose_first_time", "recipient_comply", "recipient_producers_whomarker_request_technical_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4330
end c9c3976bb

-- Original draft: clause:sha256:af225369c22cfd47d843e7a580f5cadf63875bc07a6e4b13b91316b4aef446f3
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace cf47b331f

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

def rule : CanonicalRule := { modality := "O", actor := "annual_funding", action := "use", object := "funds_facilities_plus_authorities_of_the_commodity_credit_corporation", conditions := ["adjunct_05bbd1dc7e61", "adjunct_58ce50d89711", "adjunct_79925ccaecf4", "adjunct_a8a6fb46e872", "condition_07b1b722be21", "cross_reference_8d6e3a2c541b", "locative_582967534d0f", "purpose_18599fe95e06", "purpose_866e35e8d6f5", "recipient_25c8fe1cec04", "recipient_2b0b834953ad", "recipient_4045a5eae87a", "recipient_711de643a2c7", "recipient_75286b6c8c47", "recipient_7c2116c0748d", "recipient_d9391ea45bdd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4325 :
    readRule rule = ("O", "annual_funding",
      "use", "funds_facilities_plus_authorities_of_the_commodity_credit_corporation",
      ["adjunct_05bbd1dc7e61", "adjunct_58ce50d89711", "adjunct_79925ccaecf4", "adjunct_a8a6fb46e872", "condition_07b1b722be21", "cross_reference_8d6e3a2c541b", "locative_582967534d0f", "purpose_18599fe95e06", "purpose_866e35e8d6f5", "recipient_25c8fe1cec04", "recipient_2b0b834953ad", "recipient_4045a5eae87a", "recipient_711de643a2c7", "recipient_75286b6c8c47", "recipient_7c2116c0748d", "recipient_d9391ea45bdd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4325
end cf47b331f

-- Original draft: clause:sha256:b21d61fc6b3f68f7c5c4312a4b05eb85b8a1b11f4457ad88cd0a9f46f5acf901
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c4118e7c8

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_plus_use", action := "establish", object := "necessary_accounts_plus_process", conditions := ["actor_qualifier_of_contributions_for_public_private_partnerships_1_establishment_5ffd7765", "manner_secretary", "purpose_plus_addressing_other_natural_resource_priorities_identified", "purpose_purposes_of_addressing_the_changing_climate_sequestering_carbon_b70001d4", "recipient_accept_contributions_of_private_funds", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "acceptance_plus_use",
      "establish", "necessary_accounts_plus_process",
      ["actor_qualifier_of_contributions_for_public_private_partnerships_1_establishment_5ffd7765", "manner_secretary", "purpose_plus_addressing_other_natural_resource_priorities_identified", "purpose_purposes_of_addressing_the_changing_climate_sequestering_carbon_b70001d4", "recipient_accept_contributions_of_private_funds", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4332
end c4118e7c8

-- Original draft: clause:sha256:b724b88ec420670317aa5d3fbfa132ccfbce9b4dbf3d4c5896a4b939dd8ada13
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c54aa8360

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

def rule : CanonicalRule := { modality := "O", actor := "repooling", action := "be_available", object := "available", conditions := ["actor_qualifier_of_acres_in_any_fiscal_year_through_fiscal_2716c1f8", "actor_qualifier_under_paragraph_1_a_by_a_date_determined_by_the_secretary", "locative_thatm_fiscal_year_under_the_conservation_stewardship_program", "purpose_use", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("O", "repooling",
      "be_available", "available",
      ["actor_qualifier_of_acres_in_any_fiscal_year_through_fiscal_2716c1f8", "actor_qualifier_under_paragraph_1_a_by_a_date_determined_by_the_secretary", "locative_thatm_fiscal_year_under_the_conservation_stewardship_program", "purpose_use", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4345
end c54aa8360

-- Original draft: clause:sha256:d07df17dd0fe902ce13317e10a79c2cec70bff59d2bba043ade75049ac6cafa1
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c23d5222c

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

def rule : EnumeratedObligationRule := { preamble := "Producer participation (A) Notification The Secretary", verb := "shall establish a process to provide notice to producers", items := ["(i) of activities that may be carried out, through a covered program, pursuant to this section", "(ii) any terms prescribed by the contributing entity under paragraph (5)(D) with respect to such activities"], scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport4338 :
    readEnumerated rule = ("Producer participation (A) Notification The Secretary", "shall establish a process to provide notice to producers", ["(i) of activities that may be carried out, through a covered program, pursuant to this section", "(ii) any terms prescribed by the contributing entity under paragraph (5)(D) with respect to such activities"], ["(6)"], ["this section"]) := rfl

#print axioms shardTransport4338
end c23d5222c

-- Original draft: clause:sha256:d5210f0656d116e40b1612a5e9b0f89be34f7226b51b165399ea26e1698be0a9
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace cbcb0b413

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

def rule : CanonicalRule := { modality := "O", actor := "determination_a_determination", action := "be_at", object := "sole_discretion_of_the_secretary", conditions := ["actor_qualifier_of_whether_toward_accept_private_funds", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("O", "determination_a_determination",
      "be_at", "sole_discretion_of_the_secretary",
      ["actor_qualifier_of_whether_toward_accept_private_funds", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4336
end cbcb0b413

-- Original draft: clause:sha256:e1bcbeb57ef03f415bea9c43951db3764430191332240b7e0f84265330d0100c
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace cfa84f0c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_a", action := "accept", object := "under_this_subsection_contributions", conditions := ["adjunct_52fe77ec6bbd", "adjunct_7fabf9bec167", "locative_1e268fcaef93", "locative_33f9b5cb5c2d", "object_qualifier_2afa6cd9884b", "object_qualifier_f251a8ce4013", "recipient_80641867d56e", "recipient_898d69a69855", "recipient_95cd73c83738", "recipient_d56b82d0dc3e", "recipient_e2ec57f27872", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("P", "secretarial_authority_a",
      "accept", "under_this_subsection_contributions",
      ["adjunct_52fe77ec6bbd", "adjunct_7fabf9bec167", "locative_1e268fcaef93", "locative_33f9b5cb5c2d", "object_qualifier_2afa6cd9884b", "object_qualifier_f251a8ce4013", "recipient_80641867d56e", "recipient_898d69a69855", "recipient_95cd73c83738", "recipient_d56b82d0dc3e", "recipient_e2ec57f27872", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4335
end cfa84f0c8

-- Original draft: clause:sha256:e88abbde804dd8164689337525e14c15bf6b5199c3d84c6aa8a330314f27fcd9
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace cd27fbf31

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "adjust", object := "application_of_statutory_requirements", conditions := ["purpose_covered_program_including_requirements_governing_appeals_payment_limits_plus_conservation_compliance", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4341 :
    readRule rule = ("F", "limitation_the_secretary",
      "adjust", "application_of_statutory_requirements",
      ["purpose_covered_program_including_requirements_governing_appeals_payment_limits_plus_conservation_compliance", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4341
end cd27fbf31

-- Original draft: clause:sha256:f390b2ad9b351bfcd98d6ba4d8343f5126ae726f456ab0c5a3e1f4dd60e9a917
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c8a2d5eb5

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "expire", object := "with_respect", conditions := ["actor_qualifier_53deeef8271f", "adjunct_42c2dfdf6e9d", "adjunct_80f773075ae4", "cross_reference_f3f8b6b0bd61", "recipient_ac2c60c04ad2", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport4342 :
    readRule rule = ("O", "duration",
      "expire", "with_respect",
      ["actor_qualifier_53deeef8271f", "adjunct_42c2dfdf6e9d", "adjunct_80f773075ae4", "cross_reference_f3f8b6b0bd61", "recipient_ac2c60c04ad2", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport4342
end c8a2d5eb5

-- Original draft: clause:sha256:fb63245145ec47100e8fa30168c876b15609cb1e20c5bf1e6422e594c20fa1f3
-- 16 U.S.C. § 3841 (kernel_status=pass)
namespace c7b1d495c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["The agricultural conservation easement program under subchapter VII using to the maximum extent practicable— (A) $625,000,000 for fiscal year 2026", "(B) $650,000,000 for fiscal year 2027", "(C) $675,000,000 for fiscal year 2028", "(D) $700,000,000 for fiscal year 2029", "(E) $700,000,000 for fiscal year 2030", "and (F) $700,000,000 for fiscal year 2031"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4326 :
    readFeeSchedule rule = (["The agricultural conservation easement program under subchapter VII using to the maximum extent practicable— (A) $625,000,000 for fiscal year 2026", "(B) $650,000,000 for fiscal year 2027", "(C) $675,000,000 for fiscal year 2028", "(D) $700,000,000 for fiscal year 2029", "(E) $700,000,000 for fiscal year 2030", "and (F) $700,000,000 for fiscal year 2031"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport4326
end c7b1d495c

-- Registration of usc:us:16:3841 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3841
