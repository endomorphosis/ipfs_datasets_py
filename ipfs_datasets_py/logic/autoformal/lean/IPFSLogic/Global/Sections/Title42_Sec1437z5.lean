-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137a29d00f6b0f05358f13744b87aecc24bb9a359218926fefe587c292a9941e
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace cb6a849ba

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_secretary", action := "extend", object := "5_year_deadline", conditions := ["condition_secretary_makes_a_determination_thatm_the_deadline_ism_impracticable", "locative_paragraph_1", "manner_non_more_thanm_an_additional_5_years", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11712 :
    readRule rule = ("P", "extensions_the_secretary",
      "extend", "5_year_deadline",
      ["condition_secretary_makes_a_determination_thatm_the_deadline_ism_impracticable", "locative_paragraph_1", "manner_non_more_thanm_an_additional_5_years", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11712
end cb6a849ba

-- Original draft: clause:sha256:4d102907fd0420fef5a69d0571cafb6e44be60c8b9bd8ff90681d88a5f16fedf
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace c4b89bf13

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

def rule : CanonicalRule := { modality := "O", actor := "removal_by_secretary_the_secretary", action := "take", object := "appropriate_actions", conditions := ["adjunct_inventory_of_a_public_housing_agency", "adjunct_respect", "condition_public_housing_agency_fails", "condition_public_housing_agency_fails_toward_adequately_develop_a_8b6e257e", "cross_reference_a", "cross_reference_c", "manner_terms_of_the_plan", "recipient_adequately_develop_a_plan", "recipient_adequately_implement_such_plan", "recipient_ensure_removal_of_any_public_housing_project_identified", "recipient_thatm_project_alt_fails", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11718 :
    readRule rule = ("O", "removal_by_secretary_the_secretary",
      "take", "appropriate_actions",
      ["adjunct_inventory_of_a_public_housing_agency", "adjunct_respect", "condition_public_housing_agency_fails", "condition_public_housing_agency_fails_toward_adequately_develop_a_8b6e257e", "cross_reference_a", "cross_reference_c", "manner_terms_of_the_plan", "recipient_adequately_develop_a_plan", "recipient_adequately_implement_such_plan", "recipient_ensure_removal_of_any_public_housing_project_identified", "recipient_thatm_project_alt_fails", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11718
end c4b89bf13

-- Original draft: clause:sha256:544d2450e11601865edf0f89e5f0febd17f1508061289fd6cda310f72f1df8a5
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace cb600e0b4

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

def rule : ConstitutiveRule := { preamble := "Applicability of section 1437p", verb := "shall not apply", complement := "to the demolition of public housing projects removed from the inventory of the public housing agency under this section", scope := ["(2)"], crossRefs := ["section 1437p", "this section"] }

theorem shardTransport11720 :
    readConstitutive rule = ("Applicability of section 1437p", "shall not apply", "to the demolition of public housing projects removed from the inventory of the public housing agency under this section", ["(2)"], ["section 1437p", "this section"]) := rfl

#print axioms shardTransport11720
end cb600e0b4

-- Original draft: clause:sha256:71e023a6d22a5164ac14bd90cc3fb2857209ec8934181f8d5ef69ec260f637b1
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace cdc153d3b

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

def rule : CanonicalRule := { modality := "P", actor := "provide_any_necessary_counseling", action := "choose", object := "toward_remain", conditions := ["condition_08f6d595ab45", "condition_3a886bceebe2", "locative_2c9dabc21c3e", "locative_4046f7a0c7ed", "manner_5d29a4854587", "manner_9befcf44535b", "manner_dba6fa4def5c", "purpose_63ab583891ac", "purpose_ef98609191e8", "scope_79398e2d8cad", "temporal_e940d6b382a4"], exceptions := [], temporal := [] }

theorem shardTransport11715 :
    readRule rule = ("P", "provide_any_necessary_counseling",
      "choose", "toward_remain",
      ["condition_08f6d595ab45", "condition_3a886bceebe2", "locative_2c9dabc21c3e", "locative_4046f7a0c7ed", "manner_5d29a4854587", "manner_9befcf44535b", "manner_dba6fa4def5c", "purpose_63ab583891ac", "purpose_ef98609191e8", "scope_79398e2d8cad", "temporal_e940d6b382a4"], [],
      []) := rfl

#print axioms shardTransport11715
end cdc153d3b

-- Original draft: clause:sha256:9efc066b245e16af26e2c056b692eb9636ac99fb08da7ff3092c21ddc17296f5
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace c3657dfef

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

def rule : EnumeratedObligationRule := { preamble := "Approval Each plan required under paragraph (1)", verb := "shall", items := ["(A) be included as part of the public housing agency plan", "(B) be certified by the relevant local official to be in accordance with the comprehensive housing affordability strategy under title I of the Housing and Community Development Act of 1992", "(C) include a description of any disposition and demolition plan for the public housing units"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11711 :
    readEnumerated rule = ("Approval Each plan required under paragraph (1)", "shall", ["(A) be included as part of the public housing agency plan", "(B) be certified by the relevant local official to be in accordance with the comprehensive housing affordability strategy under title I of the Housing and Community Development Act of 1992", "(C) include a description of any disposition and demolition plan for the public housing units"], ["(2)"], []) := rfl

#print axioms shardTransport11711
end c3657dfef

-- Original draft: clause:sha256:ad4eec5436b428bfdf1dbe3edac2a109a0e70ceb090e0e2c214ca31bdc43409f
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace c862bdba3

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

def rule : CanonicalRule := { modality := "P", actor := "administration_1", action := "require", object := "public_housing_agency", conditions := ["locative_general_the_secretary", "purpose_administration_of_this_section", "recipient_be_necessary", "recipient_provide", "recipient_public_housing_residents_such_information_asm_the_secretary_considers", "recipient_secretary_alt", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11719 :
    readRule rule = ("P", "administration_1",
      "require", "public_housing_agency",
      ["locative_general_the_secretary", "purpose_administration_of_this_section", "recipient_be_necessary", "recipient_provide", "recipient_public_housing_residents_such_information_asm_the_secretary_considers", "recipient_secretary_alt", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11719
end c862bdba3

-- Original draft: clause:sha256:c1dc4805ee6b84c99dea5e66224db01af3fcecfbb820da60f4275643cc78323d
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace ce7f33d6f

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "all_public_housing_projects_of_the_public_housing_agency", conditions := ["actor_qualifier_844fbe806806", "adjunct_02029e45dc06", "object_qualifier_83764d56270d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11709 :
    readRule rule = ("O", "identification",
      "identify", "all_public_housing_projects_of_the_public_housing_agency",
      ["actor_qualifier_844fbe806806", "adjunct_02029e45dc06", "object_qualifier_83764d56270d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11709
end ce7f33d6f

-- Original draft: clause:sha256:ddc965ee1caa9cf4665ecfe9b51a285d0a4b1f0c7ee815a85632dc372a1843d2
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace cbad9509c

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_secretary_a_failure_toward_identify_projects_cond_the_secretary_determines_based_on_a_plan", action := "designate", object := "public_housing_projects", conditions := ["actor_qualifier_submitted_under_this_subsection_thatm_a_public_housing_agency_hasm_failed", "adjunct_inventory_of_the_public_housing_agency_pursuant", "condition_secretary_determines", "cross_reference_a_the_secretary", "recipient_be_removed", "recipient_identify_1_alt_more_public_housing_projects_thatm_477a09e3", "recipient_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11713 :
    readRule rule = ("P", "review_by_secretary_a_failure_toward_identify_projects_cond_the_secretary_determines_based_on_a_plan",
      "designate", "public_housing_projects",
      ["actor_qualifier_submitted_under_this_subsection_thatm_a_public_housing_agency_hasm_failed", "adjunct_inventory_of_the_public_housing_agency_pursuant", "condition_secretary_determines", "cross_reference_a_the_secretary", "recipient_be_removed", "recipient_identify_1_alt_more_public_housing_projects_thatm_477a09e3", "recipient_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11713
end cbad9509c

-- Original draft: clause:sha256:e19accff258862d4577b98e5ce061246dabf90e23c5980626eb011d244a50c02
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace cb149443d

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "develop", object := "plus_carry_out_a_5_year_plan", conditions := ["adjunct_160f64131045", "adjunct_36dad182163f", "adjunct_9f461e290a05", "cross_reference_d0e888cfe34e", "locative_890367307975", "purpose_8cb62d686713", "purpose_eac434a6870c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11710 :
    readRule rule = ("O", "plan",
      "develop", "plus_carry_out_a_5_year_plan",
      ["adjunct_160f64131045", "adjunct_36dad182163f", "adjunct_9f461e290a05", "cross_reference_d0e888cfe34e", "locative_890367307975", "purpose_8cb62d686713", "purpose_eac434a6870c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11710
end cb149443d

-- Original draft: clause:sha256:f19465db3d6e32270350c3efe8c77cdd5d92c43b9a5cc0a87579523004be4b20
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace c59161b97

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "authorize", object := "alt_direct_the_transfer", conditions := ["actor_qualifier_of_budget_authority_despite_any_other_provision_of_702b4bc2", "condition_agency_receiving_assistance", "condition_agency_receiving_assistance_pursuant", "condition_agency_receiving_assistance_under_the_comprehensive_improvement_assistance_program_any_amounts_obligated", "condition_agency_receiving_public_housing_modernization_assistance", "cross_reference_section_1437", "cross_reference_section_503_a", "locative_effect_immediately", "manner_formula_pursuant", "manner_secretary", "manner_secretary_of_1", "purpose_allocating_such_assistance", "purpose_major_reconstruction_of_obsolete_projects_any_amounts_obligated", "purpose_major_reconstruction_of_such_project_alt_projects_pursuant", "purpose_modernization_of_such_project_alt_projects", "recipient_agency_whichm_arem_attributable_pursuant", "recipient_appropriate_site_revitalization_alt_other_capital_improvements_approved", "recipient_asm", "recipient_formula", "recipient_formulas", "recipient_formulas_under_any_amounts_provided", "recipient_such_project_alt_projects", "recipient_such_project_alt_projects_3", "recipient_such_section_1437_l_of_this_title_any_amounts_provided", "recipient_tenant_based_assistance_program_of_such_agency_alt", "scope_f"], exceptions := [], temporal := ["before_the_effective_date"] }

theorem shardTransport11717 :
    readRule rule = ("P", "use",
      "authorize", "alt_direct_the_transfer",
      ["actor_qualifier_of_budget_authority_despite_any_other_provision_of_702b4bc2", "condition_agency_receiving_assistance", "condition_agency_receiving_assistance_pursuant", "condition_agency_receiving_assistance_under_the_comprehensive_improvement_assistance_program_any_amounts_obligated", "condition_agency_receiving_public_housing_modernization_assistance", "cross_reference_section_1437", "cross_reference_section_503_a", "locative_effect_immediately", "manner_formula_pursuant", "manner_secretary", "manner_secretary_of_1", "purpose_allocating_such_assistance", "purpose_major_reconstruction_of_obsolete_projects_any_amounts_obligated", "purpose_major_reconstruction_of_such_project_alt_projects_pursuant", "purpose_modernization_of_such_project_alt_projects", "recipient_agency_whichm_arem_attributable_pursuant", "recipient_appropriate_site_revitalization_alt_other_capital_improvements_approved", "recipient_asm", "recipient_formula", "recipient_formulas", "recipient_formulas_under_any_amounts_provided", "recipient_such_project_alt_projects", "recipient_such_project_alt_projects_3", "recipient_such_section_1437_l_of_this_title_any_amounts_provided", "recipient_tenant_based_assistance_program_of_such_agency_alt", "scope_f"], [],
      ["before_the_effective_date"]) := rfl

#print axioms shardTransport11717
end c59161b97

-- Original draft: clause:sha256:f46c6c73e37431919fc6b96b887e8c49a7d2c982004576e76af949d061a1f3ba
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace c65f1c5da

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

def rule : CanonicalRule := { modality := "P", actor := "cessation", action := "direct", object := "agency", conditions := ["actor_qualifier_of_unnecessary_spending_despite_any_other_provision_of_law", "actor_qualifier_set_forth_in_subsection_a_the_secretary", "adjunct_respect", "adjunct_such_project_alt_projects", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_determination_of_the_secretary_a_project_alt_projects_60b79ca8", "locative_project_alt_projects", "recipient_cease_additional_spending", "recipient_expend_such_amounts_wouldm_endanger_the_health_alt_safety_of_residents", "recipient_extent_thatm_failure", "recipient_meet_the_criteria", "recipient_such_project_alt_projects", "scope_e"], exceptions := ["exception_exceptm"], temporal := ["until_the_secretary_determines_alt_approves_an_appropriate_course_of_action"] }

theorem shardTransport11716 :
    readRule rule = ("P", "cessation",
      "direct", "agency",
      ["actor_qualifier_of_unnecessary_spending_despite_any_other_provision_of_law", "actor_qualifier_set_forth_in_subsection_a_the_secretary", "adjunct_respect", "adjunct_such_project_alt_projects", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_determination_of_the_secretary_a_project_alt_projects_60b79ca8", "locative_project_alt_projects", "recipient_cease_additional_spending", "recipient_expend_such_amounts_wouldm_endanger_the_health_alt_safety_of_residents", "recipient_extent_thatm_failure", "recipient_meet_the_criteria", "recipient_such_project_alt_projects", "scope_e"], ["exception_exceptm"],
      ["until_the_secretary_determines_alt_approves_an_appropriate_course_of_action"]) := rfl

#print axioms shardTransport11716
end c65f1c5da

-- Original draft: clause:sha256:fe74be0b0eec54fbcb284b9b53d4a386443323c3a299c91827d0eb2d5a0f4d20
-- 42 U.S.C. § 1437z-5 (kernel_status=pass)
namespace cf2dc9e39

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_toward_tenant_based_assistance_1", action := "make", object := "budget_authority_available", conditions := ["adjunct_inventory_of_the_agency_plus_the_annual_contributions_contract_of_the_agency", "cross_reference_this_chapter", "locative_advance", "locative_any_public_housing_project_thatm_pursuant", "locative_appropriations_acts_the_secretary", "locative_general", "recipient_extent_approved", "recipient_families_residing", "recipient_provide_assistance", "recipient_public_housing_agency", "recipient_this_section_ism_removed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11714 :
    readRule rule = ("O", "conversion_toward_tenant_based_assistance_1",
      "make", "budget_authority_available",
      ["adjunct_inventory_of_the_agency_plus_the_annual_contributions_contract_of_the_agency", "cross_reference_this_chapter", "locative_advance", "locative_any_public_housing_project_thatm_pursuant", "locative_appropriations_acts_the_secretary", "locative_general", "recipient_extent_approved", "recipient_families_residing", "recipient_provide_assistance", "recipient_public_housing_agency", "recipient_this_section_ism_removed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11714
end cf2dc9e39

-- Registration of usc:us:42:1437z-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z5
