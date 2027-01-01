-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0327909a789e9404a7e6060fd093ebe5bd86c98a6d52842700758a157247d431
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace ca46ec3e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_advice_alt_recommendation", action := "be_submitted", object := "inside_90_days", conditions := ["actor_qualifier_submitted_by_the_attorney_general_alt_the_federal_7b77c90b", "manner_them_of_the_application", "scope_4"], exceptions := [], temporal := ["after_receipt"] }

theorem shardTransport624 :
    readRule rule = ("O", "any_advice_alt_recommendation",
      "be_submitted", "inside_90_days",
      ["actor_qualifier_submitted_by_the_attorney_general_alt_the_federal_7b77c90b", "manner_them_of_the_application", "scope_4"], [],
      ["after_receipt"]) := rfl

#print axioms shardTransport624
end ca46ec3e6

-- Original draft: clause:sha256:07bab171ec7d37a8cd736d3513f3b1b8faa0176fcc642d10aab2cc834cf73cab
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace c6b7a327f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_toward_the_maximum_extent_possible", action := "endeavor", object := "toward_complete_certification_action", conditions := ["adjunct_application"], exceptions := [], temporal := ["after_its_submission", "within_100_days"] }

theorem shardTransport631 :
    readRule rule = ("O", "administrator_toward_the_maximum_extent_possible",
      "endeavor", "toward_complete_certification_action",
      ["adjunct_application"], [],
      ["after_its_submission", "within_100_days"]) := rfl

#print axioms shardTransport631
end c6b7a327f

-- Original draft: clause:sha256:0e416f028bc8658bf31635e610fee27a88891e52b09fa7faca0fc662c9346826
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace cf012a6c4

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

def rule : CanonicalRule := { modality := "O", actor := "application_certification_upon", action := "certify", object := "application", conditions := ["actor_coordination_1412_of_this_title_plus_this_section", "actor_qualifier_making_the_applicable_determinations_plus_findings_required_in_sections_1411", "adjunct_respect", "manner_applicant_of_the_fee_required_under_the_administrator", "manner_such_applicant", "manner_this_chapter_plus_upon_payment", "purpose_issuance_alt_transfer_of_a_license_alt_a_7f1a0195", "purpose_issuance_alt_transfer_of_the_license_alt_permit", "purpose_receiving_the_application_required", "recipient_any_applicant", "scope_g"], exceptions := [], temporal := ["after_completion_of_procedures"] }

theorem shardTransport630 :
    readRule rule = ("O", "application_certification_upon",
      "certify", "application",
      ["actor_coordination_1412_of_this_title_plus_this_section", "actor_qualifier_making_the_applicable_determinations_plus_findings_required_in_sections_1411", "adjunct_respect", "manner_applicant_of_the_fee_required_under_the_administrator", "manner_such_applicant", "manner_this_chapter_plus_upon_payment", "purpose_issuance_alt_transfer_of_a_license_alt_a_7f1a0195", "purpose_issuance_alt_transfer_of_the_license_alt_permit", "purpose_receiving_the_application_required", "recipient_any_applicant", "scope_g"], [],
      ["after_completion_of_procedures"]) := rfl

#print axioms shardTransport630
end cf012a6c4

-- Original draft: clause:sha256:150728c2e459268730132164d13069f37ed326ca9f90e61d9eeed463e2d2309a
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace c2f15f8b7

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_agencies_the_administrator", action := "provide", object := "by_regulation", conditions := ["adjunct_other_federal_agencies_alt_departments_whichm_havem_programs_alt_activities", "locative_application", "manner_activities_proposed", "purpose_commercial_recovery_plus_prior", "purpose_exploration_alt_permit", "purpose_full_consultation_plus_cooperation_prior", "purpose_issuance_alt_transfer_of_a_license_alt_permit", "purpose_issuance_alt_transfer_of_any_license", "recipient_certification_of_an_application", "recipient_issuance_alt_transfer_of_such_a_license_alt_permit", "scope_e"], exceptions := [], temporal := ["within_their_statutory_responsibilities_whichm_wouldm_be_affected"] }

theorem shardTransport627 :
    readRule rule = ("O", "other_federal_agencies_the_administrator",
      "provide", "by_regulation",
      ["adjunct_other_federal_agencies_alt_departments_whichm_havem_programs_alt_activities", "locative_application", "manner_activities_proposed", "purpose_commercial_recovery_plus_prior", "purpose_exploration_alt_permit", "purpose_full_consultation_plus_cooperation_prior", "purpose_issuance_alt_transfer_of_a_license_alt_permit", "purpose_issuance_alt_transfer_of_any_license", "recipient_certification_of_an_application", "recipient_issuance_alt_transfer_of_such_a_license_alt_permit", "scope_e"], [],
      ["within_their_statutory_responsibilities_whichm_wouldm_be_affected"]) := rfl

