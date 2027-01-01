-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed75e2683aaac2d4303fb96a3a0bd99a0ef602b938f95dc05f0752c0ee0a1e5
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c47f7e54b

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

def rule : ConstitutiveRule := { preamble := "Exceptions This section", verb := "shall not apply", complement := "to any holder— (1) who has purchased the debt instrument at a premium, or (2) which is a life insurance company to which section 811(b) applies", scope := ["(b)"], crossRefs := ["section 811(b)", "this section"] }

theorem shardTransport599 :
    readConstitutive rule = ("Exceptions This section", "shall not apply", "to any holder— (1) who has purchased the debt instrument at a premium, or (2) which is a life insurance company to which section 811(b) applies", ["(b)"], ["section 811(b)", "this section"]) := rfl

#print axioms shardTransport599
end c47f7e54b

-- Original draft: clause:sha256:8cacb96343b94cf31067f5a0c8a1bed65412fd2b4d4ba2e19b457324f762ef49
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c37507e3a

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_2b1d4526633a", "condition_028e65b9be06", "condition_99c81631a89a", "condition_a13f57e13118", "condition_a2d1b8f22fed", "locative_2bae7ec3d7ef", "locative_e59d5d89c0ad", "locative_f45e0a54fe59", "manner_5bcf3e69d321", "recipient_3ae148046d25", "recipient_5f41edc75f02", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_the_accrual_period_of_amounts_included"] }

theorem shardTransport595 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_2b1d4526633a", "condition_028e65b9be06", "condition_99c81631a89a", "condition_a13f57e13118", "condition_a2d1b8f22fed", "locative_2bae7ec3d7ef", "locative_e59d5d89c0ad", "locative_f45e0a54fe59", "manner_5bcf3e69d321", "recipient_3ae148046d25", "recipient_5f41edc75f02", "scope_8d8feaf7780d"], [],
      ["during_the_accrual_period_of_amounts_included"]) := rfl

#print axioms shardTransport595
end c37507e3a

-- Original draft: clause:sha256:9d18e5b03d99dad9e3963f0759ca3585ea1e5151d2747bba9cc51bd4c5674c0a
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c1b2f95e4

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

