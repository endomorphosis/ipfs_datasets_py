-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:651818026ec6b75eed2d4aef205ccac72c5aabc20d10f7ae48d703e1c32bb257
-- 26 U.S.C. § 473 (kernel_status=pass)
namespace cc5936be4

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

def rule : CanonicalRule := { modality := "O", actor := "amount_at", action := "be_taken", object := "into_purchases_plus_included", conditions := ["actor_qualifier_whichm_replacement_goods_taken", "condition_any_qualified_liquidation_any_goods_considered_under_paragraph_b1e36ce1", "locative_account", "locative_closing_inventory_of_the_taxpayer", "locative_replacement_of_the_goods_liquidated", "locative_such_liquidation", "purpose_replacement_year_at_the_inventory_cost_basis_of_the_goods_replaced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6167 :
    readRule rule = ("O", "amount_at",
      "be_taken", "into_purchases_plus_included",
      ["actor_qualifier_whichm_replacement_goods_taken", "condition_any_qualified_liquidation_any_goods_considered_under_paragraph_b1e36ce1", "locative_account", "locative_closing_inventory_of_the_taxpayer", "locative_replacement_of_the_goods_liquidated", "locative_such_liquidation", "purpose_replacement_year_at_the_inventory_cost_basis_of_the_goods_replaced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6167
end cc5936be4

-- Original draft: clause:sha256:76055c5231bcdc47e88797c7cab9ec157ca01c225a43abfb9ebbd8786a6789a6
-- 26 U.S.C. § 473 (kernel_status=pass)
namespace cb8fe295b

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

def rule : CanonicalRule := { modality := "P", actor := "any_period_specified_by_the_secretary_under_subparagraph_b", action := "be_modified", object := "modified", conditions := ["locative_federal_register", "locative_subsequent_notice_published", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6166 :
    readRule rule = ("P", "any_period_specified_by_the_secretary_under_subparagraph_b",
      "be_modified", "modified",
      ["locative_federal_register", "locative_subsequent_notice_published", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport6166
end cb8fe295b

-- Original draft: clause:sha256:7b24250905a72042d6e4422ec5a2357b8f00ca27dd2830ad0f19df095b68844e
-- 26 U.S.C. § 473 (kernel_status=pass)
namespace cb03a3333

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

def rule : ConstitutiveRule := { preamble := "Interest Solely for purposes of determining interest on any overpayment or underpayment attributable to an adjustment made under this section, such overpayment or underpayment", verb := "shall be treated", complement := "as an overpayment or underpayment (as the case may be) for the replacement year", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6169 :
    readConstitutive rule = ("Interest Solely for purposes of determining interest on any overpayment or underpayment attributable to an adjustment made under this section, such overpayment or underpayment", "shall be treated", "as an overpayment or underpayment (as the case may be) for the replacement year", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6169
end cb03a3333

-- Original draft: clause:sha256:9cf25d1ee950bc9930755d231db67408611ce9ce2a417353a8754ca10c8d7228
-- 26 U.S.C. § 473 (kernel_status=pass)
namespace c63cd6d79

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_472_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_provisions_of_section_472", "object_qualifier_asm_maym_be_necessary", "recipient_coordinate_the_provisions_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6170 :
    readRule rule = ("O", "coordination_with_section_472_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_provisions_of_section_472", "object_qualifier_asm_maym_be_necessary", "recipient_coordinate_the_provisions_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6170
end c63cd6d79

-- Original draft: clause:sha256:9d1b705ef40690c283b4d374188f1894e1ec3549a615bc2118f7432543bf30d1
-- 26 U.S.C. § 473 (kernel_status=pass)
namespace c98001ff4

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be", object := "1_decreased", conditions := ["condition_liquidated_goods_arem_replaced", "locative_closing_inventory", "locative_opening_inventory_of_the_liquidation_year_alt_2_increased", "locative_part", "locative_such_opening_inventory_of_the_liquidated_goods_so_replaced", "locative_whole_alt", "manner_amount_equal", "purpose_liquidation_year", "purpose_replacements", "purpose_such_year", "purpose_such_year_then_the_gross_income", "recipient_excess_of_a_the_aggregate_cost_reflected", "recipient_excess_of_a_the_aggregate_replacement_cost_of_990d72f7", "scope_b"], exceptions := [], temporal := ["during_any_replacement_year_plus_such_replacement_ism_reflected", "during_such_year_over_b_such_aggregate_replacement_cost", "during_such_year_over_b_the_aggregate_cost_of_such_goods_reflected"] }

theorem shardTransport6165 :
    readRule rule = ("O", "adjustment",
      "be", "1_decreased",
      ["condition_liquidated_goods_arem_replaced", "locative_closing_inventory", "locative_opening_inventory_of_the_liquidation_year_alt_2_increased", "locative_part", "locative_such_opening_inventory_of_the_liquidated_goods_so_replaced", "locative_whole_alt", "manner_amount_equal", "purpose_liquidation_year", "purpose_replacements", "purpose_such_year", "purpose_such_year_then_the_gross_income", "recipient_excess_of_a_the_aggregate_cost_reflected", "recipient_excess_of_a_the_aggregate_replacement_cost_of_990d72f7", "scope_b"], [],
      ["during_any_replacement_year_plus_such_replacement_ism_reflected", "during_such_year_over_b_such_aggregate_replacement_cost", "during_such_year_over_b_the_aggregate_cost_of_such_goods_reflected"]) := rfl

#print axioms shardTransport6165
end c98001ff4

-- Original draft: clause:sha256:c916d73c20fb229e110e2f2c4e2386339349a3068b28f43fc2edf4562a71d6d8
-- 26 U.S.C. § 473 (kernel_status=pass)
namespace c379799b0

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules", action := "be_assessed", object := "alt_credit_alt_refund_allowed", conditions := ["actor_coordination_plus_b_the_assessment_of_a_deficiency_alt_353dc31a", "condition_a_an_adjustment_ism_required", "condition_notice", "condition_notice_for_deficiency_ism_mailed", "cross_reference_this_section", "manner_operation_of_any_law_alt_rule_of_law", "manner_reason_of_the_replacement_of_liquidated_goods", "purpose_any_taxable_year", "purpose_any_taxable_year_ism_otherwisem_prevented", "purpose_application_of_adjustments_1_period_of_limitations", "purpose_assessing_a_deficiency_alt_allowing_a_credit_alt_refund", "purpose_deficiency_ism_mailed_alt_claim", "purpose_refund_ism_filed", "purpose_replacement_year", "recipient_compromises_then_such_deficiency", "recipient_such_adjustment", "scope_f"], exceptions := ["exception_section_7122_relating"], temporal := ["during_any_replacement_year", "within_such_period", "within_the_period_prescribed"] }

theorem shardTransport6168 :
    readRule rule = ("P", "special_rules",
      "be_assessed", "alt_credit_alt_refund_allowed",
      ["actor_coordination_plus_b_the_assessment_of_a_deficiency_alt_353dc31a", "condition_a_an_adjustment_ism_required", "condition_notice", "condition_notice_for_deficiency_ism_mailed", "cross_reference_this_section", "manner_operation_of_any_law_alt_rule_of_law", "manner_reason_of_the_replacement_of_liquidated_goods", "purpose_any_taxable_year", "purpose_any_taxable_year_ism_otherwisem_prevented", "purpose_application_of_adjustments_1_period_of_limitations", "purpose_assessing_a_deficiency_alt_allowing_a_credit_alt_refund", "purpose_deficiency_ism_mailed_alt_claim", "purpose_refund_ism_filed", "purpose_replacement_year", "recipient_compromises_then_such_deficiency", "recipient_such_adjustment", "scope_f"], ["exception_section_7122_relating"],
      ["during_any_replacement_year", "within_such_period", "within_the_period_prescribed"]) := rfl

#print axioms shardTransport6168
end c379799b0

-- Original draft: clause:sha256:e8a83af6b19df21340fbd6a5f422604bfb7fc84999df9223620a9f12f34c18be
-- 26 U.S.C. § 473 (kernel_status=pass)
namespace c92a6ba43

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_qualified_liquidation", action := "be_adjusted", object := "asm_provided", conditions := ["actor_coordination_plus_2_the_taxpayer_elects_toward_havem_the_6cc98671", "actor_qualifier_of_goods", "actor_qualifier_whichm_the_taxpayer_inventories_under_the_lifo_method", "adjunct_respect", "locative_subsection_b", "purpose_such_taxable_year", "recipient_such_liquidation_then_the_gross_income_of_the_taxpayer", "scope_1", "scope_a", "scope_general_rule_cond_for_any_liquidation_year"], exceptions := [], temporal := [] }

theorem shardTransport6164 :
    readRule rule = ("O", "there_ism_a_qualified_liquidation",
      "be_adjusted", "asm_provided",
      ["actor_coordination_plus_2_the_taxpayer_elects_toward_havem_the_6cc98671", "actor_qualifier_of_goods", "actor_qualifier_whichm_the_taxpayer_inventories_under_the_lifo_method", "adjunct_respect", "locative_subsection_b", "purpose_such_taxable_year", "recipient_such_liquidation_then_the_gross_income_of_the_taxpayer", "scope_1", "scope_a", "scope_general_rule_cond_for_any_liquidation_year"], [],
      []) := rfl

#print axioms shardTransport6164
end c92a6ba43

-- Registration of usc:us:26:473 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec473
