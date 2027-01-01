-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ba96fb1954bbc93e8dc8e0c3fdc49342b152d5c2699907ab6201c9c116238c6
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace c86e661f9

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

def rule : ConstitutiveRule := { preamble := "Construction of Federal Government funds For purposes of this subsection, notwithstanding section 105(a)(9) of the Housing and Community Development Act of 1974 [ ], funds provided pursuant to such Act", verb := "shall be considered", complement := "to be Federal Government funds", scope := ["(3)"], crossRefs := ["section 105(a)(9)", "this subsection"] }

theorem shardTransport6628 :
    readConstitutive rule = ("Construction of Federal Government funds For purposes of this subsection, notwithstanding section 105(a)(9) of the Housing and Community Development Act of 1974 [ ], funds provided pursuant to such Act", "shall be considered", "to be Federal Government funds", ["(3)"], ["section 105(a)(9)", "this subsection"]) := rfl

#print axioms shardTransport6628
end c86e661f9

-- Original draft: clause:sha256:42e9f5088aa18eed50e47911eeb7d10bdf6dd6050ea2a80f9ef8d5bee4865954
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace c2d74db3e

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

def rule : EnumeratedObligationRule := { preamble := "Audit and report requirements Organizations that receive assistance from the Fund in accordance with this section", verb := "shall", items := ["(1) submit to the Fund, not less than once in every 18-month period, financial statements audited by an independent certified public accountant, as part of the report required by paragraph (2)", "(2) submit an annual report on its activities", "(3) keep such records as may be necessary to disclose the manner in which any assistance under this section is used"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6633 :
    readEnumerated rule = ("Audit and report requirements Organizations that receive assistance from the Fund in accordance with this section", "shall", ["(1) submit to the Fund, not less than once in every 18-month period, financial statements audited by an independent certified public accountant, as part of the report required by paragraph (2)", "(2) submit an annual report on its activities", "(3) keep such records as may be necessary to disclose the manner in which any assistance under this section is used"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6633
end c2d74db3e

-- Original draft: clause:sha256:4771cf41446b14b879e00c0ec9890b8c3ea821ddc9de2a18a481714571d32566
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace c89d07ae4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_other_assistance_an_organization", action := "receive", object := "other_financial_alt_technical_assistance_under_this_subchapter", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6627 :
    readRule rule = ("F", "limitation_on_other_assistance_an_organization",
      "receive", "other_financial_alt_technical_assistance_under_this_subchapter",
      ["actor_qualifier_thatm_receives_assistance_under_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6627
end c89d07ae4

-- Original draft: clause:sha256:61eee6f2b02735b581059b659d8d369f6a3eaa55970361c50868cdfb76d90078
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace cf64dc917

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "in_a_lump_sum_alt_over_a_period_of_time", conditions := ["manner_fund", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport6632 :
    readRule rule = ("P", "assistance",
      "be_provided", "in_a_lump_sum_alt_over_a_period_of_time",
      ["manner_fund", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport6632
end cf64dc917

-- Original draft: clause:sha256:691ed42f39e46fea48022c373d8d87cf7695c3ee687440eace229e5907eaeda1
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace cd1d5cb99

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "take", object := "into_account_the_criteria_contained", conditions := ["locative_sections_4704_b_plus_4706_of_this_title_asm_appropriate", "unclassified_prefix_in_establishing_such_criteria"], exceptions := [], temporal := [] }

theorem shardTransport6630 :
    readRule rule = ("O", "fund",
      "take", "into_account_the_criteria_contained",
      ["locative_sections_4704_b_plus_4706_of_this_title_asm_appropriate", "unclassified_prefix_in_establishing_such_criteria"], [],
      []) := rfl

#print axioms shardTransport6630
end cd1d5cb99

-- Original draft: clause:sha256:88eb1b2b4ef878c463d50675c6c274dc4a66f3f3d59fb1cf2f5d6b29b68548e9
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace c32c3c787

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_liability_1_liability", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_fund_the_liability_of_the_fund_plus_b6690328", "manner_this_section", "recipient_amount_of_such_assistance", "recipient_any_organization", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6634 :
    readRule rule = ("O", "limitations_on_liability_1_liability",
      "be_limited", "limited",
      ["actor_qualifier_of_fund_the_liability_of_the_fund_plus_b6690328", "manner_this_section", "recipient_amount_of_such_assistance", "recipient_any_organization", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6634
end c32c3c787

-- Original draft: clause:sha256:d7afe01ec7d7dd3dc4c97989d642889cbd6bf7a8c50dab76140b5756928c18ff
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace c67aeef86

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_proceeds_any_proceeds_from_the_sale_of_ad4c60ec", "cross_reference_this_section", "manner_seller", "purpose_community_development_purposes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6635 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_proceeds_any_proceeds_from_the_sale_of_ad4c60ec", "cross_reference_this_section", "manner_seller", "purpose_community_development_purposes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6635
end c67aeef86

-- Original draft: clause:sha256:eca7c359b1cca65419bdc527b75008bc53ba09483a5aa4136e3a9b1aa42ce19d
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace c2194dcf0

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_selection", action := "be_at", object := "discretion_of_the_fund_plus", conditions := ["actor_qualifier_of_organizations_toward_receive_assistance", "cross_reference_this_section", "manner_criteria_established", "manner_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6629 :
    readRule rule = ("O", "selection_the_selection",
      "be_at", "discretion_of_the_fund_plus",
      ["actor_qualifier_of_organizations_toward_receive_assistance", "cross_reference_this_section", "manner_criteria_established", "manner_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6629
end c2194dcf0

-- Original draft: clause:sha256:f366544da907202b5519243cc2bb998231bfdd960cfbbf1fc7253fea6f0e2a8f
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace cb16f4436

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_1", action := "provide", object := "assistance", conditions := ["adjunct_32ff3967aae1", "adjunct_ce4e84407d82", "basis_3dda2bd7fe45", "condition_3822d1c75c48", "condition_439940f4867b", "locative_24904f62103e", "locative_795555312db1", "manner_375f6e08b32d", "manner_dd2b197100b7", "purpose_b3bcfea1f1f6", "purpose_d91902b786e3", "recipient_8f2d160385f9", "recipient_c2931e246638", "recipient_d3c643839eb5", "recipient_de2c024e259f", "scope_f89bf797c3b1"], exceptions := ["exception_eefc8389dbc0"], temporal := [] }

theorem shardTransport6626 :
    readRule rule = ("P", "assistance_1",
      "provide", "assistance",
      ["adjunct_32ff3967aae1", "adjunct_ce4e84407d82", "basis_3dda2bd7fe45", "condition_3822d1c75c48", "condition_439940f4867b", "locative_24904f62103e", "locative_795555312db1", "manner_375f6e08b32d", "manner_dd2b197100b7", "purpose_b3bcfea1f1f6", "purpose_d91902b786e3", "recipient_8f2d160385f9", "recipient_c2931e246638", "recipient_d3c643839eb5", "recipient_de2c024e259f", "scope_f89bf797c3b1"], ["exception_eefc8389dbc0"],
      []) := rfl

#print axioms shardTransport6626
end cb16f4436

-- Original draft: clause:sha256:fd19e2b6e5bf1a1fee977670e52a7411215c06e50783ff5009ecd8210a315e59
-- 12 U.S.C. § 4712 (kernel_status=pass)
namespace c25241f4c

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "provide", object := "total_of_non_more_thanm_5_000_000_of_assistance", conditions := ["actor_qualifier_of_assistance_the_fund", "cross_reference_this_section", "recipient_organization_alt_its_subsidiaries_alt_affiliates", "scope_c"], exceptions := [], temporal := ["during_any_3_year_period"] }

theorem shardTransport6631 :
    readRule rule = ("P", "amount",
      "provide", "total_of_non_more_thanm_5_000_000_of_assistance",
      ["actor_qualifier_of_assistance_the_fund", "cross_reference_this_section", "recipient_organization_alt_its_subsidiaries_alt_affiliates", "scope_c"], [],
      ["during_any_3_year_period"]) := rfl

#print axioms shardTransport6631
end c25241f4c

-- Registration of usc:us:12:4712 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4712
