-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ef86aac740db51d78207113081b348354ab080bd2b75b0f09c55cbec65429b8
-- 19 U.S.C. § 4611 (kernel_status=pass)
namespace cf887c607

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_the_trade_representative", action := "provide", object := "detailed_plus_timely_information", conditions := ["adjunct_respect", "discourse_also", "locative_paragraph_1_including", "locative_response", "manner_appropriate_congressional_committees", "manner_submitting", "recipient_any_meeting_described", "recipient_any_questions_posed", "recipient_meeting", "recipient_other_parties", "recipient_submit", "recipient_those_committees_copies_of_any_proposed_text_thatm_the_trade_representative_plans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3229 :
    readRule rule = ("O", "additional_information_the_trade_representative",
      "provide", "detailed_plus_timely_information",
      ["adjunct_respect", "discourse_also", "locative_paragraph_1_including", "locative_response", "manner_appropriate_congressional_committees", "manner_submitting", "recipient_any_meeting_described", "recipient_any_questions_posed", "recipient_meeting", "recipient_other_parties", "recipient_submit", "recipient_those_committees_copies_of_any_proposed_text_thatm_the_trade_representative_plans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3229
end cf887c607

-- Original draft: clause:sha256:5304254009998108dba0c4a10d6acb5b4f2ad44a8e805c45331760f399445f81
-- 19 U.S.C. § 4611 (kernel_status=pass)
namespace c8e987c38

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_appropriate_congressional_committees_plus_stakeholders", conditions := ["adjunct_0b84f473fa9c", "purpose_f04e9b372a22", "recipient_3ecc2a7e4eca", "recipient_444852e219e6", "recipient_7e230d3bb233", "recipient_926ea6a936c7", "scope_f89bf797c3b1", "temporal_4c12c4927349", "unclassified_prefix_db835d4a3555"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "president",
      "consult", "with_the_appropriate_congressional_committees_plus_stakeholders",
      ["adjunct_0b84f473fa9c", "purpose_f04e9b372a22", "recipient_3ecc2a7e4eca", "recipient_444852e219e6", "recipient_7e230d3bb233", "recipient_926ea6a936c7", "scope_f89bf797c3b1", "temporal_4c12c4927349", "unclassified_prefix_db835d4a3555"], [],
      []) := rfl

#print axioms shardTransport3226
end c8e987c38

-- Original draft: clause:sha256:633fa1833f7339b0e70ab041177f6ee3da1cfe935a06c3a0c13eef4f6c00ce19
-- 19 U.S.C. § 4611 (kernel_status=pass)
namespace c54c0c3c9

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_action_toward_address_lack", action := "report", object := "toward_the_appropriate_congressional_committees_regarding_a_any_reason_offered", conditions := ["actor_qualifier_of_agreement_on_term_extension_1_in_general_e7fb3e59", "actor_qualifier_thatm_the_country_wishes_toward_extend_the_term_b7d4537f", "locative_efforts", "locative_subparagraph_a_plus_any_proposed_action_under_subparagraph_c", "manner_usmca_country_regarding_why_the_country_ism_unable", "recipient_achieve_resolution_of_the_concerns_of_thatm_country_2d734432", "recipient_agree", "recipient_extend_the_term_of_the_usmca_b_the_856aeaed", "recipient_raise", "scope_c"], exceptions := [], temporal := ["before_any_subsequent_annual_joint_review_meeting_conducted_asm_required_under_article_34_7_of_the_usmca_the_trade_representative", "during_the_meeting_plus_d_the_views_of_the_advisory_committees_established_under_regarding_the_reasons_described"] }

theorem shardTransport3228 :
    readRule rule = ("O", "subsequent_action_toward_address_lack",
      "report", "toward_the_appropriate_congressional_committees_regarding_a_any_reason_offered",
      ["actor_qualifier_of_agreement_on_term_extension_1_in_general_e7fb3e59", "actor_qualifier_thatm_the_country_wishes_toward_extend_the_term_b7d4537f", "locative_efforts", "locative_subparagraph_a_plus_any_proposed_action_under_subparagraph_c", "manner_usmca_country_regarding_why_the_country_ism_unable", "recipient_achieve_resolution_of_the_concerns_of_thatm_country_2d734432", "recipient_agree", "recipient_extend_the_term_of_the_usmca_b_the_856aeaed", "recipient_raise", "scope_c"], [],
      ["before_any_subsequent_annual_joint_review_meeting_conducted_asm_required_under_article_34_7_of_the_usmca_the_trade_representative", "during_the_meeting_plus_d_the_views_of_the_advisory_committees_established_under_regarding_the_reasons_described"]) := rfl

#print axioms shardTransport3228
end c54c0c3c9

-- Original draft: clause:sha256:8e7bad9436fb7677e09f82d93d69401fb01f0446d92c8218799f7aa7b02510c2
-- 19 U.S.C. § 4611 (kernel_status=pass)
namespace c51e8c7de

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

def rule : CanonicalRule := { modality := "O", actor := "continued_engagement_later_a_joint_review_the_trade_representative", action := "keep", object := "appropriate_congressional_committees_timely_apprised", conditions := ["object_qualifier_of_any_developments_arising_out_of_alt_related", "recipient_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("O", "continued_engagement_later_a_joint_review_the_trade_representative",
      "keep", "appropriate_congressional_committees_timely_apprised",
      ["object_qualifier_of_any_developments_arising_out_of_alt_related", "recipient_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3230
end c51e8c7de

-- Original draft: clause:sha256:e8fdf98219c408bc9cb8b1decefb48558ad914459fb30af1f3c7184e52d2cf35
-- 19 U.S.C. § 4611 (kernel_status=pass)
namespace cd27d7caa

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress At least 180 days before a 6-year joint review under article 34.7 of the USMCA commences, the Trade Representative", verb := "shall report to the appropriate congressional committees regarding", items := ["(A) the assessment of the Trade Representative with respect to the operation of the USMCA", "(B) the precise recommendation for action to be proposed at the review and the position of the United States with respect to whether to extend the term of the USMCA", "(C) what, if any, prior efforts have been made to resolve any concern that underlies that recommendation or position", "(D) the views of the advisory committees established under regarding that recommendation or position"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3227 :
    readEnumerated rule = ("Report to Congress At least 180 days before a 6-year joint review under article 34.7 of the USMCA commences, the Trade Representative", "shall report to the appropriate congressional committees regarding", ["(A) the assessment of the Trade Representative with respect to the operation of the USMCA", "(B) the precise recommendation for action to be proposed at the review and the position of the United States with respect to whether to extend the term of the USMCA", "(C) what, if any, prior efforts have been made to resolve any concern that underlies that recommendation or position", "(D) the views of the advisory committees established under regarding that recommendation or position"], ["(2)"], []) := rfl

#print axioms shardTransport3227
end cd27d7caa

-- Registration of usc:us:19:4611 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4611
