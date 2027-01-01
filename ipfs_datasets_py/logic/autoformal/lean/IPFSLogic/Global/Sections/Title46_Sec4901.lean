-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:318ec8d1a64522299756aeb9935e871428c992fcfbc90c888db9ee1f1d62cdc2
-- 46 U.S.C. § 4901 (kernel_status=pass)
namespace cb3e7b6cc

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_engaged", action := "maintain", object := "video_surveillance_system", conditions := ["actor_qualifier_thatm_does_non_carry_passengers", "locative_commercial_service", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "vessel_engaged",
      "maintain", "video_surveillance_system",
      ["actor_qualifier_thatm_does_non_carry_passengers", "locative_commercial_service", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1281
end cb3e7b6cc

-- Original draft: clause:sha256:3c98d65cbe5fbbb36f62757e5a0118c1a1c2f7208d45633b2bec0551833714e3
-- 46 U.S.C. § 4901 (kernel_status=pass)
namespace caccded16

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

def rule : CanonicalRule := { modality := "O", actor := "video_plus_audio_surveillance_equipment", action := "be_placed", object := "in_passageways", conditions := ["adjunct_on", "adjunct_staterooms_open", "recipient_whichm_doors", "scope_2", "scope_locations"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "video_plus_audio_surveillance_equipment",
      "be_placed", "in_passageways",
      ["adjunct_on", "adjunct_staterooms_open", "recipient_whichm_doors", "scope_2", "scope_locations"], [],
      []) := rfl

#print axioms shardTransport1283
end caccded16

-- Original draft: clause:sha256:40178b5e97d1d397b574f3ae42f0dbcbd9c7c0b050eda89c07f78c1b753bccc3
-- 46 U.S.C. § 4901 (kernel_status=pass)
namespace cb1d112e8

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "ensure", object := "access", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "locative_criminal_alt_civil_action", "recipient_records_of_video_plus_audio_surveillance_ism_non_2fed9c9d", "scope_access_toward_video_plus_audio_records", "scope_e"], exceptions := ["exception_used", "exception_used_in_a_criminal_alt_civil_action"], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "owner",
      "ensure", "access",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "locative_criminal_alt_civil_action", "recipient_records_of_video_plus_audio_surveillance_ism_non_2fed9c9d", "scope_access_toward_video_plus_audio_records", "scope_e"], ["exception_used", "exception_used_in_a_criminal_alt_civil_action"],
      []) := rfl

#print axioms shardTransport1285
end cb1d112e8

-- Original draft: clause:sha256:802324390b710efeef9dff098697cc5223eefa8ad420b0f581bb3c56a4e7db94
-- 46 U.S.C. § 4901 (kernel_status=pass)
namespace cc6706eb3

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "install", object := "video_plus_audio_surveillance_equipment_aboard_the_vessel", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "scope_1", "scope_c", "scope_in_general", "scope_placement_of_video_plus_audio_surveillance_equipment"], exceptions := [], temporal := ["after_enactment_of_the_don_young_coast_guard_authorization_act_of_2022_alt", "during_the_next_scheduled_drydock_whichever_ism_later", "within_2_years"] }

theorem shardTransport1282 :
    readRule rule = ("O", "owner",
      "install", "video_plus_audio_surveillance_equipment_aboard_the_vessel",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "scope_1", "scope_c", "scope_in_general", "scope_placement_of_video_plus_audio_surveillance_equipment"], [],
      ["after_enactment_of_the_don_young_coast_guard_authorization_act_of_2022_alt", "during_the_next_scheduled_drydock_whichever_ism_later", "within_2_years"]) := rfl

#print axioms shardTransport1282
end cc6706eb3

-- Original draft: clause:sha256:ba0d8b5409f5933bcc776e30d1703957bda3ef2008a4883f2e32c3014476aacb
-- 46 U.S.C. § 4901 (kernel_status=pass)
namespace c291e1251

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_owner_alt_employer", action := "provide", object := "training", conditions := ["actor_qualifier_of_a_seafarer", "adjunct_applicable_federal_state_tribal_plus_local_laws_plus_982c6220", "adjunct_company_alt_others_plus_2_training", "adjunct_influence", "manner_owner_alt_employer", "purpose_all_individuals_employed", "purpose_purpose_of_responding", "recipient_ensure_the_individuals_a_retain_audio_plus_visual_ce197c2a", "recipient_incidents_of_sexual_assault_alt_sexual_harassment_including_1_such_training", "scope_g", "scope_personnel_training"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "vessel_owner_alt_employer",
      "provide", "training",
      ["actor_qualifier_of_a_seafarer", "adjunct_applicable_federal_state_tribal_plus_local_laws_plus_982c6220", "adjunct_company_alt_others_plus_2_training", "adjunct_influence", "manner_owner_alt_employer", "purpose_all_individuals_employed", "purpose_purpose_of_responding", "recipient_ensure_the_individuals_a_retain_audio_plus_visual_ce197c2a", "recipient_incidents_of_sexual_assault_alt_sexual_harassment_including_1_such_training", "scope_g", "scope_personnel_training"], [],
      []) := rfl

#print axioms shardTransport1287
end c291e1251

-- Original draft: clause:sha256:c44fa4690ab80cd2e3a94a93de7b5cdec416667fcb43d6a2eb56582ea8f252ed
-- 46 U.S.C. § 4901 (kernel_status=pass)
namespace cbdf64c13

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "retain", object := "all_records_of_audio_plus_video_surveillance", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "purpose_non_less_thanm_1_year", "scope_f", "scope_retention_requirements"], exceptions := [], temporal := ["after_the_footage_ism_obtained"] }

theorem shardTransport1286 :
    readRule rule = ("O", "owner",
      "retain", "all_records_of_audio_plus_video_surveillance",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "purpose_non_less_thanm_1_year", "scope_f", "scope_retention_requirements"], [],
      ["after_the_footage_ism_obtained"]) := rfl

#print axioms shardTransport1286
end cbdf64c13

-- Original draft: clause:sha256:d2f8bf370ec4a94e2a7e09765b318209a1c15b4d306efabe2f1fff53bb299d50
-- 46 U.S.C. § 4901 (kernel_status=pass)
namespace c8893c734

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

def rule : DefinitionRule := { terms := ["owner"], verb := "means", body := "the owner, charterer, managing operator, master, or other individual in charge of a vessel", scope := ["(g)", "Definition of Owner .—", "In this section"], crossRefs := [] }

theorem shardTransport1288 :
    readDefinition rule = (["owner"], "means", "the owner, charterer, managing operator, master, or other individual in charge of a vessel", ["(g)", "Definition of Owner .—", "In this section"], []) := rfl

#print axioms shardTransport1288
end c8893c734

-- Original draft: clause:sha256:e8baaefd6e5f048698ad0604cc6c0d5c22331211317190eced2e70730aaec2a9
-- 46 U.S.C. § 4901 (kernel_status=pass)
namespace cf54b09fa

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "provide", object := "clear_plus_conspicuous_signs", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "adjunct_board_the_vessel_notifying_the_crew_of_the_00baad3d", "scope_d", "scope_notice_of_video_plus_audio_surveillance"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "owner",
      "provide", "clear_plus_conspicuous_signs",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "adjunct_board_the_vessel_notifying_the_crew_of_the_00baad3d", "scope_d", "scope_notice_of_video_plus_audio_surveillance"], [],
      []) := rfl

#print axioms shardTransport1284
end cf54b09fa

-- Registration of usc:us:46:4901 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4901
