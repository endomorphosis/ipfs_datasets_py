-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0378814930aac810fa6bf04257659561512494e5725a7c030bc25fa393e7b3bb
-- 26 U.S.C. § 1314 (kernel_status=pass)
namespace c207ef0c0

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

def rule : ConstitutiveRule := { preamble := "Taxes imposed by subtitle C This part", verb := "shall not apply", complement := "to any tax imposed by subtitle C (sec", scope := ["(d)"], crossRefs := [] }

theorem shardTransport775 :
    readConstitutive rule = ("Taxes imposed by subtitle C This part", "shall not apply", "to any tax imposed by subtitle C (sec", ["(d)"], []) := rfl

#print axioms shardTransport775
end c207ef0c0

-- Original draft: clause:sha256:24ea72321d202888f5497c32ef3211896df0e1fef44d7b7a5d40732f5dd506ba
-- 26 U.S.C. § 1314 (kernel_status=pass)
namespace c796d4a57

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "excess_of_1_the_sum_of_a_the_amount_shown", conditions := ["actor_qualifier_of_the_tax_previously_determined", "adjunct_assessment_asm_a_deficiency_over_2_the_amount_of_rebates_asm_defined", "adjunct_his_return_determined", "condition_return_wasm_made", "condition_return_wasm_made_by_the_taxpayer_plus_an_a7c4a2d0", "cross_reference_section_6211_b_1", "locative_section_6211_b_2_made", "manner_taxpayer", "manner_taxpayer_plus_an_amount_wasm_shown_asm_the_tax", "manner_taxpayer_thereon_plus_b_the_amounts_previously_assessed_alt_collected", "object_qualifier_asm_the_tax", "recipient_definition_of_deficiency"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "amount",
      "be_the", "excess_of_1_the_sum_of_a_the_amount_shown",
      ["actor_qualifier_of_the_tax_previously_determined", "adjunct_assessment_asm_a_deficiency_over_2_the_amount_of_rebates_asm_defined", "adjunct_his_return_determined", "condition_return_wasm_made", "condition_return_wasm_made_by_the_taxpayer_plus_an_a7c4a2d0", "cross_reference_section_6211_b_1", "locative_section_6211_b_2_made", "manner_taxpayer", "manner_taxpayer_plus_an_amount_wasm_shown_asm_the_tax", "manner_taxpayer_thereon_plus_b_the_amounts_previously_assessed_alt_collected", "object_qualifier_asm_the_tax", "recipient_definition_of_deficiency"], [],
      []) := rfl

#print axioms shardTransport769
end c796d4a57

-- Original draft: clause:sha256:7c1fc7ea1954774dfa302566cc95cad77ab34ce7fb407424759b9379423144ff
-- 26 U.S.C. § 1314 (kernel_status=pass)
namespace c24ee6e04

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_method", action := "first", object := "be_ascertained_the_tax_previously_determined", conditions := ["actor_qualifier_of_adjustment_a_ascertainment_of_amount_of_adjustment_cfd4f359", "actor_qualifier_under_this_part_there", "adjunct_respect", "purpose_taxable_year", "recipient_whichm_the_error_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "amount_plus_method",
      "first", "be_ascertained_the_tax_previously_determined",
      ["actor_qualifier_of_adjustment_a_ascertainment_of_amount_of_adjustment_cfd4f359", "actor_qualifier_under_this_part_there", "adjunct_respect", "purpose_taxable_year", "recipient_whichm_the_error_wasm_made"], [],
      []) := rfl

#print axioms shardTransport768
end c24ee6e04

-- Original draft: clause:sha256:92af25db6eb0970f0b3f6c7db43a96632fad96f8bfef0921fe35bc11761b4168
-- 26 U.S.C. § 1314 (kernel_status=pass)
namespace c737f4fb7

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_collected", object := "alt_paid", conditions := ["adjunct_increase_alt_decrease", "condition_in_the_case_of_an_adjustment_resulting", "locative_net_operating_loss_alt_net_capital_loss_whichm_ism_carried_back", "locative_whichm_the_net_operating_loss_alt_net_capital_loss_arises", "purpose_any_period_prior", "recipient_close_of_the_taxable_year", "recipient_year_of_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("F", "interest",
      "be_collected", "alt_paid",
      ["adjunct_increase_alt_decrease", "condition_in_the_case_of_an_adjustment_resulting", "locative_net_operating_loss_alt_net_capital_loss_whichm_ism_carried_back", "locative_whichm_the_net_operating_loss_alt_net_capital_loss_arises", "purpose_any_period_prior", "recipient_close_of_the_taxable_year", "recipient_year_of_adjustment"], [],
      []) := rfl

