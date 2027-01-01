-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1299530116fff95fd25d95a1b1fbf8de058056bb4d39ff09dc46dc93efdefd02
-- 26 U.S.C. § 1212 (kernel_status=pass)
namespace c6d79a40a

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_on_carrybacks_a_net_capital_loss", action := "be_carried", object := "back_under_paragraph_1_a", conditions := ["actor_qualifier_47ed4bcf188c", "locative_bffae3a07c00", "locative_f2290cc19740", "purpose_257991e69961", "purpose_b407bd66cc17", "recipient_a62a87d41317", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("F", "special_rules_on_carrybacks_a_net_capital_loss",
      "be_carried", "back_under_paragraph_1_a",
      ["actor_qualifier_47ed4bcf188c", "locative_bffae3a07c00", "locative_f2290cc19740", "purpose_257991e69961", "purpose_b407bd66cc17", "recipient_a62a87d41317", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport387
end c6d79a40a

-- Original draft: clause:sha256:1785a4bf2f187c1db6edb9f5927224829cc5266cea52d51aa8aa8a5a471aeb1b
-- 26 U.S.C. § 1212 (kernel_status=pass)
namespace cf7c2dfde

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

def rule : ConstitutiveRule := { preamble := "Treatment of amounts allowed under section 1211(b)(1) or (2) (A) In general For purposes of determining the excess referred to in subparagraph (A) or (B) of paragraph (1), there", verb := "shall be treated", complement := "as a short-term capital gain in the taxable year an amount equal to the lesser of— (i) the amount allowed for the taxable year under paragraph (1) or (2) of section 1211(b), or (ii) the adjusted taxable income for such taxable year", scope := ["(2)"], crossRefs := ["section 1211(b)", "section 1211(b)(1)"] }

theorem shardTransport388 :
    readConstitutive rule = ("Treatment of amounts allowed under section 1211(b)(1) or (2) (A) In general For purposes of determining the excess referred to in subparagraph (A) or (B) of paragraph (1), there", "shall be treated", "as a short-term capital gain in the taxable year an amount equal to the lesser of— (i) the amount allowed for the taxable year under paragraph (1) or (2) of section 1211(b), or (ii) the adjusted taxable income for such taxable year", ["(2)"], ["section 1211(b)", "section 1211(b)(1)"]) := rfl

#print axioms shardTransport388
end cf7c2dfde

-- Original draft: clause:sha256:221d865d69ab3010023616770c04e15274a2319985a203cc88dca721f074a0c2
-- 26 U.S.C. § 1212 (kernel_status=pass)
namespace c4528b00a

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

def rule : ConstitutiveRule := { preamble := "Regulated investment companies (A) In general If a regulated investment company has a net capital loss for any taxable year— (i) paragraph (1)", verb := "shall not apply", complement := "to such loss, (ii) the excess of the net short-term capital loss over the net long-term capital gain for such year shall be a short-term capital loss arising on the first day of the next taxable year, and (iii) the excess of the net long-term capital loss over the net short-term capital gain for such year shall be a long-term capital loss arising on the first day of the next taxable year", scope := ["(3)"], crossRefs := [] }

theorem shardTransport385 :
    readConstitutive rule = ("Regulated investment companies (A) In general If a regulated investment company has a net capital loss for any taxable year— (i) paragraph (1)", "shall not apply", "to such loss, (ii) the excess of the net short-term capital loss over the net long-term capital gain for such year shall be a short-term capital loss arising on the first day of the next taxable year, and (iii) the excess of the net long-term capital loss over the net short-term capital gain for such year shall be a long-term capital loss arising on the first day of the next taxable year", ["(3)"], []) := rfl

#print axioms shardTransport385
end c4528b00a

-- Original draft: clause:sha256:39ccc435962774edcf5c568b9c96da949b85884d622b460704bb52c28724ddee
-- 26 U.S.C. § 1212 (kernel_status=pass)
namespace ce0567db7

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

def rule : ConstitutiveRule := { preamble := "Priority of application For purposes of paragraph (1), if a portion of a net capital loss for any taxable year is attributable to a foreign expropriation capital loss, such portion", verb := "shall be considered", complement := "to be a separate net capital loss for such year to be applied after the other portion of such net capital loss", scope := ["(C)"], crossRefs := [] }

theorem shardTransport384 :
    readConstitutive rule = ("Priority of application For purposes of paragraph (1), if a portion of a net capital loss for any taxable year is attributable to a foreign expropriation capital loss, such portion", "shall be considered", "to be a separate net capital loss for such year to be applied after the other portion of such net capital loss", ["(C)"], []) := rfl

#print axioms shardTransport384
end ce0567db7

-- Original draft: clause:sha256:4183d0da7b02777e2c38dc76930c7f20f593020d62b03bb86b268145cf6fdd75
-- 26 U.S.C. § 1212 (kernel_status=pass)
namespace ca081c154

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

def rule : CanonicalRule := { modality := "O", actor := "capital_gain_net_income", action := "in", object := "none_case_be_treated", conditions := ["condition_in_the_case_of_any_net_capital_loss_0f743d4f", "locative_full", "manner_reason_of_clause_ii_of_subparagraph_a", "object_qualifier_asm_greater_thanm_the_amount_of_such_loss_1d941cd7", "purpose_such_prior_taxable_year", "recipient_preceding_taxable_year", "recipient_such_preceding_taxable_year_upon_the_application_of_such_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "capital_gain_net_income",
      "in", "none_case_be_treated",
      ["condition_in_the_case_of_any_net_capital_loss_0f743d4f", "locative_full", "manner_reason_of_clause_ii_of_subparagraph_a", "object_qualifier_asm_greater_thanm_the_amount_of_such_loss_1d941cd7", "purpose_such_prior_taxable_year", "recipient_preceding_taxable_year", "recipient_such_preceding_taxable_year_upon_the_application_of_such_clause_ii"], [],
      []) := rfl

#print axioms shardTransport383
end ca081c154

-- Original draft: clause:sha256:62fb4a313c880ddf977e9d5725791c8717997cf332916af926c5902c21c431d5
-- 26 U.S.C. § 1212 (kernel_status=pass)
namespace cec7e7228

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

def rule : ConstitutiveRule := { preamble := "Exclusion for estates and trusts This subsection", verb := "shall not apply", complement := "to any estate or trust", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport390 :
    readConstitutive rule = ("Exclusion for estates and trusts This subsection", "shall not apply", "to any estate or trust", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport390
end cec7e7228

-- Original draft: clause:sha256:7ff1eb5060b1112b67d3958e0c5276c85278552c85eb3f14113f8169bcbeb2ea
-- 26 U.S.C. § 1212 (kernel_status=pass)
namespace c3121a99f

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

def rule : EnumeratedObligationRule := { preamble := "Corporations (1) In general If a corporation has a net capital loss for any taxable year (hereinafter in this paragraph referred to as the “loss year”), the amount thereof", verb := "shall be", items := ["(A) a capital loss carryback to each of the 3 taxable years preceding the loss year, but only to the extent— (i) such loss is not attributable to a foreign expropriation capital loss, and (ii) the carryback of such loss does not increase or produce a net operating loss (as defined in section 172(c)) for the taxable year to which it is being carried back", "(B) except as provided in subparagraph (C), a capital loss carryover to each of the 5 taxable years succeeding the loss year", "(C) a capital loss carryover to each of the 10 taxable years succeeding the loss year, but only to the extent such loss is attributable to a foreign expropriation loss, and shall be treated as a short-term capital loss in each such taxable year"], scope := ["(a)"], crossRefs := ["section 172(c))"] }

theorem shardTransport382 :
    readEnumerated rule = ("Corporations (1) In general If a corporation has a net capital loss for any taxable year (hereinafter in this paragraph referred to as the “loss year”), the amount thereof", "shall be", ["(A) a capital loss carryback to each of the 3 taxable years preceding the loss year, but only to the extent— (i) such loss is not attributable to a foreign expropriation capital loss, and (ii) the carryback of such loss does not increase or produce a net operating loss (as defined in section 172(c)) for the taxable year to which it is being carried back", "(B) except as provided in subparagraph (C), a capital loss carryover to each of the 5 taxable years succeeding the loss year", "(C) a capital loss carryover to each of the 10 taxable years succeeding the loss year, but only to the extent such loss is attributable to a foreign expropriation loss, and shall be treated as a short-term capital loss in each such taxable year"], ["(a)"], ["section 172(c))"]) := rfl

#print axioms shardTransport382
end c3121a99f

-- Original draft: clause:sha256:a1c64c6ed60f7a8c2a28e4b831242ef80626b2c5718749e07d5b597a1f6d54e6
-- 26 U.S.C. § 1212 (kernel_status=pass)
namespace c75fde097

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

def rule : CanonicalRule := { modality := "O", actor := "losses_toward", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_general_rule_applies_paragraph_1", "manner_substituting_net_capital_loss", "purpose_loss_year_alt_any_taxable_year_thereafter", "purpose_net_capital_loss", "recipient_whichm_paragraph_3_a_applies", "scope_ii"], exceptions := ["exception_net_capital_loss"], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "losses_toward",
      "be_applied", "applied",
      ["actor_qualifier_whichm_general_rule_applies_paragraph_1", "manner_substituting_net_capital_loss", "purpose_loss_year_alt_any_taxable_year_thereafter", "purpose_net_capital_loss", "recipient_whichm_paragraph_3_a_applies", "scope_ii"], ["exception_net_capital_loss"],
      []) := rfl

#print axioms shardTransport386
end c75fde097

-- Original draft: clause:sha256:a90f9171681918e3c2d5b79e56e2da2f71db510867369b8762f298d122f954ac
-- 26 U.S.C. § 1212 (kernel_status=pass)
namespace c5a66f094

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

def rule : CanonicalRule := { modality := "O", actor := "any_excess", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_deductions_allowed_for_the_taxable_year_7bcadcdd", "object_qualifier_asm_negative_taxable_income", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "any_excess",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_deductions_allowed_for_the_taxable_year_7bcadcdd", "object_qualifier_asm_negative_taxable_income", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport389
end c5a66f094

-- Registration of usc:us:26:1212 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1212
