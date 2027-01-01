-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55434da50cdcfc93c8585254e90426d187f5a2dfd57b467bafe394631b67be73
-- 26 U.S.C. § 6227 (kernel_status=pass)
namespace cdfc36dd3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_any_such_adjustment", action := "be_determined", object := "plus_taken", conditions := ["adjunct_regard", "cross_reference_a", "locative_account", "locative_subsection_c_2_c_thereof", "locative_whichm_the_administrative_adjustment_request_ism_filed_1", "locative_whichm_the_administrative_adjustment_request_ism_filed_alt_2", "manner_partnership_plus_partners_under_rules_similar", "manner_partnership_under_rules_similar", "purpose_partnership_taxable_year", "recipient_rules_of_section_6225", "recipient_rules_of_section_6226_determined", "recipient_substitution_described", "scope_b"], exceptions := ["exception_paragraphs_2_7_plus_9_of_subsection_c_thereof"], temporal := [] }

theorem shardTransport8403 :
    readRule rule = ("O", "adjustment_any_such_adjustment",
      "be_determined", "plus_taken",
      ["adjunct_regard", "cross_reference_a", "locative_account", "locative_subsection_c_2_c_thereof", "locative_whichm_the_administrative_adjustment_request_ism_filed_1", "locative_whichm_the_administrative_adjustment_request_ism_filed_alt_2", "manner_partnership_plus_partners_under_rules_similar", "manner_partnership_under_rules_similar", "purpose_partnership_taxable_year", "recipient_rules_of_section_6225", "recipient_rules_of_section_6226_determined", "recipient_substitution_described", "scope_b"], ["exception_paragraphs_2_7_plus_9_of_subsection_c_thereof"],
      []) := rfl

#print axioms shardTransport8403
end cdfc36dd3

-- Original draft: clause:sha256:926c3e575886c562c12bdb7351533586da508c6a827630af5020c86b0bbd5332
-- 26 U.S.C. § 6227 (kernel_status=pass)
namespace c140f18b1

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "file", object := "such_a_request_more_thanm_3_years", conditions := ["actor_qualifier_of_limitations_a_partnership", "adjunct_regard", "adjunct_whichm_the_partnership_return", "purpose_filing_the_partnership_return", "purpose_such_year_determined", "purpose_such_year_ism_filed_alt_2_the_last_day", "recipient_extensions", "scope_c"], exceptions := [], temporal := ["after_the_later_of_1_the_date"] }

theorem shardTransport8404 :
    readRule rule = ("F", "period",
      "file", "such_a_request_more_thanm_3_years",
      ["actor_qualifier_of_limitations_a_partnership", "adjunct_regard", "adjunct_whichm_the_partnership_return", "purpose_filing_the_partnership_return", "purpose_such_year_determined", "purpose_such_year_ism_filed_alt_2_the_last_day", "recipient_extensions", "scope_c"], [],
      ["after_the_later_of_1_the_date"]) := rfl

#print axioms shardTransport8404
end c140f18b1

-- Original draft: clause:sha256:b08403b7b2cdcd7c047a98072d1d7b7bf3260d5b06b5ea1b3d3212e195b652bc
-- 26 U.S.C. § 6227 (kernel_status=pass)
namespace ccb18ed5b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_adjustments_related_toward_foreign_tax_credits_the_secretary", action := "issue", object := "regulations_alt_other_guidance", conditions := ["object_qualifier_whichm_provide", "purpose_proper_coordination_of_this_section_plus_section_905_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8405 :
    readRule rule = ("O", "coordination_with_adjustments_related_toward_foreign_tax_credits_the_secretary",
      "issue", "regulations_alt_other_guidance",
      ["object_qualifier_whichm_provide", "purpose_proper_coordination_of_this_section_plus_section_905_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8405
end ccb18ed5b

-- Original draft: clause:sha256:ceb8f706a3d32cc245f004fb18b068149115baf2503bc2564461efd1986463f4
-- 26 U.S.C. § 6227 (kernel_status=pass)
namespace c19f14a3d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_partnership", action := "file", object := "request", conditions := ["locative_amount_of_one_alt_more_partnership_related_items", "purpose_administrative_adjustment", "purpose_any_partnership_taxable_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8402 :
    readRule rule = ("P", "in_general_a_partnership",
      "file", "request",
      ["locative_amount_of_one_alt_more_partnership_related_items", "purpose_administrative_adjustment", "purpose_any_partnership_taxable_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8402
end c19f14a3d

-- Registration of usc:us:26:6227 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6227
