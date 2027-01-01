-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec25D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2794ca2601d860b764bf0d90084a14b4da8c106307c33925d08a052f96ebee09
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace cec9f2a13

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_in_the_case_of_an_individual_there", "manner_taxpayer", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_plus_6_the_qualified_battery_storage_technology_expenditures_made", "recipient_sum_of_the_applicable_percentages_of_1_the_07c0f323", "scope_a"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport2630 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_in_the_case_of_an_individual_there", "manner_taxpayer", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_plus_6_the_qualified_battery_storage_technology_expenditures_made", "recipient_sum_of_the_applicable_percentages_of_1_the_07c0f323", "scope_a"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport2630
end cec9f2a13

-- Original draft: clause:sha256:313d110e7a26bc34b0d136ba90c4cdf02a001030116723e0f0b59c6d03034cf3
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace c8356437d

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

def rule : ConstitutiveRule := { preamble := "Tenant-stockholder in cooperative housing corporation In the case of an individual who is a tenant-stockholder (as defined in section 216) in a cooperative housing corporation (as defined in such section), such individual", verb := "shall be treated", complement := "as having made his tenant-stockholder’s proportionate share (as defined in section 216(b)(3)) of any expenditures of such corporation", scope := ["(5)"], crossRefs := ["section 216(b)(3))", "section 216)"] }

theorem shardTransport2635 :
    readConstitutive rule = ("Tenant-stockholder in cooperative housing corporation In the case of an individual who is a tenant-stockholder (as defined in section 216) in a cooperative housing corporation (as defined in such section), such individual", "shall be treated", "as having made his tenant-stockholder’s proportionate share (as defined in section 216(b)(3)) of any expenditures of such corporation", ["(5)"], ["section 216(b)(3))", "section 216)"]) := rfl

#print axioms shardTransport2635
end c8356437d

-- Original draft: clause:sha256:3fde79524f9b5edd9929428bfccca8de31f1b6152123b6fd7ebfd3d247ae4224
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace c201a43b7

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_thatm_portion_of_the_expenditures_for_such_item_441b33ea", "condition_less_thanm_80_percent_of_the_use_of_an_item_ism", "condition_less_thanm_80_percent_of_the_use_of_d532f0e5", "locative_certain_cases", "purpose_nonbusiness_purposes_only", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "allocation",
      "be_taken", "into_account",
      ["actor_qualifier_thatm_portion_of_the_expenditures_for_such_item_441b33ea", "condition_less_thanm_80_percent_of_the_use_of_an_item_ism", "condition_less_thanm_80_percent_of_the_use_of_d532f0e5", "locative_certain_cases", "purpose_nonbusiness_purposes_only", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2637
end c201a43b7

-- Original draft: clause:sha256:4122b1377ccea09c84340ee294c1f98b1b0a29a79cedb12837c5b96111d4c944
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace cb4a6ba0e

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustments", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "adjunct_such_expenditure", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_for_any_891d8393", "cross_reference_this_section", "locative_basis_of_such_property_whichm_wouldm_but", "manner_amount_of_the_credit_so_allowed", "purpose_any_expenditure", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "recipient_any_property_the_increase", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "basis_adjustments",
      "be_reduced", "reduced",
      ["adjunct_respect", "adjunct_such_expenditure", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_for_any_891d8393", "cross_reference_this_section", "locative_basis_of_such_property_whichm_wouldm_but", "manner_amount_of_the_credit_so_allowed", "purpose_any_expenditure", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "recipient_any_property_the_increase", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2640
end cb4a6ba0e

-- Original draft: clause:sha256:912541fa4d1923ec6d5d47fe7dc98bb2c2ff6584e660ed7162abf94b7415872c
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace c8c847b04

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_0623a9a9009c", "actor_qualifier_dd6497c7027c", "adjunct_0b84f473fa9c", "locative_9e05d79ee807", "manner_19e691b18497", "manner_6195349606be", "manner_c89872f1d46e", "recipient_4fe1d2050a33", "recipient_7bacc54861b3", "recipient_ba05b3a2f031", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_such_calendar_year", "during_such_calendar_year_alt_ii_the_maximum_amount_of_such_expenditures_set_forth", "during_such_calendar_year_plus_ii_the_denominator_of_whichm_ism_the_total_expenditures_made"] }

