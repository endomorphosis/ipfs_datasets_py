-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01273c86bf9d6fe3520a718b8ed8108d686868869eaf5a7ad4fc806ae5fab8ec
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c9b28371f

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "but_non_below_0", conditions := ["actor_qualifier_determined_under_subparagraph_a", "locative_paragraph_1_a_the_amount", "manner_amount_determined_under_paragraph_1_a", "purpose_amounts_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7533 :
    readRule rule = ("O", "reduction",
      "be_reduced", "but_non_below_0",
      ["actor_qualifier_determined_under_subparagraph_a", "locative_paragraph_1_a_the_amount", "manner_amount_determined_under_paragraph_1_a", "purpose_amounts_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7533
end c9b28371f

-- Original draft: clause:sha256:0503eaf3f5f7bb1f145fd1f88be4d51a0965210c3235f02945e8d626524f2346
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace cd62e0079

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

def rule : ConstitutiveRule := { preamble := "Conversions to credit unions In the case of a taxpayer to which paragraph (1) applied which becomes a credit union described in section 501(c) and exempt from taxation under section 501(a)— (A) any amount required to be included in the gross income of the credit union by reason of this subsection", verb := "shall be treated", complement := "as derived from an unrelated trade or business (as defined in section 513), and (B) for purposes of paragraph (3), the credit union shall not be treated as if it were a bank", scope := ["(7)"], crossRefs := ["section 501(a)", "section 501(c)", "section 513)", "this subsection"] }

theorem shardTransport7550 :
    readConstitutive rule = ("Conversions to credit unions In the case of a taxpayer to which paragraph (1) applied which becomes a credit union described in section 501(c) and exempt from taxation under section 501(a)— (A) any amount required to be included in the gross income of the credit union by reason of this subsection", "shall be treated", "as derived from an unrelated trade or business (as defined in section 513), and (B) for purposes of paragraph (3), the credit union shall not be treated as if it were a bank", ["(7)"], ["section 501(a)", "section 501(c)", "section 513)", "this subsection"]) := rfl

#print axioms shardTransport7550
end cd62e0079

-- Original draft: clause:sha256:07082a1511d979af59cb3f3c44b2846c3c2e1ec18a36074947f2d3a75480cbd6
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace ceca3597a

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

def rule : ConstitutiveRule := { preamble := "Suspended reserve included as section 381(c) items The balance taken into account by a taxpayer under paragraph (2)(A)(ii) of this subsection and the supplemental reserve", verb := "shall be treated", complement := "as items described in section 381(c)", scope := ["(6)"], crossRefs := ["section 381(c)", "this subsection"] }

theorem shardTransport7549 :
    readConstitutive rule = ("Suspended reserve included as section 381(c) items The balance taken into account by a taxpayer under paragraph (2)(A)(ii) of this subsection and the supplemental reserve", "shall be treated", "as items described in section 381(c)", ["(6)"], ["section 381(c)", "this subsection"]) := rfl

#print axioms shardTransport7549
end ceca3597a

-- Original draft: clause:sha256:1bf10e49403c0c9c4d4e711ab80d1ffccad97cadac198bde24e562473e33b164
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace cc99dbc9f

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any transaction to which section 381 applies, or to any distribution to the Federal Savings and Loan Insurance Corporation (or any successor thereof) or the Federal Deposit Insurance Corporation in redemption of an interest in a taxpayer having a balance described in subsection (g)(2)(A)(ii), if such interest was originally received by any such entity in exchange for assistance provided under a provision of law referred to in section 597(c)", scope := [], crossRefs := ["section 381", "section 597(c)"] }

theorem shardTransport7541 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any transaction to which section 381 applies, or to any distribution to the Federal Savings and Loan Insurance Corporation (or any successor thereof) or the Federal Deposit Insurance Corporation in redemption of an interest in a taxpayer having a balance described in subsection (g)(2)(A)(ii), if such interest was originally received by any such entity in exchange for assistance provided under a provision of law referred to in section 597(c)", [], ["section 381", "section 597(c)"]) := rfl

#print axioms shardTransport7541
end cc99dbc9f

-- Original draft: clause:sha256:21891302e22b46821cec283da732264408623ecfed96ff840cc49155a1b78a91
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace ca32ec20f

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "establish", object := "plus_maintain_a_reserve", conditions := ["actor_qualifier_4d71c05dc798", "actor_qualifier_5aef5c7a58c0", "adjunct_7e89255e0e25", "adjunct_82166b1d57e5", "adjunct_f19dfa4f05eb", "purpose_2f342d211e7f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7537 :
    readRule rule = ("O", "treatment",
      "establish", "plus_maintain_a_reserve",
      ["actor_qualifier_4d71c05dc798", "actor_qualifier_5aef5c7a58c0", "adjunct_7e89255e0e25", "adjunct_82166b1d57e5", "adjunct_f19dfa4f05eb", "purpose_2f342d211e7f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7537
end ca32ec20f

-- Original draft: clause:sha256:2c0d2704933985535a23da959435084e8d9034866dd7b52f9a7a27135a387853
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c01532cc1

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_taxable_income_method_a_in_general", "condition_subparagraphs_b_plus_c_the_amount_determined_under_this_paragraph", "purpose_such_year", "purpose_taxable_year", "recipient_8_percent_of_the_taxable_income", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7532 :
    readRule rule = ("O", "percentage",
      "be_an", "amount_equal",
      ["actor_qualifier_of_taxable_income_method_a_in_general", "condition_subparagraphs_b_plus_c_the_amount_determined_under_this_paragraph", "purpose_such_year", "purpose_taxable_year", "recipient_8_percent_of_the_taxable_income", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7532
end c01532cc1

-- Original draft: clause:sha256:2feaeece32d730a2d12013b852c3fb9b12281d86591877d5aaadd0f60a97f8d5
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c438b7913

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_acquisitions_mergers_spin_offs_plus_other_reorganizations", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_such_subsections", "recipient_carry_out_this_subsection_plus_subsection_e_including_regulations_providing", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7551 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_acquisitions_mergers_spin_offs_plus_other_reorganizations", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_such_subsections", "recipient_carry_out_this_subsection_plus_subsection_e_including_regulations_providing", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7551
end c438b7913

-- Original draft: clause:sha256:31fb6c7681a801d2b25ffd86b36aab48837924a5cb8065046f4b8a9e3aa2cb05
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c17a07ebc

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

def rule : ConstitutiveRule := { preamble := "Termination of reserve method Subsections (a), (b), (c), and (d)", verb := "shall not apply", complement := "to any taxable year beginning after December 31, 1995", scope := ["(f)"], crossRefs := [] }

theorem shardTransport7545 :
    readConstitutive rule = ("Termination of reserve method Subsections (a), (b), (c), and (d)", "shall not apply", "to any taxable year beginning after December 31, 1995", ["(f)"], []) := rfl

#print axioms shardTransport7545
end c17a07ebc

-- Original draft: clause:sha256:403e7a37af92a30221f6f642009e0ebbd7aa9f7c9ea5ca5246601562b6120665
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c28b3db9c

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any distribution of all of the stock of a bank (as defined in section 581) to another corporation if, immediately after the distribution, such bank and such other corporation are members of the same affiliated group (as defined in section 1504) and the provisions of section 5(e) of the Federal Deposit Insurance Act (as in effect on December 31, 1995 ) or similar provisions are in effect", scope := [], crossRefs := ["section 1504)", "section 5(e)", "section 581)"] }

theorem shardTransport7542 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any distribution of all of the stock of a bank (as defined in section 581) to another corporation if, immediately after the distribution, such bank and such other corporation are members of the same affiliated group (as defined in section 1504) and the provisions of section 5(e) of the Federal Deposit Insurance Act (as in effect on December 31, 1995 ) or similar provisions are in effect", [], ["section 1504)", "section 5(e)", "section 581)"]) := rfl

#print axioms shardTransport7542
end c28b3db9c

-- Original draft: clause:sha256:4073587119029cb5173d1aa4952ae2f169fabb4b6d43699e6cf0b1767b0c8084
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c94b9f8b9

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

def rule : CanonicalRule := { modality := "O", actor := "controlled_groups", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_whichm_ism_a_member_of_any_controlled_group_26e81351", "condition_taxpayer", "recipient_such_group", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7547 :
    readRule rule = ("O", "controlled_groups",
      "be_applied", "with_respect",
      ["actor_qualifier_whichm_ism_a_member_of_any_controlled_group_26e81351", "condition_taxpayer", "recipient_such_group", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7547
end c94b9f8b9

-- Original draft: clause:sha256:5a7da7a00fb80d9894a01bb1dc50ba32fb3c2842957d12c76a0ce4b8f7fe6c8d
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace cde639e45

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, such reserves", verb := "shall be treated", complement := "as reserves for bad debts, but no deduction shall be allowed for any addition to the supplemental reserve for losses on loans", scope := [], crossRefs := ["this title"] }

theorem shardTransport7538 :
    readConstitutive rule = ("For purposes of this title, such reserves", "shall be treated", "as reserves for bad debts, but no deduction shall be allowed for any addition to the supplemental reserve for losses on loans", [], ["this title"]) := rfl

#print axioms shardTransport7538
end cde639e45

-- Original draft: clause:sha256:61e639089823f6a14c3146265033f3ffb2367fb79df273439dea12a65577f651
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c48881df8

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

def rule : CanonicalRule := { modality := "O", actor := "such_deduction", action := "be_in", object := "lieu_of_any_deduction", conditions := ["cross_reference_section_166_a"], exceptions := [], temporal := [] }

theorem shardTransport7531 :
    readRule rule = ("O", "such_deduction",
      "be_in", "lieu_of_any_deduction",
      ["cross_reference_section_166_a"], [],
      []) := rfl

#print axioms shardTransport7531
end c48881df8

-- Original draft: clause:sha256:66ecea0f33415626516632b2f063898c99b85a23c0ce06187262592cf15fb6c3
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c53fcf11c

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

def rule : CanonicalRule := { modality := "O", actor := "continued_application", action := "be_taken", object := "into_account_only_the_excess", conditions := ["actor_qualifier_of_fresh_start", "condition_any_of_the_reserve", "condition_any_of_the_reserve_for_bad_debts_asm_6a432f85", "condition_taxpayer", "cross_reference_section_585", "locative_account", "locative_general", "locative_section_585_c_2", "locative_section_585_c_3_a_iii_there", "manner_such_taxpayer_under_paragraph_2_a_ii_of_this_subsection", "purpose_bad_debts_asm_of_the_close_of_the_last_taxable_year", "purpose_its_first_taxable_year_beginning", "purpose_purposes_of_determining_the_net_amount_of_adjustments_referred", "recipient_toward", "recipient_whichm_paragraph_1_applied_plus_whichm_wasm_non_dcf8989f", "scope_5"], exceptions := [], temporal := ["after_december_31_1995_a", "before_the_disqualification_year_over_the_balance_taken"] }

theorem shardTransport7548 :
    readRule rule = ("O", "continued_application",
      "be_taken", "into_account_only_the_excess",
      ["actor_qualifier_of_fresh_start", "condition_any_of_the_reserve", "condition_any_of_the_reserve_for_bad_debts_asm_6a432f85", "condition_taxpayer", "cross_reference_section_585", "locative_account", "locative_general", "locative_section_585_c_2", "locative_section_585_c_3_a_iii_there", "manner_such_taxpayer_under_paragraph_2_a_ii_of_this_subsection", "purpose_bad_debts_asm_of_the_close_of_the_last_taxable_year", "purpose_its_first_taxable_year_beginning", "purpose_purposes_of_determining_the_net_amount_of_adjustments_referred", "recipient_toward", "recipient_whichm_paragraph_1_applied_plus_whichm_wasm_non_dcf8989f", "scope_5"], [],
      ["after_december_31_1995_a", "before_the_disqualification_year_over_the_balance_taken"]) := rfl

#print axioms shardTransport7548
end c53fcf11c

-- Original draft: clause:sha256:702b052e7a33d79b02f03f7e4281e5c56883677a67ee91b6d208cc50d56e1bf0
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c94d872b2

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

def rule : CanonicalRule := { modality := "F", actor := "overall_limitation_on_paragraph_the_amount_determined_under_this_paragraph", action := "exceed", object := "amount_necessary_to_increase_the_balance_at_the_close_of_the_taxable_year_of_the_reserve_for_losses_on_qualifying_real_property_loans_to_6_percent_of_such_loans_outstanding_at_such_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7534 :
    readRule rule = ("F", "overall_limitation_on_paragraph_the_amount_determined_under_this_paragraph",
      "exceed", "amount_necessary_to_increase_the_balance_at_the_close_of_the_taxable_year_of_the_reserve_for_losses_on_qualifying_real_property_loans_to_6_percent_of_such_loans_outstanding_at_such_time",
      [], [],
      []) := rfl

#print axioms shardTransport7534
end c94d872b2

-- Original draft: clause:sha256:7bb8a0a31d4e4fdc4a00c0dd125bcf61ab05b42da6b09a900715e560fbd6fe86
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace cd160f722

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_the_distribution_occurs", "adjunct_qualifying_real_property_loans", "locative_in", "purpose_losses", "purpose_purposes_of_paragraph_1_b_additions", "purpose_taxable_year", "recipient_reserve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7543 :
    readRule rule = ("O", "special_rules_a",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_the_distribution_occurs", "adjunct_qualifying_real_property_loans", "locative_in", "purpose_losses", "purpose_purposes_of_paragraph_1_b_additions", "purpose_taxable_year", "recipient_reserve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7543
end cd160f722

-- Original draft: clause:sha256:a44faf44346d323acc297f51e6247608f377df765f73755cf41135125da1459e
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c4883c992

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

def rule : CanonicalRule := { modality := "O", actor := "experience_method_the_amount", action := "be_computed", object := "in_the_same_manner", conditions := ["actor_qualifier_determined_under_this_paragraph_for_the_taxable_year", "adjunct_loans_of_banks", "adjunct_respect", "cross_reference_section_585_b_2", "object_qualifier_asm_ism_provided", "purpose_losses", "recipient_additions", "recipient_reserves", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7536 :
    readRule rule = ("O", "experience_method_the_amount",
      "be_computed", "in_the_same_manner",
      ["actor_qualifier_determined_under_this_paragraph_for_the_taxable_year", "adjunct_loans_of_banks", "adjunct_respect", "cross_reference_section_585_b_2", "object_qualifier_asm_ism_provided", "purpose_losses", "recipient_additions", "recipient_reserves", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7536
end c4883c992

-- Original draft: clause:sha256:aa1aa3f272ac2add529cc6a5f5e89b5936dad189815c8c43ffe6b29360b52bf4
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c129cb3c8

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

def rule : CanonicalRule := { modality := "O", actor := "reserve", action := "be_allowed", object := "deduction", conditions := ["adjunct_capital_stock_organized_plus_operated", "adjunct_profit_there", "condition_a_any_domestic_building_plus_loan_association_b_dce82d32", "locative_general", "locative_paragraph_2", "purpose_bad_debts", "purpose_bad_debts_1", "purpose_mutual_purposes_plus", "purpose_reasonable_addition", "recipient_reserve", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7530 :
    readRule rule = ("O", "reserve",
      "be_allowed", "deduction",
      ["adjunct_capital_stock_organized_plus_operated", "adjunct_profit_there", "condition_a_any_domestic_building_plus_loan_association_b_dce82d32", "locative_general", "locative_paragraph_2", "purpose_bad_debts", "purpose_bad_debts_1", "purpose_mutual_purposes_plus", "purpose_reasonable_addition", "recipient_reserve", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7530
end c129cb3c8

-- Original draft: clause:sha256:cdd1601e68c1f4e4d610c51fa55c2f4c9e836a0326957d9dc4784c1fa21aa0d8
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace cb1c44da8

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_b13d9c2a6b19", "adjunct_0b84f473fa9c", "adjunct_346f24bbc73a", "adjunct_5ba6fba7b47c", "adjunct_5ec37721ce65", "adjunct_8a04bd195f1c", "adjunct_b4062e18a8fb", "adjunct_b95c0c89f381", "adjunct_c38e5660d3cb", "adjunct_ea6919888dcd", "adjunct_f128fa9a6770", "condition_181fc050708b", "condition_95403921e84c", "cross_reference_90d1224b06f2", "locative_831f6c3a8145", "locative_e241ff6facee", "manner_3707207a3816", "manner_830d20f0c41d", "manner_d5e86ce7f5fa", "manner_db21b87b079f", "purpose_631672a907d2", "purpose_647f35152837", "purpose_b017299cefa0", "purpose_b62687d77bd6", "purpose_c18bf75f40cd", "purpose_e1b75edeb476", "recipient_0e419742d06b", "recipient_220c372e3d4a", "recipient_7f63cc4f3395", "recipient_c4e687c197b9", "recipient_d378b8a82d9f", "scope_272ab01808c9", "scope_bf97bdceb17f", "temporal_f580e67d3346"], exceptions := ["exception_c65a7ec3055a"], temporal := [] }

theorem shardTransport7535 :
    readRule rule = ("O", "computation",
      "be_computed", "computed",
      ["actor_qualifier_b13d9c2a6b19", "adjunct_0b84f473fa9c", "adjunct_346f24bbc73a", "adjunct_5ba6fba7b47c", "adjunct_5ec37721ce65", "adjunct_8a04bd195f1c", "adjunct_b4062e18a8fb", "adjunct_b95c0c89f381", "adjunct_c38e5660d3cb", "adjunct_ea6919888dcd", "adjunct_f128fa9a6770", "condition_181fc050708b", "condition_95403921e84c", "cross_reference_90d1224b06f2", "locative_831f6c3a8145", "locative_e241ff6facee", "manner_3707207a3816", "manner_830d20f0c41d", "manner_d5e86ce7f5fa", "manner_db21b87b079f", "purpose_631672a907d2", "purpose_647f35152837", "purpose_b017299cefa0", "purpose_b62687d77bd6", "purpose_c18bf75f40cd", "purpose_e1b75edeb476", "recipient_0e419742d06b", "recipient_220c372e3d4a", "recipient_7f63cc4f3395", "recipient_c4e687c197b9", "recipient_d378b8a82d9f", "scope_272ab01808c9", "scope_bf97bdceb17f", "temporal_f580e67d3346"], ["exception_c65a7ec3055a"],
      []) := rfl

#print axioms shardTransport7535
end cb1c44da8

-- Original draft: clause:sha256:d241300d6c2427a9200d40aca02b2445da795643408cda7652a5a820cdaadac1
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace ca4ee8f76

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

def rule : ConstitutiveRule := { preamble := "Treatment of interests in REMIC’s A regular or residual interest in a REMIC", verb := "shall be treated", complement := "as a qualifying real property loan; except that, if less than 95 percent of the assets of such REMIC are qualifying real property loans (determined as if the taxpayer held the assets of the REMIC), such interest shall be so treated only in the proportion which the assets of such REMIC consist of such loans", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7539 :
    readConstitutive rule = ("Treatment of interests in REMIC’s A regular or residual interest in a REMIC", "shall be treated", "as a qualifying real property loan; except that, if less than 95 percent of the assets of such REMIC are qualifying real property loans (determined as if the taxpayer held the assets of the REMIC), such interest shall be so treated only in the proportion which the assets of such REMIC consist of such loans", ["(4)"], []) := rfl

#print axioms shardTransport7539
end ca4ee8f76

-- Original draft: clause:sha256:d4603f625bc96ad51c2ccb9d7272faa2a438308fe22b99a1d8f71bf59fb4f521
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c5c19e6c6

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

def rule : ConstitutiveRule := { preamble := "Recapture of pre-1988 reserves where taxpayer ceases to be bank If, during any taxable year beginning after December 31, 1995 , a taxpayer to which paragraph (1) applied is not a bank (as defined in section 581), paragraph (1)", verb := "shall apply", complement := "to the reserves described in paragraph (2)(A)(ii) and the supplemental reserve; except that such reserves shall be taken into account ratably over the 6-taxable year period beginning with such taxable year", scope := ["(3)"], crossRefs := ["section 581)"] }

theorem shardTransport7546 :
    readConstitutive rule = ("Recapture of pre-1988 reserves where taxpayer ceases to be bank If, during any taxable year beginning after December 31, 1995 , a taxpayer to which paragraph (1) applied is not a bank (as defined in section 581), paragraph (1)", "shall apply", "to the reserves described in paragraph (2)(A)(ii) and the supplemental reserve; except that such reserves shall be taken into account ratably over the 6-taxable year period beginning with such taxable year", ["(3)"], ["section 581)"]) := rfl

#print axioms shardTransport7546
end c5c19e6c6

-- Original draft: clause:sha256:e983f0b3feb7ab77cd434c0275e57a560c6dc290b96359c57043233daccadace
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace caa9db31e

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_charged_throughout_any_year_toward_such_reserve_pursuant_52fed9d2", "adjunct_qualifying_real_property_loans", "purpose_any_taxable_year", "purpose_losses", "recipient_reserve", "scope_b", "scope_for_purposes_of_computing_under_this_section_the_b8a1989c"], exceptions := [], temporal := [] }

theorem shardTransport7544 :
    readRule rule = ("F", "any_amount",
      "be_taken", "into_account",
      ["actor_qualifier_charged_throughout_any_year_toward_such_reserve_pursuant_52fed9d2", "adjunct_qualifying_real_property_loans", "purpose_any_taxable_year", "purpose_losses", "recipient_reserve", "scope_b", "scope_for_purposes_of_computing_under_this_section_the_b8a1989c"], [],
      []) := rfl

#print axioms shardTransport7544
end caa9db31e

-- Original draft: clause:sha256:f4fe1859837b7e25b5b6c65d2c15809c2a6e98bbf82e7ecfa15f70c91462df0d
-- 26 U.S.C. § 593 (kernel_status=pass)
namespace c1dec9004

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

def rule : ConstitutiveRule := { preamble := "Distributions to shareholders (1) In general For purposes of this chapter, any distribution of property (as defined in section 317(a)) by a taxpayer having a balance described in subsection (g)(2)(A)(ii) to a shareholder with respect to its stock, if such distribution is not allowable as a deduction under section 591,", verb := "shall be treated", complement := "as made— (A) first out of its earnings and profits accumulated in taxable years beginning after December 31, 1951 , (and, in the case of an S corporation, the accumulated adjustments account, as defined in section 1368(e)(1)) to the extent thereof, (B) then out of the balance taken into account under subsection (g)(2)(A)(ii) (properly adjusted for amounts charged against such reserves for taxable years beginning after December 31, 1987 ), (C) then out of the supplemental reserve for losses on loans, to the extent thereof, (D) then out of such other accounts as may be proper", scope := ["(e)"], crossRefs := ["section 1368(e)(1))", "section 317(a))", "section 591", "this chapter"] }

theorem shardTransport7540 :
    readConstitutive rule = ("Distributions to shareholders (1) In general For purposes of this chapter, any distribution of property (as defined in section 317(a)) by a taxpayer having a balance described in subsection (g)(2)(A)(ii) to a shareholder with respect to its stock, if such distribution is not allowable as a deduction under section 591,", "shall be treated", "as made— (A) first out of its earnings and profits accumulated in taxable years beginning after December 31, 1951 , (and, in the case of an S corporation, the accumulated adjustments account, as defined in section 1368(e)(1)) to the extent thereof, (B) then out of the balance taken into account under subsection (g)(2)(A)(ii) (properly adjusted for amounts charged against such reserves for taxable years beginning after December 31, 1987 ), (C) then out of the supplemental reserve for losses on loans, to the extent thereof, (D) then out of such other accounts as may be proper", ["(e)"], ["section 1368(e)(1))", "section 317(a))", "section 591", "this chapter"]) := rfl

#print axioms shardTransport7540
end c1dec9004

-- Registration of usc:us:26:593 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec593