#print axioms shardTransport627
end c2f15f8b7

-- Original draft: clause:sha256:4a9a5810e4bb1c9489cd31cfeb1da20c5e99308758ca85637be229c37ca58d53
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace c2f447db7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_june_28_1980_the_heads", action := "transmit", object := "toward_the_administrator_written_comments", conditions := ["actor_qualifier_having_expertise_concerning_alt_jurisdiction_over_any_aspect_37c9b87c", "actor_qualifier_of_any_federal_departments_alt_agencies", "object_qualifier_asm", "recipient_their_expertise_alt_statutory_responsibilities_pursuant", "recipient_this_chapter_alt_any_other_federal_law"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "non_later_thanm_30_days_later_june_28_1980_the_heads",
      "transmit", "toward_the_administrator_written_comments",
      ["actor_qualifier_having_expertise_concerning_alt_jurisdiction_over_any_aspect_37c9b87c", "actor_qualifier_of_any_federal_departments_alt_agencies", "object_qualifier_asm", "recipient_their_expertise_alt_statutory_responsibilities_pursuant", "recipient_this_chapter_alt_any_other_federal_law"], [],
      []) := rfl

#print axioms shardTransport628
end c2f447db7

-- Original draft: clause:sha256:5a1721236a1287161a617db814f5f52715321768e8f57530fd91a3e37863a7db
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace c57df2dcd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "inform", object := "applicant", conditions := ["condition_cond_final_certification_alt_denial_of_certification_hasm_2fe6b59c", "locative_writing_of_the_then_pending_unresolved_issues_the_administrator_s_efforts", "recipient_do_so", "recipient_resolve_them_plus_an_estimate_of_the_time_required", "temporal_lexeme_inside_100_days"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "administrator",
      "inform", "applicant",
      ["condition_cond_final_certification_alt_denial_of_certification_hasm_2fe6b59c", "locative_writing_of_the_then_pending_unresolved_issues_the_administrator_s_efforts", "recipient_do_so", "recipient_resolve_them_plus_an_estimate_of_the_time_required", "temporal_lexeme_inside_100_days"], [],
      []) := rfl

#print axioms shardTransport632
end c57df2dcd

-- Original draft: clause:sha256:74463d4c44121d4a69538b3a53e49d865323ee0d593027b40c1c4b6623b506ca
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace cc0c75ddc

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

def rule : CanonicalRule := { modality := "O", actor := "exploration_plan", action := "set", object := "forth_the_activities_proposed", conditions := ["purpose_commercial_recovery", "purpose_commercial_recovery_plus_such_other_information_asm_ism_necessary_plus_appropriate", "purpose_license", "recipient_be_carried_out", "recipient_be_explored_plus_include_the_intended_exploration_schedule_plus_methods", "recipient_be_used_the_development_plus_testing_of_systems", "recipient_carry_out_the_provisions_of_this_subchapter", "recipient_monitor_the_effectiveness_of_environmental_safeguards_plus_monitoring_systems", "recipient_protect_the_environment_plus", "recipient_take_place_under_the_terms_of_the_license_c26d5e31", "scope_b"], exceptions := [], temporal := ["during_the_period_of_the_license_describe_the_area"] }

theorem shardTransport621 :
    readRule rule = ("O", "exploration_plan",
      "set", "forth_the_activities_proposed",
      ["purpose_commercial_recovery", "purpose_commercial_recovery_plus_such_other_information_asm_ism_necessary_plus_appropriate", "purpose_license", "recipient_be_carried_out", "recipient_be_explored_plus_include_the_intended_exploration_schedule_plus_methods", "recipient_be_used_the_development_plus_testing_of_systems", "recipient_carry_out_the_provisions_of_this_subchapter", "recipient_monitor_the_effectiveness_of_environmental_safeguards_plus_monitoring_systems", "recipient_protect_the_environment_plus", "recipient_take_place_under_the_terms_of_the_license_c26d5e31", "scope_b"], [],
      ["during_the_period_of_the_license_describe_the_area"]) := rfl

#print axioms shardTransport621
end cc0c75ddc