def rule : ConstitutiveRule := { preamble := "Clause (i) not to apply where tax avoidance a principal purpose Clause (i)", verb := "shall not apply", complement := "if the loan has as 1 of its principal purposes the avoidance of any Federal tax", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport590 :
    readConstitutive rule = ("Clause (i) not to apply where tax avoidance a principal purpose Clause (i)", "shall not apply", "if the loan has as 1 of its principal purposes the avoidance of any Federal tax", ["(ii)"], []) := rfl

#print axioms shardTransport590
end c1b2f95e4

-- Original draft: clause:sha256:af8418e6c8ce1c8fab4401ebe021edadb3e167725dfece261d476aec24ebaf3d
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c1adc480e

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

def rule : ConstitutiveRule := { preamble := "Treatment of husband and wife For purposes of this subparagraph, a husband and wife", verb := "shall be treated", complement := "as 1 person", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport591 :
    readConstitutive rule = ("Treatment of husband and wife For purposes of this subparagraph, a husband and wife", "shall be treated", "as 1 person", ["(iii)"], []) := rfl

#print axioms shardTransport591
end c1adc480e

-- Original draft: clause:sha256:b0836a36de9b6f7e147e73e357b51b7ea1504a9322817fdaf66df8d272a452b8
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c76dbc8e7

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustment_the_basis", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_any_debt_instrument_in_the_hands_of_the_holder_thereof", "locative_his_gross_income_pursuant", "manner_amount_included", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "basis_adjustment_the_basis",
      "be_increased", "increased",
      ["actor_qualifier_of_any_debt_instrument_in_the_hands_of_the_holder_thereof", "locative_his_gross_income_pursuant", "manner_amount_included", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport600
end c76dbc8e7

-- Original draft: clause:sha256:c945b5c1545b4498e8ac8c508cc67c5d8b738df3d2117b23d382cd634659a819
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace cd0ff0d35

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

def rule : ConstitutiveRule := { preamble := "Adjusted issue price For purposes of this subsection, the adjusted issue price of any debt instrument at the beginning of any accrual period", verb := "is the sum of", complement := "— (A) the issue price of such debt instrument, plus (B) the adjustments under this subsection to such issue price for all periods before the first day of such accrual period", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport594 :
    readConstitutive rule = ("Adjusted issue price For purposes of this subsection, the adjusted issue price of any debt instrument at the beginning of any accrual period", "is the sum of", "— (A) the issue price of such debt instrument, plus (B) the adjustments under this subsection to such issue price for all periods before the first day of such accrual period", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport594
end cd0ff0d35

-- Original draft: clause:sha256:c986ade1e7fe9397133f2ffe62fdb0d8a39c4da390f7673c6cd8ad86fd135496
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c9056471c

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

def rule : ConstitutiveRule := { preamble := "To the extent provided in regulations prescribed by the Secretary, in the case of a small business engaged in the trade or business of selling tangible personal property at retail, clause (iii)", verb := "shall not apply", complement := "to debt instruments incurred in the ordinary course of such trade or business while held by such business", scope := [], crossRefs := [] }

theorem shardTransport598 :
    readConstitutive rule = ("To the extent provided in regulations prescribed by the Secretary, in the case of a small business engaged in the trade or business of selling tangible personal property at retail, clause (iii)", "shall not apply", "to debt instruments incurred in the ordinary course of such trade or business while held by such business", [], []) := rfl

#print axioms shardTransport598
end c9056471c

-- Original draft: clause:sha256:c9a03fd57eed95c422859c192ec08d97c85e5d41cb677a6625e9246a81ff5e44
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c106a77a4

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_446fef5a5a99", "locative_9bee7f149d39", "locative_cba0e8bddf8b", "manner_5bcf3e69d321", "recipient_3ae148046d25", "scope_46f789d1efee"], exceptions := [], temporal := ["during_such_accrual_period"] }

theorem shardTransport592 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_446fef5a5a99", "locative_9bee7f149d39", "locative_cba0e8bddf8b", "manner_5bcf3e69d321", "recipient_3ae148046d25", "scope_46f789d1efee"], [],
      ["during_such_accrual_period"]) := rfl

#print axioms shardTransport592
end c106a77a4

-- Original draft: clause:sha256:e0d399e2815e9eaef56107f416997a82353b16f50bdf718ee50d92b84b47e955
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c71bbbd0a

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

def rule : CanonicalRule := { modality := "P", actor := "any_regular_interest", action := "be_accelerated", object := "accelerated", conditions := ["adjunct_84b7efea0379", "condition_e09e0c431a90", "locative_660e96ba4883", "locative_7865eb56a4d6", "manner_3f3306a31c00", "manner_7257e4973812", "manner_8d7ab128ea7f", "manner_bb8e3b657f5e", "manner_c24ab459580a", "object_qualifier_ed0a2ae27fbe", "recipient_aa0fb0b9bcb6", "scope_272ab01808c9", "scope_a13c723b2adc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("P", "any_regular_interest",
      "be_accelerated", "accelerated",
      ["adjunct_84b7efea0379", "condition_e09e0c431a90", "locative_660e96ba4883", "locative_7865eb56a4d6", "manner_3f3306a31c00", "manner_7257e4973812", "manner_8d7ab128ea7f", "manner_bb8e3b657f5e", "manner_c24ab459580a", "object_qualifier_ed0a2ae27fbe", "recipient_aa0fb0b9bcb6", "scope_272ab01808c9", "scope_a13c723b2adc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport597
end c71bbbd0a

-- Original draft: clause:sha256:fb82c5738b76a0f5066adcf34528b7ecdd9b3ec97e4e90006d206034cb6305c8
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c4974df6b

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

def rule : CanonicalRule := { modality := "O", actor := "original_issue_discount_included", action := "be_included", object := "in_the_gross_income", conditions := ["adjunct_18efafa7132c", "adjunct_48f6e08d59ba", "locative_7f7461b18665", "object_qualifier_9a61d480c266", "purpose_3d4426eabea2", "purpose_5d0af70a79c0", "recipient_7092e9029b98", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport589 :
    readRule rule = ("O", "original_issue_discount_included",
      "be_included", "in_the_gross_income",
      ["adjunct_18efafa7132c", "adjunct_48f6e08d59ba", "locative_7f7461b18665", "object_qualifier_9a61d480c266", "purpose_3d4426eabea2", "purpose_5d0af70a79c0", "recipient_7092e9029b98", "scope_f89bf797c3b1"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport589
end c4974df6b

-- Original draft: clause:sha256:fcef80fedbf7c5c7c0b95862cbc178e4c20141f7744d27c63b0cfff836acf952
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace c0420d257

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

def rule : EnumeratedObligationRule := { preamble := "Determination of present value For purposes of subparagraph (A), the present value", verb := "shall be determined on the basis of", items := ["(i) the original yield to maturity (determined on the basis of compounding at the close of each accrual period and properly adjusted for the length of the accrual period)", "(ii) events which have occurred before the close of the accrual period", "(iii) a prepayment assumption determined in the manner prescribed by regulations"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport596 :
    readEnumerated rule = ("Determination of present value For purposes of subparagraph (A), the present value", "shall be determined on the basis of", ["(i) the original yield to maturity (determined on the basis of compounding at the close of each accrual period and properly adjusted for the length of the accrual period)", "(ii) events which have occurred before the close of the accrual period", "(iii) a prepayment assumption determined in the manner prescribed by regulations"], ["(B)"], []) := rfl

#print axioms shardTransport596
end c0420d257

-- Original draft: clause:sha256:ffd14790e3d5d1a9493b9d2d1071e0170864a5b1a3def6638d7a591f419b1b83
-- 26 U.S.C. § 1272 (kernel_status=pass)
namespace cf3c8de35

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_an", object := "amount_equal", conditions := ["adjunct_a984b5936526", "basis_e65e09cd9df7", "condition_3d77c456afb6", "condition_9398fff7d2a5", "locative_30a83f092828", "purpose_1d7bdab63e87", "purpose_b7ee251f5f41", "recipient_8dbc356dc1cf", "recipient_aec02f3a7029", "scope_4be69244e328"], exceptions := [], temporal := ["during_such_accrual_period"] }

theorem shardTransport593 :
    readRule rule = ("O", "increase",
      "be_an", "amount_equal",
      ["adjunct_a984b5936526", "basis_e65e09cd9df7", "condition_3d77c456afb6", "condition_9398fff7d2a5", "locative_30a83f092828", "purpose_1d7bdab63e87", "purpose_b7ee251f5f41", "recipient_8dbc356dc1cf", "recipient_aec02f3a7029", "scope_4be69244e328"], [],
      ["during_such_accrual_period"]) := rfl

#print axioms shardTransport593
end cf3c8de35

-- Registration of usc:us:26:1272 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1272
