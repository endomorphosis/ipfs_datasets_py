-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec25C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124ce857f11e13b55079891b3c7672fc241c7b43fe9a1491c28e71976b246c2c
-- 26 U.S.C. § 25C (kernel_status=pass)
namespace cdfd1c10e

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

def rule : CanonicalRule := { modality := "F", actor := "energy_property_the_credit_allowed", action := "exceed", object := "with_respect", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_reason_of_subsection_a_2", "purpose_any_taxable_year", "recipient_any_item_of_qualified_energy_property_600", "recipient_any_taxpayer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("F", "energy_property_the_credit_allowed",
      "exceed", "with_respect",
      ["adjunct_respect", "cross_reference_this_section", "manner_reason_of_subsection_a_2", "purpose_any_taxable_year", "recipient_any_item_of_qualified_energy_property_600", "recipient_any_taxpayer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2624
end cdfd1c10e

-- Original draft: clause:sha256:25efca3b6aa0f093fdcfbb66f0f2cc646d33b514538feeb59c8a99e7b22db5eb
-- 26 U.S.C. § 25C (kernel_status=pass)
namespace c0a2e87c5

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustments", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "adjunct_such_expenditure", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_for_any_891d8393", "cross_reference_this_section", "locative_basis_of_such_property_whichm_wouldm_but", "manner_amount_of_the_credit_so_allowed", "purpose_any_expenditure", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "recipient_any_property_the_increase", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "basis_adjustments",
      "be_reduced", "reduced",
      ["adjunct_respect", "adjunct_such_expenditure", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_for_any_891d8393", "cross_reference_this_section", "locative_basis_of_such_property_whichm_wouldm_but", "manner_amount_of_the_credit_so_allowed", "purpose_any_expenditure", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "recipient_any_property_the_increase", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2629
end c0a2e87c5

-- Original draft: clause:sha256:5f4ea16b63cb737136606f05efc643405839444c9fcb089ad911af2cd056c03a
-- 26 U.S.C. § 25C (kernel_status=pass)
namespace cb3b5e3da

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

def rule : CanonicalRule := { modality := "F", actor := "windows_the_credit_allowed", action := "exceed", object := "in_the_aggregate", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_reason_of_subsection_a_1", "purpose_any_taxable_year", "recipient_all_exterior_windows_plus_skylights_600", "recipient_any_taxpayer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("F", "windows_the_credit_allowed",
      "exceed", "in_the_aggregate",
      ["adjunct_respect", "cross_reference_this_section", "manner_reason_of_subsection_a_1", "purpose_any_taxable_year", "recipient_all_exterior_windows_plus_skylights_600", "recipient_any_taxpayer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2625
end cb3b5e3da

-- Original draft: clause:sha256:8fa15e7e26531699d2839ddba21e77e7d022927b300a75bda016c4f45e3f73cc
-- 26 U.S.C. § 25C (kernel_status=pass)
namespace cef8f16b4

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

def rule : CanonicalRule := { modality := "F", actor := "doors_the_credit_allowed", action := "exceed", object := "a_250", conditions := ["adjunct_respect", "condition_any_exterior_door_plus_b_500", "cross_reference_this_section", "locative_aggregate", "manner_reason_of_subsection_a_1", "purpose_any_taxable_year", "recipient_all_exterior_doors", "recipient_any_taxpayer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("F", "doors_the_credit_allowed",
      "exceed", "a_250",
      ["adjunct_respect", "condition_any_exterior_door_plus_b_500", "cross_reference_this_section", "locative_aggregate", "manner_reason_of_subsection_a_1", "purpose_any_taxable_year", "recipient_all_exterior_doors", "recipient_any_taxpayer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2626
end cef8f16b4

-- Original draft: clause:sha256:9b8fa55a765bb8d19dfe3c58495a026f8173ce7b6a8607e7ce42f2e781ddfe75
-- 26 U.S.C. § 25C (kernel_status=pass)
namespace c8f5d6b72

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

def rule : CanonicalRule := { modality := "O", actor := "limits_applied_separately", action := "subject", object := "toward_paragraph_1_be_computed_separately", conditions := ["actor_qualifier_521b58f66ecb", "adjunct_0b84f473fa9c", "condition_c40bc0197649", "purpose_457a1f3494e0", "recipient_fc2d566b3b68", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "limits_applied_separately",
      "subject", "toward_paragraph_1_be_computed_separately",
      ["actor_qualifier_521b58f66ecb", "adjunct_0b84f473fa9c", "condition_c40bc0197649", "purpose_457a1f3494e0", "recipient_fc2d566b3b68", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2627
end c8f5d6b72

-- Original draft: clause:sha256:9ce8fd263cf8a4aa74e1c10bfed3c2a1f730a65f6c7eddd8a3bd08a1d86b7a7f
-- 26 U.S.C. § 25C (kernel_status=pass)
namespace c169763c1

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

def rule : CanonicalRule := { modality := "F", actor := "property_financed_by_subsidized_energy_financing", action := "be_taken", object := "into_account_expenditures", conditions := ["actor_qualifier_made_by_any_individual_with_respect_toward_any_property_there", "adjunct_subsidized_energy_financing_asm_defined", "locative_section_48_a_4_c", "object_qualifier_whichm_arem_made", "purpose_purposes_of_determining_the_amount_of_expenditures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("F", "property_financed_by_subsidized_energy_financing",
      "be_taken", "into_account_expenditures",
      ["actor_qualifier_made_by_any_individual_with_respect_toward_any_property_there", "adjunct_subsidized_energy_financing_asm_defined", "locative_section_48_a_4_c", "object_qualifier_whichm_arem_made", "purpose_purposes_of_determining_the_amount_of_expenditures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2628
end c169763c1

-- Original draft: clause:sha256:c8997e683fc336d4b81f5cac4436bffa03a1219f7b29a2f17a1aba1201716c17
-- 26 U.S.C. § 25C (kernel_status=pass)
namespace c7253fe24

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_in_the_case_of_an_individual_there", "manner_taxpayer", "manner_this_chapter", "purpose_home_energy_audits", "purpose_qualified_energy_efficiency_improvements_installed", "purpose_taxable_year_an_amount_equal", "recipient_30_percent_of_the_sum_of_1_the_amount_paid_alt_incurred", "scope_a"], exceptions := [], temporal := ["during_such_taxable_year_2_the_amount_of_the_residential_energy_property_expenditures_paid_alt_incurred", "during_such_taxable_year_plus_3_the_amount_paid_alt_incurred", "during_the_taxable_year"] }

theorem shardTransport2623 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_in_the_case_of_an_individual_there", "manner_taxpayer", "manner_this_chapter", "purpose_home_energy_audits", "purpose_qualified_energy_efficiency_improvements_installed", "purpose_taxable_year_an_amount_equal", "recipient_30_percent_of_the_sum_of_1_the_amount_paid_alt_incurred", "scope_a"], [],
      ["during_such_taxable_year_2_the_amount_of_the_residential_energy_property_expenditures_paid_alt_incurred", "during_such_taxable_year_plus_3_the_amount_paid_alt_incurred", "during_the_taxable_year"]) := rfl

#print axioms shardTransport2623
end c7253fe24

-- Registration of usc:us:26:25C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec25C