#print axioms shardTransport772
end c737f4fb7

-- Original draft: clause:sha256:a58ac66b944aedf6941b43f2fab9536527543fd4c219a4e9a13f4d8840692541
-- 26 U.S.C. § 1314 (kernel_status=pass)
namespace caab6bdc8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_ascertained_together_with_any_amounts_wrongfully_collected_asm_additions_toward_the_tax_alt_interest_asm_a_result", action := "be_the", object := "amount_of_the_adjustment", conditions := ["actor_qualifier_face1e4cd802", "purpose_da759f8ab507"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "amount_so_ascertained_together_with_any_amounts_wrongfully_collected_asm_additions_toward_the_tax_alt_interest_asm_a_result",
      "be_the", "amount_of_the_adjustment",
      ["actor_qualifier_face1e4cd802", "purpose_da759f8ab507"], [],
      []) := rfl

#print axioms shardTransport771
end caab6bdc8

-- Original draft: clause:sha256:c06f1d0f2fa7727e1e145b79115171da6f9d54a5ce05d202f40b4db774cb543b
-- 26 U.S.C. § 1314 (kernel_status=pass)
namespace cc52e5da8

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_recovered", object := "recovered", conditions := ["actor_qualifier_of_the_adjustment", "actor_qualifier_under_this_part_cond_paid", "condition_paid", "manner_claim_alt_suit", "purpose_erroneous_refund_based_upon_any_item", "purpose_refund_alt_suit"], exceptions := ["exception_one_whichm_wasm_the_subject_of_the_adjustment"], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("F", "amount",
      "be_recovered", "recovered",
      ["actor_qualifier_of_the_adjustment", "actor_qualifier_under_this_part_cond_paid", "condition_paid", "manner_claim_alt_suit", "purpose_erroneous_refund_based_upon_any_item", "purpose_refund_alt_suit"], ["exception_one_whichm_wasm_the_subject_of_the_adjustment"],
      []) := rfl

#print axioms shardTransport774
end cc52e5da8

-- Original draft: clause:sha256:ce222e73183494f892116c1cdd77d47b787431f0626e68c75e05d8093528221e
-- 26 U.S.C. § 1314 (kernel_status=pass)
namespace c6e703f96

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

def rule : CanonicalRule := { modality := "F", actor := "adjustment_unaffected_by_other_items_the_amount_toward_be_assessed_plus_collected", action := "be_diminished", object := "diminished", conditions := ["actor_qualifier_under_this_part", "locative_same_manner_asm_a_deficiency_alt", "locative_same_manner_asm_an_overpayment", "manner_any_credit_alt_set_off_based_upon_any_item", "recipient_be_refunded_alt_credited", "scope_c"], exceptions := ["exception_one_whichm_wasm_the_subject_of_the_adjustment"], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("F", "adjustment_unaffected_by_other_items_the_amount_toward_be_assessed_plus_collected",
      "be_diminished", "diminished",
      ["actor_qualifier_under_this_part", "locative_same_manner_asm_a_deficiency_alt", "locative_same_manner_asm_an_overpayment", "manner_any_credit_alt_set_off_based_upon_any_item", "recipient_be_refunded_alt_credited", "scope_c"], ["exception_one_whichm_wasm_the_subject_of_the_adjustment"],
      []) := rfl

#print axioms shardTransport773
end c6e703f96

-- Original draft: clause:sha256:d0383d1f48590c905a9bb93012bb18ec2edafe69f96dbafb560e3a018e55a3bf
-- 26 U.S.C. § 1314 (kernel_status=pass)
namespace c8b27a050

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

def rule : CanonicalRule := { modality := "O", actor := "similar_computation", action := "be_made", object := "made", conditions := ["adjunct_reference", "adjunct_respect", "locative_section_1212_determined", "locative_section_172_alt", "manner_capital_loss_carryback_alt_carryover_asm_defined", "manner_net_operating_loss_deduction_asm_defined", "object_qualifier_asm_affected", "purpose_any_other_taxable_year_affected_alt_treated", "recipient_taxable_year", "recipient_whichm_the_error_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "similar_computation",
      "be_made", "made",
      ["adjunct_reference", "adjunct_respect", "locative_section_1212_determined", "locative_section_172_alt", "manner_capital_loss_carryback_alt_carryover_asm_defined", "manner_net_operating_loss_deduction_asm_defined", "object_qualifier_asm_affected", "purpose_any_other_taxable_year_affected_alt_treated", "recipient_taxable_year", "recipient_whichm_the_error_wasm_made"], [],
      []) := rfl

#print axioms shardTransport770
end c8b27a050

-- Registration of usc:us:26:1314 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1314
