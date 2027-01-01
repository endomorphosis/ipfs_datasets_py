-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d91a2b45a8f9f1b682b0c00ca7081f9fe46277bf3c552a8e542ef758bd87626
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace c5e376d83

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "disclose", object := "publicly_any_part", conditions := ["manner_alt_among_drivers_train_employees_alt_other_operating_employees_responsible", "manner_board", "object_qualifier_of_a_surface_vehicle_voice_alt_video_recorder_9980b64e", "purpose_movement_plus_direction_of_the_vehicle_alt_vessel_0d930b3a", "recipient_accident_investigated", "scope_1", "scope_confidentiality_of_recordings", "scope_d", "scope_surface_vehicle_recordings_plus_transcripts"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("F", "board",
      "disclose", "publicly_any_part",
      ["manner_alt_among_drivers_train_employees_alt_other_operating_employees_responsible", "manner_board", "object_qualifier_of_a_surface_vehicle_voice_alt_video_recorder_9980b64e", "purpose_movement_plus_direction_of_the_vehicle_alt_vessel_0d930b3a", "recipient_accident_investigated", "scope_1", "scope_confidentiality_of_recordings", "scope_d", "scope_surface_vehicle_recordings_plus_transcripts"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport408
end c5e376d83

-- Original draft: clause:sha256:14f21b57ca53909ace2051b5c56979d91c467496d44cc1631e94f280e69b43dc
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace c7961d3a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "following_information", conditions := ["adjunct_circumstances_of_an_accident_alt_incident_under_the_5870957a", "adjunct_officer_alt_employee_of_the_department_of_transportation_c59588ec", "condition_officer_alt_employee_ism_reasonably_associated", "condition_officer_alt_employee_ism_reasonably_associated_with_the_98759d34", "condition_requested", "condition_requested_in_writing_by_the_board_a_any_dc501626", "locative_writing", "manner_board_a_any_report_of_a_confirmed_positive_883e5686", "manner_medical_review_officer_conducted", "recipient_board", "scope_1", "scope_drug_tests", "scope_e"], exceptions := ["exception_despite_section_503_e_of_the_supplemental_appropriations_act_1987"], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "following_information",
      ["adjunct_circumstances_of_an_accident_alt_incident_under_the_5870957a", "adjunct_officer_alt_employee_of_the_department_of_transportation_c59588ec", "condition_officer_alt_employee_ism_reasonably_associated", "condition_officer_alt_employee_ism_reasonably_associated_with_the_98759d34", "condition_requested", "condition_requested_in_writing_by_the_board_a_any_dc501626", "locative_writing", "manner_board_a_any_report_of_a_confirmed_positive_883e5686", "manner_medical_review_officer_conducted", "recipient_board", "scope_1", "scope_drug_tests", "scope_e"], ["exception_despite_section_503_e_of_the_supplemental_appropriations_act_1987"],
      []) := rfl

#print axioms shardTransport410
end c7961d3a6

-- Original draft: clause:sha256:1c35cdac841fe581bea0fe53a25766f8417abcec9f48e622dabee3504784ff41
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace c83eb9ee6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "use", object := "laboratory_record", conditions := ["condition_a_the_fitness_of_the_tested_officer_alt_77c41c78", "condition_a_the_fitness_of_the_tested_officer_alt_employee_ism_at_issue", "locative_investigation_of_an_accident_alt_incident", "locative_investigation_plus_b_the_use_of_thatm_record_ism_necessary", "object_qualifier_made_available_under_paragraph_1_of_this_subsection", "recipient_develop_an_evidentiary_record", "recipient_develop_the_evidentiary_record", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("P", "board",
      "use", "laboratory_record",
      ["condition_a_the_fitness_of_the_tested_officer_alt_77c41c78", "condition_a_the_fitness_of_the_tested_officer_alt_employee_ism_at_issue", "locative_investigation_of_an_accident_alt_incident", "locative_investigation_plus_b_the_use_of_thatm_record_ism_necessary", "object_qualifier_made_available_under_paragraph_1_of_this_subsection", "recipient_develop_an_evidentiary_record", "recipient_develop_the_evidentiary_record", "scope_3"], [],
      []) := rfl

#print axioms shardTransport412
end c83eb9ee6

-- Original draft: clause:sha256:205a632f889c949cf3fd1848415d4bf67692b4d67c3dc1f2e0d9ede4f3a6ac8b
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace cdca6c5c6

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "disclose", object := "publicly_any_part", conditions := ["manner_board", "manner_plus_between_flight_crew_members_plus_ground_stations_related", "object_qualifier_of_a_cockpit_voice_alt_video_recorder_recording_2e108556", "recipient_accident_alt_incident_investigated", "scope_1", "scope_c", "scope_cockpit_recordings_plus_transcripts", "scope_confidentiality_of_recordings"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("F", "board",
      "disclose", "publicly_any_part",
      ["manner_board", "manner_plus_between_flight_crew_members_plus_ground_stations_related", "object_qualifier_of_a_cockpit_voice_alt_video_recorder_recording_2e108556", "recipient_accident_alt_incident_investigated", "scope_1", "scope_c", "scope_cockpit_recordings_plus_transcripts", "scope_confidentiality_of_recordings"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport406
end cdca6c5c6

-- Original draft: clause:sha256:2172f39205bc24fa5fa9e7c66abdccfa9f14a5e0ce3ade5c82291e360945a62d
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace c46c67cb6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "take", object := "such_action", conditions := ["adjunct_public_disclosure_any_information_thatm_readily_identifies_an_individual_including_a_decedent", "condition_prior_making_public_any_still_image_obtained_from_dbcb4e93", "object_qualifier_asm_appropriate", "recipient_protect", "scope_g", "scope_privacy_protections"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "board",
      "take", "such_action",
      ["adjunct_public_disclosure_any_information_thatm_readily_identifies_an_individual_including_a_decedent", "condition_prior_making_public_any_still_image_obtained_from_dbcb4e93", "object_qualifier_asm_appropriate", "recipient_protect", "scope_g", "scope_privacy_protections"], [],
      []) := rfl

#print axioms shardTransport413
end c46c67cb6

-- Original draft: clause:sha256:2d84fdf0509c5cc06bfd6fc241180d536f4b8783717209d7d0c9384c693840e0
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace c04b263ee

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

def rule : CanonicalRule := { modality := "O", actor := "c", action := "be_made", object := "available", conditions := ["actor_coordination_d_plus_f_of_this_section_a_copy_9cb68523", "adjunct_identifiable_request_plus_at_reasonable_cost", "manner_national_transportation_safety_board_alt_a_member_alt_employee_of_the_board", "recipient_public", "scope_1", "scope_a", "scope_general"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b"], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "c",
      "be_made", "available",
      ["actor_coordination_d_plus_f_of_this_section_a_copy_9cb68523", "adjunct_identifiable_request_plus_at_reasonable_cost", "manner_national_transportation_safety_board_alt_a_member_alt_employee_of_the_board", "recipient_public", "scope_1", "scope_a", "scope_general"], ["exception_exceptm_asm_provided_in_subsections_b"],
      []) := rfl

#print axioms shardTransport402
end c04b263ee

-- Original draft: clause:sha256:3727ade7927102835e2b46152e0553e2f2e965a31b6f4a04e7f5f03fb4fd91f1
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace c5b17a180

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "public_any_part", conditions := ["adjunct_accident_alt_incident_arem_placed", "adjunct_accident_alt_incident_at_the_time_of_the_hearing_alt_b", "adjunct_video_recorder_alt_any_still_image_obtained", "adjunct_video_recorder_the_board_decides_ism_relevant", "condition_board_does_non_hold_a_public_hearing_at_1eb54a2f", "condition_board_holds_a_public_hearing", "condition_board_holds_a_public_hearing_on_the_accident_alt_incident", "condition_subject_toward_subsections_b_plus_g", "locative_public_docket", "object_qualifier_of_a_transcript_any_written_depiction_of_visual_information_obtained", "recipient_accident_alt_incident_a", "scope_2", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "board",
      "make", "public_any_part",
      ["adjunct_accident_alt_incident_arem_placed", "adjunct_accident_alt_incident_at_the_time_of_the_hearing_alt_b", "adjunct_video_recorder_alt_any_still_image_obtained", "adjunct_video_recorder_the_board_decides_ism_relevant", "condition_board_does_non_hold_a_public_hearing_at_1eb54a2f", "condition_board_holds_a_public_hearing", "condition_board_holds_a_public_hearing_on_the_accident_alt_incident", "condition_subject_toward_subsections_b_plus_g", "locative_public_docket", "object_qualifier_of_a_transcript_any_written_depiction_of_visual_information_obtained", "recipient_accident_alt_incident_a", "scope_2", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport407
end c5b17a180

-- Original draft: clause:sha256:48ac31857c265c02864a98e40fd652d895a3d7d1829f989357f923e8f46fb312
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace cd3010284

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "deposit", object := "in_the_treasury_amounts_received_under_paragraph_1", conditions := ["recipient_appropriation_of_the_board_asm_offsetting_collections", "recipient_be_credited", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "board",
      "deposit", "in_the_treasury_amounts_received_under_paragraph_1",
      ["recipient_appropriation_of_the_board_asm_offsetting_collections", "recipient_be_credited", "scope_2"], [],
      []) := rfl

#print axioms shardTransport403
end cd3010284

-- Original draft: clause:sha256:6390338bf52e81e64564a178cab529f36eb486375fe1b7f9f78690eca1737da5
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace c98e6b71c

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided by paragraph (3) of this subsection, the Board", verb := "shall maintain the confidentiality of, and exempt from disclosure under", items := ["(A) a laboratory record provided the Board under paragraph (1) of this subsection that reveals medical use of a drug allowed under applicable regulations", "(B) medical information provided by the tested officer or employee related to the test or a review of the test"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport411 :
    readEnumerated rule = ("Except as provided by paragraph (3) of this subsection, the Board", "shall maintain the confidentiality of, and exempt from disclosure under", ["(A) a laboratory record provided the Board under paragraph (1) of this subsection that reveals medical use of a drug allowed under applicable regulations", "(B) medical information provided by the tested officer or employee related to the test or a review of the test"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport411
end c98e6b71c

-- Original draft: clause:sha256:9abf65a7dfa2b7024d1267d21532e5b162b1f7b2a274dd7877ca45c7f114f42d
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace c40733070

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "public_any_part", conditions := ["adjunct_accident_arem_placed", "adjunct_accident_at_the_time_of_the_hearing_alt_b", "adjunct_video_recorder_alt_any_still_image_obtained", "adjunct_video_recorder_the_board_decides_ism_relevant", "condition_board_does_non_hold_a_public_hearing_at_1eb54a2f", "condition_board_holds_a_public_hearing", "condition_board_holds_a_public_hearing_on_the_accident", "condition_subject_toward_subsections_b_plus_g", "locative_public_docket", "object_qualifier_of_a_transcript_any_written_depiction_of_visual_information_obtained", "recipient_accident_a", "scope_2", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "board",
      "make", "public_any_part",
      ["adjunct_accident_arem_placed", "adjunct_accident_at_the_time_of_the_hearing_alt_b", "adjunct_video_recorder_alt_any_still_image_obtained", "adjunct_video_recorder_the_board_decides_ism_relevant", "condition_board_does_non_hold_a_public_hearing_at_1eb54a2f", "condition_board_holds_a_public_hearing", "condition_board_holds_a_public_hearing_on_the_accident", "condition_subject_toward_subsections_b_plus_g", "locative_public_docket", "object_qualifier_of_a_transcript_any_written_depiction_of_visual_information_obtained", "recipient_accident_a", "scope_2", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport409
end c40733070

-- Original draft: clause:sha256:e3c4e3333d0fb49267168429a93d409a107c3dfd52cd1bbb13a92dc0ef25875a
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace cdcd539b5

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

def rule : CanonicalRule := { modality := "P", actor := "information_disclosed", action := "be_disclosed", object := "in_a_way_designed", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "condition_only", "recipient_preserve_its_confidentiality", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "information_disclosed",
      "be_disclosed", "in_a_way_designed",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "condition_only", "recipient_preserve_its_confidentiality", "scope_2"], [],
      []) := rfl

#print axioms shardTransport405
end cdcd539b5

-- Original draft: clause:sha256:ea055a2e4c18b46aee0f8c96b1ae44edc210bb69f8817c041ceb79f24ae29acb
-- 49 U.S.C. § 1114 (kernel_status=pass)
namespace cdd2e86ed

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "disclose", object := "confidential_information", conditions := ["adjunct_impairing_the_proceeding_plus_d", "adjunct_notice_plus_opportunity", "adjunct_proposed_disclosure", "condition_delay_resulting", "condition_requested", "condition_requested_for_official_use", "locative_closed_session", "locative_including_trade_secrets_only_a", "locative_judicial_proceeding_under_a_court_order_thatm_preserves_fd504497", "locative_writing_alt_orally", "manner_thatm_committee_c", "object_qualifier_described", "purpose_comment_wouldm_non_be_detrimental", "purpose_official_use_b", "purpose_thatm_person", "recipient_another_department_agency_alt_instrumentality_of_the_united_states_government", "recipient_any_interested_person", "recipient_comment", "recipient_committee_of_congress_having_jurisdiction_over_the_subject_matter", "recipient_health_plus_safety", "recipient_protect_health_plus_safety", "recipient_public", "recipient_whichm_the_information_ism_related", "recipient_whommarker_the_information_ism_related_plus_an_opportunity", "scope_1", "scope_b", "scope_certain_confidential_information", "scope_in_general"], exceptions := [], temporal := ["after_giving_notice"] }

theorem shardTransport404 :
    readRule rule = ("P", "board",
      "disclose", "confidential_information",
      ["adjunct_impairing_the_proceeding_plus_d", "adjunct_notice_plus_opportunity", "adjunct_proposed_disclosure", "condition_delay_resulting", "condition_requested", "condition_requested_for_official_use", "locative_closed_session", "locative_including_trade_secrets_only_a", "locative_judicial_proceeding_under_a_court_order_thatm_preserves_fd504497", "locative_writing_alt_orally", "manner_thatm_committee_c", "object_qualifier_described", "purpose_comment_wouldm_non_be_detrimental", "purpose_official_use_b", "purpose_thatm_person", "recipient_another_department_agency_alt_instrumentality_of_the_united_states_government", "recipient_any_interested_person", "recipient_comment", "recipient_committee_of_congress_having_jurisdiction_over_the_subject_matter", "recipient_health_plus_safety", "recipient_protect_health_plus_safety", "recipient_public", "recipient_whichm_the_information_ism_related", "recipient_whommarker_the_information_ism_related_plus_an_opportunity", "scope_1", "scope_b", "scope_certain_confidential_information", "scope_in_general"], [],
      ["after_giving_notice"]) := rfl

#print axioms shardTransport404
end cdd2e86ed

-- Registration of usc:us:49:1114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1114
