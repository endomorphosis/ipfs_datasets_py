-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060f6ebd6b6ab3885b7828efb2b69424ad0863bba767b630183a085fd5c2a5b8
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c53c14f09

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

def rule : CanonicalRule := { modality := "O", actor := "capitalization_allowed", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "condition_disqualified_debt_instrument_of_a_corporation_ism_payable", "locative_any_other_person", "locative_equity_held", "manner_amount_non_allowed", "manner_issuer_alt_any_related_party", "manner_reason_of_paragraph_1", "object_qualifier_asm_a_deduction", "recipient_equity_of_persons", "recipient_instrument", "scope_4"], exceptions := ["exception_issuer_plus_related_parties", "exception_related_party", "exception_related_party_the_basis_of_such_equity"], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "capitalization_allowed",
      "be_increased", "increased",
      ["adjunct_respect", "condition_disqualified_debt_instrument_of_a_corporation_ism_payable", "locative_any_other_person", "locative_equity_held", "manner_amount_non_allowed", "manner_issuer_alt_any_related_party", "manner_reason_of_paragraph_1", "object_qualifier_asm_a_deduction", "recipient_equity_of_persons", "recipient_instrument", "scope_4"], ["exception_issuer_plus_related_parties", "exception_related_party", "exception_related_party_the_basis_of_such_equity"],
      []) := rfl

#print axioms shardTransport1600
end c53c14f09

