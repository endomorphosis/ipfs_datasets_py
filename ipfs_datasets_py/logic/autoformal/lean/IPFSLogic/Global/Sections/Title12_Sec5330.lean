-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a7a19b203edc5e9fdd038c8a4ba9b424b48cd94d91bf01608a544dc2b452a3a
-- 12 U.S.C. § 5330 (kernel_status=pass)
namespace cfb3acb83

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_council", action := "provide", object := "more_stringent_regulation_of_a_financial_activity", conditions := ["condition_alt_interconnectedness_of_such_activity_alt_practice_couldm_54945424", "condition_alt_low_income_minority", "condition_alt_other_problems_spreading_among_bank_holding_companies_0cd88ad0", "condition_alt_underserved_communities", "condition_council_determines_thatm_the_conduct", "condition_council_determines_thatm_the_conduct_scope_nature_size_scale_concentration", "locative_in", "manner_bank_holding_companies_alt_nonbank_financial_companies_under_their_respective_jurisdictions", "manner_issuing_recommendations", "purpose_financial_activity_alt_practice_conducted", "recipient_apply_new_alt_heightened_standards_plus_safeguards_including_standards_enumerated", "recipient_primary_financial_regulatory_agencies", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7195 :
    readRule rule = ("P", "in_general_the_council",
      "provide", "more_stringent_regulation_of_a_financial_activity",
      ["condition_alt_interconnectedness_of_such_activity_alt_practice_couldm_54945424", "condition_alt_low_income_minority", "condition_alt_other_problems_spreading_among_bank_holding_companies_0cd88ad0", "condition_alt_underserved_communities", "condition_council_determines_thatm_the_conduct", "condition_council_determines_thatm_the_conduct_scope_nature_size_scale_concentration", "locative_in", "manner_bank_holding_companies_alt_nonbank_financial_companies_under_their_respective_jurisdictions", "manner_issuing_recommendations", "purpose_financial_activity_alt_practice_conducted", "recipient_apply_new_alt_heightened_standards_plus_safeguards_including_standards_enumerated", "recipient_primary_financial_regulatory_agencies", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7195
end cfb3acb83

-- Original draft: clause:sha256:52f548593c2ad046bac017484f60491e1a2b6fae746de2048943045ecf7d8863
-- 12 U.S.C. § 5330 (kernel_status=pass)
namespace cb78aac84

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_by_an_entity_with_actions_taken_by_a_primary_financial_regulatory_agency", action := "be_enforceable", object := "in_accordance_with_the_statutes_governing_the_respective_jurisdiction", conditions := ["condition_agency_action_werem_taken_under_those_statutes", "cross_reference_this_section", "object_qualifier_asm", "object_qualifier_of_the_primary_financial_regulatory_agency_over_the_entity"], exceptions := [], temporal := [] }

theorem shardTransport7198 :
    readRule rule = ("O", "compliance_by_an_entity_with_actions_taken_by_a_primary_financial_regulatory_agency",
      "be_enforceable", "in_accordance_with_the_statutes_governing_the_respective_jurisdiction",
      ["condition_agency_action_werem_taken_under_those_statutes", "cross_reference_this_section", "object_qualifier_asm", "object_qualifier_of_the_primary_financial_regulatory_agency_over_the_entity"], [],
      []) := rfl

#print axioms shardTransport7198
end cb78aac84

-- Original draft: clause:sha256:6bb4080a1f5e0f41c85a056f69a0a31c30332ca0c9bcf1617aee940dcfe8be12
-- 12 U.S.C. § 5330 (kernel_status=pass)
namespace c8909baea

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "consult", object := "with_the_primary_financial_regulatory_agencies_plus_provide_notice", conditions := ["purpose_any_proposed_recommendation_thatm_the_primary_financial_regulatory_cfb4716b", "purpose_comment", "purpose_comment_the_council", "purpose_financial_activity_alt_practice", "purpose_recommendations", "recipient_public_plus_opportunity", "recipient_regulators_1_notice_plus_opportunity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7196 :
    readRule rule = ("O", "procedure",
      "consult", "with_the_primary_financial_regulatory_agencies_plus_provide_notice",
      ["purpose_any_proposed_recommendation_thatm_the_primary_financial_regulatory_cfb4716b", "purpose_comment", "purpose_comment_the_council", "purpose_financial_activity_alt_practice", "purpose_recommendations", "recipient_public_plus_opportunity", "recipient_regulators_1_notice_plus_opportunity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7196
end c8909baea

-- Original draft: clause:sha256:9940fb5b64e938a5fa6b032ade1df6acefe7bf5585d117cc3b11b6761a36a6f8
-- 12 U.S.C. § 5330 (kernel_status=pass)
namespace cda75cbd7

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "explain", object := "in_writing", conditions := ["actor_qualifier_of_standards_the_primary_financial_regulatory_agency", "adjunct_whichm_the_council_issues_the_recommendation_why_the_agency_hasm_determined_non", "recipient_council", "recipient_follow_the_recommendation_of_the_council", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport7200 :
    readRule rule = ("O", "imposition",
      "explain", "in_writing",
      ["actor_qualifier_of_standards_the_primary_financial_regulatory_agency", "adjunct_whichm_the_council_issues_the_recommendation_why_the_agency_hasm_determined_non", "recipient_council", "recipient_follow_the_recommendation_of_the_council", "scope_2"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport7200
end cda75cbd7

-- Original draft: clause:sha256:aa9a821bcc85be00d8ae2a875ed0fcf5c95edf193281bc96eea91da025852788
-- 12 U.S.C. § 5330 (kernel_status=pass)
namespace ca2dc7cfe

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "impose", object := "require_reports_regarding_examine", conditions := ["actor_qualifier_1eb2f2045c99", "adjunct_0b84f473fa9c", "adjunct_e5573992bb5f", "manner_f542e259dd8e", "purpose_8fb7885d2467", "purpose_be72ac690fc2", "recipient_474f945c9116", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7197 :
    readRule rule = ("P", "implementation",
      "impose", "require_reports_regarding_examine",
      ["actor_qualifier_1eb2f2045c99", "adjunct_0b84f473fa9c", "adjunct_e5573992bb5f", "manner_f542e259dd8e", "purpose_8fb7885d2467", "purpose_be72ac690fc2", "recipient_474f945c9116", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7197
end ca2dc7cfe

-- Original draft: clause:sha256:af315256fef8807276a3934fee27f8ff35e51039061ecfac2f033224074eebf4
-- 12 U.S.C. § 5330 (kernel_status=pass)
namespace cc6ce0cf6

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_council", action := "report", object := "toward_congress", conditions := ["adjunct_1_any_recommendations_issued", "adjunct_part_of_a_primary_financial_regulatory_agency_plus_3", "adjunct_threatening_the_stability_of_the_financial_system_of_the_united_states", "cross_reference_this_section", "locative_any_case", "locative_subsection_a_recommendations", "locative_whichm_none_primary_financial_regulatory_agency_exists", "manner_council", "purpose_legislation_thatm_wouldm_prevent_such_activities_alt_practices", "purpose_nonbank_financial_company_conducting_financial_activities_alt_practices_referred", "recipient_implement_such_recommendation", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7201 :
    readRule rule = ("O", "report_toward_congress_the_council",
      "report", "toward_congress",
      ["adjunct_1_any_recommendations_issued", "adjunct_part_of_a_primary_financial_regulatory_agency_plus_3", "adjunct_threatening_the_stability_of_the_financial_system_of_the_united_states", "cross_reference_this_section", "locative_any_case", "locative_subsection_a_recommendations", "locative_whichm_none_primary_financial_regulatory_agency_exists", "manner_council", "purpose_legislation_thatm_wouldm_prevent_such_activities_alt_practices", "purpose_nonbank_financial_company_conducting_financial_activities_alt_practices_referred", "recipient_implement_such_recommendation", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7201
end cc6ce0cf6

-- Original draft: clause:sha256:c6dda9b1ce0d105d786637f2e2e065f56d1f214a71bae1f281c94b4496e23975
-- 12 U.S.C. § 5330 (kernel_status=pass)
namespace c5878d05c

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_such_standards_should_remain", conditions := ["actor_qualifier_of_primary_financial_regulatory_agency_toward_continue_a_f089fdf2", "actor_qualifier_under_paragraph_1_a_primary_financial_regulatory_agency_385d9c65", "locative_effect", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7203 :
    readRule rule = ("O", "determination",
      "determine", "whether_such_standards_should_remain",
      ["actor_qualifier_of_primary_financial_regulatory_agency_toward_continue_a_f089fdf2", "actor_qualifier_under_paragraph_1_a_primary_financial_regulatory_agency_385d9c65", "locative_effect", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7203
end c5878d05c

-- Original draft: clause:sha256:e388998c63a8928f86d8ea0da017b98bf9ae1297959d959c5a1b1e1716ec93a9
-- 12 U.S.C. § 5330 (kernel_status=pass)
namespace c3f363682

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "recommend", object := "toward_the_relevant_primary_financial_regulatory_agency", conditions := ["actor_qualifier_of_rescission_of_identification_1_notice_the_council", "cross_reference_this_section", "object_qualifier_thatm_a_financial_activity_alt_practice_none_longer_63ecc86a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7202 :
    readRule rule = ("P", "effect",
      "recommend", "toward_the_relevant_primary_financial_regulatory_agency",
      ["actor_qualifier_of_rescission_of_identification_1_notice_the_council", "cross_reference_this_section", "object_qualifier_thatm_a_financial_activity_alt_practice_none_longer_63ecc86a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7202
end c3f363682

-- Registration of usc:us:12:5330 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5330
