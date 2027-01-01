-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a46562fc263a6394478399f2b5ef3082253de002edf3ab9cfc874cd0c221de
-- 28 U.S.C. § 2262 (kernel_status=pass)
namespace cb4359787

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "expire", object := "cond_1_a_state_prisoner_fails", conditions := ["actor_qualifier_of_execution_granted_pursuant_toward_subsection_a", "condition_1_a_state_prisoner_fails_toward_file_a_a486243c", "cross_reference_section_2254", "locative_district_court_alt_at_any_subsequent_stage_of_review", "locative_presence_of_counsel", "locative_section_2263_2", "manner_section_2263_plus_fails", "recipient_file_a_habeas_corpus_application", "recipient_make_a_substantial_showing_of_the_denial_of_960a8408", "recipient_pursue_habeas_corpus_review", "scope_b"], exceptions := ["exception_prisoner_hasm_competently_plus_knowingly_waived_such_counsel_plus"], temporal := ["after_having_beenm_advised_of_the_consequences_a_state_prisoner_under_capital_sentence_waives_the_right", "before_a_court_of_competent_jurisdiction", "within_the_time_required"] }

theorem shardTransport1037 :
    readRule rule = ("O", "stay",
      "expire", "cond_1_a_state_prisoner_fails",
      ["actor_qualifier_of_execution_granted_pursuant_toward_subsection_a", "condition_1_a_state_prisoner_fails_toward_file_a_a486243c", "cross_reference_section_2254", "locative_district_court_alt_at_any_subsequent_stage_of_review", "locative_presence_of_counsel", "locative_section_2263_2", "manner_section_2263_plus_fails", "recipient_file_a_habeas_corpus_application", "recipient_make_a_substantial_showing_of_the_denial_of_960a8408", "recipient_pursue_habeas_corpus_review", "scope_b"], ["exception_prisoner_hasm_competently_plus_knowingly_waived_such_counsel_plus"],
      ["after_having_beenm_advised_of_the_consequences_a_state_prisoner_under_capital_sentence_waives_the_right", "before_a_court_of_competent_jurisdiction", "within_the_time_required"]) := rfl

#print axioms shardTransport1037
end cb4359787

-- Original draft: clause:sha256:254860ccd5ccfd0d8017e2381f01f57f00cd7451d2da676a5299803a5898b306
-- 28 U.S.C. § 2262 (kernel_status=pass)
namespace cbb51e0fe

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "recite", object := "state", conditions := ["condition_stay", "object_qualifier_hasm_invoked_the_post_conviction_review_procedures_of_48fa1ec3"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "application",
      "recite", "state",
      ["condition_stay", "object_qualifier_hasm_invoked_the_post_conviction_review_procedures_of_48fa1ec3"], [],
      []) := rfl

#print axioms shardTransport1036
end cbb51e0fe

-- Original draft: clause:sha256:2b7d85378cead202fb67655ed8cb249c1b004cdee660fb7bc956dc8f10091e9b
-- 28 U.S.C. § 2262 (kernel_status=pass)
namespace c55ea69a4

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_alt_order_setting_an_execution_date", action := "be_stayed", object := "upon_application", conditions := ["condition_upon_the_entry_in_the_appropriate_state_court_372fc574", "cross_reference_section_2254", "purpose_state_prisoner", "recipient_any_court_thatm_wouldm_havem_jurisdiction_over_any_proceedings_filed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "warrant_alt_order_setting_an_execution_date",
      "be_stayed", "upon_application",
      ["condition_upon_the_entry_in_the_appropriate_state_court_372fc574", "cross_reference_section_2254", "purpose_state_prisoner", "recipient_any_court_thatm_wouldm_havem_jurisdiction_over_any_proceedings_filed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1035
end c55ea69a4

-- Original draft: clause:sha256:daf10e253bdb45d36eee4f113dfdd257085959f6c5b74c533d9597b23653668c
-- 28 U.S.C. § 2262 (kernel_status=pass)
namespace c63e63607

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

def rule : CanonicalRule := { modality := "F", actor := "federal_court", action := "havem", object := "authority", conditions := ["condition_cond_one_of_the_conditions_in_subsection_b_hasm_occurred", "cross_reference_section_2244_b", "locative_case", "recipient_enter_a_stay_of_execution", "scope_c", "temporal_thereafter"], exceptions := ["exception_court_of_appeals_approves_the_filing_of_a_c45d6551", "exception_court_of_appeals_approves_the_filing_of_a_second_alt_successive_application"], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("F", "federal_court",
      "havem", "authority",
      ["condition_cond_one_of_the_conditions_in_subsection_b_hasm_occurred", "cross_reference_section_2244_b", "locative_case", "recipient_enter_a_stay_of_execution", "scope_c", "temporal_thereafter"], ["exception_court_of_appeals_approves_the_filing_of_a_c45d6551", "exception_court_of_appeals_approves_the_filing_of_a_second_alt_successive_application"],
      []) := rfl

#print axioms shardTransport1038
end c63e63607

-- Registration of usc:us:28:2262 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2262
