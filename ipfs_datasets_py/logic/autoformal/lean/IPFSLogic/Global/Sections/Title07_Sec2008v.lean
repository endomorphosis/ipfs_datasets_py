-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2e8fa8e29a8c5b465204ed98e765ab6db7c2b6e19dccac764404e82baa30ca
-- 7 U.S.C. § 2008v (kernel_status=pass)
namespace c923f2353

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "with_indian_tribes_plus_local_state_regional_plus_federal_partners", conditions := ["cross_reference_this_subsection", "recipient_develop_strategic_community_investment_plans", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "with_indian_tribes_plus_local_state_regional_plus_federal_partners",
      ["cross_reference_this_subsection", "recipient_develop_strategic_community_investment_plans", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3660
end c923f2353

-- Original draft: clause:sha256:30a2f6b029b186414cd3e54b4854754a47e5a0b7ae0576149ec853cfa64081dc
-- 7 U.S.C. § 2008v (kernel_status=pass)
namespace c1c39fe84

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_1", action := "reserve", object := "non_more_thanm_15_percent_of_the_funds", conditions := ["adjunct_multisectoral_plus_multijurisdictional_basis", "condition_paragraph_2_the_secretary", "locative_general", "locative_subsection_d", "object_qualifier_made_available", "purpose_covered_programs", "purpose_fiscal_year", "purpose_projects_thatm_support_the_implementation_of_a_strategic_community_investment_plan_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("O", "reserve_1",
      "reserve", "non_more_thanm_15_percent_of_the_funds",
      ["adjunct_multisectoral_plus_multijurisdictional_basis", "condition_paragraph_2_the_secretary", "locative_general", "locative_subsection_d", "object_qualifier_made_available", "purpose_covered_programs", "purpose_fiscal_year", "purpose_projects_thatm_support_the_implementation_of_a_strategic_community_investment_plan_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3654
end c1c39fe84

-- Original draft: clause:sha256:5f4eb6c54bfbab00505b4b2c3f2732ed39bee682c864384e5aca96fa813de62c
-- 7 U.S.C. § 2008v (kernel_status=pass)
namespace c97b1cb64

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

def rule : CanonicalRule := { modality := "P", actor := "approved_applications_1", action := "amend", object := "application", conditions := ["condition_paragraph_2_any_applicant_whomarker_submitted_an_application_4bff8241", "cross_reference_b", "locative_general", "purpose_funds_reserved", "recipient_qualify", "scope_c"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_section"] }

theorem shardTransport3656 :
    readRule rule = ("P", "approved_applications_1",
      "amend", "application",
      ["condition_paragraph_2_any_applicant_whomarker_submitted_an_application_4bff8241", "cross_reference_b", "locative_general", "purpose_funds_reserved", "recipient_qualify", "scope_c"], [],
      ["before_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport3656
end c97b1cb64

-- Original draft: clause:sha256:87e5a3080b6cb9b53cf13edd5e26affea7c816d0abde7fc7572c4e87965fee75
-- 7 U.S.C. § 2008v (kernel_status=pass)
namespace cad20c47c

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_community_investment_plans_1", action := "provide", object := "assistance", conditions := ["locative_developing_strategic_community_investment_plans", "locative_general_the_secretary", "recipient_rural_communities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3658 :
    readRule rule = ("O", "strategic_community_investment_plans_1",
      "provide", "assistance",
      ["locative_developing_strategic_community_investment_plans", "locative_general_the_secretary", "recipient_rural_communities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3658
end cad20c47c

-- Original draft: clause:sha256:95f4aa6943db7056a1d2d5c2c14b6d120d7a5105685816023eb054a9f7f4736c
-- 7 U.S.C. § 2008v (kernel_status=pass)
namespace cba2b80a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_multisectoral_plus_multijurisdictional_basis", "adjunct_rural_development_mission_area_asm_determined", "cross_reference_this_chapter", "locative_rural_area_plus_3_supports_the_implementation_of_5efce908", "locative_subsection_d", "locative_this_section_asm_a_covered_program", "manner_secretary_1_meets_the_applicable_eligibility_requirements_of_dd1adb48", "manner_secretary_acting", "manner_secretary_referred", "purpose_improving_plus_expanding_broadband_services_asm_needed", "purpose_project_thatm_asm_determined_plus_approved", "recipient_application", "recipient_include_considerations", "recipient_toward", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_program"], exceptions := [], temporal := [] }

theorem shardTransport3653 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_multisectoral_plus_multijurisdictional_basis", "adjunct_rural_development_mission_area_asm_determined", "cross_reference_this_chapter", "locative_rural_area_plus_3_supports_the_implementation_of_5efce908", "locative_subsection_d", "locative_this_section_asm_a_covered_program", "manner_secretary_1_meets_the_applicable_eligibility_requirements_of_dd1adb48", "manner_secretary_acting", "manner_secretary_referred", "purpose_improving_plus_expanding_broadband_services_asm_needed", "purpose_project_thatm_asm_determined_plus_approved", "recipient_application", "recipient_include_considerations", "recipient_toward", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_program"], [],
      []) := rfl

#print axioms shardTransport3653
end cba2b80a8

-- Original draft: clause:sha256:9bbbfef80d6297d55627b69789c1ee65c69295ae5bccb324ca707aa64f86181e
-- 7 U.S.C. § 2008v (kernel_status=pass)
namespace c91f30d79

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

def rule : CanonicalRule := { modality := "O", actor := "rural_utilities_any_applicant", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_submitted_an_application_under_paragraph_2_14_daa05e54", "adjunct_same_basis_asm_an_application_submitted", "cross_reference_b_a", "cross_reference_this_section", "manner_secretary", "purpose_funds_reserved", "scope_2"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_section_1", "until_september_30_2019"] }

theorem shardTransport3657 :
    readRule rule = ("O", "rural_utilities_any_applicant",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_submitted_an_application_under_paragraph_2_14_daa05e54", "adjunct_same_basis_asm_an_application_submitted", "cross_reference_b_a", "cross_reference_this_section", "manner_secretary", "purpose_funds_reserved", "scope_2"], [],
      ["before_the_date_of_enactment_of_this_section_1", "until_september_30_2019"]) := rfl

#print axioms shardTransport3657
end c91f30d79

-- Original draft: clause:sha256:d874028c379e1506af5cc1b5b19d7462ed777d95a0031c6fc4ae520ebbbdbc74
-- 7 U.S.C. § 2008v (kernel_status=pass)
namespace c7b27f0f9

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

def rule : ConstitutiveRule := { preamble := "Plans A strategic community investment plan described in paragraph (1)", verb := "shall include", complement := "— (A) a variety of activities designed to facilitate the vision of a rural community for the future, including considerations for improving and expanding broadband services as needed; (B) participation by multiple stakeholders, including local and regional partners; (C) leverage of applicable regional resources; (D) investment from strategic partners, such as— (i) private organizations; (ii) cooperatives; (iii) other government entities; (iv) Indian Tribes; and (v) philanthropic organizations; (E) clear objectives with the ability to establish measurable performance metrics; (F) action steps for implementation; and (G) any other elements necessary to ensure that the plan results in a comprehensive and strategic approach to rural economic development, as determined by the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3659 :
    readConstitutive rule = ("Plans A strategic community investment plan described in paragraph (1)", "shall include", "— (A) a variety of activities designed to facilitate the vision of a rural community for the future, including considerations for improving and expanding broadband services as needed; (B) participation by multiple stakeholders, including local and regional partners; (C) leverage of applicable regional resources; (D) investment from strategic partners, such as— (i) private organizations; (ii) cooperatives; (iii) other government entities; (iv) Indian Tribes; and (v) philanthropic organizations; (E) clear objectives with the ability to establish measurable performance metrics; (F) action steps for implementation; and (G) any other elements necessary to ensure that the plan results in a comprehensive and strategic approach to rural economic development, as determined by the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport3659
end c7b27f0f9

-- Original draft: clause:sha256:edec50f2b67968f5fd2686677c9c32b55c73434cbfc02714bfa4cbdf04ad692e
-- 7 U.S.C. § 2008v (kernel_status=pass)
namespace ce175c56f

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

def rule : CanonicalRule := { modality := "O", actor := "period_any_funds_reserved", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_date", "adjunct_whichm_the_funds_werem_first_made_available_asm_determined", "condition_only", "manner_secretary", "purpose_1_year_period_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3655 :
    readRule rule = ("O", "period_any_funds_reserved",
      "be_reserved", "reserved",
      ["actor_qualifier_under_paragraph_1", "adjunct_date", "adjunct_whichm_the_funds_werem_first_made_available_asm_determined", "condition_only", "manner_secretary", "purpose_1_year_period_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3655
end ce175c56f

-- Registration of usc:us:7:2008v is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008v
