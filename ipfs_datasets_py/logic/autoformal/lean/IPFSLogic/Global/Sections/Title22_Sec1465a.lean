-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eea7077db2f0f1df2adf52cd2959371d0ce2a4728e7271d3491ea564cfc6ccb
-- 22 U.S.C. § 1465a (kernel_status=pass)
namespace cc113823b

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "lease", object := "time", conditions := ["actor_qualifier_thatm_broadcasts_toward_cuba_on_the_1180_am_frequency_arem", "adjunct_commercial_alt_noncommercial_educational_am_band_radio_broadcasting_stations", "condition_jamming_alt_interference_greater", "locative_event", "locative_frequencies", "locative_twelve_months_preceding_september_1_1983_the_broadcasting_board_of_governors", "manner_25_per_centum_alt_more_thanm_the_average_daily_jamming_alt_interference", "recipient_other_am_bands_jamming_plus_interference", "scope_d"], exceptions := ["exception_subsection_c"], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "changes",
      "lease", "time",
      ["actor_qualifier_thatm_broadcasts_toward_cuba_on_the_1180_am_frequency_arem", "adjunct_commercial_alt_noncommercial_educational_am_band_radio_broadcasting_stations", "condition_jamming_alt_interference_greater", "locative_event", "locative_frequencies", "locative_twelve_months_preceding_september_1_1983_the_broadcasting_board_of_governors", "manner_25_per_centum_alt_more_thanm_the_average_daily_jamming_alt_interference", "recipient_other_am_bands_jamming_plus_interference", "scope_d"], ["exception_subsection_c"],
      []) := rfl

#print axioms shardTransport247
end cc113823b

-- Original draft: clause:sha256:6eb09d7837d77f3b0b858e5858dfc78c420cb024c1a024a3f1009ccae7373458
-- 22 U.S.C. § 1465a (kernel_status=pass)
namespace c9e378c51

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

