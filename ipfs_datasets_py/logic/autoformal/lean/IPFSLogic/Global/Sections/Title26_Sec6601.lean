-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067ad98cd210f60cb1675c38293081e86ea6a24c335e250ceb6422e6e0421a47
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace cb3e28965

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

def rule : ConstitutiveRule := { preamble := "Exception as to estimated tax This section", verb := "shall not apply", complement := "to any failure to pay any estimated tax required to be paid by section 6654 or 6655", scope := ["(h)"], crossRefs := ["section 6654", "this section"] }

theorem shardTransport9026 :
    readConstitutive rule = ("Exception as to estimated tax This section", "shall not apply", "to any failure to pay any estimated tax required to be paid by section 6654 or 6655", ["(h)"], ["section 6654", "this section"]) := rfl

#print axioms shardTransport9026
end cb3e28965

-- Original draft: clause:sha256:26ce68327ea9819c04efa4356a9412d8ebf3287a59ee14ddb3129650940477da
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace ca5d98a72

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

def rule : CanonicalRule := { modality := "O", actor := "interest_treated_asm_tax_interest_prescribed", action := "be_assessed", object := "collected_plus_paid", conditions := ["adjunct_any_tax", "cross_reference_this_section", "locative_same_manner_asm_taxes", "scope_1", "scope_applicable_rules_exceptm_asm_otherwisem_provided_in_this_title", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9023 :
    readRule rule = ("O", "interest_treated_asm_tax_interest_prescribed",
      "be_assessed", "collected_plus_paid",
      ["adjunct_any_tax", "cross_reference_this_section", "locative_same_manner_asm_taxes", "scope_1", "scope_applicable_rules_exceptm_asm_otherwisem_provided_in_this_title", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9023
end ca5d98a72

-- Original draft: clause:sha256:32781c9157afeba977feffd949f630f7ae7f88982544167b363a8c8b82865d54
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace c4e3cbad7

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_f635a8a5", "condition_cond_any_amount_asm_adjusted_under_the_preceding_97d1bd75", "recipient_next_lowest_multiple_of_10_000"], exceptions := [], temporal := [] }

theorem shardTransport9030 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_f635a8a5", "condition_cond_any_amount_asm_adjusted_under_the_preceding_97d1bd75", "recipient_next_lowest_multiple_of_10_000"], [],
      []) := rfl

#print axioms shardTransport9030
end c4e3cbad7

-- Original draft: clause:sha256:43c8f64001f50cea14fa50b38e6c010a734904e776306a7b5cb92cfc0f8f2dcd
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace cb9c7bf41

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

def rule : CanonicalRule := { modality := "F", actor := "income_tax_reduced_by_carryback_alt_adjustment", action := "affect", object := "computation_of_interest", conditions := ["adjunct_filing_date", "condition_amount_of_any_tax_imposed", "cross_reference_this_section", "locative_tax", "locative_whichm_the_net_operating_loss_alt_net_capital_loss_arises", "manner_reason_of_a_carryback_of_a_net_operating_1b81ff44", "manner_reason_of_a_carryback_of_a_net_operating_7a18920b", "manner_subtitle_a_ism_reduced", "purpose_certain_unused_deductions_1_net_operating_loss_alt_capital_loss_carryback", "purpose_period_ending", "purpose_taxable_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9021 :
    readRule rule = ("F", "income_tax_reduced_by_carryback_alt_adjustment",
      "affect", "computation_of_interest",
      ["adjunct_filing_date", "condition_amount_of_any_tax_imposed", "cross_reference_this_section", "locative_tax", "locative_whichm_the_net_operating_loss_alt_net_capital_loss_arises", "manner_reason_of_a_carryback_of_a_net_operating_1b81ff44", "manner_reason_of_a_carryback_of_a_net_operating_7a18920b", "manner_subtitle_a_ism_reduced", "purpose_certain_unused_deductions_1_net_operating_loss_alt_capital_loss_carryback", "purpose_period_ending", "purpose_taxable_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9021
end cb9c7bf41

-- Original draft: clause:sha256:72d17f0b9bb0d801f2a5db3ae1aa3c6e45f7d3f14b4786ad5654e1459aa8235d
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace c9e18741e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, the amount of any deficiency which is prorated to installments payable under section 6166", verb := "shall be treated", complement := "as an amount of tax payable in installments under such section", scope := [], crossRefs := ["section 6166", "this subsection"] }

theorem shardTransport9028 :
    readConstitutive rule = ("For purposes of this subsection, the amount of any deficiency which is prorated to installments payable under section 6166", "shall be treated", "as an amount of tax payable in installments under such section", [], ["section 6166", "this subsection"]) := rfl

#print axioms shardTransport9028
end c9e18741e

-- Original draft: clause:sha256:93ded37bc4e649a356417eaec731aa1af340af2d1e456fe429dce0c6dda2f5fc
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace cb0d953fd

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_estates_of_decedents_dying", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_paragraph_2_a", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1997", "purpose_calendar_year_2016", "purpose_such_calendar_year", "recipient_a_1_000_000_multiplied", "scope_3"], exceptions := [], temporal := ["after_1998_the_1_000_000_amount_contained"] }

theorem shardTransport9029 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_estates_of_decedents_dying", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_paragraph_2_a", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1997", "purpose_calendar_year_2016", "purpose_such_calendar_year", "recipient_a_1_000_000_multiplied", "scope_3"], [],
      ["after_1998_the_1_000_000_amount_contained"]) := rfl

#print axioms shardTransport9029
end cb0d953fd

-- Original draft: clause:sha256:9e560d1597ef6c3eb0a26327106d0811e4acae1ea3cc9a76a972c9e924d70c86
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace c5656766c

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_any_amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_tax_imposed_by_this_title_whether_required", "adjunct_alt", "adjunct_return_alt", "adjunct_such_amount_at_the_underpayment_rate_established", "adjunct_such_last_date", "condition_any_amount_of_tax_imposed_by_this_title_3a50052f", "cross_reference_section_6621", "manner_some_other_method_ism_non_paid", "manner_stamp_alt", "purpose_payment_interest", "purpose_period", "recipient_be_paid", "recipient_be_shown", "recipient_date_paid", "scope_a"], exceptions := [], temporal := ["before_the_last_date_prescribed"] }

theorem shardTransport9018 :
    readRule rule = ("O", "general_rule_cond_any_amount",
      "be_paid", "paid",
      ["actor_qualifier_of_tax_imposed_by_this_title_whether_required", "adjunct_alt", "adjunct_return_alt", "adjunct_such_amount_at_the_underpayment_rate_established", "adjunct_such_last_date", "condition_any_amount_of_tax_imposed_by_this_title_3a50052f", "cross_reference_section_6621", "manner_some_other_method_ism_non_paid", "manner_stamp_alt", "purpose_payment_interest", "purpose_period", "recipient_be_paid", "recipient_be_shown", "recipient_date_paid", "scope_a"], [],
      ["before_the_last_date_prescribed"]) := rfl

#print axioms shardTransport9018
end c5656766c

-- Original draft: clause:sha256:ad73c7c1fd8b9d3203e113966544a061c32092ee609997151864ad883b61258a
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace cc929d77b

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

def rule : ConstitutiveRule := { preamble := "Accumulated earnings tax In the case of the tax imposed by section 531 for any taxable year, the last date prescribed for payment", verb := "shall be deemed", complement := "to be the due date (without regard to extensions) for the return of tax imposed by subtitle A for such taxable year", scope := ["(3)"], crossRefs := ["section 531"] }

theorem shardTransport9019 :
    readConstitutive rule = ("Accumulated earnings tax In the case of the tax imposed by section 531 for any taxable year, the last date prescribed for payment", "shall be deemed", "to be the due date (without regard to extensions) for the return of tax imposed by subtitle A for such taxable year", ["(3)"], ["section 531"]) := rfl

#print axioms shardTransport9019
end cc929d77b

-- Original draft: clause:sha256:b92f3039cecd11be0675d36790e7b96c067eb5cdc3006c60eba49604cb0b0e3b
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace c53fedc88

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

def rule : ConstitutiveRule := { preamble := "Exception as to Federal unemployment tax This section", verb := "shall not apply", complement := "to any failure to make a payment of tax imposed by section 3301 for a calendar quarter or other period within a taxable year required under authority of section 6157", scope := ["(i)"], crossRefs := ["section 3301", "section 6157", "this section"] }

theorem shardTransport9027 :
    readConstitutive rule = ("Exception as to Federal unemployment tax This section", "shall not apply", "to any failure to make a payment of tax imposed by section 3301 for a calendar quarter or other period within a taxable year required under authority of section 6157", ["(i)"], ["section 3301", "section 6157", "this section"]) := rfl

#print axioms shardTransport9027
end c53fedc88

-- Original draft: clause:sha256:c3f7cdb8477322fe5b065e63019a91a2ebfa8edb8d3ba53adf26b92bd87ae2a3
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace c7d3c8ca7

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

def rule : ConstitutiveRule := { preamble := "Last date for payment not otherwise prescribed In the case of taxes payable by stamp and in all other cases in which the last date for payment is not otherwise prescribed, the last date for payment", verb := "shall be deemed", complement := "to be the date the liability for tax arises (and in no event shall be later than the date notice and demand for the tax is made by the Secretary)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9020 :
    readConstitutive rule = ("Last date for payment not otherwise prescribed In the case of taxes payable by stamp and in all other cases in which the last date for payment is not otherwise prescribed, the last date for payment", "shall be deemed", "to be the date the liability for tax arises (and in no event shall be later than the date notice and demand for the tax is made by the Secretary)", ["(4)"], []) := rfl

#print axioms shardTransport9020
end c7d3c8ca7

-- Original draft: clause:sha256:d81d0ac792138a4c85a37bbf8e5866178a60857031dd5383c514b830600f832b
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace c15490184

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent that section 6621(d) applies", scope := [], crossRefs := ["section 6621(d)"] }

theorem shardTransport9025 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent that section 6621(d) applies", [], ["section 6621(d)"]) := rfl

#print axioms shardTransport9025
end c15490184

-- Original draft: clause:sha256:e85e7c2d288b99087688ee4bb928afacde0ac9ba46d41787893db1c48a8383a4
-- 26 U.S.C. § 6601 (kernel_status=pass)
namespace c35794cf0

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_dc61d04916b5", "adjunct_c753342db3c9", "condition_58ac4d8d0401", "condition_9adc3230af55", "condition_b65686cf2729", "condition_c11ab6fa0889", "condition_e863badacbe3", "condition_f1c1346a619e", "cross_reference_03870c04d399", "purpose_1c576632cc51", "purpose_88fa9e57bdc3", "purpose_c767012d0734", "scope_46f789d1efee", "temporal_56f2f578a3f5", "temporal_92d09252c648", "temporal_9de81959a733"], exceptions := [], temporal := [] }

theorem shardTransport9024 :
    readRule rule = ("F", "payments",
      "be_imposed", "imposed",
      ["actor_qualifier_dc61d04916b5", "adjunct_c753342db3c9", "condition_58ac4d8d0401", "condition_9adc3230af55", "condition_b65686cf2729", "condition_c11ab6fa0889", "condition_e863badacbe3", "condition_f1c1346a619e", "cross_reference_03870c04d399", "purpose_1c576632cc51", "purpose_88fa9e57bdc3", "purpose_c767012d0734", "scope_46f789d1efee", "temporal_56f2f578a3f5", "temporal_92d09252c648", "temporal_9de81959a733"], [],
      []) := rfl

#print axioms shardTransport9024
end c35794cf0

-- Registration of usc:us:26:6601 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6601
