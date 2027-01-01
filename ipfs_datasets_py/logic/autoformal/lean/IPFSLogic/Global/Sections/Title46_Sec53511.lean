-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d711789d3c4c32aee9020f2f6fec053e9888885ab07fcec57d4b4a3ddd6e9d3
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace caac916c8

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

def rule : EnumeratedObligationRule := { preamble := "1)", verb := "shall be determined by", items := ["(A) excluding the withdrawal from gross income", "(B) increasing the tax imposed by chapter 1 of such Code by the product of the amount of the withdrawal and the highest tax rate specified in section 1 (or section 11 for a corporation) of such Code ( , 11)"], scope := [], crossRefs := ["chapter 1", "section 1", "section 11"] }

theorem shardTransport1965 :
    readEnumerated rule = ("1)", "shall be determined by", ["(A) excluding the withdrawal from gross income", "(B) increasing the tax imposed by chapter 1 of such Code by the product of the amount of the withdrawal and the highest tax rate specified in section 1 (or section 11 for a corporation) of such Code ( , 11)"], [], ["chapter 1", "section 1", "section 11"]) := rfl

#print axioms shardTransport1965
end caac916c8

-- Original draft: clause:sha256:3f7e5ac570a8446c26683fb6bb060bc9886c9beb843f7eeb7382afd81c244111
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace cb0604845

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_such", object := "its_relationship", conditions := ["manner_secretaries_under_joint_regulations", "purpose_calendar_year_1970", "purpose_calendar_year_immediately", "recipient_8_percent_ism_comparable_asm_determined", "recipient_relationship_between_1_the_money_rates_plus_investment_yields"], exceptions := [], temporal := ["before_the_beginning_of_the_taxable_year_plus_2_the_money_rates_plus_investment_yields"] }

theorem shardTransport1961 :
    readRule rule = ("O", "rate",
      "be_such", "its_relationship",
      ["manner_secretaries_under_joint_regulations", "purpose_calendar_year_1970", "purpose_calendar_year_immediately", "recipient_8_percent_ism_comparable_asm_determined", "recipient_relationship_between_1_the_money_rates_plus_investment_yields"], [],
      ["before_the_beginning_of_the_taxable_year_plus_2_the_money_rates_plus_investment_yields"]) := rfl

#print axioms shardTransport1961
end cb0604845

-- Original draft: clause:sha256:6c9a8f4359afb3ea87b145805d87ab67e6961effbe068c767b87a8014b8336b5
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace ca8abd890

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

def rule : CanonicalRule := { modality := "F", actor := "tax_rate_used", action := "exceed", object := "20_percent_alt_34_percent", conditions := ["actor_qualifier_under_paragraph_1_b", "adjunct_capital_gain_account", "purpose_corporation", "recipient_whichm_section_1_h_alt_1201_a_of_dbe00d73", "scope_2", "scope_for_thatm_portion_of_a_nonqualified_withdrawal_made", "scope_maximum_tax_rate"], exceptions := [], temporal := ["during_a_taxable_year"] }

theorem shardTransport1966 :
    readRule rule = ("F", "tax_rate_used",
      "exceed", "20_percent_alt_34_percent",
      ["actor_qualifier_under_paragraph_1_b", "adjunct_capital_gain_account", "purpose_corporation", "recipient_whichm_section_1_h_alt_1201_a_of_dbe00d73", "scope_2", "scope_for_thatm_portion_of_a_nonqualified_withdrawal_made", "scope_maximum_tax_rate"], [],
      ["during_a_taxable_year"]) := rfl

#print axioms shardTransport1966
end ca8abd890

-- Original draft: clause:sha256:7267b3543d59ca07747b9bc0e5fdfe9a6b0fa3e5a486a79194af0b77382a3683
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace cc94011ae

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

def rule : CanonicalRule := { modality := "O", actor := "rate_of_interest", action := "be_determined", object := "plus_published_jointly", conditions := ["cross_reference_c_3_b", "locative_taxable_year_beginning", "manner_secretary_plus_the_secretary_of_the_treasury", "purpose_nonqualified_withdrawal_made", "scope_d", "scope_interest_rate"], exceptions := [], temporal := ["after_1971"] }

theorem shardTransport1960 :
    readRule rule = ("O", "rate_of_interest",
      "be_determined", "plus_published_jointly",
      ["cross_reference_c_3_b", "locative_taxable_year_beginning", "manner_secretary_plus_the_secretary_of_the_treasury", "purpose_nonqualified_withdrawal_made", "scope_d", "scope_interest_rate"], [],
      ["after_1971"]) := rfl

#print axioms shardTransport1960
end cc94011ae

-- Original draft: clause:sha256:993acccaf3c71ed8ab3c3a623cc04f9919154b6b58b50e7949e2d7004fef3641
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace c9ecf0618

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

def rule : ConstitutiveRule := { preamble := "If the Secretary determines that the balance in a capital construction fund exceeds the amount appropriate to meet the vessel construction program objectives of the person that established the fund, the amount of the excess", verb := "shall be treated", complement := "as a nonqualified withdrawal under paragraph (1) unless the person develops appropriate program objectives within 3 years to dissipate the excess", scope := ["(4)", "Excess earnings .—"], crossRefs := [] }

