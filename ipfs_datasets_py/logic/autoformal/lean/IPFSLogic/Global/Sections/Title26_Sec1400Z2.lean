-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1400Z2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25730097bcb3c0cd791a3c91f9c4f766d4592061cc02c18b079b5bf2f1d629da
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace cbf8ca9d1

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

def rule : CanonicalRule := { modality := "O", actor := "investments_held", action := "be_increased", object := "increased", conditions := ["condition_any_investment_held", "manner_amount_equal", "manner_reason_of_subsection_a_1_a", "purpose_5_years", "purpose_at_least_5_years_the_basis_of_such_investment", "recipient_10_percent_of_the_amount_of_gain_deferred", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "investments_held",
      "be_increased", "increased",
      ["condition_any_investment_held", "manner_amount_equal", "manner_reason_of_subsection_a_1_a", "purpose_5_years", "purpose_at_least_5_years_the_basis_of_such_investment", "recipient_10_percent_of_the_amount_of_gain_deferred", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1078
end cbf8ca9d1

-- Original draft: clause:sha256:37377eac1971fdcfb7e8294390175c48677134a07de2a8c05da4745512fe48f7
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace c9535f07a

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "cross_reference_a_1_b_the_basis", "locative_investment", "manner_amount_of_gain_recognized", "manner_reason_of_subsection_a_1_b", "purpose_gain_recognized", "recipient_such_property", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["adjunct_respect", "cross_reference_a_1_b_the_basis", "locative_investment", "manner_amount_of_gain_recognized", "manner_reason_of_subsection_a_1_b", "purpose_gain_recognized", "recipient_such_property", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1077
end c9535f07a

-- Original draft: clause:sha256:4a5b74fe8ed481975ae1b249994d681e1b9b4be2db36b19a77c09f41aa709656
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace c904daffb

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

def rule : ConstitutiveRule := { preamble := "Applicable rules (1) Treatment of investments with mixed funds In the case of any investment in a qualified opportunity fund only a portion of which consists of investments of gain to which an election under subsection (a) is in effect— (A) such investment", verb := "shall be treated", complement := "as 2 separate investments, consisting of— (i) one investment that only includes amounts to which the election under subsection (a) applies, and (ii) a separate investment consisting of other amounts, and (B) subsections (a), (b), and (c) shall only apply to the investment described in subparagraph (A)(i)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1084 :
    readConstitutive rule = ("Applicable rules (1) Treatment of investments with mixed funds In the case of any investment in a qualified opportunity fund only a portion of which consists of investments of gain to which an election under subsection (a) is in effect— (A) such investment", "shall be treated", "as 2 separate investments, consisting of— (i) one investment that only includes amounts to which the election under subsection (a) applies, and (ii) a separate investment consisting of other amounts, and (B) subsections (a), (b), and (c) shall only apply to the investment described in subparagraph (A)(i)", ["(e)"], []) := rfl

#print axioms shardTransport1084
end c904daffb

-- Original draft: clause:sha256:5776c7d0f45d43e026a94e47462d4104bc09b36ac3868c11e5bed3dba84e580e
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace c62bfb0f8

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_equal", object := "equal", conditions := ["adjunct_date_thatm_the_investment_ism_sold_alt_exchanged", "adjunct_respect", "condition_any_investment_held", "manner_taxpayer", "purpose_at_least_10_years", "purpose_at_least_10_years_plus", "purpose_investments_held", "recipient_fair_market_value_of_such_investment", "recipient_whichm_the_taxpayer_makes_an_election_under_this_4e2f1b7f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "special_rule",
      "be_equal", "equal",
      ["adjunct_date_thatm_the_investment_ism_sold_alt_exchanged", "adjunct_respect", "condition_any_investment_held", "manner_taxpayer", "purpose_at_least_10_years", "purpose_at_least_10_years_plus", "purpose_investments_held", "recipient_fair_market_value_of_such_investment", "recipient_whichm_the_taxpayer_makes_an_election_under_this_4e2f1b7f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1080
end c62bfb0f8

-- Original draft: clause:sha256:6095a57afa2d79e725524e7b0a11ac2d8fa1742206f55610aea7a71baca6fdf9
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace c04a3da31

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_investments", "adjunct_sale_alt_disposition_of_qualified_opportunity_zone_property_plus_c_rules", "locative_qualified_opportunity_zone_stock_plus_qualified_opportunity_zone_partnership_interests_plus", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_certification_of_qualified_opportunity_funds", "purpose_purposes_of_this_section_b_rules", "recipient_carry_out_the_purposes_of_this_section_including_a_rules", "recipient_ensure_a_qualified_opportunity_fund_hasm_a_reasonable_period_of_time", "recipient_prevent_abuse", "recipient_reinvest_proceeds_received", "recipient_reinvest_the_return_of_capital", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_investments", "adjunct_sale_alt_disposition_of_qualified_opportunity_zone_property_plus_c_rules", "locative_qualified_opportunity_zone_stock_plus_qualified_opportunity_zone_partnership_interests_plus", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_certification_of_qualified_opportunity_funds", "purpose_purposes_of_this_section_b_rules", "recipient_carry_out_the_purposes_of_this_section_including_a_rules", "recipient_ensure_a_qualified_opportunity_fund_hasm_a_reasonable_period_of_time", "recipient_prevent_abuse", "recipient_reinvest_proceeds_received", "recipient_reinvest_the_return_of_capital", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1085
end c04a3da31

-- Original draft: clause:sha256:6132bb73f22fcf7bda73f1eda82f542b8e71941313a42c4a76207dc88540f59f
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace c35d2b2aa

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_taken", object := "into_account_proportionately", conditions := ["actor_qualifier_13aa3685d23a", "locative_3ee9960b62f3", "object_qualifier_1a2a29b7076a", "purpose_e6862d9e4a43", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "special_rule",
      "be_taken", "into_account_proportionately",
      ["actor_qualifier_13aa3685d23a", "locative_3ee9960b62f3", "object_qualifier_1a2a29b7076a", "purpose_e6862d9e4a43", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1087
end c35d2b2aa

-- Original draft: clause:sha256:70565c03b52dc9c6b3b07ab90a07af05e174b91d9a2c74ceb4834013d07107ff
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace c7d0a7b4c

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

def rule : ConstitutiveRule := { preamble := "Substantial improvement For purposes of subparagraph (A)(ii), property", verb := "shall be treated", complement := "as substantially improved by the qualified opportunity fund only if, during any 30-month period beginning after the date of acquisition of such property, additions to basis with respect to such property in the hands of the qualified opportunity fund exceed an amount equal to the adjusted basis of such property (50 percent of such adjusted basis in the case of property in a qualified opportunity zone comprised entirely of a rural area (as defined in subsection (b)(2)(C)(ii)) at the beginning of such 30-month period in the hands of the qualified opportunity fund", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1081 :
    readConstitutive rule = ("Substantial improvement For purposes of subparagraph (A)(ii), property", "shall be treated", "as substantially improved by the qualified opportunity fund only if, during any 30-month period beginning after the date of acquisition of such property, additions to basis with respect to such property in the hands of the qualified opportunity fund exceed an amount equal to the adjusted basis of such property (50 percent of such adjusted basis in the case of property in a qualified opportunity zone comprised entirely of a rural area (as defined in subsection (b)(2)(C)(ii)) at the beginning of such 30-month period in the hands of the qualified opportunity fund", ["(ii)"], []) := rfl

#print axioms shardTransport1081
end c7d0a7b4c

-- Original draft: clause:sha256:7c1d9e1320d8b3bb2fffb1dbada09c317248d25c299f9a410db53671ff38e9c2
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace cce336671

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

def rule : CanonicalRule := { modality := "O", actor := "deferral", action := "be_included", object := "in_income", conditions := ["actor_qualifier_of_gain_invested_in_opportunity_zone_property_1_d0f6e6dd", "actor_qualifier_whichm_subsection_a_1_b_applies", "adjunct_whichm_such_investment_ism_sold_alt_exchanged_alt_b_december_31_2026", "locative_taxable_year_whichm_includes_the_earlier_of_a_the_date", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "deferral",
      "be_included", "in_income",
      ["actor_qualifier_of_gain_invested_in_opportunity_zone_property_1_d0f6e6dd", "actor_qualifier_whichm_subsection_a_1_b_applies", "adjunct_whichm_such_investment_ism_sold_alt_exchanged_alt_b_december_31_2026", "locative_taxable_year_whichm_includes_the_earlier_of_a_the_date", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1076
end cce336671

-- Original draft: clause:sha256:b7952244cc9db46ba3d8f47f6330d4a406c46fd129154f6689d111031eb4be72
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace ca29de19e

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

def rule : CanonicalRule := { modality := "O", actor := "related_party", action := "be_applied", object := "pursuant", conditions := ["locative_2e9f0cf1110a", "locative_4452978f10e3", "purpose_8dc18186878e", "recipient_1610fed10931", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "related_party",
      "be_applied", "pursuant",
      ["locative_2e9f0cf1110a", "locative_4452978f10e3", "purpose_8dc18186878e", "recipient_1610fed10931", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1082
end ca29de19e

-- Original draft: clause:sha256:bdf3435d3a7d15e5a5e3739917c6474736f0da64c4f6a48c67df59bc8bd84bd6
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace c7460e26b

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "pay", object := "penalty", conditions := ["actor_qualifier_2994af2703b1", "condition_479660ca304b", "condition_5add53fc5b6b", "cross_reference_5acd1de9d770", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "manner_78172c9b922f", "manner_c987d4bf3ec4", "purpose_1f9381cbf32c", "purpose_e24d0c8b9863", "recipient_4cc2c26522db", "recipient_4d98aa5dd873", "recipient_556d40e10528", "recipient_d631478efff1", "recipient_dec5e33e22c3", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "failure",
      "pay", "penalty",
      ["actor_qualifier_2994af2703b1", "condition_479660ca304b", "condition_5add53fc5b6b", "cross_reference_5acd1de9d770", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "manner_78172c9b922f", "manner_c987d4bf3ec4", "purpose_1f9381cbf32c", "purpose_e24d0c8b9863", "recipient_4cc2c26522db", "recipient_4d98aa5dd873", "recipient_556d40e10528", "recipient_d631478efff1", "recipient_dec5e33e22c3", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1086
end c7460e26b

-- Original draft: clause:sha256:c6bcc0461dd11820be7ea46c4ab8ff6d2fae2982cd611623e0e8eda11ed56d4e
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace c3383cdad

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_1baef0ab2aeb", "adjunct_5ae9e752e390", "adjunct_fd766b342553", "manner_198dbcd62155", "object_qualifier_728e88428310", "purpose_30a8f31748f0", "purpose_5a7baa4530a1", "recipient_e2b3072d7421", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1083 :
    readRule rule = ("O", "special_rule",
      "continue", "toward_be_treated",
      ["actor_qualifier_1baef0ab2aeb", "adjunct_5ae9e752e390", "adjunct_fd766b342553", "manner_198dbcd62155", "object_qualifier_728e88428310", "purpose_30a8f31748f0", "purpose_5a7baa4530a1", "recipient_e2b3072d7421", "scope_79398e2d8cad"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1083
end c3383cdad

-- Original draft: clause:sha256:d29d058722bfc05a83bdd1ee68a5bf97773f4b76e18bbe6e9a5f9368de17728b
-- 26 U.S.C. § 1400Z-2 (kernel_status=pass)
namespace c1faab4f4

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

def rule : CanonicalRule := { modality := "O", actor := "investments_held", action := "be_increased", object := "increased", conditions := ["actor_qualifier_made_under_clause_iii_the_basis_of_such_property", "condition_any_investment_held", "locative_addition", "manner_amount_equal", "manner_reason_of_subsection_a_1_a", "manner_taxpayer", "purpose_7_years", "purpose_at_least_7_years", "recipient_5_percent_of_the_amount_of_gain_deferred", "recipient_any_adjustment", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "investments_held",
      "be_increased", "increased",
      ["actor_qualifier_made_under_clause_iii_the_basis_of_such_property", "condition_any_investment_held", "locative_addition", "manner_amount_equal", "manner_reason_of_subsection_a_1_a", "manner_taxpayer", "purpose_7_years", "purpose_at_least_7_years", "recipient_5_percent_of_the_amount_of_gain_deferred", "recipient_any_adjustment", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1079
end c1faab4f4

-- Registration of usc:us:26:1400Z-2 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1400Z2
