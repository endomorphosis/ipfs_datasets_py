-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec530A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6a6a5960dac5fe7c0d2848afd4627e50f76698f21f370c1ac7bbe785c645c2
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace cfaa59797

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "make", object := "such_reports_regarding_such_account", conditions := ["locative_1741010d5c06", "locative_f3d479918287", "manner_ed53ddd6bfaa", "recipient_a03210d47928", "recipient_af2683357871", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7139 :
    readRule rule = ("O", "reports_1",
      "make", "such_reports_regarding_such_account",
      ["locative_1741010d5c06", "locative_f3d479918287", "manner_ed53ddd6bfaa", "recipient_a03210d47928", "recipient_af2683357871", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7139
end cfaa59797

-- Original draft: clause:sha256:137b0b123642b8507ede1479aba57c4d6039cb339d96ca5ea152b542de20dda4
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c266b1be8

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

def rule : CanonicalRule := { modality := "F", actor := "contributions", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_the_account_beneficiary_attains_age_18_a_144a00e1", "condition_any_taxable_year_beginning", "locative_applying_any_contribution_limit", "locative_in", "recipient_any_individual_retirement_plan", "scope_3"], exceptions := ["exception_trump_account"], temporal := ["before_the_first_day_of_the_calendar_year"] }

theorem shardTransport7137 :
    readRule rule = ("F", "contributions",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_the_account_beneficiary_attains_age_18_a_144a00e1", "condition_any_taxable_year_beginning", "locative_applying_any_contribution_limit", "locative_in", "recipient_any_individual_retirement_plan", "scope_3"], ["exception_trump_account"],
      ["before_the_first_day_of_the_calendar_year"]) := rfl

#print axioms shardTransport7137
end c266b1be8

-- Original draft: clause:sha256:1695e8e699388ae086b2affd21bd7562b4d5f1ae2461fa3d70df0a00f600c0c5
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c550f9e29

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

def rule : ConstitutiveRule := { preamble := "Qualified ABLE rollover contributions (A) In general Paragraph (1)", verb := "shall not apply", complement := "to any distribution which is a qualified ABLE rollover contribution and the amount of such distribution shall not be included in the gross income of the beneficiary", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7133 :
    readConstitutive rule = ("Qualified ABLE rollover contributions (A) In general Paragraph (1)", "shall not apply", "to any distribution which is a qualified ABLE rollover contribution and the amount of such distribution shall not be included in the gross income of the beneficiary", ["(4)"], []) := rfl

#print axioms shardTransport7133
end c550f9e29

-- Original draft: clause:sha256:294becba5c556904834f4eef18df43d9829545ef53a684ee347b153820ec5a9a
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c6f562bb9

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (A) the name, address, and social security number of the account beneficiary, (B) the name and address of such trustee, (C) the account number, (D) the routing number of the trustee, and (E) such other information as the Secretary may require", scope := [], crossRefs := [] }

theorem shardTransport7141 :
    readConstitutive rule = ("Such report", "shall include", "— (A) the name, address, and social security number of the account beneficiary, (B) the name and address of such trustee, (C) the account number, (D) the routing number of the trustee, and (E) such other information as the Secretary may require", [], []) := rfl

#print axioms shardTransport7141
end c6f562bb9

-- Original draft: clause:sha256:366e047dfa0d3e90b97bf2389345661f393fd424b6851fdefc2ce0787cc7e734
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c631a3937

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

def rule : EnumeratedObligationRule := { preamble := "Tax treatment of allowable distributions For purposes of applying section 72 to any amount distributed from a Trump account, the investment in the contract", verb := "shall not include", items := ["(A) any qualified general contribution", "(B) any contribution provided under section 6434", "(C) the amount of any contribution which is excluded from gross income under section 128"], scope := ["(2)"], crossRefs := ["section 128", "section 6434", "section 72"] }

theorem shardTransport7131 :
    readEnumerated rule = ("Tax treatment of allowable distributions For purposes of applying section 72 to any amount distributed from a Trump account, the investment in the contract", "shall not include", ["(A) any qualified general contribution", "(B) any contribution provided under section 6434", "(C) the amount of any contribution which is excluded from gross income under section 128"], ["(2)"], ["section 128", "section 6434", "section 72"]) := rfl

#print axioms shardTransport7131
end c631a3937

-- Original draft: clause:sha256:4f7fa02f484d96cb96afd4f80adfdaa6ff519b21014eeb37698bdc52ae571084
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c1f801104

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

def rule : ConstitutiveRule := { preamble := "Period of reporting This subsection", verb := "shall not apply", complement := "to any period after the calendar year in which the beneficiary attains age 17", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7142 :
    readConstitutive rule = ("Period of reporting This subsection", "shall not apply", "to any period after the calendar year in which the beneficiary attains age 17", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7142
end c1f801104

-- Original draft: clause:sha256:538a58e29d7f3ee82b931d7ca52d2551b5fea1992cbcce8c493a2ee9fda12d02
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c126adfd8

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

def rule : EnumeratedObligationRule := { preamble := "Such reports", verb := "shall include information with respect to", items := ["(A) contributions (including the amount and source of any contribution in excess of $25 made from a person other than the Secretary, the account beneficiary, or the parent or legal guardian of the account beneficiary)", "(B) distributions (including distributions which are qualified rollover contributions)", "(C) the fair market value of the account", "(D) the investment in the contract with respect to such account", "(E) such other matters as the Secretary may require"], scope := [], crossRefs := [] }

theorem shardTransport7140 :
    readEnumerated rule = ("Such reports", "shall include information with respect to", ["(A) contributions (including the amount and source of any contribution in excess of $25 made from a person other than the Secretary, the account beneficiary, or the parent or legal guardian of the account beneficiary)", "(B) distributions (including distributions which are qualified rollover contributions)", "(C) the fair market value of the account", "(D) the investment in the contract with respect to such account", "(E) such other matters as the Secretary may require"], [], []) := rfl

#print axioms shardTransport7140
end c126adfd8

-- Original draft: clause:sha256:746248627d7b0d3d3c23c3cd8b9c2c64e4be337b3fe8ea1fae8e2df8cf178cd9
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace cc3913a2f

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

def rule : ConstitutiveRule := { preamble := "Timing of contributions Section 219(f)(3)", verb := "shall not apply", complement := "to any contribution made to a Trump account for any taxable year ending before the calendar year in which the account beneficiary attains age 18", scope := ["(3)"], crossRefs := ["section 219(f)(3)"] }

theorem shardTransport7130 :
    readConstitutive rule = ("Timing of contributions Section 219(f)(3)", "shall not apply", "to any contribution made to a Trump account for any taxable year ending before the calendar year in which the account beneficiary attains age 18", ["(3)"], ["section 219(f)(3)"]) := rfl

#print axioms shardTransport7130
end cc3913a2f

-- Original draft: clause:sha256:78a9078b93fc5e1cfbc8553fd643cf33c7eea8c05dbeb1a23bcecc1a6bdf70ae
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace cfbeeb341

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

def rule : ConstitutiveRule := { preamble := "Qualified rollover contributions Paragraph (1)", verb := "shall not apply", complement := "to any distribution which is a qualified rollover contribution and the amount of such distribution shall not be included in the gross income of the beneficiary", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7132 :
    readConstitutive rule = ("Qualified rollover contributions Paragraph (1)", "shall not apply", "to any distribution which is a qualified rollover contribution and the amount of such distribution shall not be included in the gross income of the beneficiary", ["(3)"], []) := rfl

#print axioms shardTransport7132
end cfbeeb341

-- Original draft: clause:sha256:959b9aef0c79b01da6622db0d0006cd3911459a9071410e632caf313ed8b4c09
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace cb3e9c512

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

def rule : ConstitutiveRule := { preamble := "Distributions of excess contributions In the case of any contribution which is made before the calendar year in which the account beneficiary attains age 18 and which is in excess of the limitation in effect under subsection (c)(2)(A) for the calendar year— (A) paragraph (1)", verb := "shall not apply", complement := "to the distribution of such excess, (B) the amount of such distribution shall not be included in gross income of the account beneficiary, and (C) the tax imposed by this chapter on the distributee for the taxable year in which the distribution is made shall be increased by 100 percent of the amount of net income attributable to such excess (determined without regard to subparagraph (B))", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport7134 :
    readConstitutive rule = ("Distributions of excess contributions In the case of any contribution which is made before the calendar year in which the account beneficiary attains age 18 and which is in excess of the limitation in effect under subsection (c)(2)(A) for the calendar year— (A) paragraph (1)", "shall not apply", "to the distribution of such excess, (B) the amount of such distribution shall not be included in gross income of the account beneficiary, and (C) the tax imposed by this chapter on the distributee for the taxable year in which the distribution is made shall be increased by 100 percent of the amount of net income attributable to such excess (determined without regard to subparagraph (B))", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport7134
end cb3e9c512

-- Original draft: clause:sha256:a797e32b4629865e2007292f090df0158bea81935a311d63e10576659ff20989
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace cb293e129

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

def rule : CanonicalRule := { modality := "F", actor := "distribution", action := "be_allowed", object := "prior_the_first_day_of_the_calendar_year", conditions := ["locative_whichm_the_account_beneficiary_attains_age_18", "scope_ii"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport7127 :
    readRule rule = ("F", "distribution",
      "be_allowed", "prior_the_first_day_of_the_calendar_year",
      ["locative_whichm_the_account_beneficiary_attains_age_18", "scope_ii"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport7127
end cb293e129

-- Original draft: clause:sha256:b1abbeab34c18ee68e2f69eb136204227ac971f82c481bfa8c498e054a33c94f
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c2a2a7251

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_invested", object := "in_any_asset", conditions := ["actor_qualifier_of_the_account_funds", "locative_whichm_the_account_beneficiary_attains_age_18", "scope_iii"], exceptions := ["exception_eligible_investment"], temporal := ["before_the_first_day_of_the_calendar_year", "during_any_period"] }

theorem shardTransport7128 :
    readRule rule = ("F", "part",
      "be_invested", "in_any_asset",
      ["actor_qualifier_of_the_account_funds", "locative_whichm_the_account_beneficiary_attains_age_18", "scope_iii"], ["exception_eligible_investment"],
      ["before_the_first_day_of_the_calendar_year", "during_any_period"]) := rfl

#print axioms shardTransport7128
end c2a2a7251

-- Original draft: clause:sha256:d6d022c604d60fb001e105a67b08eaf114bd700ee7e4bdcf9b3caf150e030b80
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c2036f1b3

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_section_408_d_2", action := "be_applied", object := "separately", conditions := ["adjunct_respect", "recipient_trump_accounts_plus_other_individual_retirement_plans", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7138 :
    readRule rule = ("O", "distributions_section_408_d_2",
      "be_applied", "separately",
      ["adjunct_respect", "recipient_trump_accounts_plus_other_individual_retirement_plans", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7138
end c2036f1b3

-- Original draft: clause:sha256:e0701c9814ae04854219a485d44add84979232120209ed119785ecf0e2b262b4
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c59a8451e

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

def rule : CanonicalRule := { modality := "O", actor := "trustee_selection", action := "take", object := "into_account_the_following_criteria", conditions := ["condition_any_trump_account_created_alt_organized", "locative_selecting_the_trustee_1_the_history_of_reliability_07a6b9b5", "manner_secretary_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7135 :
    readRule rule = ("O", "trustee_selection",
      "take", "into_account_the_following_criteria",
      ["condition_any_trump_account_created_alt_organized", "locative_selecting_the_trustee_1_the_history_of_reliability_07a6b9b5", "manner_secretary_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7135
end c59a8451e

-- Original draft: clause:sha256:f0308f52d1e344bfcdf8cc2f476b1aeb8b468202fec31f4f38dab1fb1b201170
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c58c13695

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_this_subparagraph_ism_non_a_multiple_of_100_such_amount", "condition_any_increase_under_this_subparagraph_ism_non_a_multiple_of_100", "recipient_next_lowest_multiple_of_100", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7129 :
    readRule rule = ("O", "rounding_cond_any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_under_this_subparagraph_ism_non_a_multiple_of_100_such_amount", "condition_any_increase_under_this_subparagraph_ism_non_a_multiple_of_100", "recipient_next_lowest_multiple_of_100", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7129
end c58c13695

-- Original draft: clause:sha256:fcf4d849a773d82c410dae94fff9cba8fae5d0db86a2432af62846bf603a7dca
-- 26 U.S.C. § 530A (kernel_status=pass)
namespace c459113fd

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

def rule : CanonicalRule := { modality := "O", actor := "custodial_accounts", action := "be_applied", object := "applied", conditions := ["condition_trump_account_section_408_h", "locative_section_530a_b_1", "locative_subsection_a", "manner_substituting_a_trump_account", "object_qualifier_described", "purpose_an_individual_retirement_account_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7136 :
    readRule rule = ("O", "custodial_accounts",
      "be_applied", "applied",
      ["condition_trump_account_section_408_h", "locative_section_530a_b_1", "locative_subsection_a", "manner_substituting_a_trump_account", "object_qualifier_described", "purpose_an_individual_retirement_account_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7136
end c459113fd

-- Registration of usc:us:26:530A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec530A
