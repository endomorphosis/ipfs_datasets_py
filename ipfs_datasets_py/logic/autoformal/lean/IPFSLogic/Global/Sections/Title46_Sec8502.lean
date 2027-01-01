-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27055fbbc9d0cf256708ea4c3b9b088786750b075fda80afd3ed3b1a2944f2a6
-- 46 U.S.C. § 8502 (kernel_status=pass)
namespace c23c05edc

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "impose", object := "on_a_pilot_licensed_under_this_subtitle_an_obligation", conditions := ["actor_qualifier_of_a_state", "locative_performance_of_the_pilot_s_duties_under_the_a6aa4483", "recipient_procure_a_state_alt_other_license_alt_adopt_016fdb62", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "impose", "on_a_pilot_licensed_under_this_subtitle_an_obligation",
      ["actor_qualifier_of_a_state", "locative_performance_of_the_pilot_s_duties_under_the_a6aa4483", "recipient_procure_a_state_alt_other_license_alt_adopt_016fdb62", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3080
end c23c05edc

-- Original draft: clause:sha256:293898014e4c1bb4abbd1092c7a301b2d231f7d2dfa8a02579199e68f50eadfd
-- 46 U.S.C. § 8502 (kernel_status=pass)
namespace c7a728ad8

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "levy", object := "pilot_charges", conditions := ["actor_qualifier_of_a_state", "adjunct_vessel_lawfully_piloted", "cross_reference_this_section", "manner_pilot_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "levy", "pilot_charges",
      ["actor_qualifier_of_a_state", "adjunct_vessel_lawfully_piloted", "cross_reference_this_section", "manner_pilot_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3081
end c7a728ad8

-- Original draft: clause:sha256:a7ba2ae327e29369b77edfea8a57142a41258a638867a834dc745ab54628e22b
-- 46 U.S.C. § 8502 (kernel_status=pass)
namespace c480619b2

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

def rule : CanonicalRule := { modality := "O", actor := "coastwise_seagoing_vessel", action := "be_under", object := "direction_plus_control_of_a_pilot_licensed_under", conditions := ["adjunct_5cd2bfed5caf", "adjunct_6be3a5e26346", "adjunct_bbc5fa078173", "condition_a4d479cd4b88", "condition_c068f0d1ad52", "condition_c4f5f1d9193c", "condition_f0268288ce56", "manner_8d075bfc1833", "scope_f89bf797c3b1"], exceptions := ["exception_55cd116d7499"], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "coastwise_seagoing_vessel",
      "be_under", "direction_plus_control_of_a_pilot_licensed_under",
      ["adjunct_5cd2bfed5caf", "adjunct_6be3a5e26346", "adjunct_bbc5fa078173", "condition_a4d479cd4b88", "condition_c068f0d1ad52", "condition_c4f5f1d9193c", "condition_f0268288ce56", "manner_8d075bfc1833", "scope_f89bf797c3b1"], ["exception_55cd116d7499"],
      []) := rfl

#print axioms shardTransport3078
end c480619b2

-- Original draft: clause:sha256:b5cb3191a1d3649cf54f2a351e237d594c17d9bd0120bd41a28daf35a688bdd2
-- 46 U.S.C. § 8502 (kernel_status=pass)
namespace c5e7d9cb2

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_more", object := "thanm_the_customary_alt_legally_established_rates", conditions := ["actor_qualifier_charged_for_pilotage_by_pilots_required_under_this_section", "locative_states", "locative_whichm_the_pilotage_ism_performed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("F", "fees",
      "be_more", "thanm_the_customary_alt_legally_established_rates",
      ["actor_qualifier_charged_for_pilotage_by_pilots_required_under_this_section", "locative_states", "locative_whichm_the_pilotage_ism_performed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3079
end c5e7d9cb2

-- Original draft: clause:sha256:c56af3108bcfb5888ae20610bf86287b1d266e3707d62614a81c563c066fe1aa
-- 46 U.S.C. § 8502 (kernel_status=pass)
namespace cbe0c5820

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "by_regulation_the_areas_of_the_approaches", conditions := ["adjunct_whichm_a_vessel", "condition_any", "condition_this_section_ism_non_required", "recipient_be_under_the_direction_plus_control_of_a_pilot_licensed_under", "recipient_plus_waters_of_prince_william_sound_alaska", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("O", "secretary",
      "designate", "by_regulation_the_areas_of_the_approaches",
      ["adjunct_whichm_a_vessel", "condition_any", "condition_this_section_ism_non_required", "recipient_be_under_the_direction_plus_control_of_a_pilot_licensed_under", "recipient_plus_waters_of_prince_william_sound_alaska", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3082
end cbe0c5820

-- Registration of usc:us:46:8502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8502
