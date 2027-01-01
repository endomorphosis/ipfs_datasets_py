-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dda5a7600e6cbf75fc4466df19bdb22e278ccb8f950aacc38e512303b5288da
-- 26 U.S.C. § 277 (kernel_status=pass)
namespace cfa869cf2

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

def rule : CanonicalRule := { modality := "F", actor := "deductions_provided_by_sections_243_plus_245_relating_toward_dividends_received_by_corporations", action := "be_allowed", object := "allowed", conditions := ["purpose_taxable_year", "recipient_any_organization", "recipient_whichm_this_section_applies"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("F", "deductions_provided_by_sections_243_plus_245_relating_toward_dividends_received_by_corporations",
      "be_allowed", "allowed",
      ["purpose_taxable_year", "recipient_any_organization", "recipient_whichm_this_section_applies"], [],
      []) := rfl

#print axioms shardTransport2907
end cfa869cf2

-- Original draft: clause:sha256:b2ffdc549818b9be939b246a7b43e7b63067e3e2835b93ee82cc497a7c2eb7f3
-- 26 U.S.C. § 277 (kernel_status=pass)
namespace c716de37d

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", complement := "to any organization— (1) which for the taxable year is subject to taxation under subchapter H or L, (2) which has made an election before October 9, 1969 , under section 456(c) or which is affiliated with such an organization, (3) which for each day of any taxable year is a national securities exchange subject to regulation under the Securities Exchange Act of 1934 or a contract market subject to regulation under the Commodity Exchange Act, or (4) which is engaged primarily in the gathering and distribution of news to its members for publication", scope := ["(b)"], crossRefs := ["section 456(c)"] }

theorem shardTransport2908 :
    readConstitutive rule = ("Exceptions Subsection (a)", "shall not apply", "to any organization— (1) which for the taxable year is subject to taxation under subchapter H or L, (2) which has made an election before October 9, 1969 , under section 456(c) or which is affiliated with such an organization, (3) which for each day of any taxable year is a national securities exchange subject to regulation under the Securities Exchange Act of 1934 or a contract market subject to regulation under the Commodity Exchange Act, or (4) which is engaged primarily in the gathering and distribution of news to its members for publication", ["(b)"], ["section 456(c)"]) := rfl

#print axioms shardTransport2908
end c716de37d

-- Original draft: clause:sha256:f35e635e22fab591f2dad356854334a139271120af70b5016e38551206bae0fa
-- 26 U.S.C. § 277 (kernel_status=pass)
namespace cad709804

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_ism_operated_primarily_toward_furnish_services_alt_goods", "adjunct_institutes_plus_trade_shows_whichm_arem_primarily", "adjunct_members_alt_transactions", "adjunct_members_including_income_derived", "adjunct_taxation_deductions", "condition_only", "condition_social_club_alt_other_membership_organization", "purpose_education_of_members", "purpose_taxable_year_attributable", "recipient_extent_of_income_derived", "recipient_furnishing_services_insurance_goods_alt_other_items_of_value", "recipient_members", "recipient_members_plus_whichm_ism_non_exempt", "scope_a"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport2905 :
    readRule rule = ("O", "general_rule",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_ism_operated_primarily_toward_furnish_services_alt_goods", "adjunct_institutes_plus_trade_shows_whichm_arem_primarily", "adjunct_members_alt_transactions", "adjunct_members_including_income_derived", "adjunct_taxation_deductions", "condition_only", "condition_social_club_alt_other_membership_organization", "purpose_education_of_members", "purpose_taxable_year_attributable", "recipient_extent_of_income_derived", "recipient_furnishing_services_insurance_goods_alt_other_items_of_value", "recipient_members", "recipient_members_plus_whichm_ism_non_exempt", "scope_a"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport2905
end cad709804

-- Original draft: clause:sha256:fa4fa6706cfb6cf6f092f08538c901e36040326620c26ac776b38413f6f701a5
-- 26 U.S.C. § 277 (kernel_status=pass)
namespace c60d94781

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

def rule : ConstitutiveRule := { preamble := "If for any taxable year such deductions exceed such income, the excess", verb := "shall be treated", complement := "as a deduction attributable to furnishing services, insurance, goods, or other items of value to members paid or incurred in the succeeding taxable year", scope := [], crossRefs := [] }

theorem shardTransport2906 :
    readConstitutive rule = ("If for any taxable year such deductions exceed such income, the excess", "shall be treated", "as a deduction attributable to furnishing services, insurance, goods, or other items of value to members paid or incurred in the succeeding taxable year", [], []) := rfl

#print axioms shardTransport2906
end c60d94781

-- Registration of usc:us:26:277 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec277
