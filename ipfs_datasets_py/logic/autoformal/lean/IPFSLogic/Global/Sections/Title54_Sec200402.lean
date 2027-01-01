-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a582e76c2d85af0b416288eb49f0a9b026dbac143fc63d2b3a264c0ff5dc463
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c5b1f7df3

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

def rule : CanonicalRule := { modality := "O", actor := "any_cash_donations_accepted", action := "be", object := "a_credited", conditions := ["actor_qualifier_under_paragraph_1", "purpose_whichm_the_donation_wasm_made", "recipient_covered_agency", "recipient_plus_form_a_part_of_the_fund_plus_b_allocated", "scope_2", "scope_credits_toward_fund"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "any_cash_donations_accepted",
      "be", "a_credited",
      ["actor_qualifier_under_paragraph_1", "purpose_whichm_the_donation_wasm_made", "recipient_covered_agency", "recipient_plus_form_a_part_of_the_fund_plus_b_allocated", "scope_2", "scope_credits_toward_fund"], [],
      []) := rfl

#print axioms shardTransport578
end c5b1f7df3

-- Original draft: clause:sha256:42b4746ec656e01cc2a093b6259e034be5817d871f03391c61cdb0ed32e8b2dd
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c0eb4b89d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "accept", object := "public_cash_alt", conditions := ["actor_qualifier_of_agriculture", "locative_kind_donations_thatm_advance_efforts_a", "recipient_encourage_relevant_public_private_partnerships", "recipient_reduce_the_deferred_maintenance_backlog_plus_b", "scope_1", "scope_in_general", "scope_j", "scope_public_donations"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "accept", "public_cash_alt",
      ["actor_qualifier_of_agriculture", "locative_kind_donations_thatm_advance_efforts_a", "recipient_encourage_relevant_public_private_partnerships", "recipient_reduce_the_deferred_maintenance_backlog_plus_b", "scope_1", "scope_in_general", "scope_j", "scope_public_donations"], [],
      []) := rfl

#print axioms shardTransport577
end c0eb4b89d

-- Original draft: clause:sha256:5ea0e31df5ec7241d620c8fdc03c9c3b7bbe518f3f34969e04cbdc9321c9055c
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace cc6333ace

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

def rule : CanonicalRule := { modality := "O", actor := "over_the_term", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_4e6b3300844f", "purpose_e49d6f9e5036", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_b3d2cb18844e", "scope_b9bd58d36d63"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "over_the_term",
      "be_allocated", "allocated",
      ["actor_qualifier_4e6b3300844f", "purpose_e49d6f9e5036", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_b3d2cb18844e", "scope_b9bd58d36d63"], [],
      []) := rfl

#print axioms shardTransport569
end cc6333ace

-- Original draft: clause:sha256:777bbef5e98f9196d9efc2f78ae6d41710c3b55ac269c04bea5d78c44c8bffd6
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c1a9a3d1f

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

def rule : CanonicalRule := { modality := "O", actor := "environment", action := "be_allocated", object := "allocated", conditions := ["actor_coordination_plus_related_agencies_for_the_applicable_fiscal_year_ae6b96be", "adjunct_whichm_the_act_making_full_year_appropriations", "condition_cond_congress_hasm_non_enacted_legislation_establishing_alternate_allocations", "condition_congress_hasm_non_enacted_legislation_establishing_alternate_allocations_46a34b19", "manner_date", "manner_president", "purpose_department_of_the_interior", "scope_2", "scope_a", "scope_allocation_by_president", "scope_none_alternate_allocations"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "environment",
      "be_allocated", "allocated",
      ["actor_coordination_plus_related_agencies_for_the_applicable_fiscal_year_ae6b96be", "adjunct_whichm_the_act_making_full_year_appropriations", "condition_cond_congress_hasm_non_enacted_legislation_establishing_alternate_allocations", "condition_congress_hasm_non_enacted_legislation_establishing_alternate_allocations_46a34b19", "manner_date", "manner_president", "purpose_department_of_the_interior", "scope_2", "scope_a", "scope_allocation_by_president", "scope_none_alternate_allocations"], [],
      []) := rfl

#print axioms shardTransport575
end c1a9a3d1f

-- Original draft: clause:sha256:802fa0e479dd3b7b6f73ed5036a58b21a089816b682cc07800293105a5089dcf
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c3d480339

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "secretary_of_the_treasury", conditions := ["adjunct_secretary_of_agriculture_required", "locative_consultation", "manner_secretary", "recipient_invest_any_portion_of_the_fund_thatm_ism_non_asm_determined", "recipient_meet_the_current_needs_of_the_fund", "scope_1", "scope_d", "scope_in_general", "scope_investment_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("P", "secretary",
      "request", "secretary_of_the_treasury",
      ["adjunct_secretary_of_agriculture_required", "locative_consultation", "manner_secretary", "recipient_invest_any_portion_of_the_fund_thatm_ism_non_asm_determined", "recipient_meet_the_current_needs_of_the_fund", "scope_1", "scope_d", "scope_in_general", "scope_investment_of_amounts"], [],
      []) := rfl

#print axioms shardTransport566
end c3d480339

-- Original draft: clause:sha256:833d1a46342f195eca83722a4bf2f6339c4503c4954773646ac8555b43bbae32
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace cf2d22dfe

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

def rule : CanonicalRule := { modality := "O", actor := "investment_requested", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_maturity_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_current_market_yields", "locative_public_debt_security_a", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "manner_secretary_plus_b_bearing_interest_at_a_rate_determined", "recipient_needs_of_the_fund_asm_determined", "scope_2", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "investment_requested",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "adjunct_maturity_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_current_market_yields", "locative_public_debt_security_a", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "manner_secretary_plus_b_bearing_interest_at_a_rate_determined", "recipient_needs_of_the_fund_asm_determined", "scope_2", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport567
end cf2d22dfe

-- Original draft: clause:sha256:9dd64fc00c740b9769701afdc32f2ef030507b319c617b71c43aea046f489018
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace cb5a31e05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "incorporate", object := "measures", conditions := ["actor_qualifier_of_agriculture", "adjunct_disabilities", "manner_applicable_law", "recipient_improve_the_accessibility_of_assets_plus_accommodate_visitors_plus_employees", "scope_k", "scope_required_consideration_for_accessibility", "unclassified_prefix_in_expending_amounts_from_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "incorporate", "measures",
      ["actor_qualifier_of_agriculture", "adjunct_disabilities", "manner_applicable_law", "recipient_improve_the_accessibility_of_assets_plus_accommodate_visitors_plus_employees", "scope_k", "scope_required_consideration_for_accessibility", "unclassified_prefix_in_expending_amounts_from_the_fund"], [],
      []) := rfl

#print axioms shardTransport580
end cb5a31e05

-- Original draft: clause:sha256:a8e080e24db38a50dc039b26308be0ca58b2139643f9d916e7103b2e91a61d6a
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c8ee47ffc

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

def rule : CanonicalRule := { modality := "O", actor := "income_on_investments", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_the_fund", "cross_reference_this_subsection", "recipient_plus_form_a_part_of_the_fund", "scope_3", "scope_credits_toward_fund"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "income_on_investments",
      "be_credited", "credited",
      ["actor_qualifier_of_the_fund", "cross_reference_this_subsection", "recipient_plus_form_a_part_of_the_fund", "scope_3", "scope_credits_toward_fund"], [],
      []) := rfl

#print axioms shardTransport568
end c8ee47ffc

-- Original draft: clause:sha256:ad52ba782244a56ca46a5592664df04c583f56023b6df91973a2fa4ef6a1657d
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c28ca8f00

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

def rule : CanonicalRule := { modality := "O", actor := "any_priority_deferred_maintenance_project_funded", action := "be_consistent", object := "with_an_applicable_transportation", conditions := ["cross_reference_this_section", "manner_applicable_covered_agency", "object_qualifier_deferred_maintenance_alt_capital_improvement_plan_developed", "scope_c", "scope_plan"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "any_priority_deferred_maintenance_project_funded",
      "be_consistent", "with_an_applicable_transportation",
      ["cross_reference_this_section", "manner_applicable_covered_agency", "object_qualifier_deferred_maintenance_alt_capital_improvement_plan_developed", "scope_c", "scope_plan"], [],
      []) := rfl

#print axioms shardTransport571
end c28ca8f00

-- Original draft: clause:sha256:ae8a90296ed122e61571ba8bcc6228543f67ab2e22e075f3738258be5bfa90ea
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace ce63b1702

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

def rule : CanonicalRule := { modality := "O", actor := "difference_between_the_amount_appropriated_plus_the_alternate_allocation", action := "be_allocated", object := "allocated", conditions := ["condition_cond_congress_enacts_legislation_establishing_alternate_allocations", "condition_congress_enacts_legislation_establishing_alternate_allocations_for_amounts_48e17190", "cross_reference_c_thatm_arem_less_thanm_the_full_amount_appropriated_under_thatm_subsection", "manner_president", "purpose_amounts_made_available", "scope_b", "scope_insufficient_alternate_allocation"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "difference_between_the_amount_appropriated_plus_the_alternate_allocation",
      "be_allocated", "allocated",
      ["condition_cond_congress_enacts_legislation_establishing_alternate_allocations", "condition_congress_enacts_legislation_establishing_alternate_allocations_for_amounts_48e17190", "cross_reference_c_thatm_arem_less_thanm_the_full_amount_appropriated_under_thatm_subsection", "manner_president", "purpose_amounts_made_available", "scope_b", "scope_insufficient_alternate_allocation"], [],
      []) := rfl

#print axioms shardTransport576
end ce63b1702

-- Original draft: clause:sha256:b61aac4de1cdd01add221fe650297f1eeb19ad89d49477e438c860a38a09cd6f
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace ce6177ac5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary_plus_the_secretary_of_agriculture", "adjunct_energy_plus_natural_resources_plus_appropriations_of_the_senate_plus_the_committees", "adjunct_natural_resources_plus_appropriations_of_the_house_of_5e69037d", "manner_plus_2_asm_of_the_date_of_the_b84f97aa", "manner_secretary_plus_the_secretary_of_agriculture_asm_priority_deferred_maintenance_projects", "purpose_fiscal_year_2021_thatm_1_arem_identified", "recipient_be_funded", "recipient_be_implemented", "scope_g", "scope_submission_of_priority_list_of_projects_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary_plus_the_secretary_of_agriculture", "adjunct_energy_plus_natural_resources_plus_appropriations_of_the_senate_plus_the_committees", "adjunct_natural_resources_plus_appropriations_of_the_house_of_5e69037d", "manner_plus_2_asm_of_the_date_of_the_b84f97aa", "manner_secretary_plus_the_secretary_of_agriculture_asm_priority_deferred_maintenance_projects", "purpose_fiscal_year_2021_thatm_1_arem_identified", "recipient_be_funded", "recipient_be_implemented", "scope_g", "scope_submission_of_priority_list_of_projects_toward_congress"], [],
      []) := rfl

#print axioms shardTransport573
end ce6177ac5

-- Original draft: clause:sha256:bc07aeb02863197ea989f5227ebf952f39a5dcc4907fe10ba6704c96fd4027c6
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c2a551862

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation_alt_fiscal_year_limitation", "locative_fund", "locative_subsection_e", "object_qualifier_asm_provided", "recipient_secretary_plus_the_secretary_of_agriculture", "scope_availability_of_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "amounts_deposited",
      "be_available", "available",
      ["adjunct_further_appropriation_alt_fiscal_year_limitation", "locative_fund", "locative_subsection_e", "object_qualifier_asm_provided", "recipient_secretary_plus_the_secretary_of_agriculture", "scope_availability_of_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport565
end c2a551862

-- Original draft: clause:sha256:bd270ddeb857977af2c5c63b74a307ec6194a986600b122e66d65d1bf6240244
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace cc5cff73e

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

def rule : CanonicalRule := { modality := "O", actor := "any_donations_allocated_toward_a_covered_agency", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_under_paragraph_2_b", "cross_reference_e_1", "recipient_applicable_covered_agency_independently_of_the_allocations", "scope_3", "scope_other_allocations"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "any_donations_allocated_toward_a_covered_agency",
      "be_allocated", "allocated",
      ["actor_qualifier_under_paragraph_2_b", "cross_reference_e_1", "recipient_applicable_covered_agency_independently_of_the_allocations", "scope_3", "scope_other_allocations"], [],
      []) := rfl

#print axioms shardTransport579
end cc5cff73e

-- Original draft: clause:sha256:d47d7b16103eb6823b3f86ec903c723a3ac605f332c484e9905343bb1d500950
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c2c6cfa4b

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_acts", action := "provide", object := "alternate_allocation_of_amounts", conditions := ["adjunct_1db4d8d7b575", "cross_reference_3250ed2a980e", "cross_reference_695fa87fb2f7", "object_qualifier_dada937cc397", "recipient_1e8b463b9b7e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_412ede728253", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "appropriations_acts",
      "provide", "alternate_allocation_of_amounts",
      ["adjunct_1db4d8d7b575", "cross_reference_3250ed2a980e", "cross_reference_695fa87fb2f7", "object_qualifier_dada937cc397", "recipient_1e8b463b9b7e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_412ede728253", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport574
end c2c6cfa4b

-- Original draft: clause:sha256:d7c623f2818c86d4be690b5636711156d17b838a2e1b9457ebc41418ed118d45
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c66678fe1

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_remaining", action := "be_allocated", object := "allocated", conditions := ["locative_fund", "object_qualifier_including_paved_plus_unpaved_roads_bridges_tunnels_plus_paved_parking_areas", "purpose_transportation_projects_of_the_covered_agencies", "scope_b", "scope_transportation_projects"], exceptions := [], temporal := ["after_the_allocations_required_under_subparagraph_a"] }

theorem shardTransport570 :
    readRule rule = ("P", "amounts_remaining",
      "be_allocated", "allocated",
      ["locative_fund", "object_qualifier_including_paved_plus_unpaved_roads_bridges_tunnels_plus_paved_parking_areas", "purpose_transportation_projects_of_the_covered_agencies", "scope_b", "scope_transportation_projects"], [],
      ["after_the_allocations_required_under_subparagraph_a"]) := rfl

#print axioms shardTransport570
end c66678fe1

-- Original draft: clause:sha256:fe969f26aff585520de0830b3acdebc2d08c591b7a79c2ae86b26c21413f3952
-- 54 U.S.C. § 200402 (kernel_status=pass)
namespace c67ac7b79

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["locative_fund", "purpose_annually_recurring_facility_operations_maintenance_plus_construction_needs_alt_3", "purpose_bonuses", "purpose_employees_of_the_federal_government_thatm_arem_carrying_out_this_section", "purpose_land_acquisition_2", "recipient_supplant_discretionary_funding_made_available", "scope_1", "scope_f", "scope_prohibited_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["locative_fund", "purpose_annually_recurring_facility_operations_maintenance_plus_construction_needs_alt_3", "purpose_bonuses", "purpose_employees_of_the_federal_government_thatm_arem_carrying_out_this_section", "purpose_land_acquisition_2", "recipient_supplant_discretionary_funding_made_available", "scope_1", "scope_f", "scope_prohibited_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport572
end c67ac7b79

-- Registration of usc:us:54:200402 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200402
