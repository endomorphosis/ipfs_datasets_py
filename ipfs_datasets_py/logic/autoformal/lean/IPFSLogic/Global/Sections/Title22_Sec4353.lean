-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083f00f7480df1741ebf223d8a089d0ed5b055b10e3fe708b0717ba829f6b819
-- 22 U.S.C. § 4353 (kernel_status=pass)
namespace c603bf737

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

def rule : CanonicalRule := { modality := "O", actor := "originating_agency", action := "furnish", object := "historian_a_written_response_agreeing", conditions := ["purpose_alteration_alt_deletion", "recipient_solution_alt_explaining_the_reasons", "temporal_inside_60_days_of_receiving_a_proposed_solution_from_the_historian"], exceptions := [], temporal := [] }

theorem shardTransport5014 :
    readRule rule = ("O", "originating_agency",
      "furnish", "historian_a_written_response_agreeing",
      ["purpose_alteration_alt_deletion", "recipient_solution_alt_explaining_the_reasons", "temporal_inside_60_days_of_receiving_a_proposed_solution_from_the_historian"], [],
      []) := rfl

#print axioms shardTransport5014
end c603bf737

-- Original draft: clause:sha256:0a47c336411cfeda1144f06793ec6a13a24c928923ffca171bf9a663acd02938
-- 22 U.S.C. § 4353 (kernel_status=pass)
namespace c6d4bb6c4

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_historian", action := "take", object := "steps", conditions := ["adjunct_originating_agency", "condition_cond_the_historian_determines_thatm_the_meaning_of_the_records_proposed", "locative_thatm_condition_couldm_be_misleading_alt_lead", "locative_volume_of_the_frus_series_wouldm_be_so_altered_alt_changed", "manner_deletions_made_under_paragraph_1_thatm_publication", "purpose_inclusion", "recipient_achieve_a_satisfactory_resolution_of_the_problem", "recipient_inaccurate_alt_incomplete_historical_record", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5013 :
    readRule rule = ("O", "then_the_historian",
      "take", "steps",
      ["adjunct_originating_agency", "condition_cond_the_historian_determines_thatm_the_meaning_of_the_records_proposed", "locative_thatm_condition_couldm_be_misleading_alt_lead", "locative_volume_of_the_frus_series_wouldm_be_so_altered_alt_changed", "manner_deletions_made_under_paragraph_1_thatm_publication", "purpose_inclusion", "recipient_achieve_a_satisfactory_resolution_of_the_problem", "recipient_inaccurate_alt_incomplete_historical_record", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5013
end c6d4bb6c4

-- Original draft: clause:sha256:2a89c8d0d5ff74d9334cfa268f82b3d1db73bbf4251cabb2633ca7a038ebea90
-- 22 U.S.C. § 4353 (kernel_status=pass)
namespace cc7671142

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_advisory_committee", action := "so", object := "advise_the_secretary_of_state_plus_submit_recommendations", conditions := ["condition_advisory_committee_determines_asm_a_result_of_inspection_of_other_documents", "condition_cond_the_advisory_committee_determines_thatm_the_meaning_of_the_records_proposed", "cross_reference_a_3_thatm_the_selection_of_documents_couldm_be_misleading_alt_lead", "locative_volume_of_the_frus_series_wouldm_be_so_altered_alt_changed", "manner_deletions_made_under_paragraph_1", "manner_deletions_made_under_paragraph_1_alt", "purpose_inclusion", "recipient_inaccurate_alt_incomplete_historical_record", "recipient_resolve_the_issue", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5016 :
    readRule rule = ("O", "then_the_advisory_committee",
      "so", "advise_the_secretary_of_state_plus_submit_recommendations",
      ["condition_advisory_committee_determines_asm_a_result_of_inspection_of_other_documents", "condition_cond_the_advisory_committee_determines_thatm_the_meaning_of_the_records_proposed", "cross_reference_a_3_thatm_the_selection_of_documents_couldm_be_misleading_alt_lead", "locative_volume_of_the_frus_series_wouldm_be_so_altered_alt_changed", "manner_deletions_made_under_paragraph_1", "manner_deletions_made_under_paragraph_1_alt", "purpose_inclusion", "recipient_inaccurate_alt_incomplete_historical_record", "recipient_resolve_the_issue", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5016
end cc7671142

-- Original draft: clause:sha256:34cbc26a4e53049aa30c842ccc693a4654f65812b2395bdd4edfd54f5d17b7ba
-- 22 U.S.C. § 4353 (kernel_status=pass)
namespace c56868573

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "havem", object := "full_plus_complete_access", conditions := ["locative_whichm_deletions_havem_beenm_made", "recipient_original_text_of_any_record", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("O", "advisory_committee",
      "havem", "full_plus_complete_access",
      ["locative_whichm_deletions_havem_beenm_made", "recipient_original_text_of_any_record", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5017
end c56868573

-- Original draft: clause:sha256:867e3780266d8209e4ea74123cfdab03e3670553c5be8ff3534bc8e5217c2d43
-- 22 U.S.C. § 4353 (kernel_status=pass)
namespace ca73a2409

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

def rule : CanonicalRule := { modality := "O", actor := "historian", action := "inform", object := "advisory_committee_of_any_failure", conditions := ["manner_d1e213cbefc5", "recipient_74273412560d", "scope_46f789d1efee", "temporal_5d0a461982a9"], exceptions := [], temporal := [] }

theorem shardTransport5015 :
    readRule rule = ("O", "historian",
      "inform", "advisory_committee_of_any_failure",
      ["manner_d1e213cbefc5", "recipient_74273412560d", "scope_46f789d1efee", "temporal_5d0a461982a9"], [],
      []) := rfl

#print axioms shardTransport5015
end ca73a2409

-- Original draft: clause:sha256:92c64734918206bed4930bfd435f5a0dc0ce8bb63f5980d5650dff8fe1139a36
-- 22 U.S.C. § 4353 (kernel_status=pass)
namespace c49a7fa41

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_originating_agency", action := "attempt", object := "toward_make_such_deletions", conditions := ["condition_cond_the_originating_agency_determines_thatm_any_such_d945b054", "locative_text_asm_will_make_the_record_declassifiable", "purpose_collection_of_intelligence_information_alt", "recipient_protect_other_sensitive_national_security_information", "recipient_protect_sources_plus_methods"], exceptions := [], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("O", "then_the_originating_agency",
      "attempt", "toward_make_such_deletions",
      ["condition_cond_the_originating_agency_determines_thatm_any_such_d945b054", "locative_text_asm_will_make_the_record_declassifiable", "purpose_collection_of_intelligence_information_alt", "recipient_protect_other_sensitive_national_security_information", "recipient_protect_sources_plus_methods"], [],
      []) := rfl

#print axioms shardTransport5012
end c49a7fa41

-- Original draft: clause:sha256:9995f712c48f031c935db3d05fc8e917d204c3905decb9fa3eeb62dc5cc8a494
-- 22 U.S.C. § 4353 (kernel_status=pass)
namespace cd9c0cf7c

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "notify", object := "advisory_committee", conditions := ["actor_quantifier_thatm", "locative_question_plus_the_justification", "locative_writing_describing_the_nature_of_the_record", "manner_advisory_committee", "manner_promptly", "purpose_withholding_thatm_record", "recipient_deny_access", "recipient_original_text_of_any_record", "unclassified_prefix_in_the_event_thatm_the_head_of_any_16f9eec8"], exceptions := [], temporal := [] }

theorem shardTransport5018 :
    readRule rule = ("O", "agency_head",
      "notify", "advisory_committee",
      ["actor_quantifier_thatm", "locative_question_plus_the_justification", "locative_writing_describing_the_nature_of_the_record", "manner_advisory_committee", "manner_promptly", "purpose_withholding_thatm_record", "recipient_deny_access", "recipient_original_text_of_any_record", "unclassified_prefix_in_the_event_thatm_the_head_of_any_16f9eec8"], [],
      []) := rfl

#print axioms shardTransport5018
end cd9c0cf7c

-- Original draft: clause:sha256:c8ce7c92b51e1842ba415b4b24b6142e8c357717c04464260ac12adc0c3892d4
-- 22 U.S.C. § 4353 (kernel_status=pass)
namespace cfb250bc3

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_record_ism_deleted", action := "be_inserted", object := "at_the_appropriate_place", conditions := ["condition_record_ism_deleted_in_whole_alt_in_part_ad946e87", "cross_reference_this_subsection", "locative_frus_volume", "locative_part_asm_a_result_of_review", "locative_whole_alt", "recipient_thatm_effect", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5020 :
    readRule rule = ("O", "cond_a_record_ism_deleted",
      "be_inserted", "at_the_appropriate_place",
      ["condition_record_ism_deleted_in_whole_alt_in_part_ad946e87", "cross_reference_this_subsection", "locative_frus_volume", "locative_part_asm_a_result_of_review", "locative_whole_alt", "recipient_thatm_effect", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5020
end cfb250bc3

-- Original draft: clause:sha256:d16c85973a4136e7d31e415f023f9c5a7362eb29aeebdd511f978e894df1c87e
-- 22 U.S.C. § 4353 (kernel_status=pass)
namespace ccf03e2e9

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

def rule : CanonicalRule := { modality := "O", actor := "historian", action := "provide", object := "advisory_committee", conditions := ["adjunct_complete_list_of_the_records_described", "locative_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5019 :
    readRule rule = ("O", "historian",
      "provide", "advisory_committee",
      ["adjunct_complete_list_of_the_records_described", "locative_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5019
end ccf03e2e9

-- Registration of usc:us:22:4353 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4353
