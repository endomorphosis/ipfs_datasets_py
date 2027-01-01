-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e4f7c1b2de1edb5710883c5cefabbb3176b816afcb212043d72270428105155
-- 26 U.S.C. § 1233 (kernel_status=pass)
namespace ccf20412d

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

def rule : CanonicalRule := { modality := "O", actor := "subsections_b_plus_d", action := "havem", object := "none_application", conditions := ["adjunct_same_day", "adjunct_same_day_one_requiring_delivery", "condition_where_the_taxpayer_enters_into_2_commodity_futures_transactions", "locative_different_market_plus_the_taxpayer_subsequently_closes_both_such_transactions", "locative_either_such_transaction_asm_does_non_exceed", "locative_one_market_plus_the_other_requiring_delivery", "locative_other", "locative_quantity_the_commodity_involved", "locative_same_calendar_month", "manner_him", "recipient_him_of_the_same_alt_substantially_identical_commodity", "recipient_so_much_of_the_commodity_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "subsections_b_plus_d",
      "havem", "none_application",
      ["adjunct_same_day", "adjunct_same_day_one_requiring_delivery", "condition_where_the_taxpayer_enters_into_2_commodity_futures_transactions", "locative_different_market_plus_the_taxpayer_subsequently_closes_both_such_transactions", "locative_either_such_transaction_asm_does_non_exceed", "locative_one_market_plus_the_other_requiring_delivery", "locative_other", "locative_quantity_the_commodity_involved", "locative_same_calendar_month", "manner_him", "recipient_him_of_the_same_alt_substantially_identical_commodity", "recipient_so_much_of_the_commodity_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport404
end ccf20412d

-- Original draft: clause:sha256:3127e769266e7d9554683b77b204ac0b50d37d2aeedc8f4c6f81a59e4dcf501f
-- 26 U.S.C. § 1233 (kernel_status=pass)
namespace c03b33ccb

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

def rule : CanonicalRule := { modality := "O", actor := "short_sales_of_property", action := "recognize", object := "gain", conditions := ["actor_coordination_plus_b_such_property_becomes_substantially_worthless_the_taxpayer", "actor_qualifier_whichm_becomes_substantially_worthless_1_in_general_cond_295962f8", "condition_a_the_taxpayer_enters_into_a_short_sale_of_property", "condition_property_becomes_substantially_worthless", "condition_short_sale_werem_closed", "locative_same_manner_asm", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "short_sales_of_property",
      "recognize", "gain",
      ["actor_coordination_plus_b_such_property_becomes_substantially_worthless_the_taxpayer", "actor_qualifier_whichm_becomes_substantially_worthless_1_in_general_cond_295962f8", "condition_a_the_taxpayer_enters_into_a_short_sale_of_property", "condition_property_becomes_substantially_worthless", "condition_short_sale_werem_closed", "locative_same_manner_asm", "scope_h"], [],
      []) := rfl

#print axioms shardTransport406
end c03b33ccb

-- Original draft: clause:sha256:4a4db39eafd686bfa58122331b4a1b91a5eaa1d8aef2b816add4b33b63238471
-- 26 U.S.C. § 1233 (kernel_status=pass)
namespace c5eaf4830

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

def rule : ConstitutiveRule := { preamble := "Capital assets For purposes of this subtitle, gain or loss from the short sale of property", verb := "shall be considered", complement := "as gain or loss from the sale or exchange of a capital asset to the extent that the property, including a commodity future, used to close the short sale constitutes a capital asset in the hands of the taxpayer", scope := ["(a)"], crossRefs := [] }

theorem shardTransport399 :
    readConstitutive rule = ("Capital assets For purposes of this subtitle, gain or loss from the short sale of property", "shall be considered", "as gain or loss from the sale or exchange of a capital asset to the extent that the property, including a commodity future, used to close the short sale constitutes a capital asset in the hands of the taxpayer", ["(a)"], []) := rfl

#print axioms shardTransport399
end c5eaf4830

-- Original draft: clause:sha256:5643863deb6519d4133c59711902659f218af9e4662446679f959d9e2ce1f8ab
-- 26 U.S.C. § 1233 (kernel_status=pass)
namespace cb726695e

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

def rule : CanonicalRule := { modality := "O", actor := "such_operations", action := "be_clearly", object := "identified", conditions := ["adjunct_day_of_the_transaction_alt_asm_soon_thereafter_asm_maym_be_practicable", "locative_his_records_asm_arbitrage_operations", "manner_taxpayer"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "such_operations",
      "be_clearly", "identified",
      ["adjunct_day_of_the_transaction_alt_asm_soon_thereafter_asm_maym_be_practicable", "locative_his_records_asm_arbitrage_operations", "manner_taxpayer"], [],
      []) := rfl

#print axioms shardTransport405
end cb726695e

-- Original draft: clause:sha256:8a5093ba5ed0704426c3973f0b7f798e281cf28f2ee16b73a3aecca9ff2d812c
-- 26 U.S.C. § 1233 (kernel_status=pass)
namespace c6565da43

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to such substantially identical property in the order of the dates of the acquisition of such property, but only to so much of such property as does not exceed the quantity sold short", scope := [], crossRefs := [] }

theorem shardTransport400 :
    readConstitutive rule = ("This paragraph", "shall apply", "to such substantially identical property in the order of the dates of the acquisition of such property, but only to so much of such property as does not exceed the quantity sold short", [], []) := rfl

#print axioms shardTransport400
end c6565da43

-- Original draft: clause:sha256:ae7247e28b21b319841f7e206a3060e58426d75674a156726f0b98dd690280a5
-- 26 U.S.C. § 1233 (kernel_status=pass)
namespace c91e23e6b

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

def rule : ConstitutiveRule := { preamble := "Rules for application of section (1) Subsection (b)(1) or (d)", verb := "shall not apply", complement := "to the gain or loss, respectively, on any quantity of property used to close such short sale which is in excess of the quantity of the substantially identical property referred to in the applicable subsection", scope := ["(e)"], crossRefs := [] }

theorem shardTransport403 :
    readConstitutive rule = ("Rules for application of section (1) Subsection (b)(1) or (d)", "shall not apply", "to the gain or loss, respectively, on any quantity of property used to close such short sale which is in excess of the quantity of the substantially identical property referred to in the applicable subsection", ["(e)"], []) := rfl

#print axioms shardTransport403
end c91e23e6b

-- Original draft: clause:sha256:b1fec3e1d1fbbb6487a44536a179eed6cd1276c12044936afbfea61ca0496cca
-- 26 U.S.C. § 1233 (kernel_status=pass)
namespace c51be8a5c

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_added", object := "added", conditions := ["actor_qualifier_of_the_option", "adjunct_whichm_the_option_ism_identified", "condition_cond_the_option_ism_non_exercised", "recipient_basis_of_the_property"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "cost",
      "be_added", "added",
      ["actor_qualifier_of_the_option", "adjunct_whichm_the_option_ism_identified", "condition_cond_the_option_ism_non_exercised", "recipient_basis_of_the_property"], [],
      []) := rfl

#print axioms shardTransport401
end c51be8a5c

-- Original draft: clause:sha256:e48a96cd8c9a27445ac55481700e854857d09a852c8c4280f06dc7d941f9dcf5
-- 26 U.S.C. § 1233 (kernel_status=pass)
namespace c268e36b6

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

def rule : ConstitutiveRule := { preamble := "Long-term losses If on the date of such short sale substantially identical property has been held by the taxpayer for more than 1 year, any loss on the closing of such short sale", verb := "shall be considered", complement := "as a loss on the sale or exchange of a capital asset held for more than 1 year (notwithstanding the period of time any property used to close such short sale has been held, and notwithstanding section 1234)", scope := ["(d)"], crossRefs := ["section 1234)"] }

theorem shardTransport402 :
    readConstitutive rule = ("Long-term losses If on the date of such short sale substantially identical property has been held by the taxpayer for more than 1 year, any loss on the closing of such short sale", "shall be considered", "as a loss on the sale or exchange of a capital asset held for more than 1 year (notwithstanding the period of time any property used to close such short sale has been held, and notwithstanding section 1234)", ["(d)"], ["section 1234)"]) := rfl

#print axioms shardTransport402
end c268e36b6

-- Registration of usc:us:26:1233 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1233
