-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094c97dd60a25486fafe83333b8986b39561f3ef70ebc830a57f14900effabda
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace c389d47c3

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

def rule : CanonicalRule := { modality := "P", actor := "fair_market_value_determination_cond_the_taxpayer_establishes_toward_the_satisfaction", action := "elect", object := "toward_apply_paragraphs_1_plus_3", conditions := ["actor_qualifier_of_the_secretary_the_fair_market_value_of_2a857691", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_0c8d77ed", "manner_substituting_such_value", "purpose_taxpayer_s_adjusted_basis", "scope_4"], exceptions := [], temporal := ["before_the_ex_dividend_date"] }

theorem shardTransport185 :
    readRule rule = ("P", "fair_market_value_determination_cond_the_taxpayer_establishes_toward_the_satisfaction",
      "elect", "toward_apply_paragraphs_1_plus_3",
      ["actor_qualifier_of_the_secretary_the_fair_market_value_of_2a857691", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_0c8d77ed", "manner_substituting_such_value", "purpose_taxpayer_s_adjusted_basis", "scope_4"], [],
      ["before_the_ex_dividend_date"]) := rfl

#print axioms shardTransport185
end c389d47c3

-- Original draft: clause:sha256:1f8eb8ed4979b4e19ca0049a6d72c09c608bb77d15bc1f7794ad444c4870ae9e
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace c7b3cd9f4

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

def rule : ConstitutiveRule := { preamble := "Qualified preferred dividends (A) In general In the case of 1 or more qualified preferred dividends with respect to any share of stock— (i) this section", verb := "shall not apply", complement := "to such dividends if the taxpayer holds such stock for more than 5 years, and (ii) if the taxpayer disposes of such stock before it has been held for more than 5 years, the aggregate reduction under subsection (a)(1) with respect to such dividends shall not be greater than the excess (if any) of— (I) the qualified preferred dividends paid with respect to such stock during the period the taxpayer held such stock, over (II) the qualified preferred dividends which would have been paid during such period on the basis of the stated rate of return", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport192 :
    readConstitutive rule = ("Qualified preferred dividends (A) In general In the case of 1 or more qualified preferred dividends with respect to any share of stock— (i) this section", "shall not apply", "to such dividends if the taxpayer holds such stock for more than 5 years, and (ii) if the taxpayer disposes of such stock before it has been held for more than 5 years, the aggregate reduction under subsection (a)(1) with respect to such dividends shall not be greater than the excess (if any) of— (I) the qualified preferred dividends paid with respect to such stock during the period the taxpayer held such stock, over (II) the qualified preferred dividends which would have been paid during such period on the basis of the stated rate of return", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport192
end c7b3cd9f4

-- Original draft: clause:sha256:3c2c8dc82cebb8acae90830cbf010c68d03c87b1bfcc8771bb7357f3325ec893
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace c4a238fb2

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

def rule : ConstitutiveRule := { preamble := "Treatment of dividends on certain preferred stock (1) In general Any dividend with respect to disqualified preferred stock", verb := "shall be treated", complement := "as an extraordinary dividend to which paragraphs (1) and (2) of subsection (a) apply without regard to the period the taxpayer held the stock", scope := ["(f)"], crossRefs := [] }

theorem shardTransport196 :
    readConstitutive rule = ("Treatment of dividends on certain preferred stock (1) In general Any dividend with respect to disqualified preferred stock", "shall be treated", "as an extraordinary dividend to which paragraphs (1) and (2) of subsection (a) apply without regard to the period the taxpayer held the stock", ["(f)"], []) := rfl

#print axioms shardTransport196
end c4a238fb2

-- Original draft: clause:sha256:40d0860b0416e9e32111a123744e2441614c00286e2cbb179116c249881c0e02
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace c13bd5810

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

def rule : ConstitutiveRule := { preamble := "Aggregation within 1 year where dividends exceed 20 percent of adjusted basis All dividends— (i) which are received by the taxpayer (or a person described in subparagraph (C)) with respect to any share of stock, and (ii) which have ex-dividend dates during the same period of 365 consecutive days,", verb := "shall be treated", complement := "as extraordinary dividends if the aggregate of such dividends exceeds 20 percent of the taxpayer’s adjusted basis in such stock (determined without regard to this section)", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport184 :
    readConstitutive rule = ("Aggregation within 1 year where dividends exceed 20 percent of adjusted basis All dividends— (i) which are received by the taxpayer (or a person described in subparagraph (C)) with respect to any share of stock, and (ii) which have ex-dividend dates during the same period of 365 consecutive days,", "shall be treated", "as extraordinary dividends if the aggregate of such dividends exceeds 20 percent of the taxpayer’s adjusted basis in such stock (determined without regard to this section)", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport184
end c13bd5810

-- Original draft: clause:sha256:48b7f2791df7131e8b20240e6ab5ddaadebe9b4daad7086798a2b290b6dcd765
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace cd6444bac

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_any_corporation_receives_any_extraordinary_dividend", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_respect", "condition_any_corporation_receives_any_extraordinary_dividend", "locative_basis_the_basis_of_such_corporation", "locative_such_stock", "manner_nontaxed_portion_of_such_dividends", "purpose_more_thanm_2_years", "recipient_any_share_of_stock_plus_such_corporation_hasm_non_held_such_stock", "scope_a"], exceptions := [], temporal := ["before_the_dividend_announcement_date_1_reduction"] }

theorem shardTransport181 :
    readRule rule = ("O", "general_rule_cond_any_corporation_receives_any_extraordinary_dividend",
      "be_reduced", "but_non_below_zero",
      ["adjunct_respect", "condition_any_corporation_receives_any_extraordinary_dividend", "locative_basis_the_basis_of_such_corporation", "locative_such_stock", "manner_nontaxed_portion_of_such_dividends", "purpose_more_thanm_2_years", "recipient_any_share_of_stock_plus_such_corporation_hasm_non_held_such_stock", "scope_a"], [],
      ["before_the_dividend_announcement_date_1_reduction"]) := rfl

#print axioms shardTransport181
end cd6444bac

-- Original draft: clause:sha256:5481ea09f52fee6cce21b78d739af9ed324315d89a39255ead0237d833377276
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace cd3bf36ba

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

def rule : ConstitutiveRule := { preamble := "Exception where stock held during entire existence of corporation (A) In general Subsection (a)", verb := "shall not apply", complement := "to any extraordinary dividend with respect to any share of stock of a corporation if— (i) such stock was held by the taxpayer during the entire period such corporation was in existence, and (ii) except as provided in regulations, no earnings and profits of such corporation were attributable to transfers of property from (or earnings and profits of) a corporation which is not a qualified corporation", scope := ["(6)"], crossRefs := [] }

theorem shardTransport188 :
    readConstitutive rule = ("Exception where stock held during entire existence of corporation (A) In general Subsection (a)", "shall not apply", "to any extraordinary dividend with respect to any share of stock of a corporation if— (i) such stock was held by the taxpayer during the entire period such corporation was in existence, and (ii) except as provided in regulations, no earnings and profits of such corporation were attributable to transfers of property from (or earnings and profits of) a corporation which is not a qualified corporation", ["(6)"], []) := rfl

#print axioms shardTransport188
end cd3bf36ba

-- Original draft: clause:sha256:5e201e92c443fc188579f0a9dca548161bba0105bfbf26a8089debad174149a2
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace cc7cfc640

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

def rule : ConstitutiveRule := { preamble := "Time for reduction Any reduction in basis under subsection (a)(1)", verb := "shall be treated", complement := "as occurring at the beginning of the ex-dividend date of the extraordinary dividend to which the reduction relates", scope := ["(d)", "Special rules For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport186 :
    readConstitutive rule = ("Time for reduction Any reduction in basis under subsection (a)(1)", "shall be treated", "as occurring at the beginning of the ex-dividend date of the extraordinary dividend to which the reduction relates", ["(d)", "Special rules For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport186
end cc7cfc640

-- Original draft: clause:sha256:8491e95aa7e46f1b79932e41d5976470fb4cc1b425129a8670af51f5f998d24c
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace cfeb9502a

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any portion of a dividend which is attributable to earnings and profits which— (i) were earned by a corporation during a period it was not a member of the affiliated group, or (ii) are attributable to gain on property which accrued during a period the corporation holding the property was not a member of the affiliated group", scope := ["(B)"], crossRefs := [] }

theorem shardTransport191 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any portion of a dividend which is attributable to earnings and profits which— (i) were earned by a corporation during a period it was not a member of the affiliated group, or (ii) are attributable to gain on property which accrued during a period the corporation holding the property was not a member of the affiliated group", ["(B)"], []) := rfl

#print axioms shardTransport191
end cfeb9502a

-- Original draft: clause:sha256:9791f35ac0925198c87e102642d990d7216aec2dfe7364d3f3b8a5560d9a1e9e
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace cab4c3142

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

def rule : ConstitutiveRule := { preamble := "Amounts in excess of basis If the nontaxed portion of such dividends exceeds such basis, such excess", verb := "shall be treated", complement := "as gain from the sale or exchange of such stock for the taxable year in which the extraordinary dividend is received", scope := ["(2)"], crossRefs := [] }

theorem shardTransport182 :
    readConstitutive rule = ("Amounts in excess of basis If the nontaxed portion of such dividends exceeds such basis, such excess", "shall be treated", "as gain from the sale or exchange of such stock for the taxable year in which the extraordinary dividend is received", ["(2)"], []) := rfl

#print axioms shardTransport182
end cab4c3142

-- Original draft: clause:sha256:b2e6f63108817caa801c3049a79ccbc31dc2edc375732850761472a1ee758060
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace cfd737376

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

def rule : ConstitutiveRule := { preamble := "Application of paragraph This paragraph", verb := "shall not apply", complement := "to any extraordinary dividend to the extent such application is inconsistent with the purposes of this section", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport189 :
    readConstitutive rule = ("Application of paragraph This paragraph", "shall not apply", "to any extraordinary dividend to the extent such application is inconsistent with the purposes of this section", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport189
end cfd737376

-- Original draft: clause:sha256:b575271ce1a0c4a3555cfa048bb81c585503497971620901cfeb52eafbbb7449
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace c1fc2a9a6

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

def rule : ConstitutiveRule := { preamble := "An exchange described in section 356 which is treated as a dividend", verb := "shall be treated", complement := "as a redemption of stock for purposes of applying subparagraph (A)", scope := [], crossRefs := ["section 356"] }

theorem shardTransport190 :
    readConstitutive rule = ("An exchange described in section 356 which is treated as a dividend", "shall be treated", "as a redemption of stock for purposes of applying subparagraph (A)", [], ["section 356"]) := rfl

#print axioms shardTransport190
end c1fc2a9a6

-- Original draft: clause:sha256:bc6f1ad2a5e54cf4af75ca85c2a7109b74618d3cd5792e9fc3b16aff4fcdb0c1
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace c3361f58b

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

def rule : ConstitutiveRule := { preamble := "which are received by the taxpayer (or a person described in subparagraph (C)) with respect to any share of stock, and (ii) which have ex-dividend dates within the same period of 85 consecutive days,", verb := "shall be treated", complement := "as 1 dividend", scope := ["(3)", "Aggregation of dividends (A) Aggregation within 85-day period All dividends—", "(i)"], crossRefs := [] }

theorem shardTransport183 :
    readConstitutive rule = ("which are received by the taxpayer (or a person described in subparagraph (C)) with respect to any share of stock, and (ii) which have ex-dividend dates within the same period of 85 consecutive days,", "shall be treated", "as 1 dividend", ["(3)", "Aggregation of dividends (A) Aggregation within 85-day period All dividends—", "(i)"], []) := rfl

#print axioms shardTransport183
end c3361f58b

-- Original draft: clause:sha256:bd54797a1fdfbd28b0b0f2d06c3208b9e0a30f28ea79c1de19b9dff86f4ac7b7
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace c150e23bd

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

def rule : CanonicalRule := { modality := "O", actor := "holding_period", action := "be_applied", object := "applied", conditions := ["locative_determining_the_holding_period", "manner_substituting_5_years", "purpose_2_years", "purpose_purposes_of_subparagraph_a_ii_subsection_d_3", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "holding_period",
      "be_applied", "applied",
      ["locative_determining_the_holding_period", "manner_substituting_5_years", "purpose_2_years", "purpose_purposes_of_subparagraph_a_ii_subsection_d_3", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport195
end c150e23bd

-- Original draft: clause:sha256:d2f582b0334aa74767d2fa539bd676eadd6e43ef7450ddad37e4493cb0f2a6b5
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace c87021872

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

def rule : CanonicalRule := { modality := "O", actor := "stated_rate", action := "be_the", object := "annual_rate_of_the_qualified_preferred_dividend_payable", conditions := ["actor_qualifier_3de23264a62c", "adjunct_0b84f473fa9c", "locative_005a3f352f57", "recipient_76635a7bfa4f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "stated_rate",
      "be_the", "annual_rate_of_the_qualified_preferred_dividend_payable",
      ["actor_qualifier_3de23264a62c", "adjunct_0b84f473fa9c", "locative_005a3f352f57", "recipient_76635a7bfa4f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport194
end c87021872

-- Original draft: clause:sha256:e44cd264423d0edce230bbe0e29f36707079b7e05210d26bbf5630c8cf73a92c
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace c3535da5d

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

def rule : ConstitutiveRule := { preamble := "Distributions in kind To the extent any dividend consists of property other than cash, the amount of such dividend", verb := "shall be treated", complement := "as the fair market value of such property (as of the date of the distribution) reduced as provided in section 301(b)(2)", scope := ["(2)"], crossRefs := ["section 301(b)(2)"] }

theorem shardTransport187 :
    readConstitutive rule = ("Distributions in kind To the extent any dividend consists of property other than cash, the amount of such dividend", "shall be treated", "as the fair market value of such property (as of the date of the distribution) reduced as provided in section 301(b)(2)", ["(2)"], ["section 301(b)(2)"]) := rfl

#print axioms shardTransport187
end c3535da5d

-- Original draft: clause:sha256:ea492c91c65e8f5ccbdb3a6f9d44db56f72079c4731634ba253c9e1fdfeb1a88
-- 26 U.S.C. § 1059 (kernel_status=pass)
namespace cbfd8c50d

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

def rule : CanonicalRule := { modality := "O", actor := "actual_rate", action := "be_the", object := "rate_of_return", conditions := ["actor_qualifier_69823ac8d6fc", "locative_01f01a633252", "locative_e623d52b4831", "manner_3b5cb28b399e", "manner_d61b28727b2c", "purpose_88fa9e57bdc3", "purpose_ee884d51b7e4", "scope_272ab01808c9", "scope_285ff4b91ffa", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_such_period_plus_ii"] }

theorem shardTransport193 :
    readRule rule = ("O", "actual_rate",
      "be_the", "rate_of_return",
      ["actor_qualifier_69823ac8d6fc", "locative_01f01a633252", "locative_e623d52b4831", "manner_3b5cb28b399e", "manner_d61b28727b2c", "purpose_88fa9e57bdc3", "purpose_ee884d51b7e4", "scope_272ab01808c9", "scope_285ff4b91ffa", "scope_79398e2d8cad"], [],
      ["during_such_period_plus_ii"]) := rfl

#print axioms shardTransport193
end cbfd8c50d

-- Registration of usc:us:26:1059 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1059
