-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a32f14f6a272949b276260b4dd1b044642116b421a732b919b66349da5ca40
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c23fb9cc1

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

def rule : ConstitutiveRule := { preamble := "Treatment of tax imposed on built-in gains If any tax is imposed under section 1374 for any taxable year on an S corporation, for purposes of subsection (a), the amount so imposed", verb := "shall be treated", complement := "as a loss sustained by the S corporation during such taxable year", scope := ["(2)"], crossRefs := ["section 1374"] }

theorem shardTransport906 :
    readConstitutive rule = ("Treatment of tax imposed on built-in gains If any tax is imposed under section 1374 for any taxable year on an S corporation, for purposes of subsection (a), the amount so imposed", "shall be treated", "as a loss sustained by the S corporation during such taxable year", ["(2)"], ["section 1374"]) := rfl

#print axioms shardTransport906
end c23fb9cc1

-- Original draft: clause:sha256:19a245fbedca0ce8c8757bb18f151deb118bccc6031fe6f1f10572757be5a305
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c6098ef53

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

def rule : CanonicalRule := { modality := "O", actor := "character", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_loss", "locative_gains_giving_rise", "manner_allocating_the_loss_proportionately_among_the_recognized_built", "recipient_such_tax"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "character",
      "be_determined", "determined",
      ["actor_qualifier_of_such_loss", "locative_gains_giving_rise", "manner_allocating_the_loss_proportionately_among_the_recognized_built", "recipient_such_tax"], [],
      []) := rfl

#print axioms shardTransport907
end c6098ef53

-- Original draft: clause:sha256:1ba2d93f48710b2eb7b5a094869582d8eca712178a053e392bde1f9751ab5615
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c43528785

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "make", object := "such_adjustments", conditions := ["actor_qualifier_of_family_group_cond_an_individual", "actor_qualifier_whomarker_ism_a_member_of_the_family", "adjunct_receiving_reasonable_compensation_therefor", "adjunct_receiving_reasonable_compensation_therefor_the_secretary", "condition_individual_whomarker_ism_a_member_of_the_family", "locative_account", "locative_items_taken", "locative_order", "manner_such_individual_plus_such_shareholders_asm_maym_be_necessary", "purpose_corporation_alt_furnishes_capital", "recipient_corporation", "recipient_reflect_the_value_of_such_services_alt_capital", "scope_e"], exceptions := [], temporal := ["within_the_meaning_of_section_704_e_2_of_one_alt_more_shareholders_of_an_s_corporation_renders_services"] }

theorem shardTransport905 :
    readRule rule = ("O", "treatment",
      "make", "such_adjustments",
      ["actor_qualifier_of_family_group_cond_an_individual", "actor_qualifier_whomarker_ism_a_member_of_the_family", "adjunct_receiving_reasonable_compensation_therefor", "adjunct_receiving_reasonable_compensation_therefor_the_secretary", "condition_individual_whomarker_ism_a_member_of_the_family", "locative_account", "locative_items_taken", "locative_order", "manner_such_individual_plus_such_shareholders_asm_maym_be_necessary", "purpose_corporation_alt_furnishes_capital", "recipient_corporation", "recipient_reflect_the_value_of_such_services_alt_capital", "scope_e"], [],
      ["within_the_meaning_of_section_704_e_2_of_one_alt_more_shareholders_of_an_s_corporation_renders_services"]) := rfl

#print axioms shardTransport905
end c43528785

