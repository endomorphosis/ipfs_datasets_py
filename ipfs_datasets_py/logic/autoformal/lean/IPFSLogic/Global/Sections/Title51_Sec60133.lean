-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6f20b20711ce446c457143cbd7885f607c0f2c851d5e5eec8e4b9dbad0d740
-- 51 U.S.C. § 60133 (kernel_status=pass)
namespace c697cce34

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be_toward", object := "1_seek", conditions := ["actor_qualifier_abd399f3d4fc", "adjunct_95d922a203c0", "locative_1c44ed8f1fc1", "locative_9acaaf4dc54e", "purpose_3969646a810c", "purpose_bd19a0a97682", "recipient_0af1207eeabd", "recipient_1eb3dc8b8d9a", "recipient_8a4ca316547f", "temporal_1dc5a9a29f54", "temporal_38e6015471d1", "temporal_44caef5e6c7b", "temporal_4b62f7c8ace3"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("O", "goals",
      "be_toward", "1_seek",
      ["actor_qualifier_abd399f3d4fc", "adjunct_95d922a203c0", "locative_1c44ed8f1fc1", "locative_9acaaf4dc54e", "purpose_3969646a810c", "purpose_bd19a0a97682", "recipient_0af1207eeabd", "recipient_1eb3dc8b8d9a", "recipient_8a4ca316547f", "temporal_1dc5a9a29f54", "temporal_38e6015471d1", "temporal_44caef5e6c7b", "temporal_4b62f7c8ace3"], [],
      []) := rfl

#print axioms shardTransport1437
end c697cce34

-- Original draft: clause:sha256:946d9ecac316a788317fc7ffa833a448fa2bdd9b3396e7eb15c97e2da062be91
-- 51 U.S.C. § 60133 (kernel_status=pass)
namespace cde6104e5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "seek", object := "toward_apply_technologies_associated", conditions := ["adjunct_causing_adverse_harm", "adjunct_united_states_national_technical_means_of_intelligence_gathering", "purpose_such_purposes", "purpose_technology_demonstration_plus_canm_be_declassified", "recipient_extent_thatm_such_technologies_arem_appropriate", "recipient_united_states_national_security_interests", "scope_b", "scope_execution_of_program", "unclassified_prefix_in_executing_the_technology_demonstration_program"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "president",
      "seek", "toward_apply_technologies_associated",
      ["adjunct_causing_adverse_harm", "adjunct_united_states_national_technical_means_of_intelligence_gathering", "purpose_such_purposes", "purpose_technology_demonstration_plus_canm_be_declassified", "recipient_extent_thatm_such_technologies_arem_appropriate", "recipient_united_states_national_security_interests", "scope_b", "scope_execution_of_program", "unclassified_prefix_in_executing_the_technology_demonstration_program"], [],
      []) := rfl

#print axioms shardTransport1438
end cde6104e5

-- Original draft: clause:sha256:9ee5f8853325597ef4346d028e31c02392cb7ce729db7bb1e5ff5e6d47079559
-- 51 U.S.C. § 60133 (kernel_status=pass)
namespace cd488e30f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "through_appropriate_united_states_government_agencies_a_technology_demonstration_program", conditions := ["scope_a", "scope_establishment", "unclassified_prefix_asm_a_fundamental_component_of_a_national_land_remote_sensing_strategy"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "president",
      "establish", "through_appropriate_united_states_government_agencies_a_technology_demonstration_program",
      ["scope_a", "scope_establishment", "unclassified_prefix_asm_a_fundamental_component_of_a_national_land_remote_sensing_strategy"], [],
      []) := rfl

#print axioms shardTransport1436
end cd488e30f

-- Original draft: clause:sha256:a6e3a47c1844b68e17c74d3709bac06223967d9abcd2bf33aca177c2a3e86ecf
-- 51 U.S.C. § 60133 (kernel_status=pass)
namespace c576e1c13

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

def rule : CanonicalRule := { modality := "O", actor := "landsat_program_management", action := "havem", object := "coordinating_role", conditions := ["cross_reference_this_section", "locative_technology_demonstration_program_carried_out", "scope_e", "scope_landsat_program_management_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "landsat_program_management",
      "havem", "coordinating_role",
      ["cross_reference_this_section", "locative_technology_demonstration_program_carried_out", "scope_e", "scope_landsat_program_management_coordination"], [],
      []) := rfl

#print axioms shardTransport1441
end c576e1c13

-- Original draft: clause:sha256:cf54f380dd7d6019545b5ab27f0a868466f7e69e3964855a97e62f2c1e0da67c
-- 51 U.S.C. § 60133 (kernel_status=pass)
namespace c208aaa85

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

def rule : CanonicalRule := { modality := "O", actor := "technology_demonstration_program_established", action := "be_designed", object := "designed", conditions := ["cross_reference_a", "purpose_toward_the_greatest_extent_practicable", "recipient_be_responsive", "recipient_broad_civilian_national_security_commercial_plus_foreign_policy_6abb97a9", "scope_broad_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "technology_demonstration_program_established",
      "be_designed", "designed",
      ["cross_reference_a", "purpose_toward_the_greatest_extent_practicable", "recipient_be_responsive", "recipient_broad_civilian_national_security_commercial_plus_foreign_policy_6abb97a9", "scope_broad_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1439
end c208aaa85

-- Original draft: clause:sha256:cfbee2efabea6fb4ed0076d623e1b5195b3d3bf8104524cdf1a142ce066036d8
-- 51 U.S.C. § 60133 (kernel_status=pass)
namespace c91b3348a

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

def rule : CanonicalRule := { modality := "P", actor := "technology_demonstration_program", action := "be_carried", object := "out", conditions := ["adjunct_private_sector_funding", "cross_reference_this_section", "locative_part", "scope_d", "scope_private_sector_funding"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("P", "technology_demonstration_program",
      "be_carried", "out",
      ["adjunct_private_sector_funding", "cross_reference_this_section", "locative_part", "scope_d", "scope_private_sector_funding"], [],
      []) := rfl

#print axioms shardTransport1440
end c91b3348a

-- Registration of usc:us:51:60133 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60133
