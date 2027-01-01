-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b3d511d7d3fa6677480664e0e8fcbf2cc1a2cafc61fc8ff223e214b3ff9f062
-- 44 U.S.C. § 2114 (kernel_status=pass)
namespace c093f21a2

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "make", object := "plus_preserve_audio_plus_visual_records", conditions := ["locative_analog_digital_alt_any_other_form_pertaining", "locative_archivist_s_custody", "object_qualifier_including_motion_picture_films_still_photographs_plus_sound_recordings", "purpose_non_profit_educational_purposes_motion_picture_films_still_photographs_plus_sound_recordings", "purpose_preparing_editing_titling_scoring_processing_duplicating_reproducing_exhibiting_plus_releasing", "recipient_plus_illustrative_of_the_historical_development_of_the_5bf29224"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("P", "archivist",
      "make", "plus_preserve_audio_plus_visual_records",
      ["locative_analog_digital_alt_any_other_form_pertaining", "locative_archivist_s_custody", "object_qualifier_including_motion_picture_films_still_photographs_plus_sound_recordings", "purpose_non_profit_educational_purposes_motion_picture_films_still_photographs_plus_sound_recordings", "purpose_preparing_editing_titling_scoring_processing_duplicating_reproducing_exhibiting_plus_releasing", "recipient_plus_illustrative_of_the_historical_development_of_the_5bf29224"], [],
      []) := rfl

#print axioms shardTransport183
end c093f21a2

-- Registration of usc:us:44:2114 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2114
