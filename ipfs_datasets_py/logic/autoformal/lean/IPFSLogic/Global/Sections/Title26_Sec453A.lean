-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec453A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d19471b7fbc15b36db74966dadba091cfe6774bb11b8c2b7b9b76ae36c238de
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace c14e03d43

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

def rule : ConstitutiveRule := { preamble := "Installment obligations to which section applies (1) In general This section", verb := "shall apply", complement := "to any obligation which arises from the disposition of any property under the installment method, but only if the sales price of such property exceeds $150,000", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5579 :
    readConstitutive rule = ("Installment obligations to which section applies (1) In general This section", "shall apply", "to any obligation which arises from the disposition of any property under the installment method, but only if the sales price of such property exceeds $150,000", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5579
end c14e03d43

-- Original draft: clause:sha256:1e98a334bbe43e2f0e4b65cf7de0453037be4c2f601f0d0451debbbe28cf1b73
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace c57ed3bc6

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

def rule : ConstitutiveRule := { preamble := "Sales price For purposes of paragraph (1), all sales or exchanges which are part of the same transaction (or a series of related transactions)", verb := "shall be treated", complement := "as 1 sale or exchange", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5582 :
    readConstitutive rule = ("Sales price For purposes of paragraph (1), all sales or exchanges which are part of the same transaction (or a series of related transactions)", "shall be treated", "as 1 sale or exchange", ["(5)"], []) := rfl

#print axioms shardTransport5582
end c57ed3bc6

-- Original draft: clause:sha256:2eedcaf94d213da897d1291501b1726a7154c171b0caba82dee8b1ab7f57e4c2
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace c5db31c5a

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_interest_for_purposes_of_paragraph_1_the_f83da6d7", "adjunct_alt", "adjunct_respect", "cross_reference_section_6621_a_2", "locative_effect", "manner_b_the_underpayment_rate", "purpose_month", "recipient_product_of_a_the_applicable_percentage_of_the_deferred_tax_liability", "recipient_such_obligation_multiplied", "scope_2"], exceptions := [], temporal := ["within_whichm_the_taxable_year_ends"] }

theorem shardTransport5584 :
    readRule rule = ("O", "computation",
      "be_an", "amount_equal",
      ["actor_qualifier_of_interest_for_purposes_of_paragraph_1_the_f83da6d7", "adjunct_alt", "adjunct_respect", "cross_reference_section_6621_a_2", "locative_effect", "manner_b_the_underpayment_rate", "purpose_month", "recipient_product_of_a_the_applicable_percentage_of_the_deferred_tax_liability", "recipient_such_obligation_multiplied", "scope_2"], [],
      ["within_whichm_the_taxable_year_ends"]) := rfl

#print axioms shardTransport5584
end c5db31c5a

-- Original draft: clause:sha256:3068b66a60396cd9b40a580321912719fd423535d0c456e6086cf84b3df3dbe5
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace cefb9dff4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_use_of_related_persons_pass_thru_entities_alt_243de930", "locative_alt_other_entity", "locative_part", "locative_partnership_alt_other_pass_thru_entity_will_be_5f058e8c", "locative_whichm_the_rules_of_this_section_otherwisem_wouldm_be_avoided", "locative_whole_alt", "object_qualifier_asm_maym_be_necessary", "purpose_transactions", "recipient_carry_out_the_purposes_of_this_section_including_7c4376d8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5592 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_use_of_related_persons_pass_thru_entities_alt_243de930", "locative_alt_other_entity", "locative_part", "locative_partnership_alt_other_pass_thru_entity_will_be_5f058e8c", "locative_whichm_the_rules_of_this_section_otherwisem_wouldm_be_avoided", "locative_whole_alt", "object_qualifier_asm_maym_be_necessary", "purpose_transactions", "recipient_carry_out_the_purposes_of_this_section_including_7c4376d8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5592
end cefb9dff4

-- Original draft: clause:sha256:4bb64aeb18c9e903c0b826b64ef55862e404d7a021c80401f63e663fa0c5d8ed
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace cc2a6430f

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

def rule : ConstitutiveRule := { preamble := "Except as provided in regulations, all persons treated as a single employer under subsection (a) or (b) of section 52", verb := "shall be treated", complement := "as one person for purposes of this paragraph and subsection (c)(4)", scope := [], crossRefs := ["section 52"] }

theorem shardTransport5581 :
    readConstitutive rule = ("Except as provided in regulations, all persons treated as a single employer under subsection (a) or (b) of section 52", "shall be treated", "as one person for purposes of this paragraph and subsection (c)(4)", [], ["section 52"]) := rfl

#print axioms shardTransport5581
end cc2a6430f

-- Original draft: clause:sha256:5b38d80fdac5165edbfece99df9eff3d83a43069e1a3a5d6abf7039ee4a7cb94
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace c9e4cc664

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_total_contract_price_the_amount_treated_asm_received", action := "exceed", object := "excess", conditions := ["actor_qualifier_under_paragraph_1_by_reason_of_any_secured_indebtedness", "condition_any_of_a_the_total_contract_price", "condition_any_of_a_the_total_contract_price_over_75d4d0d3", "locative_account", "locative_subparagraph_a_alt_b_of_paragraph_1_including_19231da4", "manner_reason_of_paragraph_3", "recipient_toward", "scope_2"], exceptions := [], temporal := ["before_the_later_of_the_times_referred"] }

theorem shardTransport5589 :
    readRule rule = ("F", "limitation_based_on_total_contract_price_the_amount_treated_asm_received",
      "exceed", "excess",
      ["actor_qualifier_under_paragraph_1_by_reason_of_any_secured_indebtedness", "condition_any_of_a_the_total_contract_price", "condition_any_of_a_the_total_contract_price_over_75d4d0d3", "locative_account", "locative_subparagraph_a_alt_b_of_paragraph_1_including_19231da4", "manner_reason_of_paragraph_3", "recipient_toward", "scope_2"], [],
      ["before_the_later_of_the_times_referred"]) := rfl

#print axioms shardTransport5589
end c9e4cc664

-- Original draft: clause:sha256:708ab08369823e45d291be0a526c0a91c9f58a19d9cda52d7594f3c6ce89e09f
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace ce3528e15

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_deferred_tax_liability_1", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_this_section_applies_ism_outstanding_asm_of_8d62adc2", "condition_obligation", "condition_obligation_toward_whichm_this_section_applies_ism_outstanding_b9ec939f", "locative_general", "locative_manner_provided_under_paragraph_2", "manner_amount_of_interest_determined", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5583 :
    readRule rule = ("O", "interest_on_deferred_tax_liability_1",
      "be_increased", "increased",
      ["actor_qualifier_whichm_this_section_applies_ism_outstanding_asm_of_8d62adc2", "condition_obligation", "condition_obligation_toward_whichm_this_section_applies_ism_outstanding_b9ec939f", "locative_general", "locative_manner_provided_under_paragraph_2", "manner_amount_of_interest_determined", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5583
end ce3528e15

-- Original draft: clause:sha256:73421972268a5abfe1bb0395e322db93a966997347909616c749ff106afe5eff
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace c897f38a2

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

def rule : ConstitutiveRule := { preamble := "A payment", verb := "shall be treated", complement := "as directly secured by an interest in an installment obligation to the extent an arrangement allows the taxpayer to satisfy all or a portion of the indebtedness with the installment obligation", scope := [], crossRefs := [] }

theorem shardTransport5591 :
    readConstitutive rule = ("A payment", "shall be treated", "as directly secured by an interest in an installment obligation to the extent an arrangement allows the taxpayer to satisfy all or a portion of the indebtedness with the installment obligation", [], []) := rfl

#print axioms shardTransport5591
end c897f38a2

-- Original draft: clause:sha256:7c1a5713ccc9e16e281a4b2ec15d2ac448bfa331b181d3e638f00dbf41240bdc
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace c02a32201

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_rate_on_net_capital_gain", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "condition_recognized", "condition_recognized_will_be_treated_asm_long_term_capital_gain", "cross_reference_section_1_h", "recipient_so_much_of_the_gain_whichm", "scope_for_purposes_of_applying_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5585 :
    readRule rule = ("O", "maximum_rate_on_net_capital_gain",
      "be_taken", "into_account",
      ["adjunct_respect", "condition_recognized", "condition_recognized_will_be_treated_asm_long_term_capital_gain", "cross_reference_section_1_h", "recipient_so_much_of_the_gain_whichm", "scope_for_purposes_of_applying_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport5585
end c02a32201

-- Original draft: clause:sha256:8ec7492e7d6164c97403bf2595798b2d6bcbe55140059cc04dca03154d4fe5a3
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace c0e507151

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

def rule : ConstitutiveRule := { preamble := "Pledges, etc., of installment obligations (1) In general For purposes of section 453, if any indebtedness (hereinafter in this subsection referred to as “secured indebtedness”) is secured by an installment obligation to which this section applies, the net proceeds of the secured indebtedness", verb := "shall be treated", complement := "as a payment received on such installment obligation as of the later of— (A) the time the indebtedness becomes secured indebtedness, or (B) the time the proceeds of such indebtedness are received by the taxpayer", scope := ["(d)"], crossRefs := ["section 453", "this section", "this subsection"] }

theorem shardTransport5588 :
    readConstitutive rule = ("Pledges, etc., of installment obligations (1) In general For purposes of section 453, if any indebtedness (hereinafter in this subsection referred to as “secured indebtedness”) is secured by an installment obligation to which this section applies, the net proceeds of the secured indebtedness", "shall be treated", "as a payment received on such installment obligation as of the later of— (A) the time the indebtedness becomes secured indebtedness, or (B) the time the proceeds of such indebtedness are received by the taxpayer", ["(d)"], ["section 453", "this section", "this subsection"]) := rfl

#print axioms shardTransport5588
end c0e507151

-- Original draft: clause:sha256:a31e137c5d4ec23b7d794ebf9ec0e05eedace20bf8a6190322995930ccdea1b9
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace cfb94d9af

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_interest_any_amount_payable", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_subsection", "locative_computing_the_amount_of_any_deduction_allowable", "purpose_interest_paid_alt_accrued", "recipient_taxpayer", "scope_5"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport5586 :
    readRule rule = ("O", "treatment_asm_interest_any_amount_payable",
      "be_taken", "into_account",
      ["cross_reference_this_subsection", "locative_computing_the_amount_of_any_deduction_allowable", "purpose_interest_paid_alt_accrued", "recipient_taxpayer", "scope_5"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport5586
end cfb94d9af

-- Original draft: clause:sha256:bb97fd7373ed49243f094c2fc073ef086ed414eed0e8247291c90f54322c8351
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace c67ed0f14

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

def rule : ConstitutiveRule := { preamble := "Special rule for interest payments For purposes of subsection (a)(1), this section", verb := "shall apply", complement := "to an obligation described in paragraph (1) arising during a taxable year only if— (A) such obligation is outstanding as of the close of such taxable year, and (B) the face amount of all such obligations held by the taxpayer which arose during, and are outstanding as of the close of, such taxable year exceeds $5,000,000", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5580 :
    readConstitutive rule = ("Special rule for interest payments For purposes of subsection (a)(1), this section", "shall apply", "to an obligation described in paragraph (1) arising during a taxable year only if— (A) such obligation is outstanding as of the close of such taxable year, and (B) the face amount of all such obligations held by the taxpayer which arose during, and are outstanding as of the close of, such taxable year exceeds $5,000,000", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5580
end c67ed0f14

-- Original draft: clause:sha256:ca3714046e6d6945590a46940876f2e03aff74cacd4a0de6b1c307301394366c
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace ccf4fa2eb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_contingent_payments_short_taxable_years_plus_pass_thru_entities", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_subsection", "recipient_carry_out_the_provisions_of_this_subsection_including_regulations_providing", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5587 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_contingent_payments_short_taxable_years_plus_pass_thru_entities", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_subsection", "recipient_carry_out_the_provisions_of_this_subsection_including_regulations_providing", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5587
end ccf4fa2eb

-- Original draft: clause:sha256:caaf4fa36fbdc9460004d332b5ab5e48876b5574b3b1212ac02763b94c4b96fd
-- 26 U.S.C. § 453A (kernel_status=pass)
namespace cc97d5583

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

def rule : CanonicalRule := { modality := "F", actor := "later_payments_treated_asm_receipt", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_tax_paid_amounts_cond_any_amount_ism_treated_asm_received", "actor_qualifier_under_paragraph_1_with_respect_toward_any_installment_1e5cd3a8", "condition_any_amount_ism_treated_asm_received_under_paragraph_9c9df2f0", "purpose_purposes_of_section_453", "recipient_extent_thatm_the_aggregate_of_such_subsequent_payments_3f0f8781", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5590 :
    readRule rule = ("F", "later_payments_treated_asm_receipt",
      "be_taken", "into_account",
      ["actor_qualifier_of_tax_paid_amounts_cond_any_amount_ism_treated_asm_received", "actor_qualifier_under_paragraph_1_with_respect_toward_any_installment_1e5cd3a8", "condition_any_amount_ism_treated_asm_received_under_paragraph_9c9df2f0", "purpose_purposes_of_section_453", "recipient_extent_thatm_the_aggregate_of_such_subsequent_payments_3f0f8781", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5590
end cc97d5583

-- Registration of usc:us:26:453A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec453A
