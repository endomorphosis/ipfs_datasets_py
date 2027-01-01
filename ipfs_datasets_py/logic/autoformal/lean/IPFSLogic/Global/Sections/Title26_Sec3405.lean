-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ac1931286ef96e34c637384a88c3938aa941d3a0dbecc6fd4a987199fab3fc5
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c347d6f60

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "withhold", object := "plus_be_liable", conditions := ["cross_reference_this_section", "locative_general", "locative_paragraph_2_the_payor_of_a_designated_distribution_asm_defined", "locative_subsection_e_1", "purpose_payment_of_the_tax_required", "purpose_withholding_1", "recipient_be_withheld", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("O", "liability",
      "withhold", "plus_be_liable",
      ["cross_reference_this_section", "locative_general", "locative_paragraph_2_the_payor_of_a_designated_distribution_asm_defined", "locative_subsection_e_1", "purpose_payment_of_the_tax_required", "purpose_withholding_1", "recipient_be_withheld", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3494
end c347d6f60

-- Original draft: clause:sha256:1eed7fd918ca69a2ab01fdddc227e49a8a3112e60d409d589a3ea6da93cc80ac
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c7b3aab62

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (ii), any distribution or payment from or under an individual retirement plan (other than a Roth IRA)", verb := "shall be treated", complement := "as includible in gross income", scope := [], crossRefs := [] }

theorem shardTransport3496 :
    readConstitutive rule = ("For purposes of clause (ii), any distribution or payment from or under an individual retirement plan (other than a Roth IRA)", "shall be treated", "as includible in gross income", [], []) := rfl

#print axioms shardTransport3496
end c7b3aab62

-- Original draft: clause:sha256:2914677c00906d6b8a1e7107cc32b4646caac3cda01f424b6dd23145627a15ac
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c541f1b36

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_withheld_the_maximum_amount_toward_be_withheld", action := "exceed", object := "sum", conditions := ["adjunct_any_designated_distribution", "cross_reference_this_section", "locative_distribution", "object_qualifier_of_the_amount_of_money_plus_the_fair_8680cc13", "scope_8"], exceptions := ["exception_securities_of_the_employer_corporation_received"], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("F", "maximum_amount_withheld_the_maximum_amount_toward_be_withheld",
      "exceed", "sum",
      ["adjunct_any_designated_distribution", "cross_reference_this_section", "locative_distribution", "object_qualifier_of_the_amount_of_money_plus_the_fair_8680cc13", "scope_8"], ["exception_securities_of_the_employer_corporation_received"],
      []) := rfl

#print axioms shardTransport3497
end c541f1b36

-- Original draft: clause:sha256:319dce293dff064e970713fdbec95311f61ceb30727698c779e29a4a2373864e
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c47e852fa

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_payments_1_withholding_asm_cond_payment_werem_wages_the_payor", action := "withhold", object := "from_such_payment_the_amount", conditions := ["actor_qualifier_of_any_periodic_payment_asm_defined_in_subsection_e_2", "adjunct_such_payment", "condition_payment_werem_wages_the_payor_of_any_periodic_9234c279", "condition_such_payment_werem_a_payment_of_wages", "condition_such_payment_werem_a_payment_of_wages_by_25fc985d", "manner_employer", "object_qualifier_whichm_wouldm_be_required", "purpose_appropriate_payroll_period", "recipient_be_withheld", "recipient_employee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("O", "periodic_payments_1_withholding_asm_cond_payment_werem_wages_the_payor",
      "withhold", "from_such_payment_the_amount",
      ["actor_qualifier_of_any_periodic_payment_asm_defined_in_subsection_e_2", "adjunct_such_payment", "condition_payment_werem_wages_the_payor_of_any_periodic_9234c279", "condition_such_payment_werem_a_payment_of_wages", "condition_such_payment_werem_a_payment_of_wages_by_25fc985d", "manner_employer", "object_qualifier_whichm_wouldm_be_required", "purpose_appropriate_payroll_period", "recipient_be_withheld", "recipient_employee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3490
end c47e852fa

-- Original draft: clause:sha256:426158b0ea4ec4358e172c5b560cfbebc76f6bce7d38674320da172bb15d137b
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c55953361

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)(B)", verb := "shall not apply", complement := "to any distribution if the distributee elects under section 401(a)(31)(A) to have such distribution paid directly to an eligible retirement plan", scope := ["(2)"], crossRefs := ["section 401(a)(31)(a)"] }

theorem shardTransport3493 :
    readConstitutive rule = ("Exception Paragraph (1)(B)", "shall not apply", "to any distribution if the distributee elects under section 401(a)(31)(A) to have such distribution paid directly to an eligible retirement plan", ["(2)"], ["section 401(a)(31)(a)"]) := rfl

#print axioms shardTransport3493
end c55953361

-- Original draft: clause:sha256:53a6c6d8daeb43bcc123e7e844909279fbef2545fd5f1645c5de6b9bdc64a0db
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c51c40ceb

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

def rule : ConstitutiveRule := { preamble := "a payee fails to furnish his TIN to the payor in the manner required by the Secretary, or (B) the Secretary notifies the payor before any payment or distribution that the TIN furnished by the payee is incorrect, no election under subsection (a)(2) or (b)(2)", verb := "shall be treated", complement := "as in effect and subsection (a)(4) shall not apply to such payee", scope := ["(12)", "Failure to provide correct TIN If—", "(A)"], crossRefs := [] }

theorem shardTransport3500 :
    readConstitutive rule = ("a payee fails to furnish his TIN to the payor in the manner required by the Secretary, or (B) the Secretary notifies the payor before any payment or distribution that the TIN furnished by the payee is incorrect, no election under subsection (a)(2) or (b)(2)", "shall be treated", "as in effect and subsection (a)(4) shall not apply to such payee", ["(12)", "Failure to provide correct TIN If—", "(A)"], []) := rfl

#print axioms shardTransport3500
end c51c40ceb

-- Original draft: clause:sha256:5dfb393e4569d474597d6025bf56b17bdce639be3b9927be3669fa991538bdf8
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c7dd2c958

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_required", object := "required", conditions := ["condition_any_designated_distribution_whichm_consists_only_of_securities_5eb5808c", "cross_reference_this_section", "locative_excess_of_200", "locative_lieu_of_financial_shares", "recipient_be_withheld"], exceptions := [], temporal := [] }

theorem shardTransport3498 :
    readRule rule = ("F", "amount",
      "be_required", "required",
      ["condition_any_designated_distribution_whichm_consists_only_of_securities_5eb5808c", "cross_reference_this_section", "locative_excess_of_200", "locative_lieu_of_financial_shares", "recipient_be_withheld"], [],
      []) := rfl

#print axioms shardTransport3498
end c7dd2c958

-- Original draft: clause:sha256:6be32904abb455ef2bf05465fcf738c66971d2c8d1ef56f738d485998967da2f
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c6aa9aa31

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "remain", object := "in_effect", conditions := ["manner_such_individual"], exceptions := [], temporal := ["until_revoked"] }

theorem shardTransport3491 :
    readRule rule = ("O", "such_an_election",
      "remain", "in_effect",
      ["manner_such_individual"], [],
      ["until_revoked"]) := rfl

#print axioms shardTransport3491
end c6aa9aa31

-- Original draft: clause:sha256:93d6b85f355d7c461b4b9da2bcbb1b7087d9d59017a3c9b80e01dd5e02eecc5b
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace cd182bb2e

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The term “designated distribution”", verb := "shall not include", items := ["(i) any amount which is wages without regard to this section", "(ii) the portion of a distribution or payment which it is reasonable to believe is not includible in gross income", "(iii) any amount which is subject to withholding under subchapter A of chapter 3 (relating to withholding of tax on nonresident aliens and foreign corporations) by the person paying such amount or which would be so subject but for a tax treaty, or (iv) any distribution described in section 404(k)(2)"], scope := ["(B)"], crossRefs := ["chapter 3", "section 404(k)(2)", "this section"] }

theorem shardTransport3495 :
    readEnumerated rule = ("Exceptions The term “designated distribution”", "shall not include", ["(i) any amount which is wages without regard to this section", "(ii) the portion of a distribution or payment which it is reasonable to believe is not includible in gross income", "(iii) any amount which is subject to withholding under subchapter A of chapter 3 (relating to withholding of tax on nonresident aliens and foreign corporations) by the person paying such amount or which would be so subject but for a tax treaty, or (iv) any distribution described in section 404(k)(2)"], ["(B)"], ["chapter 3", "section 404(k)(2)", "this section"]) := rfl

#print axioms shardTransport3495
end cd182bb2e

-- Original draft: clause:sha256:c0e8fc2560621a9a7e65f4621ec141521b5b1dbd94e112497e2d769c7e727601
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c3c2c56a7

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "if the recipient certifies to the payor, in such manner as the Secretary may prescribe, that such person is not— (i) a United States citizen or a resident alien of the United States, or (ii) an individual to whom section 877 applies", scope := ["(B)"], crossRefs := ["section 877"] }

theorem shardTransport3501 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "if the recipient certifies to the payor, in such manner as the Secretary may prescribe, that such person is not— (i) a United States citizen or a resident alien of the United States, or (ii) an individual to whom section 877 applies", ["(B)"], ["section 877"]) := rfl

