-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1677515ad6467b76da2783b52bf73b26d47e0b07444ffe11c03536ff2df942f1
-- 26 U.S.C. § 986 (kernel_status=pass)
namespace c55b4d09c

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

def rule : ConstitutiveRule := { preamble := "Exception for certain taxes Subparagraph (A)", verb := "shall not apply", complement := "to any foreign income taxes— (i) paid after the date 2 years after the close of the taxable year to which such taxes relate, or (ii) paid before the beginning of the taxable year to which such taxes relate", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12032 :
    readConstitutive rule = ("Exception for certain taxes Subparagraph (A)", "shall not apply", "to any foreign income taxes— (i) paid after the date 2 years after the close of the taxable year to which such taxes relate, or (ii) paid before the beginning of the taxable year to which such taxes relate", ["(B)"], []) := rfl

#print axioms shardTransport12032
end c55b4d09c

-- Original draft: clause:sha256:1981560fa5cdf7aa0a72ab5cd72ecf1a1ac29f1144ce670812fa822f91ff5780
-- 26 U.S.C. § 986 (kernel_status=pass)
namespace cd27d3a68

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

def rule : ConstitutiveRule := { preamble := "Elective exception for taxes paid other than in functional currency (i) In general At the election of the taxpayer, subparagraph (A)", verb := "shall not apply", complement := "to any foreign income taxes the liability for which is denominated in any currency other than in the taxpayer’s functional currency", scope := ["(D)"], crossRefs := [] }

theorem shardTransport12034 :
    readConstitutive rule = ("Elective exception for taxes paid other than in functional currency (i) In general At the election of the taxpayer, subparagraph (A)", "shall not apply", "to any foreign income taxes the liability for which is denominated in any currency other than in the taxpayer’s functional currency", ["(D)"], []) := rfl

#print axioms shardTransport12034
end cd27d3a68

-- Original draft: clause:sha256:7858e7d6ff048674ac31200a318a7d36b993dfc53fa9b39cd832e341fffa200f
-- 26 U.S.C. § 986 (kernel_status=pass)
namespace c993bd73e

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

def rule : ConstitutiveRule := { preamble := "Exception for inflationary currencies Subparagraph (A)", verb := "shall not apply", complement := "to any foreign income taxes the liability for which is denominated in any inflationary currency (as determined under regulations)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport12033 :
    readConstitutive rule = ("Exception for inflationary currencies Subparagraph (A)", "shall not apply", "to any foreign income taxes the liability for which is denominated in any inflationary currency (as determined under regulations)", ["(C)"], []) := rfl

#print axioms shardTransport12033
end c993bd73e

-- Original draft: clause:sha256:9f9dac31d3fa56aabee8ebb4920a62d6bb5beb567fea2ec7528cf569a309a9b5
-- 26 U.S.C. § 986 (kernel_status=pass)
namespace cfbc98c7e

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_income_taxes_1_translation", action := "be_translated", object := "into_dollars", conditions := ["actor_qualifier_of_accrued_taxes_a_in_general_for_purposes_3d7baa6e", "actor_qualifier_whomarker_takes_foreign_income_taxes_into_account_when_d07bae52", "condition_accrued", "manner_using_the_average_exchange_rate", "purpose_taxable_year", "recipient_whichm_such_taxes_relate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12031 :
    readRule rule = ("O", "foreign_income_taxes_1_translation",
      "be_translated", "into_dollars",
      ["actor_qualifier_of_accrued_taxes_a_in_general_for_purposes_3d7baa6e", "actor_qualifier_whomarker_takes_foreign_income_taxes_into_account_when_d07bae52", "condition_accrued", "manner_using_the_average_exchange_rate", "purpose_taxable_year", "recipient_whichm_such_taxes_relate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12031
end cfbc98c7e

-- Original draft: clause:sha256:a41fb73f07713a3140763111b3513aa33e28dddc35948dd0595bd15988faf97b
-- 26 U.S.C. § 986 (kernel_status=pass)
namespace c8a51cb85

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_through_tiers_the_secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "adjunct_tiers_of_foreign_corporations", "recipient_treatment_of_distributions_of_previously_taxed_earnings_plus_profits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12038 :
    readRule rule = ("O", "distributions_through_tiers_the_secretary",
      "prescribe", "regulations",
      ["adjunct_respect", "adjunct_tiers_of_foreign_corporations", "recipient_treatment_of_distributions_of_previously_taxed_earnings_plus_profits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12038
end c8a51cb85

-- Original draft: clause:sha256:ae8de76cfd74cefe91ef2f159c4ab958dae774f712ce04525fb6f386e3399d08
-- 26 U.S.C. § 986 (kernel_status=pass)
namespace c81a413f6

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

def rule : CanonicalRule := { modality := "O", actor := "previously_taxed_earnings_plus_profits_1", action := "be_recognized", object := "plus_treated", conditions := ["adjunct_respect", "adjunct_same_source_asm_the_associated_income_inclusion", "locative_exchange_rates_between_the_times_of_deemed_plus_actual_distribution", "locative_general_foreign_currency_gain_alt_loss", "locative_section_959_alt_1293_c_attributable", "object_qualifier_asm_ordinary_income_alt_loss", "recipient_distributions_of_previously_taxed_earnings_plus_profits_asm_described", "recipient_movements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12037 :
    readRule rule = ("O", "previously_taxed_earnings_plus_profits_1",
      "be_recognized", "plus_treated",
      ["adjunct_respect", "adjunct_same_source_asm_the_associated_income_inclusion", "locative_exchange_rates_between_the_times_of_deemed_plus_actual_distribution", "locative_general_foreign_currency_gain_alt_loss", "locative_section_959_alt_1293_c_attributable", "object_qualifier_asm_ordinary_income_alt_loss", "recipient_distributions_of_previously_taxed_earnings_plus_profits_asm_described", "recipient_movements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12037
end c81a413f6

-- Original draft: clause:sha256:b760ce582f2f0d470d732a825ead99b39426767237c249aaa4535c1386d078db
-- 26 U.S.C. § 986 (kernel_status=pass)
namespace c4327bb2f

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

def rule : ConstitutiveRule := { preamble := "Election Any such election", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport12035 :
    readConstitutive rule = ("Election Any such election", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", ["(iii)"], []) := rfl

#print axioms shardTransport12035
end c4327bb2f

-- Original draft: clause:sha256:dcd6250066a299d56572fd486d8a00d1e05d100bf9eb863e8bdf2e15fd9ed1ba
-- 26 U.S.C. § 986 (kernel_status=pass)
namespace cabaf37e8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_permit_use", action := "be_used", object := "instead_of_the_exchange_rate", conditions := ["actor_qualifier_of_average_rates_toward_the_extent_prescribed_in_3afbe6d0", "actor_qualifier_whichm_the_taxes_alt_adjustment_ism_paid", "object_qualifier_asm_of_the_time_of_such_payment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12036 :
    readRule rule = ("P", "authority_toward_permit_use",
      "be_used", "instead_of_the_exchange_rate",
      ["actor_qualifier_of_average_rates_toward_the_extent_prescribed_in_3afbe6d0", "actor_qualifier_whichm_the_taxes_alt_adjustment_ism_paid", "object_qualifier_asm_of_the_time_of_such_payment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12036
end cabaf37e8

-- Registration of usc:us:26:986 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec986
