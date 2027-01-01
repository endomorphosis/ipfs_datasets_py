-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec280C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f967f834e36d85ab1099101d7e1533d6bc77c7f1923663517d2a171fb2c859
-- 26 U.S.C. § 280C (kernel_status=pass)
namespace cb9ec7ade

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_credit_allowable_for_the_taxable_year", "adjunct_regard", "cross_reference_section_45c", "manner_amount_of_such_excess", "purpose_qualified_clinical_testing_expenses_determined", "purpose_such_expenses", "purpose_taxable_year", "recipient_capital_account", "recipient_paragraph_1_the_amount_chargeable", "recipient_section_38_c_exceeds_b_the_amount_allowable_asm_a_deduction", "scope_2", "scope_a", "scope_similar_rule_where_taxpayer_capitalizes_rather_thanm_deducts_expenses_cond"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_credit_allowable_for_the_taxable_year", "adjunct_regard", "cross_reference_section_45c", "manner_amount_of_such_excess", "purpose_qualified_clinical_testing_expenses_determined", "purpose_such_expenses", "purpose_taxable_year", "recipient_capital_account", "recipient_paragraph_1_the_amount_chargeable", "recipient_section_38_c_exceeds_b_the_amount_allowable_asm_a_deduction", "scope_2", "scope_a", "scope_similar_rule_where_taxpayer_capitalizes_rather_thanm_deducts_expenses_cond"], [],
      []) := rfl

#print axioms shardTransport2942
end cb9ec7ade

-- Original draft: clause:sha256:23509911c26489b36813b0a272d4b61021df4b960411c8b21f150db844c453f0
-- 26 U.S.C. § 280C (kernel_status=pass)
namespace c961078d6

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_section_45s_a_1_b", "object_qualifier_thatm_portion_of_the_premiums_paid_alt_incurred", "purpose_for", "purpose_taxable_year", "purpose_taxable_year_whichm_ism_equal", "recipient_thatm_portion_of_the_paid_family_plus_medical_203430c0"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["cross_reference_section_45s_a_1_b", "object_qualifier_thatm_portion_of_the_premiums_paid_alt_incurred", "purpose_for", "purpose_taxable_year", "purpose_taxable_year_whichm_ism_equal", "recipient_thatm_portion_of_the_paid_family_plus_medical_203430c0"], [],
      []) := rfl

#print axioms shardTransport2940
end c961078d6

-- Original draft: clause:sha256:7bc052a0b7060ab509b650893a0c19cc16c95e67ce0945cb4f7e377bc7b29872
-- 26 U.S.C. § 280C (kernel_status=pass)
namespace cdd83b033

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applied", object := "under_rules_prescribed", conditions := ["adjunct_other_trades_alt_businesses", "condition_in_the_case_of_a_corporation_whichm_ism_5892fed8", "manner_secretary_similar", "recipient_rules_applicable_under_subsections_a_plus_b_of_section_52"], exceptions := [], temporal := ["within_the_meaning_of_section_52_a_alt_a_trade_alt_business_whichm_ism_treated_asm_being_under_common_control", "within_the_meaning_of_section_52_b"] }

theorem shardTransport2941 :
    readRule rule = ("O", "this_subsection",
      "be_applied", "under_rules_prescribed",
      ["adjunct_other_trades_alt_businesses", "condition_in_the_case_of_a_corporation_whichm_ism_5892fed8", "manner_secretary_similar", "recipient_rules_applicable_under_subsections_a_plus_b_of_section_52"], [],
      ["within_the_meaning_of_section_52_a_alt_a_trade_alt_business_whichm_ism_treated_asm_being_under_common_control", "within_the_meaning_of_section_52_b"]) := rfl

#print axioms shardTransport2941
end cdd83b033