theorem shardTransport1963 :
    readConstitutive rule = ("If the Secretary determines that the balance in a capital construction fund exceeds the amount appropriate to meet the vessel construction program objectives of the person that established the fund, the amount of the excess", "shall be treated", "as a nonqualified withdrawal under paragraph (1) unless the person develops appropriate program objectives within 3 years to dissipate the excess", ["(4)", "Excess earnings .—"], []) := rfl

#print axioms shardTransport1963
end c9ecf0618

-- Original draft: clause:sha256:be25d14714bd75645ba7b111c9337fb77a69eafaae4c2a66976453266ac6d27c
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace c57144712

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

def rule : CanonicalRule := { modality := "O", actor := "nonqualified_withdrawal_excluded", action := "be_excluded", object := "in_determining_taxable_income", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_gross_income", "cross_reference_section_172_b_2", "scope_4", "scope_coordination_with_deduction_for_net_operating_losses"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "nonqualified_withdrawal_excluded",
      "be_excluded", "in_determining_taxable_income",
      ["actor_qualifier_under_paragraph_1", "adjunct_gross_income", "cross_reference_section_172_b_2", "scope_4", "scope_coordination_with_deduction_for_net_operating_losses"], [],
      []) := rfl

#print axioms shardTransport1967
end c57144712

-- Original draft: clause:sha256:c5e41573e1b2acc055019dc296ec13ca4f9cfbac77a476966c40147127134c70
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace cfe1db946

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

def rule : ConstitutiveRule := { preamble := "The following applicable percentage of any amount that remains in a capital construction fund at the close of the following specified taxable year following the taxable year for which the amount was deposited", verb := "shall be treated", complement := "as a nonqualified withdrawal: If the amount remains in the fund at the close of the— The applicable percentage is— 26th taxable year 20 percent 27th taxable year 40 percent 28th taxable year 60 percent 29th taxable year 80 percent 30th taxable year 100 percent", scope := ["(e)", "Nonqualified Withdrawals .—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1962 :
    readConstitutive rule = ("The following applicable percentage of any amount that remains in a capital construction fund at the close of the following specified taxable year following the taxable year for which the amount was deposited", "shall be treated", "as a nonqualified withdrawal: If the amount remains in the fund at the close of the— The applicable percentage is— 26th taxable year 20 percent 27th taxable year 40 percent 28th taxable year 60 percent 29th taxable year 80 percent 30th taxable year 100 percent", ["(e)", "Nonqualified Withdrawals .—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1962
end cfe1db946

-- Original draft: clause:sha256:d7b4c67c32c1d59c9865b629f1e5af2e8dc5fdfd73c6f1b3a3f1e2ff8ef56f45
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace c908dc5ef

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

def rule : ConstitutiveRule := { preamble := "Except as provided in , a withdrawal from a fund that is not a qualified withdrawal", verb := "shall be treated", complement := "as a nonqualified withdrawal", scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport1958 :
    readConstitutive rule = ("Except as provided in , a withdrawal from a fund that is not a qualified withdrawal", "shall be treated", "as a nonqualified withdrawal", ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport1958
end c908dc5ef

-- Original draft: clause:sha256:da9d9b579371143df4123457d8d89eb9e4db99a4de76b3e5f52c0e0e1a53c5c9
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace cea6ff659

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

def rule : ConstitutiveRule := { preamble := "A nonqualified withdrawal", verb := "shall be treated", complement := "as made— (1) first from the ordinary income account; (2) second from the capital gain account; and (3) third from the capital account", scope := ["(b)", "Order of Withdrawals .—"], crossRefs := [] }

theorem shardTransport1959 :
    readConstitutive rule = ("A nonqualified withdrawal", "shall be treated", "as made— (1) first from the ordinary income account; (2) second from the capital gain account; and (3) third from the capital account", ["(b)", "Order of Withdrawals .—"], []) := rfl

#print axioms shardTransport1959
end cea6ff659

-- Original draft: clause:sha256:f0aa9240683f6e69db405042c43c8ec90204507a64c9ef0ccc56ed310cd77642
-- 46 U.S.C. § 53511 (kernel_status=pass)
namespace cc8d6a3a7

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

def rule : ConstitutiveRule := { preamble := "Under this subsection, amounts in a capital construction fund on January 1, 1987 ,", verb := "shall be treated", complement := "as having been deposited in that fund on that date", scope := ["(5)", "Amounts in fund on january 1, 1987 .—"], crossRefs := ["this subsection"] }

theorem shardTransport1964 :
    readConstitutive rule = ("Under this subsection, amounts in a capital construction fund on January 1, 1987 ,", "shall be treated", "as having been deposited in that fund on that date", ["(5)", "Amounts in fund on january 1, 1987 .—"], ["this subsection"]) := rfl

#print axioms shardTransport1964
end cc8d6a3a7

-- Registration of usc:us:46:53511 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53511
