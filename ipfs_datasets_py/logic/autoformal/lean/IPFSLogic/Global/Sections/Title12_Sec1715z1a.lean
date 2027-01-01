-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fc06976fb63893ea2fc2e2804fee24b14eba8f58e65035fa56919e4e76083c
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c96dd81c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "owners_receiving_assistance", conditions := ["cross_reference_this_section", "purpose_capital_improvements", "purpose_remaining_useful_life_of_the_housing", "purpose_very_low_income_families_alt_persons_low_income_3dbc4a0d", "recipient_retain_the_housing_asm_housing_affordable"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("P", "secretary",
      "require", "owners_receiving_assistance",
      ["cross_reference_this_section", "purpose_capital_improvements", "purpose_remaining_useful_life_of_the_housing", "purpose_very_low_income_families_alt_persons_low_income_3dbc4a0d", "recipient_retain_the_housing_asm_housing_affordable"], [],
      []) := rfl

#print axioms shardTransport1603
end c96dd81c8

-- Original draft: clause:sha256:109c571d0492303b14fba0f92de4d7afef3cef2bf9be6599eff5c08fc64603ce
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace cfded5cf9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "more_thanm_one_loan_alt_assistance", conditions := ["adjunct_ded3373d34d5", "condition_4746329ab6e4", "condition_802075d3a3ab", "cross_reference_03870c04d399", "locative_ac45f2c68910", "recipient_ed327e64ff8d", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("P", "secretary",
      "provide", "more_thanm_one_loan_alt_assistance",
      ["adjunct_ded3373d34d5", "condition_4746329ab6e4", "condition_802075d3a3ab", "cross_reference_03870c04d399", "locative_ac45f2c68910", "recipient_ed327e64ff8d", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1604
end cfded5cf9

-- Original draft: clause:sha256:1503ce302e29703653304d67bacaa027d587ec81062328ff62a39332ed4d07c5
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace cfb3ab026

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_local_officials_prior_toward", action := "consult", object := "with_the_appropriate_officials_of_the_unit_of_local_government", conditions := ["actor_qualifier_making_assistance_available_toward_a_proj_ect_the_secretary", "adjunct_community_s_general_level_of_such_services_2_the_real_estate_taxes", "adjunct_local_plans_plus_priorities", "adjunct_normal_property_assessment_procedures", "adjunct_project_arem_alt_will_be_none_greater_thanm_wouldm_be_the_case", "condition_property_werem_assessed", "cross_reference_this_section", "locative_keeping", "locative_manner_consistent", "locative_whichm_such_project_ism_located_plus_seek_assurances_thatm_1_the_community", "locative_whichm_the_project_ism_located_ism_alt_will_provide_essential_services", "purpose_community_plus_3_assistance", "recipient_project", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "consultation_with_local_officials_prior_toward",
      "consult", "with_the_appropriate_officials_of_the_unit_of_local_government",
      ["actor_qualifier_making_assistance_available_toward_a_proj_ect_the_secretary", "adjunct_community_s_general_level_of_such_services_2_the_real_estate_taxes", "adjunct_local_plans_plus_priorities", "adjunct_normal_property_assessment_procedures", "adjunct_project_arem_alt_will_be_none_greater_thanm_wouldm_be_the_case", "condition_property_werem_assessed", "cross_reference_this_section", "locative_keeping", "locative_manner_consistent", "locative_whichm_such_project_ism_located_plus_seek_assurances_thatm_1_the_community", "locative_whichm_the_project_ism_located_ism_alt_will_provide_essential_services", "purpose_community_plus_3_assistance", "recipient_project", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1591
end cfb3ab026

-- Original draft: clause:sha256:38b4d1432cac2608e111f73a01516884a34e7d9cf057a03442974824cf01ac23
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c438a9ded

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "agree", object := "toward_contribute_assistance", conditions := ["actor_qualifier_of_a_project_receiving_assistance_for_capital_improvements", "adjunct_such_sources_plus", "locative_such_amounts", "locative_such_manner_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_such_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "owner",
      "agree", "toward_contribute_assistance",
      ["actor_qualifier_of_a_project_receiving_assistance_for_capital_improvements", "adjunct_such_sources_plus", "locative_such_amounts", "locative_such_manner_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_such_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1597
end c438a9ded

-- Original draft: clause:sha256:3d9d9d01cc74e703310d25fdfa073747d43aebcf8231085fbf8fa1d9bbbf1607
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c1007bc1f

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "remaining_term_of_the_mortgage_of_the_project", conditions := ["actor_qualifier_of_any_assistance_for_capital_improvements_in_the_form_of_a_loan", "adjunct_respect", "cross_reference_this_section", "recipient_whichm_such_loan_ism_provided", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("F", "term",
      "exceed", "remaining_term_of_the_mortgage_of_the_project",
      ["actor_qualifier_of_any_assistance_for_capital_improvements_in_the_form_of_a_loan", "adjunct_respect", "cross_reference_this_section", "recipient_whichm_such_loan_ism_provided", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1600
end c1007bc1f

-- Original draft: clause:sha256:4eb4d6a2e23cb171bc76b70c6f5a5813e84873476b18a14816e17a2c96947acc
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c27f70dd8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "operations", conditions := ["adjunct_management_improvement_plus_operating_plan", "object_qualifier_of_the_project_at_the_time_of_such_payments", "recipient_determine_thatm_such_operations_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "secretary",
      "review", "operations",
      ["adjunct_management_improvement_plus_operating_plan", "object_qualifier_of_the_project_at_the_time_of_such_payments", "recipient_determine_thatm_such_operations_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport1592
end c27f70dd8

-- Original draft: clause:sha256:55ea135ab488b5cb82f77b39f0f85f96a3760998d3b4e4b52fd195713526add2
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace cdf8ecd82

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts", action := "be_invested", object := "invested", conditions := ["actor_qualifier_determined_by_the_secretary_toward_be_in_excess_c8f540bc", "locative_fund", "locative_obligations_of_alt_obligations_guaranteed_asm", "manner_secretary", "manner_the_united_states_alt_any_agency_of_the_united_states", "recipient_both_principal_plus_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "any_amounts",
      "be_invested", "invested",
      ["actor_qualifier_determined_by_the_secretary_toward_be_in_excess_c8f540bc", "locative_fund", "locative_obligations_of_alt_obligations_guaranteed_asm", "manner_secretary", "manner_the_united_states_alt_any_agency_of_the_united_states", "recipient_both_principal_plus_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1594
end cdf8ecd82

-- Original draft: clause:sha256:59c9e5f8e2aca4948bc3c023edcb18126d1dd5008491c8df2ad79987ecb038a3
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c07848a4b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_any_standard_established", "condition_secretary_finds_thatm_the_reserve_funds_established", "cross_reference_this_section", "locative_near_future", "locative_near_future_plus_such_insufficiency_ism_non_the_8803f51e", "manner_owner_of_a_project", "manner_secretary", "purpose_capital_improvements", "purpose_management_of_such_reserve_funds", "purpose_purpose_of_making_capital_improvements_arem_insufficient", "purpose_whichm_such_assistance_ism", "recipient_be_required", "recipient_be_used_plus_other_capital_improvements_thatm_arem_reasonably_expected", "recipient_comply", "recipient_finance_both_the_capital_improvements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("P", "secretary",
      "provide", "assistance",
      ["adjunct_any_standard_established", "condition_secretary_finds_thatm_the_reserve_funds_established", "cross_reference_this_section", "locative_near_future", "locative_near_future_plus_such_insufficiency_ism_non_the_8803f51e", "manner_owner_of_a_project", "manner_secretary", "purpose_capital_improvements", "purpose_management_of_such_reserve_funds", "purpose_purpose_of_making_capital_improvements_arem_insufficient", "purpose_whichm_such_assistance_ism", "recipient_be_required", "recipient_be_used_plus_other_capital_improvements_thatm_arem_reasonably_expected", "recipient_comply", "recipient_finance_both_the_capital_improvements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1598
end c07848a4b

-- Original draft: clause:sha256:5e581d07e21532c12942884d98b3257de6bd9c1743173b06de88e367bce37050
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c492110fd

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_secretary_ism_authorized_toward_issue_such_rules_plus_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_regulations_requiring_the_establishment_of_a_project_a29481ae", "object_qualifier_of_this_section", "purpose_financial_soundness_of_any_project", "purpose_whichm_assistance_payments_arem_provided", "recipient_be_necessary", "recipient_carry_out_the_provisions_plus_purposes", "recipient_extent_applicable", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("P", "rules_plus_regulations_the_secretary_ism_authorized_toward_issue_such_rules_plus_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_regulations_requiring_the_establishment_of_a_project_a29481ae", "object_qualifier_of_this_section", "purpose_financial_soundness_of_any_project", "purpose_whichm_assistance_payments_arem_provided", "recipient_be_necessary", "recipient_carry_out_the_provisions_plus_purposes", "recipient_extent_applicable", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1593
end c492110fd

-- Original draft: clause:sha256:7350921f4cded7e2fac9cd296437d18c5a7391eee1e18e2269322ad070135957
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c7a288d43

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_in", object := "form_of_a_loan", conditions := ["cross_reference_this_section", "purpose_capital_improvements"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "assistance",
      "be_in", "form_of_a_loan",
      ["cross_reference_this_section", "purpose_capital_improvements"], [],
      []) := rfl

#print axioms shardTransport1596
end c7a288d43

-- Original draft: clause:sha256:98b76f4bcbb2a0e188dc42cd80172b40cf70aa01778c4cd548e4faa55e6da2da
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c8955205a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_assistance_available", conditions := ["adjunct_noncompetitive_basis"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("P", "secretary",
      "make", "such_assistance_available",
      ["adjunct_noncompetitive_basis"], [],
      []) := rfl

#print axioms shardTransport1606
end c8955205a

-- Original draft: clause:sha256:a1e96b9b68e3e8d4c726e935d8caf12ceaa5c7dfeb2aff02781e5a790d9d70a0
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace ca3f7e7aa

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In providing assistance under this section, the Secretary", verb := "shall take into consideration", items := ["(A) the extent to which there is evidence that there will be significant opportunities for residents (including a resident council or resident management corporation, as appropriate) to be involved in the management of the project (except that this paragraph shall have no application to projects that are owned as cooperatives)", "(B) the extent to which there is evidence that the project owner has provided competent management and complied with all regulatory and administrative requirements"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1607 :
    readEnumerated rule = ("Considerations In providing assistance under this section, the Secretary", "shall take into consideration", ["(A) the extent to which there is evidence that there will be significant opportunities for residents (including a resident council or resident management corporation, as appropriate) to be involved in the management of the project (except that this paragraph shall have no application to projects that are owned as cooperatives)", "(B) the extent to which there is evidence that the project owner has provided competent management and complied with all regulatory and administrative requirements"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1607
end ca3f7e7aa

-- Original draft: clause:sha256:ac6f8e70321be314b11d25035c40f4fc588c0bc08bb3c86abdf7811ca4e7ac9f
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c8f606fc2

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "set", object := "aside_an_amount", conditions := ["actor_coordination_plus_contracting_toward_provide_assistance_for_capital_improvements_637980a3", "actor_qualifier_of_assistance_1_set_aside_in_providing", "cross_reference_section_224_b", "manner_secretary", "object_qualifier_asm_determined", "purpose_incentives", "purpose_projects_thatm_arem_eligible", "scope_n"], exceptions := [], temporal := ["before_november_28_1990"] }

theorem shardTransport1605 :
    readRule rule = ("O", "allocation",
      "set", "aside_an_amount",
      ["actor_coordination_plus_contracting_toward_provide_assistance_for_capital_improvements_637980a3", "actor_qualifier_of_assistance_1_set_aside_in_providing", "cross_reference_section_224_b", "manner_secretary", "object_qualifier_asm_determined", "purpose_incentives", "purpose_projects_thatm_arem_eligible", "scope_n"], [],
      ["before_november_28_1990"]) := rfl

#print axioms shardTransport1605
end c8f606fc2

-- Original draft: clause:sha256:b39c6831c8892eb2e4ddfd155b1991990e564e8adabc46f540ab86e9a245afd1
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c396efb4f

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "available_plus_contract", conditions := ["actor_qualifier_of_financial_assistance_the_secretary_of_housing_plus_ce78737d", "locative_appropriation_acts_financial_assistance", "locative_such_amounts_asm_maym_be_approved", "recipient_make_available", "recipient_owners_of_rental_alt_cooperative_housing_projects_meeting_ebeb9c9a", "recipient_such_extent_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("P", "availability",
      "make", "available_plus_contract",
      ["actor_qualifier_of_financial_assistance_the_secretary_of_housing_plus_ce78737d", "locative_appropriation_acts_financial_assistance", "locative_such_amounts_asm_maym_be_approved", "recipient_make_available", "recipient_owners_of_rental_alt_cooperative_housing_projects_meeting_ebeb9c9a", "recipient_such_extent_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1590
end c396efb4f

-- Original draft: clause:sha256:b87dd315d11980538bbcb1985a6131d3fbfa17ddc7e46ead5f880845ce905235
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c3a863f67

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "such_additional_conditions", conditions := ["adjunct_loans_provided", "cross_reference_this_section", "recipient_be_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("P", "secretary",
      "establish", "such_additional_conditions",
      ["adjunct_loans_provided", "cross_reference_this_section", "recipient_be_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1602
end c3a863f67

-- Original draft: clause:sha256:c502661859e1ddf3c3bea9d2b20455cec6d197fb989bdbf6e50525b0106ade30
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c0062b4e2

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "difference_between_the_contribution", conditions := ["actor_qualifier_of_assistance_for_capital_improvements_term_of_loan_rate_of_interest_allowance", "adjunct_requirements_of", "adjunct_respect", "adjunct_such_capital_items_being_improved_plus", "cross_reference_this_section", "locative_near_future", "locative_such_projects_b_the_amount_determined", "manner_owner", "manner_secretary", "manner_secretary_plus_c_the_amount_determined", "manner_subsection_k_2_plus_the_sum_of_a_the_amount_determined", "object_qualifier_made", "purpose_administrative_costs_plus_probable_program_losses_nondischargeable_liability_other_forms", "purpose_capital_improvements", "purpose_loans_1_the_principal_amount_of_any_assistance", "purpose_such_owner", "recipient_be_associated", "recipient_be_necessary", "recipient_capital_items_thatm_havem_failed_alt_arem_likely", "recipient_carry_out_a_plan", "recipient_comply", "recipient_deteriorate_seriously_alt_fail", "recipient_make_capital_improvements", "recipient_meet_cost_effective_energy_efficiency_standards_prescribed", "recipient_owner_of_a_project", "recipient_require_upgrading", "recipient_upgrade_the_capital_items_being_improved_plus_any_other_capital_items_determined", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("F", "amount",
      "exceed", "difference_between_the_contribution",
      ["actor_qualifier_of_assistance_for_capital_improvements_term_of_loan_rate_of_interest_allowance", "adjunct_requirements_of", "adjunct_respect", "adjunct_such_capital_items_being_improved_plus", "cross_reference_this_section", "locative_near_future", "locative_such_projects_b_the_amount_determined", "manner_owner", "manner_secretary", "manner_secretary_plus_c_the_amount_determined", "manner_subsection_k_2_plus_the_sum_of_a_the_amount_determined", "object_qualifier_made", "purpose_administrative_costs_plus_probable_program_losses_nondischargeable_liability_other_forms", "purpose_capital_improvements", "purpose_loans_1_the_principal_amount_of_any_assistance", "purpose_such_owner", "recipient_be_associated", "recipient_be_necessary", "recipient_capital_items_thatm_havem_failed_alt_arem_likely", "recipient_carry_out_a_plan", "recipient_comply", "recipient_deteriorate_seriously_alt_fail", "recipient_make_capital_improvements", "recipient_meet_cost_effective_energy_efficiency_standards_prescribed", "recipient_owner_of_a_project", "recipient_require_upgrading", "recipient_upgrade_the_capital_items_being_improved_plus_any_other_capital_items_determined", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1599
end c0062b4e2

-- Original draft: clause:sha256:cc1643f28f624f7ed276dd428e4f6b524d9cf75bb38a1f652fcadab8848bfc99
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace cdfb5dc59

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_reserved", action := "become", object := "available", conditions := ["actor_qualifier_under_this_paragraph_for_assistance_for_capital_improvements_603baf69", "cross_reference_this_section", "purpose_other_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "any_amount_reserved",
      "become", "available",
      ["actor_qualifier_under_this_paragraph_for_assistance_for_capital_improvements_603baf69", "cross_reference_this_section", "purpose_other_assistance"], [],
      []) := rfl

#print axioms shardTransport1595
end cdfb5dc59

-- Original draft: clause:sha256:dbff9e2e5112bb2be95286714d84ecc767c2a1a6338d4cae7ad0191611a25b9c
-- 12 U.S.C. § 1715z-1a (kernel_status=pass)
namespace c1a21ed6e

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

def rule : ConstitutiveRule := { preamble := "Each loan for capital improvements provided under this section", verb := "shall be considered", complement := "to be a liability of the project involved, and shall not be dischargeable in any bankruptcy proceeding under section 727, 1141, or 1328(b) of title 11", scope := ["(C)"], crossRefs := ["section 727", "this section", "title 11"] }

theorem shardTransport1601 :
    readConstitutive rule = ("Each loan for capital improvements provided under this section", "shall be considered", "to be a liability of the project involved, and shall not be dischargeable in any bankruptcy proceeding under section 727, 1141, or 1328(b) of title 11", ["(C)"], ["section 727", "this section", "title 11"]) := rfl

#print axioms shardTransport1601
end c1a21ed6e

-- Registration of usc:us:12:1715z-1a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z1a