-- Original draft: clause:sha256:322726510ae159e9ed6db8d14e5d18efc992913752e36d25d1d130214e2cb3e4
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace cce6f9c95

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "exceed", object := "sum_of_a_the_adjusted_basis", conditions := ["adjunct_regard", "cross_reference_a", "locative_account", "locative_s_corporation_determined", "locative_stock_plus_debt_the_aggregate_amount_of_losses_plus_deductions_taken", "manner_shareholder", "object_qualifier_of_the_shareholder_s_stock", "purpose_any_taxable_year", "purpose_losses_plus_deductions_1_cannot_exceed_shareholder_s_basis", "purpose_taxable_year", "purpose_taxable_year_plus_b_the_shareholder_s_adjusted_760f522a", "recipient_any_adjustment_under_paragraph_2_of_section_1367_b", "recipient_paragraphs_1_plus_2_a_of_section_1367_a", "recipient_shareholder_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("F", "special_rules",
      "exceed", "sum_of_a_the_adjusted_basis",
      ["adjunct_regard", "cross_reference_a", "locative_account", "locative_s_corporation_determined", "locative_stock_plus_debt_the_aggregate_amount_of_losses_plus_deductions_taken", "manner_shareholder", "object_qualifier_of_the_shareholder_s_stock", "purpose_any_taxable_year", "purpose_losses_plus_deductions_1_cannot_exceed_shareholder_s_basis", "purpose_taxable_year", "purpose_taxable_year_plus_b_the_shareholder_s_adjusted_760f522a", "recipient_any_adjustment_under_paragraph_2_of_section_1367_b", "recipient_paragraphs_1_plus_2_a_of_section_1367_a", "recipient_shareholder_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport897
end cce6f9c95

-- Original draft: clause:sha256:3fa3365db41ae4aca7bbfab6999f186a110a6b26c68ddbd4e29634780e91e9a5
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c7eaa2f0f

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

def rule : ConstitutiveRule := { preamble := "Application of limitation on charitable contributions In the case of any charitable contribution of property to which the second sentence of section 1367(a)(2) applies, paragraph (1)", verb := "shall not apply", complement := "to the extent of the excess (if any) of— (A) the shareholder’s pro rata share of such contribution, over (B) the shareholder’s pro rata share of the adjusted basis of such property", scope := ["(4)"], crossRefs := ["section 1367(a)(2)"] }

theorem shardTransport904 :
    readConstitutive rule = ("Application of limitation on charitable contributions In the case of any charitable contribution of property to which the second sentence of section 1367(a)(2) applies, paragraph (1)", "shall not apply", "to the extent of the excess (if any) of— (A) the shareholder’s pro rata share of such contribution, over (B) the shareholder’s pro rata share of the adjusted basis of such property", ["(4)"], ["section 1367(a)(2)"]) := rfl

#print axioms shardTransport904
end c7eaa2f0f

-- Original draft: clause:sha256:6cd0dc2a3a474429881bee39fad4f96f09c1450c67aaa3b8acbb1c0fac5cdd19
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c3155ad79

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

def rule : CanonicalRule := { modality := "F", actor := "cannot_exceed_shareholder_s_basis", action := "exceed", object := "adjusted_basis_of_the_shareholder_s_stock", conditions := ["adjunct_regard", "locative_account", "locative_corporation_determined_at_the_close_of_the_last_d300542c", "locative_stock_the_aggregate_amount_of_losses_plus_deductions_taken", "manner_shareholder_under_subparagraph_a", "recipient_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("F", "cannot_exceed_shareholder_s_basis",
      "exceed", "adjusted_basis_of_the_shareholder_s_stock",
      ["adjunct_regard", "locative_account", "locative_corporation_determined_at_the_close_of_the_last_d300542c", "locative_stock_the_aggregate_amount_of_losses_plus_deductions_taken", "manner_shareholder_under_subparagraph_a", "recipient_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport901
end c3155ad79

-- Original draft: clause:sha256:72cfca0be37e52f68b9a3998d94f4e1d99fde9c1a740bab425e5302b4131407b
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace cecaa6ffe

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_f160c4c655ae", "adjunct_f34f70090ddc", "condition_7ef945fe57f9", "condition_bc0b837dbc9e", "cross_reference_20ece236b61d", "locative_dfe5b78c8401", "manner_f626564ea5b3", "object_qualifier_fa1a161d814b", "purpose_29f976fd94df", "purpose_56ac343a9c2e", "purpose_ac22faefda7a", "purpose_e1b75edeb476", "recipient_1352582bcfb0", "recipient_16017775d27e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["adjunct_f160c4c655ae", "adjunct_f34f70090ddc", "condition_7ef945fe57f9", "condition_bc0b837dbc9e", "cross_reference_20ece236b61d", "locative_dfe5b78c8401", "manner_f626564ea5b3", "object_qualifier_fa1a161d814b", "purpose_29f976fd94df", "purpose_56ac343a9c2e", "purpose_ac22faefda7a", "purpose_e1b75edeb476", "recipient_1352582bcfb0", "recipient_16017775d27e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport908
end cecaa6ffe

-- Original draft: clause:sha256:75df5b405f2d73a67cb1ce6b5d49e4b9ee27625e9ac0af7ef096503fbcecd8bc
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c49f20876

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

def rule : ConstitutiveRule := { preamble := "At-risk limitations To the extent that any increase in adjusted basis described in subparagraph (B) would have increased the shareholder’s amount at risk under section 465 if such increase had occurred on the day preceding the commencement of the post-termination transition period, rules similar to the rules described in subparagraphs (A) through (C)", verb := "shall apply", complement := "to any losses disallowed by reason of section 465(a)", scope := ["(D)"], crossRefs := ["section 465", "section 465(a)"] }

theorem shardTransport903 :
    readConstitutive rule = ("At-risk limitations To the extent that any increase in adjusted basis described in subparagraph (B) would have increased the shareholder’s amount at risk under section 465 if such increase had occurred on the day preceding the commencement of the post-termination transition period, rules similar to the rules described in subparagraphs (A) through (C)", "shall apply", "to any losses disallowed by reason of section 465(a)", ["(D)"], ["section 465", "section 465(a)"]) := rfl

#print axioms shardTransport903
end c49f20876

-- Original draft: clause:sha256:7831c8b6596c677ba7fec7b7ff49313e472e4953bab5f67d54ae3a0bc8639989
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c78c900b5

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

def rule : ConstitutiveRule := { preamble := "Carryover of disallowed losses and deductions to post-termination transition period (A) In general If for the last taxable year of a corporation for which it was an S corporation a loss or deduction was disallowed by reason of paragraph (1), such loss or deduction", verb := "shall be treated", complement := "as incurred by the shareholder on the last day of any post-termination transition period", scope := ["(3)"], crossRefs := [] }

theorem shardTransport900 :
    readConstitutive rule = ("Carryover of disallowed losses and deductions to post-termination transition period (A) In general If for the last taxable year of a corporation for which it was an S corporation a loss or deduction was disallowed by reason of paragraph (1), such loss or deduction", "shall be treated", "as incurred by the shareholder on the last day of any post-termination transition period", ["(3)"], []) := rfl

#print axioms shardTransport900
end c78c900b5

-- Original draft: clause:sha256:b42bf1963231a81a4c014c297164f8dc5500d488e3a1c8a652587eea399a31ff
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c3055ca93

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_reduced", object := "reduced", conditions := ["locative_basis_of_stock_the_shareholder_s_basis", "locative_stock_of_the_corporation", "manner_amount_allowed", "manner_reason_of_this_paragraph", "object_qualifier_asm_a_deduction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "adjustment",
      "be_reduced", "reduced",
      ["locative_basis_of_stock_the_shareholder_s_basis", "locative_stock_of_the_corporation", "manner_amount_allowed", "manner_reason_of_this_paragraph", "object_qualifier_asm_a_deduction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport902
end c3055ca93

-- Original draft: clause:sha256:bab1e836d1f6fb44e3e09c1f72cbb09ab891621a87aa970b8fc8415fe156417a
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c39915ed4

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

def rule : ConstitutiveRule := { preamble := "Transfers of stock between spouses or incident to divorce In the case of any transfer described in section 1041(a) of stock of an S corporation, any loss or deduction described in subparagraph (A) with respect such stock", verb := "shall be treated", complement := "as incurred by the corporation in the succeeding taxable year with respect to the transferee", scope := ["(B)"], crossRefs := ["section 1041(a)"] }

theorem shardTransport899 :
    readConstitutive rule = ("Transfers of stock between spouses or incident to divorce In the case of any transfer described in section 1041(a) of stock of an S corporation, any loss or deduction described in subparagraph (A) with respect such stock", "shall be treated", "as incurred by the corporation in the succeeding taxable year with respect to the transferee", ["(B)"], ["section 1041(a)"]) := rfl

#print axioms shardTransport899
end c39915ed4

-- Original draft: clause:sha256:d843ea7a9767c8f27a17e3208fd38ea9d07eb46cbaa3fb72adeff69d69690f93
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c13287cbc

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_taken", object := "into_account_the_shareholder_s_pro_rata_share", conditions := ["actor_qualifier_of_shareholder_s_tax_liability_1_in_general_in_determining_the_tax", "cross_reference_this_chapter", "locative_whichm_the_taxable_year_of_the_s_corporation_ends_alt", "object_qualifier_loss_deduction_alt_credit_the_separate_treatment_of", "object_qualifier_of_income_including_tax_exempt_income", "object_qualifier_of_the_corporation_s_a_items", "object_qualifier_whichm_couldm_affect_the_liability", "purpose_final_taxable_year_of_a_shareholder_whomarker_dies_9b8556ab", "purpose_shareholder_s_taxable_year", "purpose_tax_of_any_shareholder_plus_b_nonseparately_computed_income_alt_loss", "scope_a"], exceptions := [], temporal := ["before_the_end_of_the_corporation_s_taxable_year_there"] }

theorem shardTransport895 :
    readRule rule = ("O", "determination",
      "be_taken", "into_account_the_shareholder_s_pro_rata_share",
      ["actor_qualifier_of_shareholder_s_tax_liability_1_in_general_in_determining_the_tax", "cross_reference_this_chapter", "locative_whichm_the_taxable_year_of_the_s_corporation_ends_alt", "object_qualifier_loss_deduction_alt_credit_the_separate_treatment_of", "object_qualifier_of_income_including_tax_exempt_income", "object_qualifier_of_the_corporation_s_a_items", "object_qualifier_whichm_couldm_affect_the_liability", "purpose_final_taxable_year_of_a_shareholder_whomarker_dies_9b8556ab", "purpose_shareholder_s_taxable_year", "purpose_tax_of_any_shareholder_plus_b_nonseparately_computed_income_alt_loss", "scope_a"], [],
      ["before_the_end_of_the_corporation_s_taxable_year_there"]) := rfl

#print axioms shardTransport895
end c13287cbc

-- Original draft: clause:sha256:f3f83e1a95a40af25d84adf69c61441e28648fe8c3f920bceccca2dcd75bdbfb
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace c0eb17e6a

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

def rule : ConstitutiveRule := { preamble := "Indefinite carryover of disallowed losses and deductions (A) In general Except as provided in subparagraph (B), any loss or deduction which is disallowed for any taxable year by reason of paragraph (1)", verb := "shall be treated", complement := "as incurred by the corporation in the succeeding taxable year with respect to that shareholder", scope := ["(2)"], crossRefs := [] }

theorem shardTransport898 :
    readConstitutive rule = ("Indefinite carryover of disallowed losses and deductions (A) In general Except as provided in subparagraph (B), any loss or deduction which is disallowed for any taxable year by reason of paragraph (1)", "shall be treated", "as incurred by the corporation in the succeeding taxable year with respect to that shareholder", ["(2)"], []) := rfl

#print axioms shardTransport898
end c0eb17e6a

-- Original draft: clause:sha256:ff862307d6075ef10b8352f7fb1d653479c67a7923ac454086a66a9bcbe6aaf0
-- 26 U.S.C. § 1366 (kernel_status=pass)
namespace cfec9895f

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

def rule : CanonicalRule := { modality := "O", actor := "character_passed_thru_the_character", action := "be_determined", object := "asm", conditions := ["actor_qualifier_of_any_item_included_in_a_shareholder_s_pro_rata_share", "actor_qualifier_under_paragraph_1_of_subsection_a", "adjunct_source", "adjunct_whichm_realized", "condition_such_item_werem_realized_directly", "condition_such_item_werem_realized_directly_from_the_source_f144123a", "locative_same_manner_asm_incurred", "manner_corporation", "manner_corporation_alt_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "character_passed_thru_the_character",
      "be_determined", "asm",
      ["actor_qualifier_of_any_item_included_in_a_shareholder_s_pro_rata_share", "actor_qualifier_under_paragraph_1_of_subsection_a", "adjunct_source", "adjunct_whichm_realized", "condition_such_item_werem_realized_directly", "condition_such_item_werem_realized_directly_from_the_source_f144123a", "locative_same_manner_asm_incurred", "manner_corporation", "manner_corporation_alt_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport896
end cfec9895f

-- Registration of usc:us:26:1366 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1366
