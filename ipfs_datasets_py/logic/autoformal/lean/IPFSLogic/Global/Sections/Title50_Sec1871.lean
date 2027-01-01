-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90e8ff2fe433114dd982201a9e23a355dcfdc1894537a85e45668f93e7f32498
-- 50 U.S.C. § 1871 (kernel_status=pass)
namespace cb346a5be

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "authorize", object := "redactions_of_materials", conditions := ["actor_qualifier_of_national_security_the_attorney_general_in_consultation_df5f6cb4", "condition_such_redactions_arem_necessary", "locative_subsection_a", "locative_subsection_c_thatm_arem_provided", "object_qualifier_described", "recipient_committees_of_congress_referred", "recipient_protect_the_national_security_of_the_united_states_plus_arem_limited", "recipient_sensitive_sources_plus_methods_information_alt_the_identities_of_targets", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "protection",
      "authorize", "redactions_of_materials",
      ["actor_qualifier_of_national_security_the_attorney_general_in_consultation_df5f6cb4", "condition_such_redactions_arem_necessary", "locative_subsection_a", "locative_subsection_c_thatm_arem_provided", "object_qualifier_described", "recipient_committees_of_congress_referred", "recipient_protect_the_national_security_of_the_united_states_plus_arem_limited", "recipient_sensitive_sources_plus_methods_information_alt_the_identities_of_targets", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport415
end cb346a5be

-- Original draft: clause:sha256:95061e34c9b9e303604522631c525b8b8dcc476c07ac5cb3de0cc2bafae3eac6
-- 50 U.S.C. § 1871 (kernel_status=pass)
namespace c7b689f91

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_the_first_report", action := "be_submitted", object := "non_later_thanm_6_months", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["after_december_17_2004"] }

theorem shardTransport413 :
    readRule rule = ("O", "frequency_the_first_report",
      "be_submitted", "non_later_thanm_6_months",
      ["cross_reference_this_section", "scope_b"], [],
      ["after_december_17_2004"]) := rfl

#print axioms shardTransport413
end c7b689f91

-- Original draft: clause:sha256:eb10245a7e6d6a4e349dd54979452f01b0f6b6e81f91fb024fa9d29710e44b8c
-- 50 U.S.C. § 1871 (kernel_status=pass)
namespace cce5d7a7c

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

def rule : CanonicalRule := { modality := "O", actor := "submissions_toward_congress_the_attorney_general", action := "submit", object := "toward_the_committees_of_congress_referred", conditions := ["adjunct_alt_memoranda_of_law_associated", "adjunct_alt_opinion_including_any_denial_alt_modification_of_an_application", "adjunct_alt_other_proceeding_ism_resolved_whichever_ism_later_5b2c2a00", "adjunct_july_10_2008_plus_non_previously_submitted", "adjunct_such_decision_order_alt_opinion_2_a_copy_a1caf40d", "adjunct_such_decision_order_alt_opinion_thatm_wasm_issued", "adjunct_whichm_the_foreign_intelligence_surveillance_court_alt_the_c4f2b0b5", "adjunct_whichm_the_matter_of_the_hearing_oral_argument", "cross_reference_a_3", "cross_reference_this_chapter", "locative_alt_a_novel_application_of_any_provision_of_8328c9d0", "locative_alt_memoranda_of_law_associated", "locative_alt_opinion_plus_any_pleadings_applications", "locative_change_of_application_of_any_provision_of_this_chapter", "locative_report", "locative_subsection_a_1", "purpose_any_hearing_oral_argument_alt_other_proceeding", "purpose_whichm_a_court_reporter_produces_a_transcript", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_date", "after_the_government_receives_the_final_transcript_alt_the_date", "before_the_foreign_intelligence_surveillance_court_alt_foreign_intelligence_surveillance_court_of_review", "during_the_5_year_period_ending", "within_45_days"] }

theorem shardTransport414 :
    readRule rule = ("O", "submissions_toward_congress_the_attorney_general",
      "submit", "toward_the_committees_of_congress_referred",
      ["adjunct_alt_memoranda_of_law_associated", "adjunct_alt_opinion_including_any_denial_alt_modification_of_an_application", "adjunct_alt_other_proceeding_ism_resolved_whichever_ism_later_5b2c2a00", "adjunct_july_10_2008_plus_non_previously_submitted", "adjunct_such_decision_order_alt_opinion_2_a_copy_a1caf40d", "adjunct_such_decision_order_alt_opinion_thatm_wasm_issued", "adjunct_whichm_the_foreign_intelligence_surveillance_court_alt_the_c4f2b0b5", "adjunct_whichm_the_matter_of_the_hearing_oral_argument", "cross_reference_a_3", "cross_reference_this_chapter", "locative_alt_a_novel_application_of_any_provision_of_8328c9d0", "locative_alt_memoranda_of_law_associated", "locative_alt_opinion_plus_any_pleadings_applications", "locative_change_of_application_of_any_provision_of_this_chapter", "locative_report", "locative_subsection_a_1", "purpose_any_hearing_oral_argument_alt_other_proceeding", "purpose_whichm_a_court_reporter_produces_a_transcript", "recipient_toward", "scope_c"], [],
      ["after_the_date", "after_the_government_receives_the_final_transcript_alt_the_date", "before_the_foreign_intelligence_surveillance_court_alt_foreign_intelligence_surveillance_court_of_review", "during_the_5_year_period_ending", "within_45_days"]) := rfl

#print axioms shardTransport414
end cce5d7a7c

-- Registration of usc:us:50:1871 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1871