-- Original draft: clause:sha256:08c2cd5965129c26e3cbcdd968d0834412f2cde84626a9858c6ff15e3a707d60
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cb82e2c85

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_of_the_time_the_interest", conditions := ["actor_qualifier_of_whether_any_property_ism_a_qualified_residence_of_the_taxpayer", "object_qualifier_ism_accrued", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "determination",
      "be_made", "asm_of_the_time_the_interest",
      ["actor_qualifier_of_whether_any_property_ism_a_qualified_residence_of_the_taxpayer", "object_qualifier_ism_accrued", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1561
end cb82e2c85

-- Original draft: clause:sha256:0efc23043b9dcf3254b5c44368c2dd519de9f752583f61334a3d90f7443f0f85
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cf9851427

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "apply", object := "toward_transfers_of_the_partnership_interest_including", conditions := ["discourse_also", "locative_part", "locative_transaction", "locative_whichm_gain_ism_non_recognized", "locative_whole_alt", "manner_reason_of_death"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "preceding_sentence",
      "apply", "toward_transfers_of_the_partnership_interest_including",
      ["discourse_also", "locative_part", "locative_transaction", "locative_whichm_gain_ism_non_recognized", "locative_whole_alt", "manner_reason_of_death"], [],
      []) := rfl

#print axioms shardTransport1588
end cf9851427

-- Original draft: clause:sha256:12fc11e660c2af87f9fa91c230f85d8db02bf3a81e242483069267b9c370bf25
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c28015329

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_use_2019_adjusted_taxable_income", action := "elect", object := "toward_apply_this_subsection", conditions := ["condition_b90ccc5839c1", "condition_c2cfec23bddf", "locative_0dd362ddecea", "locative_a39fc29c83ae", "locative_d9ebd53f1e3b", "locative_e59d5d89c0ad", "manner_0796c49f4b41", "purpose_2d014968302d", "purpose_5bd959fcd6c2", "purpose_7c428c8979aa", "purpose_99404a47af65", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("P", "election_toward_use_2019_adjusted_taxable_income",
      "elect", "toward_apply_this_subsection",
      ["condition_b90ccc5839c1", "condition_c2cfec23bddf", "locative_0dd362ddecea", "locative_a39fc29c83ae", "locative_d9ebd53f1e3b", "locative_e59d5d89c0ad", "manner_0796c49f4b41", "purpose_2d014968302d", "purpose_5bd959fcd6c2", "purpose_7c428c8979aa", "purpose_99404a47af65", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1595
end c28015329

-- Original draft: clause:sha256:15d42986ee5277a1167c060ece9c8714749d2334e543d3f7cdce98934867f20f
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c56f1a885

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_there", action := "be_allowed", object := "asm_a_deduction_all_interest_paid_alt_accrued", conditions := ["adjunct_indebtedness", "scope_a"], exceptions := [], temporal := ["within_the_taxable_year"] }

theorem shardTransport1539 :
    readRule rule = ("O", "general_rule_there",
      "be_allowed", "asm_a_deduction_all_interest_paid_alt_accrued",
      ["adjunct_indebtedness", "scope_a"], [],
      ["within_the_taxable_year"]) := rfl

#print axioms shardTransport1539
end c56f1a885

-- Original draft: clause:sha256:1800d1e2332bb67cd47024163bbe1406f753017b70451e16a80ab6b8820d6279
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c7f17ba4c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_election", action := "be_made", object := "made", conditions := ["condition_in_the_case_of_a_partnership", "manner_partnership"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "any_such_election",
      "be_made", "made",
      ["condition_in_the_case_of_a_partnership", "manner_partnership"], [],
      []) := rfl

#print axioms shardTransport1596
end c7f17ba4c

-- Original draft: clause:sha256:1d95a0a6208cc39e3e03ac05faa4a054424983754c2f7f9962b2e2cddae7e82d
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c5f3a4024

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

def rule : CanonicalRule := { modality := "O", actor := "daily_portions_the_daily_portion", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_original_issue_discount_for_any_day", "adjunct_regard", "cross_reference_section_1272_a", "recipient_paragraph_7_thereof_plus", "recipient_section_1273_a_3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "daily_portions_the_daily_portion",
      "be_determined", "determined",
      ["actor_qualifier_of_the_original_issue_discount_for_any_day", "adjunct_regard", "cross_reference_section_1272_a", "recipient_paragraph_7_thereof_plus", "recipient_section_1273_a_3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1548
end c5f3a4024

-- Original draft: clause:sha256:20d4e6000be81d6dfe54a4e78c7532de8d51b26554855998df709a7e88b95983
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cf43364bb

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

def rule : ConstitutiveRule := { preamble := "In general The term “property held for investment”", verb := "shall include", complement := "— (i) any property which produces income of a type described in section 469(e)(1), and (ii) any interest held by a taxpayer in an activity involving the conduct of a trade or business— (I) which is not a passive activity, and (II) with respect to which the taxpayer does not materially participate", scope := ["(5)", "Property held for investment For purposes of this subsection—", "(A)"], crossRefs := ["section 469(e)(1)"] }

theorem shardTransport1545 :
    readConstitutive rule = ("In general The term “property held for investment”", "shall include", "— (i) any property which produces income of a type described in section 469(e)(1), and (ii) any interest held by a taxpayer in an activity involving the conduct of a trade or business— (I) which is not a passive activity, and (II) with respect to which the taxpayer does not materially participate", ["(5)", "Property held for investment For purposes of this subsection—", "(A)"], ["section 469(e)(1)"]) := rfl

#print axioms shardTransport1545
end cf43364bb

-- Original draft: clause:sha256:225e858a841658f7dd85ffe778b01ed02e6b884791de931c131f6240e4fb27a4
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c0f405b08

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

def rule : ConstitutiveRule := { preamble := "Limitation on period of refinancing Subclause (I)", verb := "shall not apply", complement := "to any indebtedness after the expiration of the term of the original indebtedness or, if the principal of such original indebtedness is not amortized over its term, the expiration of the term of the 1st refinancing of such indebtedness (or if earlier, the date which is 30 years after the date of such 1st refinancing)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport1569 :
    readConstitutive rule = ("Limitation on period of refinancing Subclause (I)", "shall not apply", "to any indebtedness after the expiration of the term of the original indebtedness or, if the principal of such original indebtedness is not amortized over its term, the expiration of the term of the 1st refinancing of such indebtedness (or if earlier, the date which is 30 years after the date of such 1st refinancing)", ["(II)"], []) := rfl

#print axioms shardTransport1569
end c0f405b08

-- Original draft: clause:sha256:2ae579a3805562c5b02bed5d5b5c15b523ad6d09e7ac9a831f52af4babf23f93
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace caed2ed8b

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

def rule : ConstitutiveRule := { preamble := "Disqualified portion treated as stock distribution for purposes of dividend received deduction (i) In general Solely for purposes of sections 243, 245, 246, and 246A, the dividend equivalent portion of any amount includible in gross income of a corporation under section 1272(a) in respect of an applicable high yield discount obligation", verb := "shall be treated", complement := "as a dividend received by such corporation from the corporation issuing such obligation", scope := ["(B)"], crossRefs := ["section 1272(a)"] }

theorem shardTransport1554 :
    readConstitutive rule = ("Disqualified portion treated as stock distribution for purposes of dividend received deduction (i) In general Solely for purposes of sections 243, 245, 246, and 246A, the dividend equivalent portion of any amount includible in gross income of a corporation under section 1272(a) in respect of an applicable high yield discount obligation", "shall be treated", "as a dividend received by such corporation from the corporation issuing such obligation", ["(B)"], ["section 1272(a)"]) := rfl

#print axioms shardTransport1554
end caed2ed8b

-- Original draft: clause:sha256:2bedc7df5f3f50210fdce0f1e9660c3b9b217ff83c26a4dde12b8a2bea699591
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cc7cfeaca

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

def rule : ConstitutiveRule := { preamble := "Treatment of indebtedness incurred on or before December 15, 2017 Subclause (II)", verb := "shall not apply", complement := "to any indebtedness incurred on or before December 15, 2017 , and, in applying such subclause to any indebtedness incurred after such date, the limitation under such subclause shall be reduced (but not below zero) by the amount of any indebtedness incurred on or before December 15, 2017 , which is treated as acquisition indebtedness for purposes of this subsection for the taxable year", scope := ["(IV)"], crossRefs := ["this subsection"] }

theorem shardTransport1567 :
    readConstitutive rule = ("Treatment of indebtedness incurred on or before December 15, 2017 Subclause (II)", "shall not apply", "to any indebtedness incurred on or before December 15, 2017 , and, in applying such subclause to any indebtedness incurred after such date, the limitation under such subclause shall be reduced (but not below zero) by the amount of any indebtedness incurred on or before December 15, 2017 , which is treated as acquisition indebtedness for purposes of this subsection for the taxable year", ["(IV)"], ["this subsection"]) := rfl

#print axioms shardTransport1567
end cc7cfeaca

-- Original draft: clause:sha256:2c720061a19043e9e46f93b60d87d1498dc120ed4b6d1292434bbe7706a864e6
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c7f4faadb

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_equal", object := "equal", conditions := ["actor_qualifier_c08a71fb6da5", "adjunct_c38e5660d3cb", "condition_0f0bb583608d", "condition_e4d22f561b57", "locative_3798ed03cabf", "locative_8619110dfd80", "object_qualifier_fa1a161d814b", "purpose_63fe25744e33", "purpose_d9905e5109b9", "purpose_f612630e4067", "recipient_5d235343fdc4", "recipient_8ad15da9d692", "recipient_e6f008d22daa", "recipient_f4a30b545af4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "special_rule",
      "be_equal", "equal",
      ["actor_qualifier_c08a71fb6da5", "adjunct_c38e5660d3cb", "condition_0f0bb583608d", "condition_e4d22f561b57", "locative_3798ed03cabf", "locative_8619110dfd80", "object_qualifier_fa1a161d814b", "purpose_63fe25744e33", "purpose_d9905e5109b9", "purpose_f612630e4067", "recipient_5d235343fdc4", "recipient_8ad15da9d692", "recipient_e6f008d22daa", "recipient_f4a30b545af4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1597
end c7f4faadb

-- Original draft: clause:sha256:2f7c65b193de1a120b982a935b08df3253a16eccd96d75c3408f290d5cf92cc2
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cabf2b5c3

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

def rule : ConstitutiveRule := { preamble := "The preceding sentences", verb := "shall not apply", complement := "to amounts paid for qualified mortgage insurance provided by the Department of Veterans Affairs or the Rural Housing Service", scope := [], crossRefs := [] }

theorem shardTransport1576 :
    readConstitutive rule = ("The preceding sentences", "shall not apply", "to amounts paid for qualified mortgage insurance provided by the Department of Veterans Affairs or the Rural Housing Service", [], []) := rfl

#print axioms shardTransport1576
end cabf2b5c3

-- Original draft: clause:sha256:34c8d987ff374c9d14d2bc99a953f1f2d342344160765bec918cea182c6a7892
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cc76d6baf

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

def rule : CanonicalRule := { modality := "F", actor := "unenforceable_security_interests_indebtedness", action := "fail", object := "toward_be_treated", conditions := ["adjunct_august_16_1986_the_security_interest_ism_ineffective_ba3cf6cf", "locative_effect", "manner_any_property_solely_because_under_any_applicable_state_ea3d948c", "object_qualifier_asm_secured", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("F", "unenforceable_security_interests_indebtedness",
      "fail", "toward_be_treated",
      ["adjunct_august_16_1986_the_security_interest_ism_ineffective_ba3cf6cf", "locative_effect", "manner_any_property_solely_because_under_any_applicable_state_ea3d948c", "object_qualifier_asm_secured", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1573
end cc76d6baf

-- Original draft: clause:sha256:354d601673be0bc2e32235c3974cb0386c4149f2365fc23db973cc29c0573003
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace ceb4ad9d0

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

def rule : ConstitutiveRule := { preamble := "clause (i)", verb := "shall not apply", complement := "to any taxable year beginning in 2019, but (II) unless a partner elects not to have this subclause apply, in the case of any excess business interest of the partnership for any taxable year beginning in 2019 which is allocated to the partner under paragraph (4)(B)(i)(II)— (aa) 50 percent of such excess business interest shall be treated as business interest which, notwithstanding paragraph (4)(B)(ii), is paid or accrued by the partner in the partner’s first taxable year beginning in 2020 and which is not subject to the limits of paragraph (1), and (bb) 50 percent of such excess business interest shall be subject to the limitations of paragraph (4)(B)(ii) in the same manner as any other excess business interest so allocated", scope := ["(ii)", "Special rule for partnerships In the case of a partnership—", "(I)"], crossRefs := [] }

theorem shardTransport1594 :
    readConstitutive rule = ("clause (i)", "shall not apply", "to any taxable year beginning in 2019, but (II) unless a partner elects not to have this subclause apply, in the case of any excess business interest of the partnership for any taxable year beginning in 2019 which is allocated to the partner under paragraph (4)(B)(i)(II)— (aa) 50 percent of such excess business interest shall be treated as business interest which, notwithstanding paragraph (4)(B)(ii), is paid or accrued by the partner in the partner’s first taxable year beginning in 2020 and which is not subject to the limits of paragraph (1), and (bb) 50 percent of such excess business interest shall be subject to the limitations of paragraph (4)(B)(ii) in the same manner as any other excess business interest so allocated", ["(ii)", "Special rule for partnerships In the case of a partnership—", "(I)"], []) := rfl

#print axioms shardTransport1594
end ceb4ad9d0

-- Original draft: clause:sha256:362603ddc64077b553e16f3f64d99bac7da75e1be6231548d4e7bf9ca859469d
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c36230aaa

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allowable", object := "allowable", conditions := ["actor_qualifier_efe90d7293e5", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_028e65b9be06", "cross_reference_d5e9c0fcf4cd", "locative_5adc3bcd62d7", "locative_5fc16b9f3346", "locative_745bffca8abc", "locative_99a0f7d685e8", "locative_cec81a256751", "locative_e59d5d89c0ad", "manner_6559d47052b7", "purpose_6b8d50b7e9d0", "purpose_ac22faefda7a", "recipient_8805912a4844", "recipient_8d49d44a2745", "recipient_9de184948904", "recipient_a11382ae2f15", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_taxable_year", "during_such_prior_taxable_year", "within_the_meaning_of_section_958_a_stock"] }

theorem shardTransport1551 :
    readRule rule = ("O", "special_rule",
      "be_allowable", "allowable",
      ["actor_qualifier_efe90d7293e5", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_028e65b9be06", "cross_reference_d5e9c0fcf4cd", "locative_5adc3bcd62d7", "locative_5fc16b9f3346", "locative_745bffca8abc", "locative_99a0f7d685e8", "locative_cec81a256751", "locative_e59d5d89c0ad", "manner_6559d47052b7", "purpose_6b8d50b7e9d0", "purpose_ac22faefda7a", "recipient_8805912a4844", "recipient_8d49d44a2745", "recipient_9de184948904", "recipient_a11382ae2f15", "scope_79398e2d8cad"], [],
      ["before_the_taxable_year", "during_such_prior_taxable_year", "within_the_meaning_of_section_958_a_stock"]) := rfl

#print axioms shardTransport1551
end c36230aaa

-- Original draft: clause:sha256:422fe16788fc54598b1e994684b199ad6c86d3a2ab86051ec37ac19b36b1ee4a
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c5ad2a52a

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to any debt instrument described in section 1272(a)(2)(D) (relating to loans between natural persons)", scope := ["(4)"], crossRefs := ["section 1272(a)(2)(d)", "this subsection"] }

theorem shardTransport1553 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to any debt instrument described in section 1272(a)(2)(D) (relating to loans between natural persons)", ["(4)"], ["section 1272(a)(2)(d)", "this subsection"]) := rfl

#print axioms shardTransport1553
end c5ad2a52a

-- Original draft: clause:sha256:43f93a7c92f90063c3837eefc1ea682b37af232ea4f10a57cfab80a7ff7a78f1
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cdeecb903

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

def rule : ConstitutiveRule := { preamble := "Exemption for certain small businesses In the case of any taxpayer (other than a tax shelter prohibited from using the cash receipts and disbursements method of accounting under section 448(a)(3)) which meets the gross receipts test of section 448(c) for any taxable year, paragraph (1)", verb := "shall not apply", complement := "to such taxpayer for such taxable year", scope := ["(3)"], crossRefs := ["section 448(a)(3))", "section 448(c)"] }

theorem shardTransport1582 :
    readConstitutive rule = ("Exemption for certain small businesses In the case of any taxpayer (other than a tax shelter prohibited from using the cash receipts and disbursements method of accounting under section 448(a)(3)) which meets the gross receipts test of section 448(c) for any taxable year, paragraph (1)", "shall not apply", "to such taxpayer for such taxable year", ["(3)"], ["section 448(a)(3))", "section 448(c)"]) := rfl

#print axioms shardTransport1582
end cdeecb903

-- Original draft: clause:sha256:484f8186d68d45c9977f0de592f8843effb35ff1bb56e19eed367969bfb2a98e
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c344c8cd5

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_allowable", object := "asm_a_deduction", conditions := ["actor_qualifier_having_original_issue_discount_ism_held_by_a_d3c7a614", "adjunct_obligation_held", "condition_any_debt_instrument", "condition_any_debt_instrument_having_original_issue_discount_ism_7df677b4", "locative_general", "manner_related_foreign_person_a", "purpose_original_issue_discount", "recipient_issuer", "scope_3"], exceptions := [], temporal := ["until_paid"] }

theorem shardTransport1549 :
    readRule rule = ("F", "special_rule",
      "be_allowable", "asm_a_deduction",
      ["actor_qualifier_having_original_issue_discount_ism_held_by_a_d3c7a614", "adjunct_obligation_held", "condition_any_debt_instrument", "condition_any_debt_instrument_having_original_issue_discount_ism_7df677b4", "locative_general", "manner_related_foreign_person_a", "purpose_original_issue_discount", "recipient_issuer", "scope_3"], [],
      ["until_paid"]) := rfl

#print axioms shardTransport1549
end c344c8cd5

-- Original draft: clause:sha256:4b40ca7a249ec5682ce8c957beff7db53c6bcc44c0fc64568aa214805cdda4c0
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c817c19c8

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on business interest (1) In general The amount allowed as a deduction under this chapter for any taxable year for business interest", verb := "shall not exceed the sum of", items := ["(A) the business interest income of such taxpayer for such taxable year", "(B) 30 percent of the adjusted taxable income of such taxpayer for such taxable year, plus (C) the floor plan financing interest of such taxpayer for such taxable year"], scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport1579 :
    readEnumerated rule = ("Limitation on business interest (1) In general The amount allowed as a deduction under this chapter for any taxable year for business interest", "shall not exceed the sum of", ["(A) the business interest income of such taxpayer for such taxable year", "(B) 30 percent of the adjusted taxable income of such taxpayer for such taxable year, plus (C) the floor plan financing interest of such taxpayer for such taxable year"], ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport1579
end c817c19c8

-- Original draft: clause:sha256:5d35a28bf4d9e21e3c6e45d613fd26edb0027b41f0d3af488cc6320a185cf120
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c52b8cec4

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any obligation the interest on which is interest described in section 871(h)(4) (without regard to subparagraph (D) thereof) or to any obligation issued to a related person (within the meaning of section 108(e)(4))", scope := [], crossRefs := ["section 108(e)(4))", "section 871(h)(4)"] }

theorem shardTransport1557 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any obligation the interest on which is interest described in section 871(h)(4) (without regard to subparagraph (D) thereof) or to any obligation issued to a related person (within the meaning of section 108(e)(4))", [], ["section 108(e)(4))", "section 871(h)(4)"]) := rfl

#print axioms shardTransport1557
end c52b8cec4

-- Original draft: clause:sha256:60a243792a394279f89451c1a31f515f861f3040b27cede6b38e3e72df66f63b
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cc5a15213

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_increased", object := "immediately", conditions := ["condition_4a9b6e702fa7", "condition_8a2a2ce3e7f8", "condition_ea609d52c6d7", "locative_8907b4f4f1f3", "manner_5fa1725111e8", "manner_ce2ed9b70d21", "purpose_2e65cc510dea", "recipient_bcc63099c2c0", "scope_fd2d87758d6e"], exceptions := [], temporal := ["before_the_disposition"] }

theorem shardTransport1587 :
    readRule rule = ("O", "special_rule",
      "be_increased", "immediately",
      ["condition_4a9b6e702fa7", "condition_8a2a2ce3e7f8", "condition_ea609d52c6d7", "locative_8907b4f4f1f3", "manner_5fa1725111e8", "manner_ce2ed9b70d21", "purpose_2e65cc510dea", "recipient_bcc63099c2c0", "scope_fd2d87758d6e"], [],
      ["before_the_disposition"]) := rfl

#print axioms shardTransport1587
end cc5a15213

-- Original draft: clause:sha256:6a6a6eb4e7884e11cdea96b5e7bffdc94b122440954080cdd98cb4c8da2bafa9
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cc15d93ff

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["condition_such_mortgage_ism_satisfied_prior_the_end_of_its_term", "purpose_unamortized_balance_of_such_account"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["condition_such_mortgage_ism_satisfied_prior_the_end_of_its_term", "purpose_unamortized_balance_of_such_account"], [],
      []) := rfl

#print axioms shardTransport1575
end cc15d93ff

-- Original draft: clause:sha256:6c4b044251066bfc4793ccd17651bc3ed22cf03abd5984b531e20fe506744126
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c2db96f2f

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

def rule : ConstitutiveRule := { preamble := "Limitation on period of refinancing Subclause (II) of clause (iii)", verb := "shall not apply", complement := "to any indebtedness after— (I) the expiration of the term of the indebtedness described in clause (iii)(I), or (II) if the principal of the indebtedness described in clause (iii)(I) is not amortized over its term, the expiration of the term of the 1st refinancing of such indebtedness (or if earlier, the date which is 30 years after the date of such 1st refinancing)", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1564 :
    readConstitutive rule = ("Limitation on period of refinancing Subclause (II) of clause (iii)", "shall not apply", "to any indebtedness after— (I) the expiration of the term of the indebtedness described in clause (iii)(I), or (II) if the principal of the indebtedness described in clause (iii)(I) is not amortized over its term, the expiration of the term of the 1st refinancing of such indebtedness (or if earlier, the date which is 30 years after the date of such 1st refinancing)", ["(iv)"], []) := rfl

#print axioms shardTransport1564
end c2db96f2f

-- Original draft: clause:sha256:6c8c22184a411a8c60845828e2d279d2291ce99aea32c8f94a994ac343124f2e
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c53fa4c30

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

def rule : ConstitutiveRule := { preamble := "Significant original issue discount For purposes of paragraph (1)(C), a debt instrument", verb := "shall be treated", complement := "as having significant original issue discount if— (A) the aggregate amount which would be includible in gross income with respect to such instrument for periods before the close of any accrual period (as defined in section 1272(a)(5)) ending after the date 5 years after the date of issue, exceeds— (B) the sum of— (i) the aggregate amount of interest to be paid under the instrument before the close of such accrual period, and (ii) the product of the issue price of such instrument (as defined in sections 1273(b) and 1274(a)) and its yield to maturity", scope := ["(2)"], crossRefs := ["section 1272(a)(5))"] }

theorem shardTransport1577 :
    readConstitutive rule = ("Significant original issue discount For purposes of paragraph (1)(C), a debt instrument", "shall be treated", "as having significant original issue discount if— (A) the aggregate amount which would be includible in gross income with respect to such instrument for periods before the close of any accrual period (as defined in section 1272(a)(5)) ending after the date 5 years after the date of issue, exceeds— (B) the sum of— (i) the aggregate amount of interest to be paid under the instrument before the close of such accrual period, and (ii) the product of the issue price of such instrument (as defined in sections 1273(b) and 1274(a)) and its yield to maturity", ["(2)"], ["section 1272(a)(5))"]) := rfl

#print axioms shardTransport1577
end c53fa4c30

-- Original draft: clause:sha256:6e457a08c2ca25138e88b4991cf7536c98642113cfa0d358fca7d2a9ffea2c23
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace ca2a10b37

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

def rule : EnumeratedObligationRule := { preamble := "In general The term “trade or business”", verb := "shall not include", items := ["(i) the trade or business of performing services as an employee", "(ii) any electing real property trade or business", "(iii) any electing farming business, or (iv) the trade or business of the furnishing or sale of— (I) electrical energy, water, or sewage disposal services", "(II) gas or steam through a local distribution system, or (III) transportation of gas or steam by pipeline, if the rates for such furnishing or sale, as the case may be, have been established or approved by a State or political subdivision thereof, by any agency or instrumentality of the United States, by a public service or public utility commission or other similar body of any State or political subdivision thereof, or by the governing or ratemaking body of an electric cooperative"], scope := ["(7)", "Trade or business For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1590 :
    readEnumerated rule = ("In general The term “trade or business”", "shall not include", ["(i) the trade or business of performing services as an employee", "(ii) any electing real property trade or business", "(iii) any electing farming business, or (iv) the trade or business of the furnishing or sale of— (I) electrical energy, water, or sewage disposal services", "(II) gas or steam through a local distribution system, or (III) transportation of gas or steam by pipeline, if the rates for such furnishing or sale, as the case may be, have been established or approved by a State or political subdivision thereof, by any agency or instrumentality of the United States, by a public service or public utility commission or other similar body of any State or political subdivision thereof, or by the governing or ratemaking body of an electric cooperative"], ["(7)", "Trade or business For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1590
end ca2a10b37

-- Original draft: clause:sha256:6e782c5b37ea61b834e83c466a2f23c70a8254d76691a3c75822d30380977875
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c8df4723d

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

def rule : ConstitutiveRule := { preamble := "Special rules for estates and trusts For purposes of determining whether any interest paid or accrued by an estate or trust is qualified residence interest, any residence held by such estate or trust", verb := "shall be treated", complement := "as a qualified residence of such estate or trust if such estate or trust establishes that such residence is a qualified residence of a beneficiary who has a present interest in such estate or trust or an interest in the residuary of such estate or trust", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1574 :
    readConstitutive rule = ("Special rules for estates and trusts For purposes of determining whether any interest paid or accrued by an estate or trust is qualified residence interest, any residence held by such estate or trust", "shall be treated", "as a qualified residence of such estate or trust if such estate or trust establishes that such residence is a qualified residence of a beneficiary who has a present interest in such estate or trust or an interest in the residuary of such estate or trust", ["(D)"], []) := rfl

#print axioms shardTransport1574
end c8df4723d

-- Original draft: clause:sha256:7483379944c6f857963038ee6ee74a757e9c16394352e2de84bd4de57a96393c
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c505247c3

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

def rule : ConstitutiveRule := { preamble := "Suspension of application of paragraph (i) Temporary suspension This paragraph", verb := "shall not apply", complement := "to any applicable high yield discount obligation issued during the period beginning on September 1, 2008 , and ending on December 31, 2009 , in exchange (including an exchange resulting from a modification of the debt instrument) for an obligation which is not an applicable high yield discount obligation and the issuer (or obligor) of which is the same as the issuer (or obligor) of such applicable high yield discount obligation", scope := ["(F)"], crossRefs := [] }

theorem shardTransport1556 :
    readConstitutive rule = ("Suspension of application of paragraph (i) Temporary suspension This paragraph", "shall not apply", "to any applicable high yield discount obligation issued during the period beginning on September 1, 2008 , and ending on December 31, 2009 , in exchange (including an exchange resulting from a modification of the debt instrument) for an obligation which is not an applicable high yield discount obligation and the issuer (or obligor) of which is the same as the issuer (or obligor) of such applicable high yield discount obligation", ["(F)"], []) := rfl

#print axioms shardTransport1556
end c505247c3

-- Original draft: clause:sha256:7fdb55d1115d87bb46457baea9a7778ef8135c53d2c68e06589c964bbe50e5cf
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace ccd724326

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

def rule : ConstitutiveRule := { preamble := "Residence not rented For purposes of clause (i)(II), notwithstanding section 280A(d)(1), if the taxpayer does not rent a dwelling unit at any time during a taxable year, such unit", verb := "may be treated", complement := "as a residence for such taxable year", scope := ["(iii)"], crossRefs := ["section 280a(d)(1)"] }

theorem shardTransport1571 :
    readConstitutive rule = ("Residence not rented For purposes of clause (i)(II), notwithstanding section 280A(d)(1), if the taxpayer does not rent a dwelling unit at any time during a taxable year, such unit", "may be treated", "as a residence for such taxable year", ["(iii)"], ["section 280a(d)(1)"]) := rfl

#print axioms shardTransport1571
end ccd724326

-- Original draft: clause:sha256:7fea2b2a24ac673a7f7938bcc1f66f67466dbe57e7e031a29b7cda33e65e5c71
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c444c0580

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

def rule : ConstitutiveRule := { preamble := "Married individuals filing separate returns If a married couple does not file a joint return for the taxable year— (I) such couple", verb := "shall be treated", complement := "as 1 taxpayer for purposes of clause (i), and (II) each individual shall be entitled to take into account 1 residence unless both individuals consent in writing to 1 individual taking into account the principal residence and 1 other residence", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1570 :
    readConstitutive rule = ("Married individuals filing separate returns If a married couple does not file a joint return for the taxable year— (I) such couple", "shall be treated", "as 1 taxpayer for purposes of clause (i), and (II) each individual shall be entitled to take into account 1 residence unless both individuals consent in writing to 1 individual taking into account the principal residence and 1 other residence", ["(ii)"], []) := rfl

#print axioms shardTransport1570
end c444c0580

-- Original draft: clause:sha256:8035d5eef35ce01b27fe53cd34cbd39c7db128dce5ec868b3ea4d9a2842a088b
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c4f85170d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["condition_c2cfec23bddf", "locative_2b517fdcd51a", "locative_cd46b23f5c9b", "locative_e59d5d89c0ad", "locative_f0159ed1b4dd", "locative_f2d4b7efa8a9", "manner_8f1d28b75946", "purpose_2d014968302d", "purpose_5e04d9a8c787", "scope_a0bac4a52423"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["condition_c2cfec23bddf", "locative_2b517fdcd51a", "locative_cd46b23f5c9b", "locative_e59d5d89c0ad", "locative_f0159ed1b4dd", "locative_f2d4b7efa8a9", "manner_8f1d28b75946", "purpose_2d014968302d", "purpose_5e04d9a8c787", "scope_a0bac4a52423"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1593
end c4f85170d

-- Original draft: clause:sha256:86ffb85aa5c547f877c7412f91c49537a56d73bf945ace8936f03653d310dbd1
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c5346c0ab

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["educational services"], verb := "means", body := "any service (including lodging) which is purchased from an educational organization described in section 170(b)(1)(A)(ii) and which is provided for a student of such organization", scope := ["For purposes of this paragraph"], crossRefs := ["section 170(b)(1)(a)(ii)"] }

theorem shardTransport1540 :
    readDefinition rule = (["educational services"], "means", "any service (including lodging) which is purchased from an educational organization described in section 170(b)(1)(A)(ii) and which is provided for a student of such organization", ["For purposes of this paragraph"], ["section 170(b)(1)(a)(ii)"]) := rfl

#print axioms shardTransport1540
end c5346c0ab

-- Original draft: clause:sha256:8f83e8753b57b8c922702db9170ebf526acffbf08463505167195b399d1d613f
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace ccbb71513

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

def rule : ConstitutiveRule := { preamble := "Treatment of excess business interest allocated to partners If a partner is allocated any excess business interest from a partnership under clause (i) for any taxable year— (I) such excess business interest", verb := "shall be treated", complement := "as business interest paid or accrued by the partner in the next succeeding taxable year in which the partner is allocated excess taxable income from such partnership, but only to the extent of such excess taxable income, and (II) any portion of such excess business interest remaining after the application of subclause (I) shall, subject to the limitations of subclause (I), be treated as business interest paid or accrued in succeeding taxable years", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1585 :
    readConstitutive rule = ("Treatment of excess business interest allocated to partners If a partner is allocated any excess business interest from a partnership under clause (i) for any taxable year— (I) such excess business interest", "shall be treated", "as business interest paid or accrued by the partner in the next succeeding taxable year in which the partner is allocated excess taxable income from such partnership, but only to the extent of such excess taxable income, and (II) any portion of such excess business interest remaining after the application of subclause (I) shall, subject to the limitations of subclause (I), be treated as business interest paid or accrued in succeeding taxable years", ["(ii)"], []) := rfl

#print axioms shardTransport1585
end ccbb71513

-- Original draft: clause:sha256:936b82437d4adc107a8348ddba86c3fe95fae715b809724dfb630193b7ef9ec6
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cddfb591f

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_deduction_where_section_25_credit_taken_the_amount_of_the_deduction", "adjunct_indebtedness", "adjunct_regard", "adjunct_respect", "cross_reference_section_25", "cross_reference_this_section", "manner_amount_of_the_credit_allowable", "purpose_interest_paid_alt_accrued", "recipient_section_26", "recipient_such_interest", "recipient_whichm_a_mortgage_credit_certificate_hasm_beenm_issued", "scope_g"], exceptions := [], temporal := ["during_any_taxable_year"] }

theorem shardTransport1560 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_of_deduction_where_section_25_credit_taken_the_amount_of_the_deduction", "adjunct_indebtedness", "adjunct_regard", "adjunct_respect", "cross_reference_section_25", "cross_reference_this_section", "manner_amount_of_the_credit_allowable", "purpose_interest_paid_alt_accrued", "recipient_section_26", "recipient_such_interest", "recipient_whichm_a_mortgage_credit_certificate_hasm_beenm_issued", "scope_g"], [],
      ["during_any_taxable_year"]) := rfl

#print axioms shardTransport1560
end cddfb591f

-- Original draft: clause:sha256:952158f5f64fcb306d4b1be03defd5729195ec5d2844be7824da761a5b869c70
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cd53adefc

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_acquisition_indebtedness_subparagraph_b_ii", action := "be_applied", object := "applied", conditions := ["manner_substituting_750_000_375_000", "purpose_1_000_000_500_000", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "limitation_on_acquisition_indebtedness_subparagraph_b_ii",
      "be_applied", "applied",
      ["manner_substituting_750_000_375_000", "purpose_1_000_000_500_000", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1566
end cd53adefc

-- Original draft: clause:sha256:97eefc2c87a506af12e92b8f15e44b158a5413bd3f0c41a329bbe32aa166b853
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c4a9b8c30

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

def rule : CanonicalRule := { modality := "F", actor := "excess_taxable_income_allocated_toward_a_partner", action := "be_taken", object := "into_account_under_paragraph_1_a", conditions := ["adjunct_partnership", "adjunct_respect", "purpose_any_taxable_year", "purpose_such_taxable_year_plus_all_preceding_taxable_years_c54ad931", "recipient_any_business_interest", "scope_for_purposes_of_applying_this_paragraph"], exceptions := ["exception_excess_business_interest"], temporal := ["until_all_such_excess_business_interest"] }

theorem shardTransport1586 :
    readRule rule = ("F", "excess_taxable_income_allocated_toward_a_partner",
      "be_taken", "into_account_under_paragraph_1_a",
      ["adjunct_partnership", "adjunct_respect", "purpose_any_taxable_year", "purpose_such_taxable_year_plus_all_preceding_taxable_years_c54ad931", "recipient_any_business_interest", "scope_for_purposes_of_applying_this_paragraph"], ["exception_excess_business_interest"],
      ["until_all_such_excess_business_interest"]) := rfl

#print axioms shardTransport1586
end c4a9b8c30

-- Original draft: clause:sha256:9acac35370729e3ad83b22c5ef99c89d4ba35fe5cc054bf77d83816ae898d174
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cfe04bf6f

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

def rule : ConstitutiveRule := { preamble := "Treatment of indebtedness incurred on or before October 13, 1987 (i) In general In the case of any pre- October 13, 1987 , indebtedness— (I) such indebtedness", verb := "shall be treated", complement := "as acquisition indebtedness, and (II) the limitation of subparagraph (B)(ii) shall not apply", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1562 :
    readConstitutive rule = ("Treatment of indebtedness incurred on or before October 13, 1987 (i) In general In the case of any pre- October 13, 1987 , indebtedness— (I) such indebtedness", "shall be treated", "as acquisition indebtedness, and (II) the limitation of subparagraph (B)(ii) shall not apply", ["(D)"], []) := rfl

#print axioms shardTransport1562
end cfe04bf6f

-- Original draft: clause:sha256:a821ffcb13087190ca7ab3556dd828db802f0c1f3f2a86f65d8cfe6e72d95338
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cd1d722c2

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

def rule : ConstitutiveRule := { preamble := "Termination Clause (i)", verb := "shall not apply", complement := "to amounts— (I) paid or accrued after December 31, 2021 , or (II) properly allocable to any period after such date", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1565 :
    readConstitutive rule = ("Termination Clause (i)", "shall not apply", "to amounts— (I) paid or accrued after December 31, 2021 , or (II) properly allocable to any period after such date", ["(iv)"], []) := rfl

#print axioms shardTransport1565
end cd1d722c2

-- Original draft: clause:sha256:a9ea29d188c4dc76f8f6b4f41e5ef5a774bf3cc5f59c44906c66ec5e7029aacb
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cbd53c98d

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

def rule : ConstitutiveRule := { preamble := "Carryforward of disallowed business interest The amount of any business interest not allowed as a deduction for any taxable year by reason of paragraph (1)", verb := "shall be treated", complement := "as business interest paid or accrued in the succeeding taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1581 :
    readConstitutive rule = ("Carryforward of disallowed business interest The amount of any business interest not allowed as a deduction for any taxable year by reason of paragraph (1)", "shall be treated", "as business interest paid or accrued in the succeeding taxable year", ["(2)"], []) := rfl

#print axioms shardTransport1581
end cbd53c98d

-- Original draft: clause:sha256:aaba74124f5c49c142993513b9dda3f79cd328b4f50e11febc236dbd5940fc6d
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c087366bf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_investment_interest_1", action := "exceed", object := "net_investment_income_of_the_taxpayer", conditions := ["condition_taxpayer", "cross_reference_this_chapter", "locative_general", "purpose_any_taxable_year", "purpose_investment_interest", "purpose_taxable_year", "scope_d"], exceptions := ["exception_corporation_the_amount_allowed_asm_a_deduction"], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("F", "limitation_on_investment_interest_1",
      "exceed", "net_investment_income_of_the_taxpayer",
      ["condition_taxpayer", "cross_reference_this_chapter", "locative_general", "purpose_any_taxable_year", "purpose_investment_interest", "purpose_taxable_year", "scope_d"], ["exception_corporation_the_amount_allowed_asm_a_deduction"],
      []) := rfl

#print axioms shardTransport1543
end c087366bf

-- Original draft: clause:sha256:adf10e4b67ade1b5bf24581f2c8f1e1e48de45a3ad962f40cd140025ebf6de1c
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c7f48f9e6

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

def rule : ConstitutiveRule := { preamble := "Special rule for cooperative housing corporations Any indebtedness secured by stock held by the taxpayer as a tenant-stockholder (as defined in section 216) in a cooperative housing corporation (as so defined)", verb := "shall be treated", complement := "as secured by the house or apartment which the taxpayer is entitled to occupy as such a tenant-stockholder", scope := ["(B)"], crossRefs := ["section 216)"] }

theorem shardTransport1572 :
    readConstitutive rule = ("Special rule for cooperative housing corporations Any indebtedness secured by stock held by the taxpayer as a tenant-stockholder (as defined in section 216) in a cooperative housing corporation (as so defined)", "shall be treated", "as secured by the house or apartment which the taxpayer is entitled to occupy as such a tenant-stockholder", ["(B)"], ["section 216)"]) := rfl

#print axioms shardTransport1572
end c7f48f9e6

-- Original draft: clause:sha256:b075e6589123e859ae449fb1155d15abb38c209cb8ce1cf24be12349d0d33ac1
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c763e6b53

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

def rule : ConstitutiveRule := { preamble := "Carryforward of disallowed interest The amount not allowed as a deduction for any taxable year by reason of paragraph (1)", verb := "shall be treated", complement := "as investment interest paid or accrued by the taxpayer in the succeeding taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1544 :
    readConstitutive rule = ("Carryforward of disallowed interest The amount not allowed as a deduction for any taxable year by reason of paragraph (1)", "shall be treated", "as investment interest paid or accrued by the taxpayer in the succeeding taxable year", ["(2)"], []) := rfl

#print axioms shardTransport1544
end c763e6b53

-- Original draft: clause:sha256:b623ab25743b646f30c2764855104260cddeffc40185933e18b4937ad0bf6d58
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c2c3e7fcd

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_the_secretary", action := "by", object := "regulation_exempt_transactions", conditions := ["adjunct_6805fca8bf11", "locative_4f2c21835324", "locative_6b847a0ed0b2", "locative_81eea7c9b4d1", "manner_1c4f7df75a63", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("P", "secretarial_authority_the_secretary",
      "by", "regulation_exempt_transactions",
      ["adjunct_6805fca8bf11", "locative_4f2c21835324", "locative_6b847a0ed0b2", "locative_81eea7c9b4d1", "manner_1c4f7df75a63", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1552
end c2c3e7fcd

-- Original draft: clause:sha256:b8cfa01bd015019cf4c7538f573e984e7e767913ee533958a37d711ea5fb1fe4
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c9220d54b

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

def rule : ConstitutiveRule := { preamble := "Exception for S corporations This paragraph", verb := "shall not apply", complement := "to any obligation issued by any corporation for any period for which such corporation is an S corporation", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1555 :
    readConstitutive rule = ("Exception for S corporations This paragraph", "shall not apply", "to any obligation issued by any corporation for any period for which such corporation is an S corporation", ["(D)"], []) := rfl

#print axioms shardTransport1555
end c9220d54b

-- Original draft: clause:sha256:bb3cf5c72df4aa2a438c8aced232db57dc4badf0a2aee438def820b3679a949c
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cde6bbd1e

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

def rule : ConstitutiveRule := { preamble := "Authority to include other obligations Clauses (ii) and (iii) of subparagraph (A)", verb := "shall not apply", complement := "to any obligation if— (i) such obligation is of a type which the Secretary has determined by regulations to be used frequently in avoiding Federal taxes, and (ii) such obligation is issued after the date on which the regulations referred to in clause (i) take effect", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1559 :
    readConstitutive rule = ("Authority to include other obligations Clauses (ii) and (iii) of subparagraph (A)", "shall not apply", "to any obligation if— (i) such obligation is of a type which the Secretary has determined by regulations to be used frequently in avoiding Federal taxes, and (ii) such obligation is issued after the date on which the regulations referred to in clause (i) take effect", ["(B)"], []) := rfl

#print axioms shardTransport1559
end cde6bbd1e

-- Original draft: clause:sha256:c2c3bce647baa5ec95c0b2add84fa4aeb7cd84c3e88ffbb19e4a0391c78b5574
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c45e13d47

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "but_non_below_zero", conditions := ["locative_1_000_000_limitation_the_limitation_of_subparagraph_b_ii", "manner_aggregate_amount_of_outstanding_pre_october_13_1987_indebtedness", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "reduction",
      "be_reduced", "but_non_below_zero",
      ["locative_1_000_000_limitation_the_limitation_of_subparagraph_b_ii", "manner_aggregate_amount_of_outstanding_pre_october_13_1987_indebtedness", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1563
end c45e13d47

-- Original draft: clause:sha256:c53c8eb23e060f734b79327217089e5dd65921c84efb7ff659b1d709a468b6b5
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c75510dc9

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

def rule : CanonicalRule := { modality := "O", actor := "gross_receipts_test", action := "be_applied", object := "in_the_same_manner", conditions := ["actor_qualifier_of_section_448_c", "condition_in_the_case_of_any_taxpayer_whichm_ism_e7ce80a4", "condition_such_taxpayer_werem_a_corporation_alt_partnership", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "gross_receipts_test",
      "be_applied", "in_the_same_manner",
      ["actor_qualifier_of_section_448_c", "condition_in_the_case_of_any_taxpayer_whichm_ism_e7ce80a4", "condition_such_taxpayer_werem_a_corporation_alt_partnership", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport1583
end c75510dc9

-- Original draft: clause:sha256:cd24f905a0d7fc9709204506c6b17a5ee3597cc3db98016c19577f407df09db1
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c3270a21b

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

def rule : CanonicalRule := { modality := "O", actor := "investment_expenses", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_22a83eb64240", "condition_508d0698fd26", "cross_reference_fba5ea75e2ea", "locative_4b4baa6ce566", "recipient_68b0f6358d13", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "investment_expenses",
      "be_allocated", "allocated",
      ["actor_qualifier_22a83eb64240", "condition_508d0698fd26", "cross_reference_fba5ea75e2ea", "locative_4b4baa6ce566", "recipient_68b0f6358d13", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1546
end c3270a21b

-- Original draft: clause:sha256:cea689dc4d8799ab2b79dc7eb8a1bf00d4caee7285ae65fa38da2e635d377b9c
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c2b257032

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_secretary", action := "issue", object := "such_regulations_alt_guidance", conditions := ["cross_reference_section_59a_c_3", "locative_account", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_alt_guidance", "recipient_determine_whichm_business_interest_ism_taken", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "regulatory_authority_the_secretary",
      "issue", "such_regulations_alt_guidance",
      ["cross_reference_section_59a_c_3", "locative_account", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_alt_guidance", "recipient_determine_whichm_business_interest_ism_taken", "scope_11"], [],
      []) := rfl

#print axioms shardTransport1592
end c2b257032

-- Original draft: clause:sha256:d25fa19c05a5cd80ae99823e290fe338cc7e6f03db168bf85a34f81a74988439
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c8cfa487c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_use_of_an_issuer", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_405d3037", "scope_7"], exceptions := ["exception_corporation"], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_use_of_an_issuer", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_405d3037", "scope_7"], ["exception_corporation"],
      []) := rfl

#print axioms shardTransport1601
end c8cfa487c

-- Original draft: clause:sha256:d476127d0af148935417668f92bb5c590aff43e8aae2944581c8d3ec4a6d5e7e
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c098c2b8e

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

def rule : CanonicalRule := { modality := "O", actor := "partner_s_distributive_share", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_partnership_excess_taxable_income", "object_qualifier_asm_the_partner_s_distributive_share_of_nonseparately_64f90fc7", "scope_for_purposes_of_clause_ii_ii"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "partner_s_distributive_share",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_partnership_excess_taxable_income", "object_qualifier_asm_the_partner_s_distributive_share_of_nonseparately_64f90fc7", "scope_for_purposes_of_clause_ii_ii"], [],
      []) := rfl

#print axioms shardTransport1584
end c098c2b8e

-- Original draft: clause:sha256:d5623294df0d49d5a73aab93048507004d8394381b35a9edbca60c21620351d4
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c0bdde55a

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

def rule : ConstitutiveRule := { preamble := "Redeemable ground rents For purposes of this subtitle, any annual or periodic rental under a redeemable ground rent (excluding amounts in redemption thereof)", verb := "shall be treated", complement := "as interest on an indebtedness secured by a mortgage", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1542 :
    readConstitutive rule = ("Redeemable ground rents For purposes of this subtitle, any annual or periodic rental under a redeemable ground rent (excluding amounts in redemption thereof)", "shall be treated", "as interest on an indebtedness secured by a mortgage", ["(c)"], []) := rfl

#print axioms shardTransport1542
end c0bdde55a

-- Original draft: clause:sha256:d5cadfde29df0a5b9c64900c0dcd824b2e80f67c9907e77a4eeb2e3f013a49ca
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c6f4a4d6b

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

def rule : CanonicalRule := { modality := "O", actor := "binding_contract_exception", action := "be_applied", object := "applied", conditions := ["actor_coordination_2017_toward_close_on_the_purchase_of_a_principal_residence", "actor_qualifier_whomarker_enters_into_a_written_binding_contract_prior_december_15", "condition_taxpayer", "manner_substituting_april_1_2018", "purpose_december_15_2017", "scope_v"], exceptions := [], temporal := ["before_april_1_2018_subclause_iv", "before_january_1_2018_plus_whomarker_purchases_such_residence"] }

theorem shardTransport1568 :
    readRule rule = ("O", "binding_contract_exception",
      "be_applied", "applied",
      ["actor_coordination_2017_toward_close_on_the_purchase_of_a_principal_residence", "actor_qualifier_whomarker_enters_into_a_written_binding_contract_prior_december_15", "condition_taxpayer", "manner_substituting_april_1_2018", "purpose_december_15_2017", "scope_v"], [],
      ["before_april_1_2018_subclause_iv", "before_january_1_2018_plus_whomarker_purchases_such_residence"]) := rfl

#print axioms shardTransport1568
end c6f4a4d6b

-- Original draft: clause:sha256:d81ceefe9acb96810bb46d8f222df4ebbe7e0a3cee116e311f315f3377862197
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cb1b1521b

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

def rule : ConstitutiveRule := { preamble := "Coordination with interest capitalization provisions (A) In general In applying this subsection— (i) the limitation under paragraph (1)", verb := "shall apply", complement := "to business interest without regard to whether the taxpayer would otherwise deduct such business interest or capitalize such business interest under an interest capitalization provision, and (ii) any reference in this subsection to a deduction for business interest shall be treated as including a reference to the capitalization of business interest", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport1591 :
    readConstitutive rule = ("Coordination with interest capitalization provisions (A) In general In applying this subsection— (i) the limitation under paragraph (1)", "shall apply", "to business interest without regard to whether the taxpayer would otherwise deduct such business interest or capitalize such business interest under an interest capitalization provision, and (ii) any reference in this subsection to a deduction for business interest shall be treated as including a reference to the capitalization of business interest", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport1591
end cb1b1521b

-- Original draft: clause:sha256:d925a423933aec9c8b924fc8f84afbec8b46bcf614fa40834992f81d470008e4
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c8e582821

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_zero", conditions := ["actor_qualifier_determined_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_zero",
      ["actor_qualifier_determined_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport1580
end c8e582821

-- Original draft: clause:sha256:e16503cde2d5bfeb561f14825fed7545fac7fc8c635412a445d4a8e808d892cd
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c9ac87fd5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "aggregate_carrying_charges", conditions := ["actor_qualifier_whichm_paragraph_1_applies_the_amount_treated_asm_f0d93df4", "condition_any_contract", "object_qualifier_whichm_arem_properly_attributable", "recipient_such_taxable_year", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("F", "limitation",
      "exceed", "aggregate_carrying_charges",
      ["actor_qualifier_whichm_paragraph_1_applies_the_amount_treated_asm_f0d93df4", "condition_any_contract", "object_qualifier_whichm_arem_properly_attributable", "recipient_such_taxable_year", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1541
end c9ac87fd5

-- Original draft: clause:sha256:eaf6d9bd9dfc719201aaf022b4dbee54ca06bfc87439c3a2ff388c16fda7e700
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cd22e1618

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

def rule : ConstitutiveRule := { preamble := "Special rules for amounts payable in equity For purposes of paragraph (2), indebtedness", verb := "shall be treated", complement := "as payable in equity of the issuer or any other person only if— (A) a substantial amount of the principal or interest is required to be paid or converted, or at the option of the issuer or a related party is payable in, or convertible into, such equity, (B) a substantial amount of the principal or interest is required to be determined, or at the option of the issuer or a related party is determined, by reference to the value of such equity, or (C) the indebtedness is part of an arrangement which is reasonably expected to result in a transaction described in subparagraph (A) or (B)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1598 :
    readConstitutive rule = ("Special rules for amounts payable in equity For purposes of paragraph (2), indebtedness", "shall be treated", "as payable in equity of the issuer or any other person only if— (A) a substantial amount of the principal or interest is required to be paid or converted, or at the option of the issuer or a related party is payable in, or convertible into, such equity, (B) a substantial amount of the principal or interest is required to be determined, or at the option of the issuer or a related party is determined, by reference to the value of such equity, or (C) the indebtedness is part of an arrangement which is reasonably expected to result in a transaction described in subparagraph (A) or (B)", ["(3)"], []) := rfl

#print axioms shardTransport1598
end cd22e1618

-- Original draft: clause:sha256:f082136fb86ee98faf990d4625a5a17c2c92ed506d5793c7c724d959c47b4828
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c9ba53ea2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, principal or interest", verb := "shall be treated", complement := "as required to be so paid, converted, or determined if it may be required at the option of the holder or a related party and there is a substantial certainty the option will be exercised", scope := [], crossRefs := [] }

theorem shardTransport1599 :
    readConstitutive rule = ("For purposes of this paragraph, principal or interest", "shall be treated", "as required to be so paid, converted, or determined if it may be required at the option of the holder or a related party and there is a substantial certainty the option will be exercised", [], []) := rfl

#print axioms shardTransport1599
end c9ba53ea2

-- Original draft: clause:sha256:f4ee1802a6d867f4cd02ce49bd6e3334a89224c5a90b3466efa0ede574b7a0d0
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace cd83bc329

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

def rule : ConstitutiveRule := { preamble := "Denial of deduction for interest on certain obligations not in registered form (1) In general Nothing in subsection (a) or in any other provision of law", verb := "shall be construed", complement := "to provide a deduction for interest on any registration-required obligation unless such obligation is in registered form", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1558 :
    readConstitutive rule = ("Denial of deduction for interest on certain obligations not in registered form (1) In general Nothing in subsection (a) or in any other provision of law", "shall be construed", "to provide a deduction for interest on any registration-required obligation unless such obligation is in registered form", ["(f)"], []) := rfl

#print axioms shardTransport1558
end cd83bc329

-- Original draft: clause:sha256:f81bcd45bfd14369338b6446136f4cacd88c5df04819ad6a7a10a2e203343364
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c41f8586b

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent that the original issue discount is effectively connected with the conduct by such foreign related person of a trade or business within the United States unless such original issue discount is exempt from taxation (or is subject to a reduced rate of tax) pursuant to a treaty obligation of the United States", scope := [], crossRefs := [] }

theorem shardTransport1550 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent that the original issue discount is effectively connected with the conduct by such foreign related person of a trade or business within the United States unless such original issue discount is exempt from taxation (or is subject to a reduced rate of tax) pursuant to a treaty obligation of the United States", [], []) := rfl

#print axioms shardTransport1550
end c41f8586b

-- Original draft: clause:sha256:fa75b306ed92dd3058141e9f83aca3eeb965b24aa1e8aae039fa0490ea0e0b85
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c3c7aa79a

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

def rule : ConstitutiveRule := { preamble := "Except for purposes of paragraph (1)(B), any reference to an obligation in subparagraph (B) of this paragraph", verb := "shall be treated", complement := "as including a reference to stock", scope := [], crossRefs := [] }

theorem shardTransport1578 :
    readConstitutive rule = ("Except for purposes of paragraph (1)(B), any reference to an obligation in subparagraph (B) of this paragraph", "shall be treated", "as including a reference to stock", [], []) := rfl

#print axioms shardTransport1578
end c3c7aa79a

-- Original draft: clause:sha256:faa665bfba6c4dc578d31150e106b1e182f3834bc06fa929037d0711395ef4cc
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c21a5b883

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_chapter", "locative_basis_increase_under_this_subclause", "purpose_any_excess_business_interest_resulting", "recipient_transferor_alt_transferee"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["cross_reference_this_chapter", "locative_basis_increase_under_this_subclause", "purpose_any_excess_business_interest_resulting", "recipient_transferor_alt_transferee"], [],
      []) := rfl

#print axioms shardTransport1589
end c21a5b883

-- Original draft: clause:sha256:fd4a0687e3ded4d64cf65fcd9f1a4a7327965ce2b5474e2d8f773830d3e01031
-- 26 U.S.C. § 163 (kernel_status=pass)
namespace c5c846f0e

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

def rule : CanonicalRule := { modality := "O", actor := "original_issue_discount_1", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "locative_general_the_portion_of_the_original_issue_discount", "purpose_any_taxable_year", "purpose_days", "recipient_aggregate_daily_portions_of_the_original_issue_discount", "recipient_any_debt_instrument_whichm_ism_allowable_asm_a_deduction", "recipient_issuer", "scope_e"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport1547 :
    readRule rule = ("O", "original_issue_discount_1",
      "be_equal", "equal",
      ["adjunct_respect", "locative_general_the_portion_of_the_original_issue_discount", "purpose_any_taxable_year", "purpose_days", "recipient_aggregate_daily_portions_of_the_original_issue_discount", "recipient_any_debt_instrument_whichm_ism_allowable_asm_a_deduction", "recipient_issuer", "scope_e"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport1547
end c5c846f0e

-- Registration of usc:us:26:163 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec163
