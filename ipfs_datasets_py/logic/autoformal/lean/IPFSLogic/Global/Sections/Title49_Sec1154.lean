-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04737ea72ad73f0d880a47d93aec542ac47a89ad684f12c6c4906677724c928a
-- 49 U.S.C. § 1154 (kernel_status=pass)
namespace c6b837049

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "discovery_alt_require_production", conditions := ["condition_cockpit_alt_surface_vehicle_recorder_recording_ism_non_available", "cross_reference_section_1114_c", "locative_camera_review_of_a_cockpit_alt_surface_vehicle_8fb42ccb", "purpose_an", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("P", "court",
      "allow", "discovery_alt_require_production",
      ["condition_cockpit_alt_surface_vehicle_recorder_recording_ism_non_available", "cross_reference_section_1114_c", "locative_camera_review_of_a_cockpit_alt_surface_vehicle_8fb42ccb", "purpose_an", "scope_b"], [],
      []) := rfl

#print axioms shardTransport709
end c6b837049

-- Original draft: clause:sha256:2be15a30c8925972d21a8180e33f073ca968f3557053db9e4d61284a02b7da4a
-- 49 U.S.C. § 1154 (kernel_status=pass)
namespace c703fbbad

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

def rule : DefinitionRule := { terms := ["transcript"], verb := "includes", body := "any written depiction of visual information obtained from a video recorder", scope := ["(C)", "Transcript .—"], crossRefs := [] }

theorem shardTransport714 :
    readDefinition rule = (["transcript"], "includes", "any written depiction of visual information obtained from a video recorder", ["(C)", "Transcript .—"], []) := rfl

#print axioms shardTransport714
end c703fbbad

-- Original draft: clause:sha256:48114aaf2bc216d2f601274734a5dfe2daa2f366e2bfa16e71449ed52c2d741d
-- 49 U.S.C. § 1154 (kernel_status=pass)
namespace c72f862d7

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

def rule : CanonicalRule := { modality := "F", actor := "party", action := "use", object := "discovery", conditions := ["cross_reference_alt_surface_vehicle_recorder_transcript_thatm_the_national_d932a441", "cross_reference_section_1114_c", "locative_judicial_proceeding", "recipient_obtain_a_any_still_image_thatm_the_national_90ac35dc", "recipient_public", "scope_1", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by_this_subsection"], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("F", "party",
      "use", "discovery",
      ["cross_reference_alt_surface_vehicle_recorder_transcript_thatm_the_national_d932a441", "cross_reference_section_1114_c", "locative_judicial_proceeding", "recipient_obtain_a_any_still_image_thatm_the_national_90ac35dc", "recipient_public", "scope_1", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_by_this_subsection"],
      []) := rfl

#print axioms shardTransport707
end c72f862d7

-- Original draft: clause:sha256:89470dc3817c596bd14afa5f79d77d26b7e51db06b43e6f38359210ef44bf68f
-- 49 U.S.C. § 1154 (kernel_status=pass)
namespace c05814226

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

def rule : DefinitionRule := { terms := ["still image"], verb := "means", body := "any still image obtained from a video recorder", scope := ["(B)", "Still image .—"], crossRefs := [] }

theorem shardTransport713 :
    readDefinition rule = (["still image"], "means", "any still image obtained from a video recorder", ["(B)", "Still image .—"], []) := rfl

#print axioms shardTransport713
end c05814226

-- Original draft: clause:sha256:8d9ce463bb61bae3617ae628ea64e8a8591feca2197e67ee2edaf09132f0a6e8
-- 49 U.S.C. § 1154 (kernel_status=pass)
namespace c6bd3c6e5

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

def rule : DefinitionRule := { terms := ["recorder"], verb := "means", body := "a voice or video recorder", scope := ["(6)", "In this subsection: (A) Recorder .—"], crossRefs := [] }

theorem shardTransport712 :
    readDefinition rule = (["recorder"], "means", "a voice or video recorder", ["(6)", "In this subsection: (A) Recorder .—"], []) := rfl

#print axioms shardTransport712
end c6bd3c6e5

-- Original draft: clause:sha256:909f79de74e52014a98547d9759cac6f31a6837ab3906701ebc043e9aee264c4
-- 49 U.S.C. § 1154 (kernel_status=pass)
namespace c3b023d06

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "discovery", conditions := ["adjunct_discovery_under_paragraph_2_of_this_subsection_do_non_provide_the_party", "adjunct_regard", "adjunct_sufficient_information", "condition_cond", "cross_reference_section_1114_c", "locative_camera_review_of_the_recording_the_court_decides_1dcea60d", "manner_party_of_a_cockpit_alt_surface_vehicle_recorder_recording_including", "purpose_party", "recipient_party", "recipient_provide_the_party", "recipient_public", "recipient_receive_a_fair_trial", "recipient_receive_a_fair_trial_plus_b_discovery_of_24f31f71", "recipient_video_recording_any_still_image_thatm_the_national_6fe003f8", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_a_of_this_subsection"], temporal := ["after_an"] }

theorem shardTransport710 :
    readRule rule = ("P", "court",
      "allow", "discovery",
      ["adjunct_discovery_under_paragraph_2_of_this_subsection_do_non_provide_the_party", "adjunct_regard", "adjunct_sufficient_information", "condition_cond", "cross_reference_section_1114_c", "locative_camera_review_of_the_recording_the_court_decides_1dcea60d", "manner_party_of_a_cockpit_alt_surface_vehicle_recorder_recording_including", "purpose_party", "recipient_party", "recipient_provide_the_party", "recipient_public", "recipient_receive_a_fair_trial", "recipient_receive_a_fair_trial_plus_b_discovery_of_24f31f71", "recipient_video_recording_any_still_image_thatm_the_national_6fe003f8", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_4_a_of_this_subsection"],
      ["after_an"]) := rfl

#print axioms shardTransport710
end c3b023d06

-- Original draft: clause:sha256:ac28db64cb14d3063792c8ce736a2e45df700e5cb0884c60b7cf4f2b237e8487
-- 49 U.S.C. § 1154 (kernel_status=pass)
namespace caf6211c4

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_admitted", object := "into_evidence_alt_used", conditions := ["actor_qualifier_of_a_report_of_the_board_related_toward_717e3d7d", "adjunct_matter_mentioned", "locative_civil_action", "locative_report", "purpose_damages_resulting", "scope_b", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("F", "part",
      "be_admitted", "into_evidence_alt_used",
      ["actor_qualifier_of_a_report_of_the_board_related_toward_717e3d7d", "adjunct_matter_mentioned", "locative_civil_action", "locative_report", "purpose_damages_resulting", "scope_b", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport715
end caf6211c4

-- Original draft: clause:sha256:d0755da2a6c3f02af7c61d639e9f1b1ff57d2c3dd194a49b9e1f4ce28c447001
-- 49 U.S.C. § 1154 (kernel_status=pass)
namespace c2d04a2b7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "discovery", conditions := ["adjunct_sufficient_information", "condition_cond", "cross_reference_section_1114_c", "locative_camera_review_of_the_transcript_the_court_decides_ffefa999", "manner_party_of_a_cockpit_alt_surface_vehicle_recorder_transcript", "purpose_party", "recipient_provide_the_party", "recipient_public", "recipient_receive_a_fair_trial", "recipient_receive_a_fair_trial_plus_ii_discovery_of_2cf0e10c", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_a_of_this_subsection"], temporal := ["after_an"] }

theorem shardTransport708 :
    readRule rule = ("P", "court",
      "allow", "discovery",
      ["adjunct_sufficient_information", "condition_cond", "cross_reference_section_1114_c", "locative_camera_review_of_the_transcript_the_court_decides_ffefa999", "manner_party_of_a_cockpit_alt_surface_vehicle_recorder_transcript", "purpose_party", "recipient_provide_the_party", "recipient_public", "recipient_receive_a_fair_trial", "recipient_receive_a_fair_trial_plus_ii_discovery_of_2cf0e10c", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_4_a_of_this_subsection"],
      ["after_an"]) := rfl

#print axioms shardTransport708
end c2d04a2b7

-- Original draft: clause:sha256:e8b0c0c4799805ca51c407797842e85b4a8485b248be52cabb5e0ff0e451bb29
-- 49 U.S.C. § 1154 (kernel_status=pass)
namespace c2e9b4ffe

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "still_image_alt_a_part", conditions := ["condition_court_places_the_still_image", "condition_court_places_the_still_image_the_part_of_38279aaf", "cross_reference_section_1114_c", "locative_evidence", "locative_judicial_proceeding_only", "object_qualifier_made_available", "object_qualifier_of_a_cockpit_alt_surface_vehicle_recorder_transcript_non", "purpose_proceeding", "purpose_purposes", "recipient_be_admitted", "recipient_prevent_the_use_of_the_still_image_the_51662141", "recipient_public", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("P", "court",
      "allow", "still_image_alt_a_part",
      ["condition_court_places_the_still_image", "condition_court_places_the_still_image_the_part_of_38279aaf", "cross_reference_section_1114_c", "locative_evidence", "locative_judicial_proceeding_only", "object_qualifier_made_available", "object_qualifier_of_a_cockpit_alt_surface_vehicle_recorder_transcript_non", "purpose_proceeding", "purpose_purposes", "recipient_be_admitted", "recipient_prevent_the_use_of_the_still_image_the_51662141", "recipient_public", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport711
end c2e9b4ffe

-- Registration of usc:us:49:1154 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1154