-- Original draft: clause:sha256:81ae0389e6b04e66771afd080b0d1ad63d6a02247e445962eabdf4df94904687
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace c57cd5bfb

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "issue", object := "alt_transfer_the_license_alt_permit", conditions := ["adjunct_respect", "manner_attorney_general_plus_the_federal_trade_commission_thatm_neither_intends", "recipient_application", "recipient_submit_any_further_advice_alt_recommendation"], exceptions := ["exception_upon_written_confirmation"], temporal := ["during_thatm_90_day_period"] }

theorem shardTransport625 :
    readRule rule = ("F", "administrator",
      "issue", "alt_transfer_the_license_alt_permit",
      ["adjunct_respect", "manner_attorney_general_plus_the_federal_trade_commission_thatm_neither_intends", "recipient_application", "recipient_submit_any_further_advice_alt_recommendation"], ["exception_upon_written_confirmation"],
      ["during_thatm_90_day_period"]) := rfl

#print axioms shardTransport625
end c57cd5bfb

-- Original draft: clause:sha256:8ed1ad636be8cda45c7a0ecf1e3fa87bd3082345ad25dfbad6383681c6d35394
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace c10ba42bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["antitrust laws"], verb := "means", body := "the Act of July 2, 1890 (commonly known as the Sherman Act; ); sections 73 through 76 of the Act of August 27, 1894 (commonly known as the Wilson Tariff Act; ); the Clayton Act ( et seq.); the Act of June 19, 1936 (commonly known as the Robinson-Patman Price Discrimination Act; and 21a); and the Federal Trade Commission Act ( et seq.)", scope := ["(7)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport626 :
    readDefinition rule = (["antitrust laws"], "means", "the Act of July 2, 1890 (commonly known as the Sherman Act; ); sections 73 through 76 of the Act of August 27, 1894 (commonly known as the Wilson Tariff Act; ); the Clayton Act ( et seq.); the Act of June 19, 1936 (commonly known as the Robinson-Patman Price Discrimination Act; and 21a); and the Federal Trade Commission Act ( et seq.)", ["(7)", "As used in this subsection"], []) := rfl

#print axioms shardTransport626
end c10ba42bd

-- Original draft: clause:sha256:9054f76c03ce5c17b46539851f03010623addf6ee66a0b791db4439f6666f884
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace c60c733ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_agencies", action := "cooperate", object := "toward_reduce_the_number_of_separate_actions", conditions := ["object_qualifier_required", "purpose_toward_the_extent_possible", "recipient_satisfy_the_statutory_responsibilities_of_these_agencies"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "such_agencies",
      "cooperate", "toward_reduce_the_number_of_separate_actions",
      ["object_qualifier_required", "purpose_toward_the_extent_possible", "recipient_satisfy_the_statutory_responsibilities_of_these_agencies"], [],
      []) := rfl

#print axioms shardTransport629
end c60c733ed

-- Original draft: clause:sha256:e88aa3eff7075b191d23f07f74a5cb1b90571b9a0b65ed9eb8d828db2113bea0
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace c362a3aa5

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_established", object := "on_the_basis_of_the_chronological_order", conditions := ["actor_qualifier_of_right_for_issuance", "adjunct_administrator", "adjunct_requirements_established", "condition_priority_of_right", "cross_reference_this_section", "locative_substantial_compliance", "locative_whichm_license_applications_whichm_arem", "purpose_issuance_of_licenses", "recipient_applicants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "priority",
      "be_established", "on_the_basis_of_the_chronological_order",
      ["actor_qualifier_of_right_for_issuance", "adjunct_administrator", "adjunct_requirements_established", "condition_priority_of_right", "cross_reference_this_section", "locative_substantial_compliance", "locative_whichm_license_applications_whichm_arem", "purpose_issuance_of_licenses", "recipient_applicants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport623
end c362a3aa5

-- Original draft: clause:sha256:edd7f992cf22e08917ba05ca759c3a4a4d9d5bada0c48cdbcc87fe2177cd4ce6
-- 30 U.S.C. § 1413 (kernel_status=pass)
namespace c72e6d645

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

def rule : CanonicalRule := { modality := "O", actor := "area", action := "be_of", object := "sufficient_size", conditions := ["actor_qualifier_set_forth_in_an_exploration_plan", "purpose_intensive_exploration", "recipient_allow"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "area",
      "be_of", "sufficient_size",
      ["actor_qualifier_set_forth_in_an_exploration_plan", "purpose_intensive_exploration", "recipient_allow"], [],
      []) := rfl

#print axioms shardTransport622
end c72e6d645

-- Registration of usc:us:30:1413 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1413