def rule : CanonicalRule := { modality := "O", actor := "broadcasting_asm_part", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_voice_of_america_radio_broadcasting_in_accordance_with_subsection_a", "adjunct_all_voice_of_america_standards", "recipient_ensure_the_broadcast_of_programs_whichm_arem_objective_d0cc5b8f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "broadcasting_asm_part",
      "be_in", "accordance",
      ["actor_qualifier_of_voice_of_america_radio_broadcasting_in_accordance_with_subsection_a", "adjunct_all_voice_of_america_standards", "recipient_ensure_the_broadcast_of_programs_whichm_arem_objective_d0cc5b8f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport245
end c9e378c51

-- Original draft: clause:sha256:78b04b43af9459ec0591749c10523dc2725b902a651251aa74025d32b2b9ec68
-- 22 U.S.C. § 1465a (kernel_status=pass)
namespace cd51503aa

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "determine", object := "levels_of_jamming_plus_interference", conditions := ["manner_conducting_regular_monitoring_of_the_1180_am_frequency"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "federal_communications_commission",
      "determine", "levels_of_jamming_plus_interference",
      ["manner_conducting_regular_monitoring_of_the_1180_am_frequency"], [],
      []) := rfl

#print axioms shardTransport248
end cd51503aa

-- Original draft: clause:sha256:a233aa9412a3a2243bff0053f2b42506200bea6c8ab80e63ca756da9b739651c
-- 22 U.S.C. § 1465a (kernel_status=pass)
namespace cc21dadf4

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "utilize", object := "broadcasting_facilities_located_at_marathon_florida", conditions := ["actor_qualifier_of_broadcast_facilities_frequency_leased_time_from_nongovernmental_bff30822", "manner_voice_of_america_prior", "object_qualifier_plus_the_1180_am_frequency", "object_qualifier_thatm_werem_used", "recipient_october_4_1983", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "location",
      "utilize", "broadcasting_facilities_located_at_marathon_florida",
      ["actor_qualifier_of_broadcast_facilities_frequency_leased_time_from_nongovernmental_bff30822", "manner_voice_of_america_prior", "object_qualifier_plus_the_1180_am_frequency", "object_qualifier_thatm_werem_used", "recipient_october_4_1983", "scope_c"], [],
      []) := rfl

#print axioms shardTransport246
end cc21dadf4

-- Original draft: clause:sha256:a86b63996345a5abfec8ac5ece8bd47a15a5ca4f844682a14af4f4bab6e74c80
-- 22 U.S.C. § 1465a (kernel_status=pass)
namespace c1c185fef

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

def rule : CanonicalRule := { modality := "O", actor := "radio_broadcasting_toward_cuba", action := "provide", object := "open_communication_of_information_plus_ideas", conditions := ["actor_qualifier_set_forth_in_the_broadcasting_board_of_governors_e39bb0ac", "adjunct_use_of_radio_broadcasting", "locative_order", "recipient_carry_out_the_objectives", "recipient_cuba", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "radio_broadcasting_toward_cuba",
      "provide", "open_communication_of_information_plus_ideas",
      ["actor_qualifier_set_forth_in_the_broadcasting_board_of_governors_e39bb0ac", "adjunct_use_of_radio_broadcasting", "locative_order", "recipient_carry_out_the_objectives", "recipient_cuba", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport242
end c1c185fef

-- Original draft: clause:sha256:afed7f24682c8f0d1fe1a78b42fc946cc290f4838ef474a7337d2d555e6a6cbe
-- 22 U.S.C. § 1465a (kernel_status=pass)
namespace c608a2ea6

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

def rule : CanonicalRule := { modality := "O", actor := "voice", action := "be_designated", object := "voice", conditions := ["actor_qualifier_of_america_cuba_service_voice_of_america_radio_d58c8c1a", "object_qualifier_of_america_cuba_service_alt_voice_of_america_radio_marti_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "voice",
      "be_designated", "voice",
      ["actor_qualifier_of_america_cuba_service_voice_of_america_radio_d58c8c1a", "object_qualifier_of_america_cuba_service_alt_voice_of_america_radio_marti_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport250
end c608a2ea6

-- Original draft: clause:sha256:ef3221649e2358f28c63bd64bc0b9a555ea6334315539f37b7fed3653fb67eaf
-- 22 U.S.C. § 1465a (kernel_status=pass)
namespace c3d11f8ed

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

def rule : CanonicalRule := { modality := "O", actor := "radio_broadcasting_toward_cuba", action := "serve", object := "asm_a_consistently_reliable_plus_authoritative_source", conditions := ["object_qualifier_of_accurate_objective_plus_comprehensive_news"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "radio_broadcasting_toward_cuba",
      "serve", "asm_a_consistently_reliable_plus_authoritative_source",
      ["object_qualifier_of_accurate_objective_plus_comprehensive_news"], [],
      []) := rfl

#print axioms shardTransport243
end c3d11f8ed

-- Original draft: clause:sha256:fb443ef2bd6bbaf347f0fc968a425e1cdb1d0ab0b413e6b604391b6a22e570d9
-- 22 U.S.C. § 1465a (kernel_status=pass)
namespace c3cd3f43f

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_per_centum", action := "be_regular", object := "voice_of_america_broadcasts", conditions := ["actor_qualifier_of_the_programing_broadcast", "adjunct_news_plus_programs_meeting_the_requirements_of_section_3976706b", "adjunct_particular_emphasis", "unclassified_prefix_in_the_event_thatm_more_thanm_two_hours_953a3f76"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "non_less_thanm_30_per_centum",
      "be_regular", "voice_of_america_broadcasts",
      ["actor_qualifier_of_the_programing_broadcast", "adjunct_news_plus_programs_meeting_the_requirements_of_section_3976706b", "adjunct_particular_emphasis", "unclassified_prefix_in_the_event_thatm_more_thanm_two_hours_953a3f76"], [],
      []) := rfl

#print axioms shardTransport249
end c3cd3f43f

-- Registration of usc:us:22:1465a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465a
