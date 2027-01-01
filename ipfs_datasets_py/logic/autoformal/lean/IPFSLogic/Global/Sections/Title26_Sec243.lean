-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:571d581c53f49abc5606fc7ce1190a5680f2af78d39c80e87a4f85b5c6fe3abf
-- 26 U.S.C. § 243 (kernel_status=pass)
namespace c7cd99bb8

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

def rule : CanonicalRule := { modality := "O", actor := "increased_percentage", action := "be_applied", object := "applied", conditions := ["adjunct_20_percent_owned_corporation_subsection_a_1", "adjunct_20_percent_owned_corporations_1", "condition_any_dividend_received", "locative_general", "manner_substituting_65_percent", "purpose_50_percent", "purpose_dividends", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "increased_percentage",
      "be_applied", "applied",
      ["adjunct_20_percent_owned_corporation_subsection_a_1", "adjunct_20_percent_owned_corporations_1", "condition_any_dividend_received", "locative_general", "manner_substituting_65_percent", "purpose_50_percent", "purpose_dividends", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2494
end c7cd99bb8

-- Original draft: clause:sha256:6d9ac038694930f3221bbfb1070140695d7078020de71db0ea54ba9f727b1fc9
-- 26 U.S.C. § 243 (kernel_status=pass)
namespace cec0a130b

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

def rule : CanonicalRule := { modality := "O", actor := "dividend_received", action := "be_subject", object := "subject", conditions := ["adjunct_regulated_investment_company", "locative_section_854", "recipient_limitations_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "dividend_received",
      "be_subject", "subject",
      ["adjunct_regulated_investment_company", "locative_section_854", "recipient_limitations_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2496
end cec0a130b

-- Original draft: clause:sha256:a14520ec67fa3dd5e2cd148942aa6439f1d83de35f0d5a8e3722616949ed3956
-- 26 U.S.C. § 243 (kernel_status=pass)
namespace c4b7c184e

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

def rule : CanonicalRule := { modality := "F", actor := "stock", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_described_in_section_1504_a_4", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("F", "stock",
      "be_taken", "into_account",
      ["actor_qualifier_described_in_section_1504_a_4", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2495
end c4b7c184e

-- Original draft: clause:sha256:bf1620c36d440d2a690e2a895a6195b5daf05010bb5cd92e75c4417fd8ffc6a2
-- 26 U.S.C. § 243 (kernel_status=pass)
namespace c5cc1e070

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

def rule : ConstitutiveRule := { preamble := "Certain dividends from foreign corporations For purposes of subsection (a) and for purposes of section 245, any dividend from a foreign corporation from earnings and profits accumulated by a domestic corporation during a period with respect to which such domestic corporation was subject to taxation under this chapter (or corresponding provisions of prior law)", verb := "shall be treated", complement := "as a dividend from a domestic corporation which is subject to taxation under this chapter", scope := ["(e)"], crossRefs := ["section 245", "this chapter"] }

theorem shardTransport2497 :
    readConstitutive rule = ("Certain dividends from foreign corporations For purposes of subsection (a) and for purposes of section 245, any dividend from a foreign corporation from earnings and profits accumulated by a domestic corporation during a period with respect to which such domestic corporation was subject to taxation under this chapter (or corresponding provisions of prior law)", "shall be treated", "as a dividend from a domestic corporation which is subject to taxation under this chapter", ["(e)"], ["section 245", "this chapter"]) := rfl

#print axioms shardTransport2497
end c5cc1e070

-- Original draft: clause:sha256:c0997c9dabe92a21c2889413839ddda72f8c98b1b0f5cf1e5961895d949f6de5
-- 26 U.S.C. § 243 (kernel_status=pass)
namespace cd7688632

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

def rule : ConstitutiveRule := { preamble := "Special rule for groups which include life insurance companies (A) In general In the case of an affiliated group which includes 1 or more insurance companies under section 801, no dividend by any member of such group", verb := "shall be treated", complement := "as a qualifying dividend unless an election under this paragraph is in effect for the taxable year in which the dividend is received", scope := ["(3)"], crossRefs := ["section 801"] }

theorem shardTransport2493 :
    readConstitutive rule = ("Special rule for groups which include life insurance companies (A) In general In the case of an affiliated group which includes 1 or more insurance companies under section 801, no dividend by any member of such group", "shall be treated", "as a qualifying dividend unless an election under this paragraph is in effect for the taxable year in which the dividend is received", ["(3)"], ["section 801"]) := rfl

#print axioms shardTransport2493
end cd7688632

-- Original draft: clause:sha256:c47a619a065f99d82aed05e10bffa2610170f13f309e931be603b06a42cf9aa2
-- 26 U.S.C. § 243 (kernel_status=pass)
namespace c90c4dc09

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["adjunct_domestic_corporation_whichm_ism", "condition_corporation_there", "condition_dividends", "condition_dividends_received", "condition_qualifying_dividends_asm_defined", "condition_taxation", "cross_reference_this_chapter", "locative_paragraph_2_alt_3_2_100_percent", "locative_subsection_b_1", "manner_small_business_investment_company_operating_under_the_small_72e7ee09", "recipient_following_percentages_of_the_amount_received_asm_dividends", "scope_a"], exceptions := ["exception_dividends_described"], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("O", "general_rule",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["adjunct_domestic_corporation_whichm_ism", "condition_corporation_there", "condition_dividends", "condition_dividends_received", "condition_qualifying_dividends_asm_defined", "condition_taxation", "cross_reference_this_chapter", "locative_paragraph_2_alt_3_2_100_percent", "locative_subsection_b_1", "manner_small_business_investment_company_operating_under_the_small_72e7ee09", "recipient_following_percentages_of_the_amount_received_asm_dividends", "scope_a"], ["exception_dividends_described"],
      []) := rfl

#print axioms shardTransport2492
end c90c4dc09

-- Registration of usc:us:26:243 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec243
