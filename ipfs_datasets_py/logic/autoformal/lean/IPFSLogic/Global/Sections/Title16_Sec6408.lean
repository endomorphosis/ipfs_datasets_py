-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b8e2f41640c8a3547a4c915b43be97c740b6da070e040e7dd746572adbf461
-- 16 U.S.C. § 6408 (kernel_status=pass)
namespace c6a0834f8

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

def rule : CanonicalRule := { modality := "O", actor := "coral_reef_exigent_circumstances_the_administrator", action := "develop", object := "list_of_plus_criteria", conditions := ["purpose_circumstances_thatm_pose_an_exigent_threat", "recipient_alt_coastal_construction_accidents_plus_6_such_other_3d0d32fa", "recipient_alt_mechanical_incidents_such_asm_vessel_groundings_hazardous_spills", "recipient_alt_nuisance_species_3_new_plus_ongoing_coral_f9735614", "recipient_coral_reefs_including_1_new_plus_ongoing_outbreaks_5cf23b59", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10444 :
    readRule rule = ("O", "coral_reef_exigent_circumstances_the_administrator",
      "develop", "list_of_plus_criteria",
      ["purpose_circumstances_thatm_pose_an_exigent_threat", "recipient_alt_coastal_construction_accidents_plus_6_such_other_3d0d32fa", "recipient_alt_mechanical_incidents_such_asm_vessel_groundings_hazardous_spills", "recipient_alt_nuisance_species_3_new_plus_ongoing_coral_f9735614", "recipient_coral_reefs_including_1_new_plus_ongoing_outbreaks_5cf23b59", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10444
end c6a0834f8

-- Original draft: clause:sha256:73c86630366ed69e5a495b4dfac04ffcbe247b295cbcb92c46a5ee0355f0c1f4
-- 16 U.S.C. § 6408 (kernel_status=pass)
namespace c647df26c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_exigent_circumstances_on_february_1", action := "submit", object := "toward_the_appropriate_congressional_committees_the_committee", conditions := ["actor_qualifier_1f78f1f30ac7", "adjunct_0949e3a5543a", "adjunct_0b84f473fa9c", "adjunct_41ba62e119f4", "adjunct_88d0daddfe70", "adjunct_8f22f03c1b45", "adjunct_caa8289b0041", "adjunct_ea44d0db5a69", "cross_reference_0f213568834d", "cross_reference_706c2271b5e9", "cross_reference_dba3ccf23807", "locative_62d56745558f", "locative_dff1345fbe80", "purpose_9f084d2583ca", "purpose_a382f81994aa", "purpose_d06908edd591", "recipient_5e4e00184ea8", "recipient_6204ca3e6fe3", "recipient_a43c27c1f2ed", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10445 :
    readRule rule = ("O", "annual_report_on_exigent_circumstances_on_february_1",
      "submit", "toward_the_appropriate_congressional_committees_the_committee",
      ["actor_qualifier_1f78f1f30ac7", "adjunct_0949e3a5543a", "adjunct_0b84f473fa9c", "adjunct_41ba62e119f4", "adjunct_88d0daddfe70", "adjunct_8f22f03c1b45", "adjunct_caa8289b0041", "adjunct_ea44d0db5a69", "cross_reference_0f213568834d", "cross_reference_706c2271b5e9", "cross_reference_dba3ccf23807", "locative_62d56745558f", "locative_dff1345fbe80", "purpose_9f084d2583ca", "purpose_a382f81994aa", "purpose_d06908edd591", "recipient_5e4e00184ea8", "recipient_6204ca3e6fe3", "recipient_a43c27c1f2ed", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10445
end c647df26c

-- Original draft: clause:sha256:7957b06dba07b3db41a2763cdae51eca480c221586b444e8cf4d7b3b6633bd7a
-- 16 U.S.C. § 6408 (kernel_status=pass)
namespace ccf5ded92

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "emergency_assistance", conditions := ["adjunct_any_of_the_exigent_circumstances_described", "locative_subsection_b", "recipient_any_covered_state_alt_coral_reef_stewardship_partnership", "recipient_coral_reefs_alt_coral_reef_ecosystems_arising", "recipient_immediate_harm", "recipient_respond", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_f11d83dc"], exceptions := [], temporal := [] }

theorem shardTransport10443 :
    readRule rule = ("P", "administrator",
      "provide", "emergency_assistance",
      ["adjunct_any_of_the_exigent_circumstances_described", "locative_subsection_b", "recipient_any_covered_state_alt_coral_reef_stewardship_partnership", "recipient_coral_reefs_alt_coral_reef_ecosystems_arising", "recipient_immediate_harm", "recipient_respond", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_f11d83dc"], [],
      []) := rfl

#print axioms shardTransport10443
end ccf5ded92

-- Registration of usc:us:16:6408 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6408
