-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0800c4fccfe1af049d438998d2f919b5f0aad9bc90cff9493fac3aca5af57296
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace cfd209517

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_1_forms_a_public_housing_agency", action := "provide", object := "toward_a_mixed_finance_project_assistance", conditions := ["adjunct_capital_fund_under_such_section_alt_both_forms_of_assistance", "adjunct_operating_fund_under_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11727 :
    readRule rule = ("P", "assistance_1_forms_a_public_housing_agency",
      "provide", "toward_a_mixed_finance_project_assistance",
      ["adjunct_capital_fund_under_such_section_alt_both_forms_of_assistance", "adjunct_operating_fund_under_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11727
end cfd209517

-- Original draft: clause:sha256:1c5fa9560d0fd68f06456b5e2d3a34af36831334c8b2878de555f0cc3085d942
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace cb614126c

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

def rule : CanonicalRule := { modality := "P", actor := "low_income_housing_tax_credit", action := "be_set", object := "at_levels_non", conditions := ["adjunct_respect", "condition_such_levels", "condition_such_levels_for_public_housing_residents_do_non_7c1fbf23", "locative_mixed_finance_project_thatm_ism_assisted_pursuant", "purpose_public_housing_residents_do_non_exceed_the_amounts_allowable_under", "recipient_any_unit", "recipient_exceed_the_amounts_allowable_under_thatm_section", "recipient_low_income_housing_tax_credit_under_the_rents_charged", "recipient_residents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11733 :
    readRule rule = ("P", "low_income_housing_tax_credit",
      "be_set", "at_levels_non",
      ["adjunct_respect", "condition_such_levels", "condition_such_levels_for_public_housing_residents_do_non_7c1fbf23", "locative_mixed_finance_project_thatm_ism_assisted_pursuant", "purpose_public_housing_residents_do_non_exceed_the_amounts_allowable_under", "recipient_any_unit", "recipient_exceed_the_amounts_allowable_under_thatm_section", "recipient_low_income_housing_tax_credit_under_the_rents_charged", "recipient_residents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11733
end cb614126c

-- Original draft: clause:sha256:3be37a7e527bf45f909f942352c49b2b26bbf194a7a675da67efa7803bf73089
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace cbef0f752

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "such_resulting_savings", conditions := ["actor_qualifier_of_savings_despite_any_other_provision_of_this_chapter", "actor_qualifier_thatm_uses_assistance_from_the_capital_fund", "adjunct_such_a_project_reduces_the_amount_of_assistance_used", "locative_neighborhood_of_the_mixed_finance_project", "manner_secretary", "purpose_mixed_finance_project", "purpose_operating_alt_other_costs_relating", "recipient_extent_deemed_appropriate", "recipient_extent_thatm_income", "recipient_facilitate_the_establishment_of_socioeconomically_mixed_communities_a_public_housing_agency", "recipient_public_housing", "recipient_rent_privately_developed_dwelling_units", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11734 :
    readRule rule = ("P", "use",
      "use", "such_resulting_savings",
      ["actor_qualifier_of_savings_despite_any_other_provision_of_this_chapter", "actor_qualifier_thatm_uses_assistance_from_the_capital_fund", "adjunct_such_a_project_reduces_the_amount_of_assistance_used", "locative_neighborhood_of_the_mixed_finance_project", "manner_secretary", "purpose_mixed_finance_project", "purpose_operating_alt_other_costs_relating", "recipient_extent_deemed_appropriate", "recipient_extent_thatm_income", "recipient_facilitate_the_establishment_of_socioeconomically_mixed_communities_a_public_housing_agency", "recipient_public_housing", "recipient_rent_privately_developed_dwelling_units", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11734
end cbef0f752

-- Original draft: clause:sha256:99c48924f7db15a50b2b91bf62cc19a00c619bcb7e8f99898a803393929505ab
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace c02579944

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

def rule : CanonicalRule := { modality := "P", actor := "authority_a_public_housing_agency", action := "own", object := "operate_assist_alt_otherwisem_participate", conditions := ["locative_1_alt_more_mixed_finance_projects", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11726 :
    readRule rule = ("P", "authority_a_public_housing_agency",
      "own", "operate_assist_alt_otherwisem_participate",
      ["locative_1_alt_more_mixed_finance_projects", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11726
end c02579944

-- Original draft: clause:sha256:bea1a2e9f7fe9a6f2a1655c95049baa4010813081fa0245f1e35fe051f926926
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace c80b2e7bf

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

def rule : EnumeratedObligationRule := { preamble := "Structure of projects Each mixed-finance project", verb := "shall be developed", items := ["(1) in a manner that ensures that public housing units are made available in the project, by regulatory and operating agreement, master contract, individual lease, condominium or cooperative agreement, or equity interest", "(2) in a manner that ensures that the number of public housing units bears approximately the same proportion to the total number of units in the mixed-finance project as the value of the total financial commitment provided by the public housing agency bears to the value of the total financial commitment in the project, or shall not be less than the number of units that could have been developed under the conventional public housing program with the assistance, or as may otherwise be approved by the Secretary", "(3) in accordance with such other requirements as the Secretary may prescribe by regulation"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport11731 :
    readEnumerated rule = ("Structure of projects Each mixed-finance project", "shall be developed", ["(1) in a manner that ensures that public housing units are made available in the project, by regulatory and operating agreement, master contract, individual lease, condominium or cooperative agreement, or equity interest", "(2) in a manner that ensures that the number of public housing units bears approximately the same proportion to the total number of units in the mixed-finance project as the value of the total financial commitment provided by the public housing agency bears to the value of the total financial commitment in the project, or shall not be less than the number of units that could have been developed under the conventional public housing program with the assistance, or as may otherwise be approved by the Secretary", "(3) in accordance with such other requirements as the Secretary may prescribe by regulation"], ["(e)"], []) := rfl

#print axioms shardTransport11731
end c80b2e7bf

-- Original draft: clause:sha256:c89aaee3ddf080e39fb02055582850ffbc71440a9a623ef9ba2c51b41a06d143
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace c48f978d0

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

def rule : CanonicalRule := { modality := "P", actor := "use_toward_the_extent_deemed_appropriate_by_the_secretary_assistance_used", action := "be_used", object := "used", conditions := ["adjunct_costs_associated", "adjunct_operation_plus_management_of_mixed_finance_projects", "locative_connection", "locative_lieu_of_the_availability_of_operating_funds", "locative_mixed_finance_project", "purpose_funding_of_an_operating_reserve", "purpose_low_income_plus_very_low_income_families", "purpose_public_housing_units", "recipient_ensure_affordability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11728 :
    readRule rule = ("P", "use_toward_the_extent_deemed_appropriate_by_the_secretary_assistance_used",
      "be_used", "used",
      ["adjunct_costs_associated", "adjunct_operation_plus_management_of_mixed_finance_projects", "locative_connection", "locative_lieu_of_the_availability_of_operating_funds", "locative_mixed_finance_project", "purpose_funding_of_an_operating_reserve", "purpose_low_income_plus_very_low_income_families", "purpose_public_housing_units", "recipient_ensure_affordability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11728
end c48f978d0

-- Original draft: clause:sha256:ce944d54fc2dd235fc87d030190a5cdfdeffb182d6cf69e2b2310326c5d469f0
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace cc2e587d6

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

def rule : CanonicalRule := { modality := "P", actor := "taxation_1", action := "elect", object := "toward_exempt_all_public_housing_units", conditions := ["adjunct_finding_of_need_plus_cooperative_agreement_provisions", "adjunct_jurisdiction_s_comprehensive_housing_affordability_strategy", "adjunct_provisions_of_plus_instead_subject_such_units", "condition_development_of_the_units_ism_non_inconsistent", "cross_reference_section_1437c_e_1_ii", "locative_general_a_public_housing_agency", "locative_mixed_finance_project_a", "recipient_local_real_estate_taxes_plus_b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11732 :
    readRule rule = ("P", "taxation_1",
      "elect", "toward_exempt_all_public_housing_units",
      ["adjunct_finding_of_need_plus_cooperative_agreement_provisions", "adjunct_jurisdiction_s_comprehensive_housing_affordability_strategy", "adjunct_provisions_of_plus_instead_subject_such_units", "condition_development_of_the_units_ism_non_inconsistent", "cross_reference_section_1437c_e_1_ii", "locative_general_a_public_housing_agency", "locative_mixed_finance_project_a", "recipient_local_real_estate_taxes_plus_b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11732
end cc2e587d6

-- Original draft: clause:sha256:d596be34121715ce27d09074c3c51a301c8ee9e0d25e3c1151950660256ccca6
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace cec8429cf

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_public_housing_requirements_the_units_assisted_with_capital_alt_operating_assistance", action := "be_developed", object := "operated_plus_maintained", conditions := ["cross_reference_this_chapter", "locative_mixed_finance_project", "locative_this_section", "manner_by", "manner_requirements_of_this_chapter_relating", "recipient_public_housing", "scope_c"], exceptions := ["exception_otherwisem_specified", "exception_otherwisem_specified_in_this_section"], temporal := ["during_the_period_required"] }

theorem shardTransport11729 :
    readRule rule = ("O", "compliance_with_public_housing_requirements_the_units_assisted_with_capital_alt_operating_assistance",
      "be_developed", "operated_plus_maintained",
      ["cross_reference_this_chapter", "locative_mixed_finance_project", "locative_this_section", "manner_by", "manner_requirements_of_this_chapter_relating", "recipient_public_housing", "scope_c"], ["exception_otherwisem_specified", "exception_otherwisem_specified_in_this_section"],
      ["during_the_period_required"]) := rfl

#print axioms shardTransport11729
end cec8429cf

-- Original draft: clause:sha256:ed37bac22eac532b127c0554e0e1d4aa0fa28b8862bbb2a1c95c40093d28afce
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace c4ff91ddd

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "prescribe", object := "by_regulation", conditions := ["actor_qualifier_of_projects_the_term_includes_a_project", "actor_qualifier_thatm_ism_developed_a_by_a_public_housing_agency_alt", "adjunct_public_housing_agency_b", "adjunct_public_housing_agency_ism_a_general_partner_managing_member_alt_otherwisem_participates", "locative_activities_of_thatm_entity_c", "locative_whichm_the_public_housing_agency_alt_an_entity_affiliated", "locative_whichm_the_public_housing_units_exist", "manner_alt_d", "manner_any_entity_thatm_grants", "manner_entity_affiliated", "manner_partnership_a_limited_liability_company_alt_other_entity", "manner_such_other_terms_plus_conditions_asm_the_secretary", "recipient_public_housing_agency_the_right_of_first_refusal_plus_first_option", "recipient_purchase", "scope_2"], exceptions := [], temporal := ["after_the_close_of_the_compliance_period_of_the_qualified_low_income_building"] }

theorem shardTransport11730 :
    readRule rule = ("P", "types",
      "prescribe", "by_regulation",
      ["actor_qualifier_of_projects_the_term_includes_a_project", "actor_qualifier_thatm_ism_developed_a_by_a_public_housing_agency_alt", "adjunct_public_housing_agency_b", "adjunct_public_housing_agency_ism_a_general_partner_managing_member_alt_otherwisem_participates", "locative_activities_of_thatm_entity_c", "locative_whichm_the_public_housing_agency_alt_an_entity_affiliated", "locative_whichm_the_public_housing_units_exist", "manner_alt_d", "manner_any_entity_thatm_grants", "manner_entity_affiliated", "manner_partnership_a_limited_liability_company_alt_other_entity", "manner_such_other_terms_plus_conditions_asm_the_secretary", "recipient_public_housing_agency_the_right_of_first_refusal_plus_first_option", "recipient_purchase", "scope_2"], [],
      ["after_the_close_of_the_compliance_period_of_the_qualified_low_income_building"]) := rfl

#print axioms shardTransport11730
end c4ff91ddd

-- Original draft: clause:sha256:f11ac4736e44e1e42fa4d8bd217797644cdb22ca85f32a3eb6f092edcf516aec
-- 42 U.S.C. § 1437z-7 (kernel_status=pass)
namespace c79036770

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

def rule : CanonicalRule := { modality := "O", actor := "such_units", action := "be_made", object := "available", conditions := ["locative_public_housing", "manner_low_income_families_eligible", "purpose_occupancy_only", "purpose_residency"], exceptions := [], temporal := [] }

theorem shardTransport11735 :
    readRule rule = ("O", "such_units",
      "be_made", "available",
      ["locative_public_housing", "manner_low_income_families_eligible", "purpose_occupancy_only", "purpose_residency"], [],
      []) := rfl

#print axioms shardTransport11735
end c79036770

-- Registration of usc:us:42:1437z-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z7
