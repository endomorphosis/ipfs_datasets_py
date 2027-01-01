-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012f0687c2ce2a6e0731aa59d34636e57b90789d6738ffa8b4ea8d60ba19d6ae
-- 26 U.S.C. § 585 (kernel_status=pass)
namespace c2aea7fed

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "separately", conditions := ["actor_qualifier_d91028e3271e", "manner_369d7816be53", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7499 :
    readRule rule = ("O", "election",
      "be_made", "separately",
      ["actor_qualifier_d91028e3271e", "manner_369d7816be53", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7499
end c2aea7fed

-- Original draft: clause:sha256:0183e84eeed7612b762d2292a5570d949beb00f6326a847999298cc3f3ee3659
-- 26 U.S.C. § 585 (kernel_status=pass)
namespace caba65665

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_definition", action := "define", object := "term_loan_plus_prescribe_such_regulations", conditions := ["actor_qualifier_of_loan_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7494 :
    readRule rule = ("O", "regulations_definition",
      "define", "term_loan_plus_prescribe_such_regulations",
      ["actor_qualifier_of_loan_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7494
end caba65665

-- Original draft: clause:sha256:6b419248caeaf1d82afdf21621c294e30ebf4eee60261a753552f938dce401a9
-- 26 U.S.C. § 585 (kernel_status=pass)
namespace c534278c7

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "with_respect", conditions := ["condition_in_the_case_of_a_bank_whichm_ism_2e5e0c51", "recipient_such_group"], exceptions := [], temporal := [] }

theorem shardTransport7497 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "with_respect",
      ["condition_in_the_case_of_a_bank_whichm_ism_2e5e0c51", "recipient_such_group"], [],
      []) := rfl

#print axioms shardTransport7497
end c534278c7

-- Original draft: clause:sha256:74cf623f819383e64d15d62b783679d2001ecc88daa1c6fd6074a5b9769d4aef
-- 26 U.S.C. § 585 (kernel_status=pass)
namespace cdb87a092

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

theorem shardTransport7492 :
    readRule rule = ("O", "such_deduction",
      "be_in", "lieu_of_any_deduction",
      ["cross_reference_section_166_a"], [],
      []) := rfl

#print axioms shardTransport7492
end cdb87a092

-- Original draft: clause:sha256:75bb3b2956a4104670a4e115625964d8988f84b0209158cdcec1ebfa3f3aea7b
-- 26 U.S.C. § 585 (kernel_status=pass)
namespace c55b46a77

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess", action := "be_included", object := "in_gross_income", conditions := ["condition_cond_the_amount_of_the_reserve_referred", "locative_subparagraph_b", "locative_subparagraph_b_asm_of_the_close_of_any_2254a71c", "purpose_such_taxable_year", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7498 :
    readRule rule = ("O", "such_excess",
      "be_included", "in_gross_income",
      ["condition_cond_the_amount_of_the_reserve_referred", "locative_subparagraph_b", "locative_subparagraph_b_asm_of_the_close_of_any_2254a71c", "purpose_such_taxable_year", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7498
end c55b46a77

-- Original draft: clause:sha256:ac395ac0912c9ed0009629ab56da029c933ff3f92bb706627ced97960f641de5
-- 26 U.S.C. § 585 (kernel_status=pass)
namespace ca71604cf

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

def rule : ConstitutiveRule := { preamble := "Exception for elective recapture for 1st year Clause (i)", verb := "shall not apply", complement := "to the 1st taxable year referred to in subparagraph (A)(iii)(I) if the taxpayer elects a higher percentage in accordance with such subparagraph", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7496 :
    readConstitutive rule = ("Exception for elective recapture for 1st year Clause (i)", "shall not apply", "to the 1st taxable year referred to in subparagraph (A)(iii)(I) if the taxpayer elects a higher percentage in accordance with such subparagraph", ["(ii)"], []) := rfl

#print axioms shardTransport7496
end ca71604cf

-- Original draft: clause:sha256:d17e442c0fb253fc51061c0b045f0da913557f69387ed8330acb974665f68a38
-- 26 U.S.C. § 585 (kernel_status=pass)
namespace cbddf4d53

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

def rule : CanonicalRule := { modality := "O", actor := "reserve", action := "be_allowed", object := "deduction", conditions := ["locative_general", "locative_subsection_c_a_bank", "purpose_bad_debts", "purpose_bad_debts_1", "purpose_reasonable_addition", "recipient_reserve", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7491 :
    readRule rule = ("O", "reserve",
      "be_allowed", "deduction",
      ["locative_general", "locative_subsection_c_a_bank", "purpose_bad_debts", "purpose_bad_debts_1", "purpose_reasonable_addition", "recipient_reserve", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7491
end cbddf4d53

-- Original draft: clause:sha256:d19c388c83a568dfbd35c37add0dcfa9660a691f1648b5ee30bf42e02c8269e5
-- 26 U.S.C. § 585 (kernel_status=pass)
namespace c71c824c2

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

def rule : CanonicalRule := { modality := "O", actor := "experience_method_the_amount", action := "be_the", object := "amount_necessary", conditions := ["actor_qualifier_determined_under_this_paragraph_for_a_taxable_year", "adjunct_approval_of_the_secretary_a_shorter_period_adjusted", "adjunct_loans_at_the_close_of_the_taxable_year", "condition_amount_of_loans_outstanding_at_the_close_of_7071a19b", "condition_amount_of_loans_outstanding_at_the_close_of_98522b56", "purpose_losses", "purpose_recoveries_of_bad_debts", "recipient_amount_of_loans_outstanding_at_the_close_of_the_base_year", "recipient_greater_of_a_the_amount_whichm_bears_the_same_ratio", "recipient_ii_the_sum_of_the_loans_outstanding_at_0ee8d1fe", "recipient_increase_the_balance_of_the_reserve", "recipient_loans_outstanding_at_the_close_of_the_taxable_8a093911", "recipient_loans_outstanding_at_the_close_of_the_taxable_a6cdd35b", "scope_2"], exceptions := [], temporal := ["during_such_period_bears", "during_the_taxable_year_plus_the_5_preceding_taxable_years_alt"] }

theorem shardTransport7493 :
    readRule rule = ("O", "experience_method_the_amount",
      "be_the", "amount_necessary",
      ["actor_qualifier_determined_under_this_paragraph_for_a_taxable_year", "adjunct_approval_of_the_secretary_a_shorter_period_adjusted", "adjunct_loans_at_the_close_of_the_taxable_year", "condition_amount_of_loans_outstanding_at_the_close_of_7071a19b", "condition_amount_of_loans_outstanding_at_the_close_of_98522b56", "purpose_losses", "purpose_recoveries_of_bad_debts", "recipient_amount_of_loans_outstanding_at_the_close_of_the_base_year", "recipient_greater_of_a_the_amount_whichm_bears_the_same_ratio", "recipient_ii_the_sum_of_the_loans_outstanding_at_0ee8d1fe", "recipient_increase_the_balance_of_the_reserve", "recipient_loans_outstanding_at_the_close_of_the_taxable_8a093911", "recipient_loans_outstanding_at_the_close_of_the_taxable_a6cdd35b", "scope_2"], [],
      ["during_such_period_bears", "during_the_taxable_year_plus_the_5_preceding_taxable_years_alt"]) := rfl

#print axioms shardTransport7493
end c71c824c2

-- Original draft: clause:sha256:d3047540ba55e72cb2ecb1c1172c5d04038a3b6ff16b3bc58209c46ffb08c421
-- 26 U.S.C. § 585 (kernel_status=pass)
namespace c2b326f24

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Large banks For purposes of this subsection, a bank is a large bank if, for the taxable year (or for any preceding taxable year beginning after December 31, 1986 )— (A) the average adjusted bases of all assets of such bank exceeded $500,000,000", "or (B) such bank was a member of a parent-subsidiary controlled group and the average adjusted bases of all assets of such group exceeded $500,000,000"], joiner := "", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7495 :
    readFeeSchedule rule = (["Large banks For purposes of this subsection, a bank is a large bank if, for the taxable year (or for any preceding taxable year beginning after December 31, 1986 )— (A) the average adjusted bases of all assets of such bank exceeded $500,000,000", "or (B) such bank was a member of a parent-subsidiary controlled group and the average adjusted bases of all assets of such group exceeded $500,000,000"], "", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7495
end c2b326f24

-- Registration of usc:us:26:585 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec585