-- Original draft: clause:sha256:a210e7c9f9a35edb1540719f5ee7ca636fc66ea6b394eab6acbe88eff7834dd8
-- 26 U.S.C. § 280C (kernel_status=pass)
namespace c96d620d3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_34fbb7004f9b", "actor_qualifier_df6d92607264", "adjunct_c38e5660d3cb", "cross_reference_a48633e22288", "cross_reference_fe64365dc25f", "locative_dc844546e67a", "recipient_11e86116764a", "recipient_d30233a9c8cf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "amount",
      "be_the", "amount_equal",
      ["actor_qualifier_34fbb7004f9b", "actor_qualifier_df6d92607264", "adjunct_c38e5660d3cb", "cross_reference_a48633e22288", "cross_reference_fe64365dc25f", "locative_dc844546e67a", "recipient_11e86116764a", "recipient_d30233a9c8cf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2943
end c96d620d3

-- Original draft: clause:sha256:b04fa242aad3a256ce47131879bb8ea606ffc2415f6451c6e156675ac576bd8c
-- 26 U.S.C. § 280C (kernel_status=pass)
namespace cc7b0c1a6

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

def rule : CanonicalRule := { modality := "O", actor := "controlled_groups", action := "be_applied", object := "under_rules_prescribed", conditions := ["actor_qualifier_whichm_ism_a_member_of_a_controlled_group_of_corporations", "adjunct_other_trades_alt_business", "condition_corporation", "manner_secretary_similar", "recipient_rules_applicable_under_subparagraphs_a_plus_b_of_section_41_f_1", "scope_4"], exceptions := [], temporal := ["within_the_meaning_of_section_41_f_1_b_this_subsection", "within_the_meaning_of_section_41_f_5_alt_a_trade_alt_business_whichm_ism_treated_asm_being_under_common_control"] }

theorem shardTransport2944 :
    readRule rule = ("O", "controlled_groups",
      "be_applied", "under_rules_prescribed",
      ["actor_qualifier_whichm_ism_a_member_of_a_controlled_group_of_corporations", "adjunct_other_trades_alt_business", "condition_corporation", "manner_secretary_similar", "recipient_rules_applicable_under_subparagraphs_a_plus_b_of_section_41_f_1", "scope_4"], [],
      ["within_the_meaning_of_section_41_f_1_b_this_subsection", "within_the_meaning_of_section_41_f_5_alt_a_trade_alt_business_whichm_ism_treated_asm_being_under_common_control"]) := rfl

#print axioms shardTransport2944
end cc7b0c1a6

-- Original draft: clause:sha256:b92b700a774932623c5e000630983d17ff6a712ec55883ebe39309e80dc69c8e
-- 26 U.S.C. § 280C (kernel_status=pass)
namespace cb229f92a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_34fbb7004f9b", "actor_qualifier_df6d92607264", "adjunct_c38e5660d3cb", "cross_reference_31453797ebec", "cross_reference_a48633e22288", "locative_dc844546e67a", "recipient_11e86116764a", "recipient_d30233a9c8cf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "amount",
      "be_the", "amount_equal",
      ["actor_qualifier_34fbb7004f9b", "actor_qualifier_df6d92607264", "adjunct_c38e5660d3cb", "cross_reference_31453797ebec", "cross_reference_a48633e22288", "locative_dc844546e67a", "recipient_11e86116764a", "recipient_d30233a9c8cf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2946
end cb229f92a

-- Original draft: clause:sha256:bb7ce5c576664a8a08ef0e5cedf7cde0945d33a53aec8916f6436b0ec71f55b4
-- 26 U.S.C. § 280C (kernel_status=pass)
namespace c95582cac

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_reduced", object := "reduced", conditions := ["cross_reference_section_45h_a", "cross_reference_this_chapter", "manner_amount_of_the_credit_determined", "purpose_low_sulfur_diesel_fuel_production_the_deductions_otherwisem_allowed", "purpose_taxable_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "credit",
      "be_reduced", "reduced",
      ["cross_reference_section_45h_a", "cross_reference_this_chapter", "manner_amount_of_the_credit_determined", "purpose_low_sulfur_diesel_fuel_production_the_deductions_otherwisem_allowed", "purpose_taxable_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2947
end c95582cac

-- Original draft: clause:sha256:dcb6c7845078f11dab758d14e4ccf74f4c8621317fccd66a5fc438e21f69c3d9
-- 26 U.S.C. § 280C (kernel_status=pass)
namespace c28a86d82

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_charged_toward_capital_account_under_this_chapter", "cross_reference_section_41_a", "locative_account_asm_a_deduction_alt", "locative_general_the_domestic_research_alt_experimental_expenditures_asm_defined", "locative_section_174a_b_otherwisem_taken", "manner_amount_of_the_credit_allowed", "purpose_increasing_research_activities_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "credit",
      "be_reduced", "reduced",
      ["actor_qualifier_charged_toward_capital_account_under_this_chapter", "cross_reference_section_41_a", "locative_account_asm_a_deduction_alt", "locative_general_the_domestic_research_alt_experimental_expenditures_asm_defined", "locative_section_174a_b_otherwisem_taken", "manner_amount_of_the_credit_allowed", "purpose_increasing_research_activities_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2945
end c28a86d82

-- Registration of usc:us:26:280C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec280C
