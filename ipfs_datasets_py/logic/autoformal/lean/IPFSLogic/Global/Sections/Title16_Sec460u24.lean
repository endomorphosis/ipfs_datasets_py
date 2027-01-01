-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9a5a6649d15a7382b14bdbdabd69e655df1b0a32c48fd5afb39596df09fbbb
-- 16 U.S.C. § 460u-24 (kernel_status=pass)
namespace c212cd683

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_lands_under_the_jurisdiction_of_the_state_of_c69340d1", "adjunct_little_calumet_river_basin_development_commission_the_state_dffbd5bd", "adjunct_tract", "purpose_planning_management_plus_interpretation_of_recreational_facilities", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_indiana_dunes_national_park_identified_asm_tract_numbered_09_177_alt"] }

theorem shardTransport8370 :
    readRule rule = ("P", "cooperative_agreement_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_lands_under_the_jurisdiction_of_the_state_of_c69340d1", "adjunct_little_calumet_river_basin_development_commission_the_state_dffbd5bd", "adjunct_tract", "purpose_planning_management_plus_interpretation_of_recreational_facilities", "scope_a"], [],
      ["within_the_boundaries_of_indiana_dunes_national_park_identified_asm_tract_numbered_09_177_alt"]) := rfl

#print axioms shardTransport8370
end c212cd683

-- Original draft: clause:sha256:be2efcbcd5a03380b18984442fcc4a627961e7def4f470b2738a1e41cb5ce461
-- 16 U.S.C. § 460u-24 (kernel_status=pass)
namespace cd89cc0e5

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study_regarding_the_options_available", conditions := ["manner_little_calumet_river_plus_burns_portage_waterway_so_asm", "purpose_linking_the_portions_of_the_park_whichm_arem_divided", "recipient_coordinate_the_management_plus_recreational_use_of_the_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8372 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study_regarding_the_options_available",
      ["manner_little_calumet_river_plus_burns_portage_waterway_so_asm", "purpose_linking_the_portions_of_the_park_whichm_arem_divided", "recipient_coordinate_the_management_plus_recreational_use_of_the_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8372
end cd89cc0e5

-- Original draft: clause:sha256:de57f44b37fad6be2bcabeda03fc0a4d322a174627459dfda550ae3ee8f9da10
-- 16 U.S.C. § 460u-24 (kernel_status=pass)
namespace ce76c0bc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "results_of_the_study", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "recipient_committee"], exceptions := [], temporal := ["after_october_29_1986", "within_two_years"] }

theorem shardTransport8373 :
    readRule rule = ("O", "secretary",
      "submit", "results_of_the_study",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "recipient_committee"], [],
      ["after_october_29_1986", "within_two_years"]) := rfl

#print axioms shardTransport8373
end ce76c0bc2

-- Original draft: clause:sha256:fd4482394c66885c1e2dd3bb2a02b0bf618ffa69d013d511ca0e7c63c7eb61d7
-- 16 U.S.C. § 460u-24 (kernel_status=pass)
namespace c26b69773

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

def rule : CanonicalRule := { modality := "O", actor := "any_recreational_developments_on_lands_under_the_jurisdiction", action := "be_in", object := "manner_consistent", conditions := ["actor_qualifier_of_the_national_park_service_planned_pursuant_toward_this_cooperative_agreement", "adjunct_purposes_of_this_subchapter_including"], exceptions := [], temporal := [] }

theorem shardTransport8371 :
    readRule rule = ("O", "any_recreational_developments_on_lands_under_the_jurisdiction",
      "be_in", "manner_consistent",
      ["actor_qualifier_of_the_national_park_service_planned_pursuant_toward_this_cooperative_agreement", "adjunct_purposes_of_this_subchapter_including"], [],
      []) := rfl

#print axioms shardTransport8371
end c26b69773

-- Registration of usc:us:16:460u-24 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u24
