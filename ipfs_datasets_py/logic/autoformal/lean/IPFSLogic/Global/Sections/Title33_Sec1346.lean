-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1280a927e31e2fa86238bc8c940475c320813a0a56f6cf7b663538a069611d32
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c0013bc9f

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "identify", object := "plus_maintain_a_list_of_discrete_coastal_recreation_waters_adjacent", conditions := ["actor_qualifier_of_waters_1_in_general_beginning_non_later_ff911c56", "adjunct_information_made_available", "adjunct_performance_criteria_established", "adjunct_performing_monitoring_plus_notification_consistent", "condition_monitoring_plus_notification_program_consistent", "cross_reference_a", "cross_reference_a_based", "cross_reference_a_plus_b_specifies_any_waters_described", "locative_this_paragraph", "locative_this_paragraph_thatm_arem", "manner_public_thatm_a_specifies_any_waters_described", "purpose_whichm_fiscal_constraints_will_prevent_the_state_alt_the_administrator", "purpose_whichm_there_ism_none_monitoring_plus_notification_program_including_waters", "recipient_administrator_the_administrator", "recipient_beaches_alt_similar_points_of_access_thatm_arem_used", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "list",
      "identify", "plus_maintain_a_list_of_discrete_coastal_recreation_waters_adjacent",
      ["actor_qualifier_of_waters_1_in_general_beginning_non_later_ff911c56", "adjunct_information_made_available", "adjunct_performance_criteria_established", "adjunct_performing_monitoring_plus_notification_consistent", "condition_monitoring_plus_notification_program_consistent", "cross_reference_a", "cross_reference_a_based", "cross_reference_a_plus_b_specifies_any_waters_described", "locative_this_paragraph", "locative_this_paragraph_thatm_arem", "manner_public_thatm_a_specifies_any_waters_described", "purpose_whichm_fiscal_constraints_will_prevent_the_state_alt_the_administrator", "purpose_whichm_there_ism_none_monitoring_plus_notification_program_including_waters", "recipient_administrator_the_administrator", "recipient_beaches_alt_similar_points_of_access_thatm_arem_used", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1226
end c0013bc9f

-- Original draft: clause:sha256:1cdec06cf0a448a37889d61aa5ba4b48bdfa03e50a35a21272e864f03cbf21fe
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace cc318faf5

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_administrator", action := "update", object := "list", conditions := ["locative_paragraph_1_periodically_asm_new_information_becomes_available", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "updates_the_administrator",
      "update", "list",
      ["locative_paragraph_1_periodically_asm_new_information_becomes_available", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1228
end cc318faf5

-- Original draft: clause:sha256:24611396a597f6a05676b5faa3a96f97d3d2670898621a16dcdcd5a23c1f7d00
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c08ae9500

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

def rule : CanonicalRule := { modality := "O", actor := "other_requirements_a_report_a_state_recipient", action := "submit", object := "toward_the_administrator", conditions := ["actor_qualifier_0c5d1999f94f", "condition_2f298c6ec6b7", "cross_reference_f3f8b6b0bd61", "locative_d3646cd14007", "locative_d442abed16aa", "purpose_9548835e8f6f", "recipient_40796c862499", "recipient_eac8831f194d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "other_requirements_a_report_a_state_recipient",
      "submit", "toward_the_administrator",
      ["actor_qualifier_0c5d1999f94f", "condition_2f298c6ec6b7", "cross_reference_f3f8b6b0bd61", "locative_d3646cd14007", "locative_d442abed16aa", "purpose_9548835e8f6f", "recipient_40796c862499", "recipient_eac8831f194d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1220
end c08ae9500

-- Original draft: clause:sha256:6bd3af9f6ebe28569b087f5e315b938f12b2b4325d0abd6d2b04633062e1b6e2
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c66b47553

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share_a", action := "pay", object := "up", conditions := ["adjunct_grants_awarded", "cross_reference_this_section", "cross_reference_this_subsection", "locative_general_the_administrator", "purpose_monitoring_plus_notification", "recipient_100_percent_of_the_costs_of_developing_plus_implementing_a_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("P", "federal_share_a",
      "pay", "up",
      ["adjunct_grants_awarded", "cross_reference_this_section", "cross_reference_this_subsection", "locative_general_the_administrator", "purpose_monitoring_plus_notification", "recipient_100_percent_of_the_costs_of_developing_plus_implementing_a_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1222
end c66b47553

-- Original draft: clause:sha256:77ef0f7954fb15b5019b6a0d1f92d71c4bbb60e505638667fb502deadbe8ee34
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c2cc32a47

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_local_governments_the_administrator", action := "make", object := "grant", conditions := ["adjunct_date_of_publication_of_performance_criteria", "condition_cond", "cross_reference_this_subsection", "purpose_implementation_of_a_monitoring_plus_notification_program_only", "recipient_local_government", "scope_b"], exceptions := [], temporal := ["after_the_1_year_period_beginning"] }

theorem shardTransport1219 :
    readRule rule = ("P", "grants_toward_local_governments_the_administrator",
      "make", "grant",
      ["adjunct_date_of_publication_of_performance_criteria", "condition_cond", "cross_reference_this_subsection", "purpose_implementation_of_a_monitoring_plus_notification_program_only", "recipient_local_government", "scope_b"], [],
      ["after_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport1219
end c2cc32a47

-- Original draft: clause:sha256:7a67e6f8796af658a0548f65e5604fad7fae80eaa5af9336ed82a3990affc298
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace caf1b6adf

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_administrator", action := "make", object := "list", conditions := ["adjunct_a_publication", "locative_federal_register_plus_b_electronic_media", "locative_paragraph_1_available", "object_qualifier_described", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "availability_the_administrator",
      "make", "list",
      ["adjunct_a_publication", "locative_federal_register_plus_b_electronic_media", "locative_paragraph_1_available", "object_qualifier_described", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1227
end caf1b6adf

-- Original draft: clause:sha256:7f3229148b2b8b6d688c56371d76a9580fd06d1fdda19dcd7bbe240f2705ca2b
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace cb79aae80

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated for making grants under subsection (b), including implementation of monitoring and notification programs by the Administrator under subsection (h)", amount := "30,000,000", unitSuffix := "for each of fiscal years 2001 through 2005", scope := ["(i)"], crossRefs := [] }

theorem shardTransport1229 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated for making grants under subsection (b), including implementation of monitoring and notification programs by the Administrator under subsection (h)", "30,000,000", "for each of fiscal years 2001 through 2005", ["(i)"], []) := rfl

#print axioms shardTransport1229
end cb79aae80

-- Original draft: clause:sha256:998a061578df75155f1abf0c47622c06df2428314d87917bd8bf8b4fc55a0f3c
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c4292ab5d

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

def rule : CanonicalRule := { modality := "P", actor := "program_development_plus_implementation_grants_1", action := "make", object := "grants", conditions := ["locative_general_the_administrator", "manner_public", "purpose_coastal_recreation_waters_adjacent", "purpose_monitoring_plus_notification", "recipient_beaches_alt_similar_points_of_access_thatm_arem_used", "recipient_develop_plus_implement_programs", "recipient_states_plus_local_governments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("P", "program_development_plus_implementation_grants_1",
      "make", "grants",
      ["locative_general_the_administrator", "manner_public", "purpose_coastal_recreation_waters_adjacent", "purpose_monitoring_plus_notification", "recipient_beaches_alt_similar_points_of_access_thatm_arem_used", "recipient_develop_plus_implement_programs", "recipient_states_plus_local_governments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1217
end c4292ab5d

-- Original draft: clause:sha256:c0ce5ee88f2145418a9c98567730a4c7043048d9f31f5bbcbf0a965d5d7d651e
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c1f500c1d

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a", action := "award", object := "grant", conditions := ["adjunct_430541e7790e", "adjunct_8a049c53cb6a", "adjunct_a8064ffbea80", "adjunct_afe599e8d7f2", "condition_062187634832", "condition_68a22ebf6b98", "condition_ca36c8fe4f1d", "condition_e79ea2288a3f", "cross_reference_0dc0fcf2967c", "cross_reference_aa3cb79a57f2", "locative_e53d430ccd3d", "manner_96b442c1185a", "manner_e264f81f9896", "purpose_28a1276ff069", "purpose_650b256a1c00", "purpose_6ba52ab0a613", "purpose_784a65f4ae96", "purpose_c016af7265ce", "purpose_fc6e9fd20799", "recipient_106bb6715a5e", "recipient_5522de3b173f", "recipient_a154a0821d02", "recipient_aade2af9ef46", "recipient_abb206cbaee9", "recipient_e688679f363c", "recipient_fc0b41225ea0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("P", "limitations_a",
      "award", "grant",
      ["adjunct_430541e7790e", "adjunct_8a049c53cb6a", "adjunct_a8064ffbea80", "adjunct_afe599e8d7f2", "condition_062187634832", "condition_68a22ebf6b98", "condition_ca36c8fe4f1d", "condition_e79ea2288a3f", "cross_reference_0dc0fcf2967c", "cross_reference_aa3cb79a57f2", "locative_e53d430ccd3d", "manner_96b442c1185a", "manner_e264f81f9896", "purpose_28a1276ff069", "purpose_650b256a1c00", "purpose_6ba52ab0a613", "purpose_784a65f4ae96", "purpose_c016af7265ce", "purpose_fc6e9fd20799", "recipient_106bb6715a5e", "recipient_5522de3b173f", "recipient_a154a0821d02", "recipient_aade2af9ef46", "recipient_abb206cbaee9", "recipient_e688679f363c", "recipient_fc0b41225ea0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1218
end c1f500c1d

-- Original draft: clause:sha256:d31dcb1516696f61b9bea443175a32a2b53db73268fad2054061cecf35aa7dca
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c68941223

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "identify", object := "1_lists_of_coastal_recreation_waters", conditions := ["actor_qualifier_of_state_plus_local_government_programs_asm_a_d0685c40", "adjunct_a_the_periods_of_recreational_use_of_the_b6d9abc8", "adjunct_water_contact_activities", "adjunct_waters_4_a_the_methods", "condition_state_program", "cross_reference_b_a_state_alt_local_government_program", "cross_reference_this_section", "locative_coastal_recreation_waters_including_increases", "locative_coastal_recreation_waters_thatm_do_non_meet_applicable_water_quality_standards", "locative_pathogens_plus_pathogen_indicators_thatm_arem_harmful", "locative_relation", "locative_state_including_coastal_recreation_waters_adjacent", "locative_such_form_asm_the_administrator_determines", "manner_public_2", "manner_whichm_the_state_maym_delegate", "purpose_detecting_levels_of_pathogens_plus_pathogen_indicators_thatm_arem_harmful", "purpose_identifying_short_term_increases", "purpose_implementing_the_monitoring_plus_notification_program_3_the_4aa6ee18", "purpose_monitoring_plus_notification", "purpose_monitoring_plus_notification_the_process", "purpose_pathogens_plus_pathogen_indicators", "purpose_pathogens_plus_pathogen_indicators_plus_7_measures_thatm_aacfd7ab", "purpose_posting_of_signs_at_beaches_alt_similar_points_17412132", "purpose_prompt_communication_of_the_occurrence_nature_location_pollutants_0755b919", "purpose_whichm_the_failure", "recipient_a_the_administrator", "recipient_be_appropriate_plus_b_a_designated_official_of_00fe146c", "recipient_be_used", "recipient_beaches_alt_similar_points_of_access_thatm_arem_used", "recipient_give_notice", "recipient_human_health", "recipient_human_health_plus_b_the_assessment_procedures", "recipient_known_point_sources_plus_nonpoint_sources_of_pollution_9d9fc0bf", "recipient_local_governments_responsibility", "recipient_meet_applicable_standards_ism_identified_6_measures", "recipient_meet_applicable_water_quality_standards", "recipient_public_thatm_the_coastal_recreation_waters_arem_non_7edcc259", "recipient_storm_events_5_measures", "scope_c"], exceptions := [], temporal := ["during_certain_periods_c_the_proximity_of_the_waters"] }

theorem shardTransport1223 :
    readRule rule = ("O", "content",
      "identify", "1_lists_of_coastal_recreation_waters",
      ["actor_qualifier_of_state_plus_local_government_programs_asm_a_d0685c40", "adjunct_a_the_periods_of_recreational_use_of_the_b6d9abc8", "adjunct_water_contact_activities", "adjunct_waters_4_a_the_methods", "condition_state_program", "cross_reference_b_a_state_alt_local_government_program", "cross_reference_this_section", "locative_coastal_recreation_waters_including_increases", "locative_coastal_recreation_waters_thatm_do_non_meet_applicable_water_quality_standards", "locative_pathogens_plus_pathogen_indicators_thatm_arem_harmful", "locative_relation", "locative_state_including_coastal_recreation_waters_adjacent", "locative_such_form_asm_the_administrator_determines", "manner_public_2", "manner_whichm_the_state_maym_delegate", "purpose_detecting_levels_of_pathogens_plus_pathogen_indicators_thatm_arem_harmful", "purpose_identifying_short_term_increases", "purpose_implementing_the_monitoring_plus_notification_program_3_the_4aa6ee18", "purpose_monitoring_plus_notification", "purpose_monitoring_plus_notification_the_process", "purpose_pathogens_plus_pathogen_indicators", "purpose_pathogens_plus_pathogen_indicators_plus_7_measures_thatm_aacfd7ab", "purpose_posting_of_signs_at_beaches_alt_similar_points_17412132", "purpose_prompt_communication_of_the_occurrence_nature_location_pollutants_0755b919", "purpose_whichm_the_failure", "recipient_a_the_administrator", "recipient_be_appropriate_plus_b_a_designated_official_of_00fe146c", "recipient_be_used", "recipient_beaches_alt_similar_points_of_access_thatm_arem_used", "recipient_give_notice", "recipient_human_health", "recipient_human_health_plus_b_the_assessment_procedures", "recipient_known_point_sources_plus_nonpoint_sources_of_pollution_9d9fc0bf", "recipient_local_governments_responsibility", "recipient_meet_applicable_standards_ism_identified_6_measures", "recipient_meet_applicable_water_quality_standards", "recipient_public_thatm_the_coastal_recreation_waters_arem_non_7edcc259", "recipient_storm_events_5_measures", "scope_c"], [],
      ["during_certain_periods_c_the_proximity_of_the_waters"]) := rfl

#print axioms shardTransport1223
end c68941223

-- Original draft: clause:sha256:dbad2597e17d233effe295ad263a172b04ce13337e63ebdc2144b8ee444140af
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c7689cf66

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

def rule : CanonicalRule := { modality := "O", actor := "database_the_administrator", action := "establish", object := "maintain_plus_make_available", conditions := ["adjunct_1d9701255326", "locative_935bd95cbf27", "manner_6a06a08cbcc1", "manner_8d0ee2314864", "recipient_423d3472cf1c", "recipient_9df013ce8f19", "recipient_f30b4a520e06", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "database_the_administrator",
      "establish", "maintain_plus_make_available",
      ["adjunct_1d9701255326", "locative_935bd95cbf27", "manner_6a06a08cbcc1", "manner_8d0ee2314864", "recipient_423d3472cf1c", "recipient_9df013ce8f19", "recipient_f30b4a520e06", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1224
end c7689cf66

-- Original draft: clause:sha256:f1bdc6a4fae832a21560d8ab39f82936b660b2ad9ac0fa52dce74b0146e59866
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c4a54a812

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

def rule : CanonicalRule := { modality := "O", actor := "delegation_a_state_recipient", action := "identify", object := "local_government", conditions := ["actor_qualifier_0c5d1999f94f", "adjunct_afe599e8d7f2", "condition_55b0be810fe8", "cross_reference_b1dc69b4d38e", "cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "purpose_5750b95f7f31", "purpose_aea91c24f102", "recipient_1aadf8256261", "recipient_cd1dc18746ba", "recipient_f38bb4da21e5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "delegation_a_state_recipient",
      "identify", "local_government",
      ["actor_qualifier_0c5d1999f94f", "adjunct_afe599e8d7f2", "condition_55b0be810fe8", "cross_reference_b1dc69b4d38e", "cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "purpose_5750b95f7f31", "purpose_aea91c24f102", "recipient_1aadf8256261", "recipient_cd1dc18746ba", "recipient_f38bb4da21e5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1221
end c4a54a812

-- Original draft: clause:sha256:f5a001d6fca0d04d6ea6dfeeb631f6dc3c7ab431ff78fcab447b80c4a62896ec
-- 33 U.S.C. § 1346 (kernel_status=pass)
namespace c2c8d388d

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["locative_coastal_recreation_waters", "purpose_development_of_assessment_plus_monitoring_procedures", "purpose_floatable_material", "purpose_monitoring_floatable_material_the_administrator", "recipient_protect_public_health_plus_safety", "recipient_states_plus_local_governments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "technical_assistance",
      "provide", "technical_assistance",
      ["locative_coastal_recreation_waters", "purpose_development_of_assessment_plus_monitoring_procedures", "purpose_floatable_material", "purpose_monitoring_floatable_material_the_administrator", "recipient_protect_public_health_plus_safety", "recipient_states_plus_local_governments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1225
end c2c8d388d

-- Registration of usc:us:33:1346 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1346
