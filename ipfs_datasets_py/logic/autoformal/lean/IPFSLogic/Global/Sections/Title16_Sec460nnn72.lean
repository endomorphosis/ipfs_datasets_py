-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn72
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0609fd9a0d3cabd70cbadb823482409ff26d2fc72c8ca6e522176567d398fb9d
-- 16 U.S.C. § 460nnn-72 (kernel_status=pass)
namespace ce7790825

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_advisory_council_plus_cooperate", conditions := ["adjunct_oregon_department_of_fish_plus_wildlife", "locative_administering_the_redband_trout_reserve_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8033 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_advisory_council_plus_cooperate",
      ["adjunct_oregon_department_of_fish_plus_wildlife", "locative_administering_the_redband_trout_reserve_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8033
end ce7790825

-- Original draft: clause:sha256:3a3d04b26a5d14962e3cccaf35a26c5bec8b4cf76d5c225a460549999a4094a4
-- 16 U.S.C. § 460nnn-72 (kernel_status=pass)
namespace c4a05691f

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_recreation_toward_the_extent_consistent_with_applicable_law_the_secretary", action := "manage", object := "recreational_activities", conditions := ["locative_manner_thatm_conserves_the_unique_population_of_redband_trout_native", "locative_redband_trout_reserve", "recipient_donner_und_blitzen_river", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8034 :
    readRule rule = ("O", "relation_toward_recreation_toward_the_extent_consistent_with_applicable_law_the_secretary",
      "manage", "recreational_activities",
      ["locative_manner_thatm_conserves_the_unique_population_of_redband_trout_native", "locative_redband_trout_reserve", "recipient_donner_und_blitzen_river", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8034
end c4a05691f

-- Original draft: clause:sha256:529d2c6f52e20cbc4f9ed66f6aae44f4042b0f32541bd4cdf4072b0696f07214
-- 16 U.S.C. § 460nnn-72 (kernel_status=pass)
namespace c2ca476be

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "donner_und_blitzen_redband_trout_reserve_consisting", conditions := ["actor_qualifier_of_reserve_the_secretary", "adjunct_fish_creek_plus_the_federal_riparian_lands_immediately_adjacent", "locative_wilderness_area_above_its_confluence", "object_qualifier_of_the_donner_und_blitzen_river", "recipient_river", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8031 :
    readRule rule = ("O", "designation",
      "designate", "donner_und_blitzen_redband_trout_reserve_consisting",
      ["actor_qualifier_of_reserve_the_secretary", "adjunct_fish_creek_plus_the_federal_riparian_lands_immediately_adjacent", "locative_wilderness_area_above_its_confluence", "object_qualifier_of_the_donner_und_blitzen_river", "recipient_river", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8031
end c2ca476be

-- Original draft: clause:sha256:87939d3c1f7c268939ca4ba2de64f246639f16c7e32e224ff697ec078bfaa167
-- 16 U.S.C. § 460nnn-72 (kernel_status=pass)
namespace c0d67272e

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "dam_located_below_the_mouth", conditions := ["actor_qualifier_of_dam_the_secretary", "condition_removal_of_the_dam_ism_scientifically_justified_plus_336db0fc", "object_qualifier_of_fish_creek_plus_above_page_springs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8035 :
    readRule rule = ("O", "removal",
      "remove", "dam_located_below_the_mouth",
      ["actor_qualifier_of_dam_the_secretary", "condition_removal_of_the_dam_ism_scientifically_justified_plus_336db0fc", "object_qualifier_of_fish_creek_plus_above_page_springs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8035
end c0d67272e

-- Original draft: clause:sha256:ab5ccdf0fdd9c803fb928b547813256fcf5244003fe20b4cfa5134628e65d0d0
-- 16 U.S.C. § 460nnn-72 (kernel_status=pass)
namespace c7babf6ca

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "all_lands_waters_plus_interests_therein", conditions := ["adjunct_wilderness_act_et_seq_plus_the_wild_plus_ab83792e", "locative_general_the_secretary", "locative_redband_trout_reserve_consistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8032 :
    readRule rule = ("O", "administration_1",
      "administer", "all_lands_waters_plus_interests_therein",
      ["adjunct_wilderness_act_et_seq_plus_the_wild_plus_ab83792e", "locative_general_the_secretary", "locative_redband_trout_reserve_consistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8032
end c7babf6ca

-- Original draft: clause:sha256:eea1d59ecf36420a6c8df147f9193b89b42e3f000fcdb6e4a368ec8974fdc61f
-- 16 U.S.C. § 460nnn-72 (kernel_status=pass)
namespace c757505bb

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

def rule : CanonicalRule := { modality := "P", actor := "outreach_plus_education_the_secretary", action := "work", object := "with_provide_technical_assistance", conditions := ["adjunct_alt_enter", "adjunct_private_landowners_state_plus_local_governments_alt_agencies_plus_conservation_organizations", "locative_cooperative_agreements", "purpose_alt", "recipient_further_the_purposes_of_the_redband_trout_reserve", "recipient_provide_community_outreach_plus_education_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8036 :
    readRule rule = ("P", "outreach_plus_education_the_secretary",
      "work", "with_provide_technical_assistance",
      ["adjunct_alt_enter", "adjunct_private_landowners_state_plus_local_governments_alt_agencies_plus_conservation_organizations", "locative_cooperative_agreements", "purpose_alt", "recipient_further_the_purposes_of_the_redband_trout_reserve", "recipient_provide_community_outreach_plus_education_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8036
end c757505bb

-- Registration of usc:us:16:460nnn-72 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn72