theorem shardTransport2634 :
    readRule rule = ("O", "allocation",
      "be_an", "amount_equal",
      ["actor_qualifier_0623a9a9009c", "actor_qualifier_dd6497c7027c", "adjunct_0b84f473fa9c", "locative_9e05d79ee807", "manner_19e691b18497", "manner_6195349606be", "manner_c89872f1d46e", "recipient_4fe1d2050a33", "recipient_7bacc54861b3", "recipient_ba05b3a2f031", "scope_79398e2d8cad"], [],
      ["during_such_calendar_year", "during_such_calendar_year_alt_ii_the_maximum_amount_of_such_expenditures_set_forth", "during_such_calendar_year_plus_ii_the_denominator_of_whichm_ism_the_total_expenditures_made"]) := rfl

#print axioms shardTransport2634
end c8c847b04

-- Original draft: clause:sha256:96fb7c7845bbdf6c294b51896e0d21cc73d39a4ec1d5ffd7b6d120192b3f368c
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace cfe686d31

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

def rule : EnumeratedObligationRule := { preamble := "Applicable percentage For purposes of subsection (a), the applicable percentage", verb := "shall be", items := ["(1) in the case of property placed in service after December 31, 2016 , and before January 1, 2020 , 30 percent", "(2) in the case of property placed in service after December 31, 2019 , and before January 1, 2022 , 26 percent", "(3) in the case of property placed in service after December 31, 2021 , 30 percent"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport2641 :
    readEnumerated rule = ("Applicable percentage For purposes of subsection (a), the applicable percentage", "shall be", ["(1) in the case of property placed in service after December 31, 2016 , and before January 1, 2020 , 30 percent", "(2) in the case of property placed in service after December 31, 2019 , and before January 1, 2022 , 26 percent", "(3) in the case of property placed in service after December 31, 2021 , 30 percent"], ["(g)"], []) := rfl

#print axioms shardTransport2641
end cfe686d31

-- Original draft: clause:sha256:9f74fedcfae000ae9647f81185ec73d21c7c583bec120efd36e18f67f176e0fc
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace c7264a119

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

def rule : CanonicalRule := { modality := "F", actor := "swimming_pools_etc_used_asm_storage_medium_expenditures", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_arem_properly_allocable_toward_a_swimming_pool_b66426dc", "purpose_purposes_of_this_section", "scope_3"], exceptions := ["exception_function_of_such_storage"], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("F", "swimming_pools_etc_used_asm_storage_medium_expenditures",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_arem_properly_allocable_toward_a_swimming_pool_b66426dc", "purpose_purposes_of_this_section", "scope_3"], ["exception_function_of_such_storage"],
      []) := rfl

#print axioms shardTransport2633
end c7264a119

-- Original draft: clause:sha256:c7a2be05767bfca3244aca3c6a1c87e156942bd31833f92bd498bf7205bb1a0a
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace c4a13c0c7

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

def rule : ConstitutiveRule := { preamble := "Expenditures part of building construction In the case of an expenditure in connection with the construction or reconstruction of a structure, such expenditure", verb := "shall be treated", complement := "as made when the original use of the constructed or reconstructed structure by the taxpayer begins", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2639 :
    readConstitutive rule = ("Expenditures part of building construction In the case of an expenditure in connection with the construction or reconstruction of a structure, such expenditure", "shall be treated", "as made when the original use of the constructed or reconstructed structure by the taxpayer begins", ["(B)"], []) := rfl

#print axioms shardTransport2639
end c4a13c0c7

-- Original draft: clause:sha256:cca9c4d6702bfb3266b873b9f1c2f7073cb5e309c2b5c9e5a311d7e2a09bbcd8
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace c4a4286d2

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

def rule : CanonicalRule := { modality := "O", actor := "labor_costs_expenditures", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_described_in_subsection_d_plus_for_piping_alt_f4c731db", "purpose_labor_costs_properly_allocable", "purpose_purposes_of_this_section", "recipient_onsite_preparation_assembly_alt_original_installation_of_the_property", "scope_1", "scope_e", "scope_special_rules_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("O", "labor_costs_expenditures",
      "be_taken", "into_account",
      ["actor_qualifier_described_in_subsection_d_plus_for_piping_alt_f4c731db", "purpose_labor_costs_properly_allocable", "purpose_purposes_of_this_section", "recipient_onsite_preparation_assembly_alt_original_installation_of_the_property", "scope_1", "scope_e", "scope_special_rules_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2632
end c4a4286d2

-- Original draft: clause:sha256:e1318a3c7a6fff612feae34e127f435a29dac228f68a38d804b5a204619664b6
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace c30aad05f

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

def rule : CanonicalRule := { modality := "O", actor := "carryforward", action := "be_carried", object := "carried", conditions := ["actor_qualifier_of_unused_credit_cond_the_credit_allowable", "condition_credit_allowable_under_subsection_a_exceeds_the_limitation_imposed", "cross_reference_a", "cross_reference_a_exceeds_the_limitation_imposed", "manner_section_26_a", "manner_sum_of_the_credits_allowable_under_this_subpart", "purpose_such_succeeding_taxable_year", "purpose_such_taxable_year_reduced", "recipient_credit_allowable", "recipient_succeeding_taxable_year_plus_added", "scope_c"], exceptions := ["exception_this_section", "exception_this_section_such_excess"], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "carryforward",
      "be_carried", "carried",
      ["actor_qualifier_of_unused_credit_cond_the_credit_allowable", "condition_credit_allowable_under_subsection_a_exceeds_the_limitation_imposed", "cross_reference_a", "cross_reference_a_exceeds_the_limitation_imposed", "manner_section_26_a", "manner_sum_of_the_credits_allowable_under_this_subpart", "purpose_such_succeeding_taxable_year", "purpose_such_taxable_year_reduced", "recipient_credit_allowable", "recipient_succeeding_taxable_year_plus_added", "scope_c"], ["exception_this_section", "exception_this_section_such_excess"],
      []) := rfl

#print axioms shardTransport2631
end c30aad05f

-- Original draft: clause:sha256:f79c81539796f24b994a77f3de07f6d89f3573ade31a694f927864a5ec7eb85d
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace cd3409d1a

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

def rule : ConstitutiveRule := { preamble := "Condominiums (A) In general In the case of an individual who is a member of a condominium management association with respect to a condominium which the individual owns, such individual", verb := "shall be treated", complement := "as having made the individual’s proportionate share of any expenditures of such association", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2636 :
    readConstitutive rule = ("Condominiums (A) In general In the case of an individual who is a member of a condominium management association with respect to a condominium which the individual owns, such individual", "shall be treated", "as having made the individual’s proportionate share of any expenditures of such association", ["(6)"], []) := rfl

#print axioms shardTransport2636
end cd3409d1a

-- Original draft: clause:sha256:ff536612669052586144beca0b8d122ff0daec41b3d6bd34ae4e4ebbffacb5fc
-- 26 U.S.C. § 25D (kernel_status=pass)
namespace cf82c489e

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

def rule : ConstitutiveRule := { preamble := "When expenditure made; amount of expenditure (A) In general Except as provided in subparagraph (B), an expenditure with respect to an item", verb := "shall be treated", complement := "as made when the original installation of the item is completed", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2638 :
    readConstitutive rule = ("When expenditure made; amount of expenditure (A) In general Except as provided in subparagraph (B), an expenditure with respect to an item", "shall be treated", "as made when the original installation of the item is completed", ["(8)"], []) := rfl

#print axioms shardTransport2638
end cf82c489e

-- Registration of usc:us:26:25D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec25D
