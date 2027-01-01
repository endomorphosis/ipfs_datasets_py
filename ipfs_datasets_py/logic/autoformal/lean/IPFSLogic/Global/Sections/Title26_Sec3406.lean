-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d182e6b7fdec68a8d5d06c2ebcc9d6c298657020a0e1328bfe2b533aa9133b
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cf685020a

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

def rule : ConstitutiveRule := { preamble := "Amounts for which withholding otherwise required Subsection (a)", verb := "shall not apply", complement := "to any amount for which withholding is otherwise required by this title", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport3522 :
    readConstitutive rule = ("Amounts for which withholding otherwise required Subsection (a)", "shall not apply", "to any amount for which withholding is otherwise required by this title", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport3522
end cf685020a

-- Original draft: clause:sha256:16c88d3f17db67dc7f913089024628597743a5de88807aaf5b44e4fb5a8f669e
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c7bb128c0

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

def rule : ConstitutiveRule := { preamble := "Special rules for readily tradable instruments (A) In general Subsection (a)(1)(D)", verb := "shall apply", complement := "to any reportable interest or dividend payment to any payee on any readily tradable instrument if (and only if) the payor was notified by a broker under subparagraph (B) or no certification was provided to the payor by the payee under paragraph (1) and— (i) such instrument was acquired directly by the payee from the payor, or (ii) such instrument is held by the payor as nominee for the payee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3510 :
    readConstitutive rule = ("Special rules for readily tradable instruments (A) In general Subsection (a)(1)(D)", "shall apply", "to any reportable interest or dividend payment to any payee on any readily tradable instrument if (and only if) the payor was notified by a broker under subparagraph (B) or no certification was provided to the payor by the payee under paragraph (1) and— (i) such instrument was acquired directly by the payee from the payor, or (ii) such instrument is held by the payor as nominee for the payee", ["(2)"], []) := rfl

#print axioms shardTransport3510
end c7bb128c0

-- Original draft: clause:sha256:2a58bcb3ae6f4703d8b27d7a847e46ab13a8ff1b22e83ad8cf66bf0e517e1356
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c256588e1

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

def rule : CanonicalRule := { modality := "O", actor := "similar_rule", action := "apply", object := "with_respect", conditions := ["condition_51207ebcfaac", "discourse_bb8c8605c55d", "locative_0d9ff1f1d58b", "recipient_a6554e90388c"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "similar_rule",
      "apply", "with_respect",
      ["condition_51207ebcfaac", "discourse_bb8c8605c55d", "locative_0d9ff1f1d58b", "recipient_a6554e90388c"], [],
      []) := rfl

#print axioms shardTransport3520
end c256588e1

-- Original draft: clause:sha256:3d437475c778c7a559d16df8d19226ec72a1f3163a51cbd8951eaed36e3c49e9
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c4e2bedbe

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "start", object := "with_payments", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_broker", "adjunct_broker_the_period", "condition_any_readily_tradable_instrument_acquired", "condition_notification", "cross_reference_d_2_b", "manner_payee", "purpose_readily_tradable_instruments_acquired", "recipient_payee_made", "scope_b"], exceptions := [], temporal := ["after_the_close_of_the_30th_day", "after_the_payor_receives_notification"] }

theorem shardTransport3519 :
    readRule rule = ("O", "special_rule",
      "start", "with_payments",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_broker", "adjunct_broker_the_period", "condition_any_readily_tradable_instrument_acquired", "condition_notification", "cross_reference_d_2_b", "manner_payee", "purpose_readily_tradable_instruments_acquired", "recipient_payee_made", "scope_b"], [],
      ["after_the_close_of_the_30th_day", "after_the_payor_receives_notification"]) := rfl

#print axioms shardTransport3519
end c4e2bedbe

-- Original draft: clause:sha256:46965bd8684aa3ca9d8fa59489e1529eb4b2639d1cb8c5bbc0147913d94178b0
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace ca5136e95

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_while_waiting", action := "prescribe", object := "regulations", conditions := ["adjunct_tax_imposed", "manner_subsection_a", "purpose_exemptions", "purpose_receipt_of_a_tin", "purpose_tin_the_secretary", "scope_3"], exceptions := [], temporal := ["during_the_period", "during_whichm_a_person_ism_waiting"] }

theorem shardTransport3523 :
    readRule rule = ("O", "exemption_while_waiting",
      "prescribe", "regulations",
      ["adjunct_tax_imposed", "manner_subsection_a", "purpose_exemptions", "purpose_receipt_of_a_tin", "purpose_tin_the_secretary", "scope_3"], [],
      ["during_the_period", "during_whichm_a_person_ism_waiting"]) := rfl

#print axioms shardTransport3523
end ca5136e95

-- Original draft: clause:sha256:625c15b89d9a9e3ebd7f9be4ca4622693293f4dd1938795489a9e6018448d054
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c6e35bacf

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

def rule : ConstitutiveRule := { preamble := "Period for which withholding is in effect (1) Failure to furnish TIN In the case of any failure by a payee to furnish his TIN to a payor in the manner required, subsection (a)", verb := "shall apply", complement := "to any reportable payment made by such payor during the period during which the TIN has not been furnished in the manner required", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3513 :
    readConstitutive rule = ("Period for which withholding is in effect (1) Failure to furnish TIN In the case of any failure by a payee to furnish his TIN to a payor in the manner required, subsection (a)", "shall apply", "to any reportable payment made by such payor during the period during which the TIN has not been furnished in the manner required", ["(e)"], []) := rfl

#print axioms shardTransport3513
end c6e35bacf

-- Original draft: clause:sha256:640d2cd01dd3591af532d5a8353bb5569e587a446c207acc556449b8635f1c4b
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cf71c421a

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

def rule : ConstitutiveRule := { preamble := "Joint payees Except to the extent otherwise provided in regulations, any payment to joint payees", verb := "shall be treated", complement := "as if all the payment were made to the first person listed in the payment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3525 :
    readConstitutive rule = ("Joint payees Except to the extent otherwise provided in regulations, any payment to joint payees", "shall be treated", "as if all the payment were made to the first person listed in the payment", ["(3)"], []) := rfl

#print axioms shardTransport3525
end cf71c421a

-- Original draft: clause:sha256:6dd0165703921e1efd1ab85cee744d70a91b0ee72c2c4fe804e66bb7018bf1c7
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cfcae4206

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

def rule : ConstitutiveRule := { preamble := "Failure to provide certification that payee is not subject to withholding (A) In general In the case of any payee certification failure described in subsection (d)(1), subsection (a)", verb := "shall apply", complement := "to any reportable interest or dividend payment made during the period during which the certification described in subsection (d)(1) has not been furnished to the payor", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3518 :
    readConstitutive rule = ("Failure to provide certification that payee is not subject to withholding (A) In general In the case of any payee certification failure described in subsection (d)(1), subsection (a)", "shall apply", "to any reportable interest or dividend payment made during the period during which the certification described in subsection (d)(1) has not been furnished to the payor", ["(4)"], []) := rfl

#print axioms shardTransport3518
end cfcae4206

-- Original draft: clause:sha256:7029cd363ccb1246d04830c718d7ddc2310612ffb17d297a8bed348ade10aede
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cf0df61c0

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

def rule : ConstitutiveRule := { preamble := "This subsection and subsection (a)(1)(D)", verb := "shall not apply", complement := "to any reportable interest or dividend payment which is paid or credited— (A) in the case of interest or any other amount of a kind reportable under section 6049, with respect to any account (whatever called) established before January 1, 1984 , or with respect to any instrument acquired before January 1, 1984 , (B) in the case of dividends or any other amount reportable under section 6042, on any stock or other instrument acquired before January 1, 1984 , or (C) in the case of patronage dividends or other amounts of a kind reportable under section 6044, with respect to any membership acquired, or contract entered into, before January 1, 1984", scope := [], crossRefs := ["section 6042", "section 6044", "section 6049", "this subsection"] }

theorem shardTransport3512 :
    readConstitutive rule = ("This subsection and subsection (a)(1)(D)", "shall not apply", "to any reportable interest or dividend payment which is paid or credited— (A) in the case of interest or any other amount of a kind reportable under section 6049, with respect to any account (whatever called) established before January 1, 1984 , or with respect to any instrument acquired before January 1, 1984 , (B) in the case of dividends or any other amount reportable under section 6042, on any stock or other instrument acquired before January 1, 1984 , or (C) in the case of patronage dividends or other amounts of a kind reportable under section 6044, with respect to any membership acquired, or contract entered into, before January 1, 1984", [], ["section 6042", "section 6044", "section 6049", "this subsection"]) := rfl

#print axioms shardTransport3512
end cf0df61c0

-- Original draft: clause:sha256:792ee680ed894d2a0a09f5b477bba5c816ca092823dba06c3bbe2b7356a04268
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c33e18e38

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "notify", object := "secretary_of_the_other_tin_so_furnished", conditions := ["actor_qualifier_of_notice_toward_secretary_cond_the_secretary_notifies_a_payor", "actor_qualifier_under_paragraph_1_b_of_subsection_a_thatm_the_tin_furnished", "condition_secretary_notifies_a_payor_under_paragraph_1_b_c2893c4e", "manner_any_payee_ism_incorrect_plus_such_payee_subsequently_furnishes_another_tin", "manner_promptly", "recipient_payor", "recipient_payor_the_payor", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "requirement",
      "notify", "secretary_of_the_other_tin_so_furnished",
      ["actor_qualifier_of_notice_toward_secretary_cond_the_secretary_notifies_a_payor", "actor_qualifier_under_paragraph_1_b_of_subsection_a_thatm_the_tin_furnished", "condition_secretary_notifies_a_payor_under_paragraph_1_b_c2893c4e", "manner_any_payee_ism_incorrect_plus_such_payee_subsequently_furnishes_another_tin", "manner_promptly", "recipient_payor", "recipient_payor_the_payor", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3527
end c33e18e38

-- Original draft: clause:sha256:824973bd905936699d2d144a1d0efba518606e40721685d2e916ca6332b9a633
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cf89da8aa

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

def rule : ConstitutiveRule := { preamble := "Other reportable payments include payments described in section 6041(a) or 6041A(a) only where in excess of threshold Any payment of a kind required to be shown on a return required under section 6041(a) or 6041A(a) which is made during any calendar year", verb := "shall be treated", complement := "as a reportable payment only if— (A) the aggregate amount of such payment and all previous payments described in such sections by the payor to the payee during such calendar year equals or exceeds the dollar amount in effect for such calendar year under section 6041(a), (B) the payor was required under section 6041(a) or 6041A(a) to file a return for the preceding calendar year with respect to payments to the payee, or (C) during the preceding calendar year, the payor made reportable payments to the payee with respect to which amounts were required to be deducted and withheld under subsection (a)", scope := ["(6)"], crossRefs := ["section 6041(a)"] }

theorem shardTransport3504 :
    readConstitutive rule = ("Other reportable payments include payments described in section 6041(a) or 6041A(a) only where in excess of threshold Any payment of a kind required to be shown on a return required under section 6041(a) or 6041A(a) which is made during any calendar year", "shall be treated", "as a reportable payment only if— (A) the aggregate amount of such payment and all previous payments described in such sections by the payor to the payee during such calendar year equals or exceeds the dollar amount in effect for such calendar year under section 6041(a), (B) the payor was required under section 6041(a) or 6041A(a) to file a return for the preceding calendar year with respect to payments to the payee, or (C) during the preceding calendar year, the payor made reportable payments to the payee with respect to which amounts were required to be deducted and withheld under subsection (a)", ["(6)"], ["section 6041(a)"]) := rfl

#print axioms shardTransport3504
end cf89da8aa

-- Original draft: clause:sha256:893cfaf7c2e78a5b3783239d59999107fe80c58c1b0dfada545a85667f2b3c09
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c6c0f3c13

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

def rule : EnumeratedObligationRule := { preamble := "Opportunity to request determination The Secretary", verb := "shall prescribe procedures under which", items := ["(i) a payee may request a determination under subparagraph (A)", "(ii) the payee may provide information with respect to such request"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3508 :
    readEnumerated rule = ("Opportunity to request determination The Secretary", "shall prescribe procedures under which", ["(i) a payee may request a determination under subparagraph (A)", "(ii) the payee may provide information with respect to such request"], ["(D)"], []) := rfl

#print axioms shardTransport3508
end c6c0f3c13

-- Original draft: clause:sha256:ac9f593ac71dfb11f9fba2064d40285393f67647e1417f3816e13b57df5d28ae
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c333667a4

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

def rule : CanonicalRule := { modality := "P", actor := "payee_underreporting_defined", action := "be_required", object := "required", conditions := ["adjunct_such_return", "adjunct_such_return_alt_b_the_payee", "condition_cond", "condition_for_any_taxable_year_the_secretary_determines_thatm_a_the_payee_failed", "locative_his_return_of_tax_under_chapter_1", "locative_such_return_but_failed", "purpose_any_taxable_year_the_secretary_determines_thatm_a_the_payee_failed", "purpose_purposes_of_this_section_there_hasm_beenm_payee_underreporting", "purpose_such_year_any_portion_of_a_reportable_interest_alt_dividend_payment_required", "purpose_such_year_plus", "recipient_be_shown", "recipient_file_a_return", "recipient_file_such_return", "recipient_include", "recipient_include_a_reportable_interest_alt_dividend_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("P", "payee_underreporting_defined",
      "be_required", "required",
      ["adjunct_such_return", "adjunct_such_return_alt_b_the_payee", "condition_cond", "condition_for_any_taxable_year_the_secretary_determines_thatm_a_the_payee_failed", "locative_his_return_of_tax_under_chapter_1", "locative_such_return_but_failed", "purpose_any_taxable_year_the_secretary_determines_thatm_a_the_payee_failed", "purpose_purposes_of_this_section_there_hasm_beenm_payee_underreporting", "purpose_such_year_any_portion_of_a_reportable_interest_alt_dividend_payment_required", "purpose_such_year_plus", "recipient_be_shown", "recipient_file_a_return", "recipient_file_such_return", "recipient_include", "recipient_include_a_reportable_interest_alt_dividend_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3507
end c333667a4

-- Original draft: clause:sha256:afc866e64c30d87225e89da1cd99e51e0f54a7750ab6da0e52e2c4d78ae2c490
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cc6c6a503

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

def rule : ConstitutiveRule := { preamble := "Notified payee underreporting described in subsection (c) (A) In general In the case of any notified payee under­reporting described in subsection (c), subsection (a)", verb := "shall apply", complement := "to any reportable interest or dividend payment made— (i) after the close of the 30th day after the day on which the payor received notification from the Secretary of such underreporting, and (ii) before the stop date", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3516 :
    readConstitutive rule = ("Notified payee underreporting described in subsection (c) (A) In general In the case of any notified payee under­reporting described in subsection (c), subsection (a)", "shall apply", "to any reportable interest or dividend payment made— (i) after the close of the 30th day after the day on which the payor received notification from the Secretary of such underreporting, and (ii) before the stop date", ["(3)"], []) := rfl

#print axioms shardTransport3516
end cc6c6a503

-- Original draft: clause:sha256:afe6d29d27aef8411b835078ef288cf0584fa6ad45b0efa4cb014c11bb73e0f9
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cf19325af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "notify", object := "any_such_broker", conditions := ["condition_withholding", "cross_reference_a_1_c", "object_qualifier_thatm_such_payee_ism"], exceptions := [], temporal := [] }

theorem shardTransport3509 :
    readRule rule = ("P", "secretary",
      "notify", "any_such_broker",
      ["condition_withholding", "cross_reference_a_1_c", "object_qualifier_thatm_such_payee_ism"], [],
      []) := rfl

#print axioms shardTransport3509
end cf19325af

-- Original draft: clause:sha256:b64ec3a1cbfb0a3cc95aa028fcf38dd9b98175d0ed37aee9e2d20733382263bc
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c9740583c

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

def rule : ConstitutiveRule := { preamble := "Obviously incorrect number A person", verb := "shall be treated", complement := "as failing to furnish his TIN if the TIN furnished does not contain the proper number of digits", scope := ["(h)", "Other definitions and special rules For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport3524 :
    readConstitutive rule = ("Obviously incorrect number A person", "shall be treated", "as failing to furnish his TIN if the TIN furnished does not contain the proper number of digits", ["(h)", "Other definitions and special rules For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport3524
end c9740583c

-- Original draft: clause:sha256:b8f14810e662e646e513b7e3484e88e1ed3bcdc4fa2c56ce433a702511d07c22
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c68960641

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

def rule : CanonicalRule := { modality := "O", actor := "determination_effective_date", action := "be_the", object := "first_january_1_following_such_october_15", conditions := ["actor_qualifier_581f0e341693", "adjunct_352c1d420836", "cross_reference_182d244f04b7", "scope_1ec1d123b585", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_1ad8235d2ac8"], exceptions := [], temporal := ["during_the_12_month_period_ending"] }

theorem shardTransport3517 :
    readRule rule = ("O", "determination_effective_date",
      "be_the", "first_january_1_following_such_october_15",
      ["actor_qualifier_581f0e341693", "adjunct_352c1d420836", "cross_reference_182d244f04b7", "scope_1ec1d123b585", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_1ad8235d2ac8"], [],
      ["during_the_12_month_period_ending"]) := rfl

#print axioms shardTransport3517
end c68960641

-- Original draft: clause:sha256:c3beb3e5eedc0eccbf91448cd092de86a6570c0ae03afdee8af37e0f39558331
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c80565f1f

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

def rule : CanonicalRule := { modality := "P", actor := "time", action := "be_provided", object := "provided", conditions := ["adjunct_0a238df5747e", "adjunct_8f765a629f53", "adjunct_a4e416b22a23", "condition_a9167ada7f53", "locative_001c16677bdc", "locative_01ef69f99f0a", "manner_9fff45dfcb1b", "manner_b8d1a1d754b1", "purpose_2b4f45d7b11e", "recipient_2b25a65ff9f3", "recipient_700357628860", "recipient_cc76e1b33993", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_payee_s_account", "before_the_acquisition_of_such_instrument_alt_ii"] }

theorem shardTransport3511 :
    readRule rule = ("P", "time",
      "be_provided", "provided",
      ["adjunct_0a238df5747e", "adjunct_8f765a629f53", "adjunct_a4e416b22a23", "condition_a9167ada7f53", "locative_001c16677bdc", "locative_01ef69f99f0a", "manner_9fff45dfcb1b", "manner_b8d1a1d754b1", "purpose_2b4f45d7b11e", "recipient_2b25a65ff9f3", "recipient_700357628860", "recipient_cc76e1b33993", "scope_ab0531c9d894"], [],
      ["after_the_payee_s_account", "before_the_acquisition_of_such_instrument_alt_ii"]) := rfl

#print axioms shardTransport3511
end c80565f1f

-- Original draft: clause:sha256:cb003a4602214b7b1fc1d803b851c5c0f8b3c30164ddbd1531bb5d98c829d342
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c8aa341d2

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

def rule : CanonicalRule := { modality := "P", actor := "notified_payee_underreporting", action := "notify", object := "payors_of_reportable_interest_alt_dividend_payments", conditions := ["actor_coordination_b_at_least_4_notices_havem_beenm_mailed", "adjunct_respect", "condition_a_the_secretary_determines", "condition_a_the_secretary_determines_with_respect_toward_any_0aebff84", "condition_any_payee_whomarker_hasm_filed_a_return", "cross_reference_a_1_c", "cross_reference_a_1_c_but_non_the_reasons", "manner_secretary", "purpose_taxable_year_any_deficiency_of_tax_attributable", "purpose_withholding", "recipient_any_payee_thatm_there_hasm_beenm_payee_underreporting", "recipient_deduct_plus_withhold", "recipient_interest_plus_dividends_1_notified_payee_underreporting", "recipient_payee_over_a_period_of_at_least_120_days", "recipient_such_failure_hasm_beenm_assessed_the_secretary", "recipient_such_payee_of_the_requirement", "recipient_underreporting_plus_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("P", "notified_payee_underreporting",
      "notify", "payors_of_reportable_interest_alt_dividend_payments",
      ["actor_coordination_b_at_least_4_notices_havem_beenm_mailed", "adjunct_respect", "condition_a_the_secretary_determines", "condition_a_the_secretary_determines_with_respect_toward_any_0aebff84", "condition_any_payee_whomarker_hasm_filed_a_return", "cross_reference_a_1_c", "cross_reference_a_1_c_but_non_the_reasons", "manner_secretary", "purpose_taxable_year_any_deficiency_of_tax_attributable", "purpose_withholding", "recipient_any_payee_thatm_there_hasm_beenm_payee_underreporting", "recipient_deduct_plus_withhold", "recipient_interest_plus_dividends_1_notified_payee_underreporting", "recipient_payee_over_a_period_of_at_least_120_days", "recipient_such_failure_hasm_beenm_assessed_the_secretary", "recipient_such_payee_of_the_requirement", "recipient_underreporting_plus_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3506
end c8aa341d2

-- Original draft: clause:sha256:cf978dec6ecf54fbc0b8b5266533efeedb4b9d7fdea894bf373b05ee91a76272
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace ca54a0b4a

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

def rule : ConstitutiveRule := { preamble := "Notification of incorrect number In any case in which the Secretary notifies the payor that the TIN furnished by the payee is incorrect, subsection (a)", verb := "shall apply", complement := "to any reportable payment made by such payor— (A) after the close of the 30th day after the day on which the payor received such notification, and (B) before the payee furnishes another TIN in the manner required", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3515 :
    readConstitutive rule = ("Notification of incorrect number In any case in which the Secretary notifies the payor that the TIN furnished by the payee is incorrect, subsection (a)", "shall apply", "to any reportable payment made by such payor— (A) after the close of the 30th day after the day on which the payor received such notification, and (B) before the payee furnishes another TIN in the manner required", ["(2)"], []) := rfl

#print axioms shardTransport3515
end ca54a0b4a

-- Original draft: clause:sha256:da70d8b1fa47fc0867f0630de5b7c271f294c5c109f53605c2738697e494a347
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c2321ab2f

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

def rule : ConstitutiveRule := { preamble := "Other reportable payments include payments in settlement of third party network transactions only where aggregate transactions exceed reporting threshold for the calendar year (A) In general Any payment in settlement of a third party network transaction required to be shown on a return required under section 6050W which is made during any calendar year", verb := "shall be treated", complement := "as a reportable payment only if— (i) the aggregate number of transactions with respect to the participating payee during such calendar year exceeds the number of transactions specified in section 6050W(e)(2), and (ii) the aggregate amount of transactions with respect to the participating payee during such calendar year exceeds the dollar amount specified in section 6050W(e)(1) at the time of such payment", scope := ["(8)"], crossRefs := ["section 6050w", "section 6050w(e)(1)", "section 6050w(e)(2)"] }

theorem shardTransport3505 :
    readConstitutive rule = ("Other reportable payments include payments in settlement of third party network transactions only where aggregate transactions exceed reporting threshold for the calendar year (A) In general Any payment in settlement of a third party network transaction required to be shown on a return required under section 6050W which is made during any calendar year", "shall be treated", "as a reportable payment only if— (i) the aggregate number of transactions with respect to the participating payee during such calendar year exceeds the number of transactions specified in section 6050W(e)(2), and (ii) the aggregate amount of transactions with respect to the participating payee during such calendar year exceeds the dollar amount specified in section 6050W(e)(1) at the time of such payment", ["(8)"], ["section 6050w", "section 6050w(e)(1)", "section 6050w(e)(2)"]) := rfl

#print axioms shardTransport3505
end c2321ab2f

-- Original draft: clause:sha256:de546dfd75d3c9395d533a2b1291fd1d04c4fe484c97bced442f3938e8452968
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c6863c721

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "tin_required", conditions := ["adjunct_respect", "condition_broker_reporting", "cross_reference_a_1_a_be_provided_under_penalties_of_perjury_only", "recipient_be_furnished", "recipient_interest_dividends_patronage_dividends_plus_amounts"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("P", "secretary",
      "require", "tin_required",
      ["adjunct_respect", "condition_broker_reporting", "cross_reference_a_1_a_be_provided_under_penalties_of_perjury_only", "recipient_be_furnished", "recipient_interest_dividends_patronage_dividends_plus_amounts"], [],
      []) := rfl

#print axioms shardTransport3514
end c6863c721

-- Original draft: clause:sha256:ed240143eae5bb40aa24670021d7c666b8f18f3d2e777c99393d6368b380821f
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace caabd7a44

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_deduct_plus_withhold_1", action := "deduct", object := "plus_withhold", conditions := ["actor_qualifier_thatm_the_tin_furnished_by_the_payee_ism_6395f314", "adjunct_such_payment_a_tax_equal", "condition_a_the_payee_fails", "condition_a_the_payee_fails_toward_furnish_his_tin_ae46dfb9", "condition_any_reportable_payment", "cross_reference_section_1_c", "locative_general", "locative_manner_required_b_the_secretary_notifies_the_payor", "locative_subsection_c_alt_d_there_hasm_beenm_a_payee_certification_failure_described", "locative_subsection_d_then_the_payor", "recipient_furnish_his_tin", "recipient_payor", "recipient_product_of_the_fourth_lowest_rate_of_tax_applicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("O", "requirement_toward_deduct_plus_withhold_1",
      "deduct", "plus_withhold",
      ["actor_qualifier_thatm_the_tin_furnished_by_the_payee_ism_6395f314", "adjunct_such_payment_a_tax_equal", "condition_a_the_payee_fails", "condition_a_the_payee_fails_toward_furnish_his_tin_ae46dfb9", "condition_any_reportable_payment", "cross_reference_section_1_c", "locative_general", "locative_manner_required_b_the_secretary_notifies_the_payor", "locative_subsection_c_alt_d_there_hasm_beenm_a_payee_certification_failure_described", "locative_subsection_d_then_the_payor", "recipient_furnish_his_tin", "recipient_payor", "recipient_product_of_the_fourth_lowest_rate_of_tax_applicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3502
end caabd7a44

-- Original draft: clause:sha256:eea8e61c7edb2496cfe46763b1438468839572744b641cd490853551129c4513
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace c002713ce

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

def rule : ConstitutiveRule := { preamble := "Only 1 broker per acquisition If, but for this subparagraph, there would be more than 1 broker with respect to any acquisition, only the broker having the closest contact with the payee", verb := "shall be treated", complement := "as the broker", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3526 :
    readConstitutive rule = ("Only 1 broker per acquisition If, but for this subparagraph, there would be more than 1 broker with respect to any acquisition, only the broker having the closest contact with the payee", "shall be treated", "as the broker", ["(B)"], []) := rfl

#print axioms shardTransport3526
end c002713ce

-- Original draft: clause:sha256:eff05c4f7be42d377f1fa5607b8dca45637c1d1a3ef1b495d72eae0577558de9
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cd9c95427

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_8500fe10aab1", "recipient_f9f3accf857a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_8500fe10aab1", "recipient_f9f3accf857a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3528
end cd9c95427

-- Original draft: clause:sha256:f876e5af2767a9eb08467ce917b59821f0dccc55b3b02e59f749c938700becbd
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cbd4f53c0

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain small payments To the extent provided in regulations, the term “reportable payment”", verb := "shall not include any payment which", items := ["(A) does not exceed $10", "(B) if determined for a 1-year period, would not exceed $10"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport3503 :
    readEnumerated rule = ("Exception for certain small payments To the extent provided in regulations, the term “reportable payment”", "shall not include any payment which", ["(A) does not exceed $10", "(B) if determined for a 1-year period, would not exceed $10"], ["(5)"], []) := rfl

#print axioms shardTransport3503
end cbd4f53c0

-- Original draft: clause:sha256:fbbf3845e493044025d601e3eeb14e836a08cb02b0ecd3b41487e948bc59d38c
-- 26 U.S.C. § 3406 (kernel_status=pass)
namespace cee60f1ba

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Payments to certain payees Subsection (a)", verb := "shall not apply", complement := "to any payment made to— (A) any organization or governmental unit described in subparagraph (B), (C), (D), (E), or (F) of section 6049(b)(4), or (B) any other person specified in regulations", scope := ["(g)"], crossRefs := ["section 6049(b)(4)"] }

theorem shardTransport3521 :
    readConstitutive rule = ("Exceptions (1) Payments to certain payees Subsection (a)", "shall not apply", "to any payment made to— (A) any organization or governmental unit described in subparagraph (B), (C), (D), (E), or (F) of section 6049(b)(4), or (B) any other person specified in regulations", ["(g)"], ["section 6049(b)(4)"]) := rfl

#print axioms shardTransport3521
end cee60f1ba

-- Registration of usc:us:26:3406 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3406
