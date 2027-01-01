-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106cee642172dd19d632439d8470a94558facc4d89acc50409f13fff1c9dbd46
-- 25 U.S.C. § 3105 (kernel_status=pass)
namespace cbcb173b1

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "withhold", object := "reasonable_deduction", conditions := ["actor_qualifier_of_deduction_pursuant_toward_the_authority_of_the_secretary", "adjunct_gross_proceeds_of_sales_of_forest_products_harvested", "adjunct_indian_forest_land_under_a_timber_sale_contract_c783c15d", "locative_whole_alt_part_the_cost_of_managing_plus_c7b50b74", "manner_secretary", "recipient_cover", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "withholding",
      "withhold", "reasonable_deduction",
      ["actor_qualifier_of_deduction_pursuant_toward_the_authority_of_the_secretary", "adjunct_gross_proceeds_of_sales_of_forest_products_harvested", "adjunct_indian_forest_land_under_a_timber_sale_contract_c783c15d", "locative_whole_alt_part_the_cost_of_managing_plus_c7b50b74", "manner_secretary", "recipient_cover", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1794
end cbcb173b1

-- Original draft: clause:sha256:1d10fd28f8bcf932556c696160e7822ff70b61b8dbb476f7fe3cff19ee189229
-- 25 U.S.C. § 3105 (kernel_status=pass)
namespace ca024323c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_deduction_the_full_amount_of_any_deduction_collected_by_the_secretary", "manner_contract_alt_agreement", "purpose_performance_of_such_activities", "recipient_tribe_upon_its_request", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_of_deduction_the_full_amount_of_any_deduction_collected_by_the_secretary", "manner_contract_alt_agreement", "purpose_performance_of_such_activities", "recipient_tribe_upon_its_request", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1797
end ca024323c

-- Original draft: clause:sha256:49fd4442a3493c04f63dfa35578415ca44802745fed92258d2f96a04946af477
-- 25 U.S.C. § 3105 (kernel_status=pass)
namespace c5353924e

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

def rule : CanonicalRule := { modality := "F", actor := "other_forest_management_deductions", action := "be_collected", object := "collected", conditions := ["actor_qualifier_derived_from_indian_forest_lands", "locative_general_funds_of_the_united_states_treasury", "recipient_be_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("F", "other_forest_management_deductions",
      "be_collected", "collected",
      ["actor_qualifier_derived_from_indian_forest_lands", "locative_general_funds_of_the_united_states_treasury", "recipient_be_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1799
end c5353924e

-- Original draft: clause:sha256:772d372b449df2feb39fee65f57a9f96ab0a37cc2228a2639259a869cd2fe2b7
-- 25 U.S.C. § 3105 (kernel_status=pass)
namespace cd1ef80d4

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_forest_management_deductions_withheld_pursuant_toward_this_section", action := "be_available", object := "available", conditions := ["adjunct_funds_appropriated_specifically", "object_qualifier_thatm_arem_paid", "purpose_fire_suppression_alt_pest_control_alt_b_otherwisem_offset_federal_appropriations", "purpose_management_of_indian_forest_lands", "purpose_meeting_the_federal_trust_responsibility", "recipient_a_cover_the_costs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("F", "limitations_1_forest_management_deductions_withheld_pursuant_toward_this_section",
      "be_available", "available",
      ["adjunct_funds_appropriated_specifically", "object_qualifier_thatm_arem_paid", "purpose_fire_suppression_alt_pest_control_alt_b_otherwisem_offset_federal_appropriations", "purpose_management_of_indian_forest_lands", "purpose_meeting_the_federal_trust_responsibility", "recipient_a_cover_the_costs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1798
end cd1ef80d4

-- Original draft: clause:sha256:bcaa15917f086a8d952f9e3d2a56ec76b2cccebe6a64804061f61f759d8b9473
-- 25 U.S.C. § 3105 (kernel_status=pass)
namespace c742624f5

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

def rule : CanonicalRule := { modality := "F", actor := "amount_of_deduction_deductions", action := "exceed", object := "lesser_amount_of_1_10_percent", conditions := ["actor_qualifier_made_pursuant_toward_subsection_a", "adjunct_november_28_1990_asm_forest_management_deductions", "adjunct_such_sales_of_indian_forest_products", "locative_deductions", "manner_secretary", "object_qualifier_of_gross_proceeds_alt_2_the_percentage_of_gross_proceeds_collected", "recipient_increase", "scope_b"], exceptions := ["exception_appropriate_indian_tribe_consents", "exception_appropriate_indian_tribe_consents_toward_an_increase_in_the_deductions"], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("F", "amount_of_deduction_deductions",
      "exceed", "lesser_amount_of_1_10_percent",
      ["actor_qualifier_made_pursuant_toward_subsection_a", "adjunct_november_28_1990_asm_forest_management_deductions", "adjunct_such_sales_of_indian_forest_products", "locative_deductions", "manner_secretary", "object_qualifier_of_gross_proceeds_alt_2_the_percentage_of_gross_proceeds_collected", "recipient_increase", "scope_b"], ["exception_appropriate_indian_tribe_consents", "exception_appropriate_indian_tribe_consents_toward_an_increase_in_the_deductions"],
      []) := rfl

#print axioms shardTransport1795
end c742624f5

-- Registration of usc:us:25:3105 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3105