#print axioms shardTransport3501
end c3c2c56a7

-- Original draft: clause:sha256:d406dc5ffb0bf6575bb220c343633c7e65e075f13f31c589872936a3ccd0cd3b
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c4ae3cc0c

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

def rule : CanonicalRule := { modality := "O", actor := "nonperiodic_distribution_1_withholding_the_payor", action := "withhold", object := "from_such_distribution_an_amount_equal", conditions := ["actor_qualifier_of_any_nonperiodic_distribution_asm_defined_in_subsection_e_3", "recipient_10_percent_of_such_distribution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "nonperiodic_distribution_1_withholding_the_payor",
      "withhold", "from_such_distribution_an_amount_equal",
      ["actor_qualifier_of_any_nonperiodic_distribution_asm_defined_in_subsection_e_3", "recipient_10_percent_of_such_distribution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3492
end c4ae3cc0c

-- Original draft: clause:sha256:e952b35599ed8d9c17d93c64c00c3d5ca99447ff8d6a7d90e3a957609544b905
-- 26 U.S.C. § 3405 (kernel_status=pass)
namespace c7a5b840d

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

def rule : CanonicalRule := { modality := "O", actor := "nonperiodic_distributions_the_payor", action := "transmit", object := "toward_the_payee_notice_of_the_right", conditions := ["actor_qualifier_of_any_nonperiodic_distribution", "locative_regulations", "locative_subsection_b_at_the_time_of_the_distribution_3b087a4c", "recipient_make_any_election_provided", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("O", "nonperiodic_distributions_the_payor",
      "transmit", "toward_the_payee_notice_of_the_right",
      ["actor_qualifier_of_any_nonperiodic_distribution", "locative_regulations", "locative_subsection_b_at_the_time_of_the_distribution_3b087a4c", "recipient_make_any_election_provided", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3499
end c7a5b840d

-- Registration of usc:us:26:3405 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3405
