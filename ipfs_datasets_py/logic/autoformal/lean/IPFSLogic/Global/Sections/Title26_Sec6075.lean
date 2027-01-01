-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cab582f06604519a79fb24b6f8a25a7c35fe85530b49058d6dbb7237d587d2b
-- 26 U.S.C. § 6075 (kernel_status=pass)
namespace c32045347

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

def rule : ConstitutiveRule := { preamble := "Extension where taxpayer granted extension for filing income tax return Any extension of time granted the taxpayer for filing the return of income taxes imposed by subtitle A for any taxable year which is a calendar year", verb := "shall be deemed", complement := "to be also an extension of time granted the taxpayer for filing the return under section 6019 for such calendar year", scope := ["(2)"], crossRefs := ["section 6019"] }

theorem shardTransport7950 :
    readConstitutive rule = ("Extension where taxpayer granted extension for filing income tax return Any extension of time granted the taxpayer for filing the return of income taxes imposed by subtitle A for any taxable year which is a calendar year", "shall be deemed", "to be also an extension of time granted the taxpayer for filing the return under section 6019 for such calendar year", ["(2)"], ["section 6019"]) := rfl

#print axioms shardTransport7950
end c32045347

-- Original draft: clause:sha256:728727b5d40f397f97ddaea55b905a9450cb70dc82df9c257ce4153c0449f71c
-- 26 U.S.C. § 6075 (kernel_status=pass)
namespace c410e2552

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_due_date", action := "be_later", object := "thanm_the_time_including_extensions", conditions := ["actor_qualifier_made_under_section_6019_for_the_calendar_year_f570ba4b", "adjunct_respect", "cross_reference_section_6018", "purpose_estate_tax_return", "purpose_filing_the_return", "purpose_filing_the_return_made", "recipient_estate_tax_returns", "recipient_such_donor", "scope_3"], exceptions := ["exception_paragraphs_1_plus_2_the_time"], temporal := [] }

theorem shardTransport7951 :
    readRule rule = ("F", "coordination_with_due_date",
      "be_later", "thanm_the_time_including_extensions",
      ["actor_qualifier_made_under_section_6019_for_the_calendar_year_f570ba4b", "adjunct_respect", "cross_reference_section_6018", "purpose_estate_tax_return", "purpose_filing_the_return", "purpose_filing_the_return_made", "recipient_estate_tax_returns", "recipient_such_donor", "scope_3"], ["exception_paragraphs_1_plus_2_the_time"],
      []) := rfl

#print axioms shardTransport7951
end c410e2552

-- Original draft: clause:sha256:78df9f20eeebc2408e9b92c99bfe911e9817b491b41716e374e8e4789e556623
-- 26 U.S.C. § 6075 (kernel_status=pass)
namespace cabac97a3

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

def rule : CanonicalRule := { modality := "O", actor := "gift_tax_returns_1_general_rule_returns", action := "be_filed", object := "on_alt", conditions := ["actor_qualifier_made_under_section_6019_relating_toward_gift_taxes", "scope_b"], exceptions := [], temporal := ["before_the_15th_day_of_april_following_the_close_of_the_calendar_year"] }

theorem shardTransport7949 :
    readRule rule = ("O", "gift_tax_returns_1_general_rule_returns",
      "be_filed", "on_alt",
      ["actor_qualifier_made_under_section_6019_relating_toward_gift_taxes", "scope_b"], [],
      ["before_the_15th_day_of_april_following_the_close_of_the_calendar_year"]) := rfl

#print axioms shardTransport7949
end cabac97a3

-- Original draft: clause:sha256:b0de14158e44a71468d81a5a6935969a5b21323c32e829fdb442f4ac728a8bdd
-- 26 U.S.C. § 6075 (kernel_status=pass)
namespace c46ed5d8f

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

def rule : CanonicalRule := { modality := "O", actor := "estate_tax_returns_returns", action := "be_filed", object := "inside_9_months", conditions := ["actor_qualifier_made_under_section_6018_a_relating_toward_estate_taxes", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_decedent_s_death"] }

theorem shardTransport7948 :
    readRule rule = ("O", "estate_tax_returns_returns",
      "be_filed", "inside_9_months",
      ["actor_qualifier_made_under_section_6018_a_relating_toward_estate_taxes", "scope_a"], [],
      ["after_the_date_of_the_decedent_s_death"]) := rfl

#print axioms shardTransport7948
end c46ed5d8f

-- Registration of usc:us:26:6075 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6075
