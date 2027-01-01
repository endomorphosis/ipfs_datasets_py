-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44b569fb45345eebb2eb9885fa465617be3f852700a631aae36b4fe3172a7771
-- 51 U.S.C. § 70907 (kernel_status=pass)
namespace cdefc1a96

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "all_necessary_steps", conditions := ["adjunct_at_least_september_30_2030", "recipient_ensure_thatm_the_international_space_station_remains_a_08d146fc", "scope_a", "scope_policy"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "administrator",
      "take", "all_necessary_steps",
      ["adjunct_at_least_september_30_2030", "recipient_ensure_thatm_the_international_space_station_remains_a_08d146fc", "scope_a", "scope_policy"], [],
      []) := rfl

#print axioms shardTransport1613
end cdefc1a96

-- Original draft: clause:sha256:d1a9cd86363d12a5fd7e44d94b109e8519d33ca326ad17a4f0e6955287483650
-- 51 U.S.C. § 70907 (kernel_status=pass)
namespace c1618652d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "toward_the_extent_practicable", conditions := ["adjunct_at_least_september_30_2030", "manner_all_nasa_mission_directorates_asm_appropriate", "object_qualifier_plus_approaches_2_ism_considered", "object_qualifier_thatm_the_international_space_station_asm_a_designated_8d80f7ff", "purpose_technically_appropriate_scientific_data_gathering_alt_technology_risk_eee94afb", "purpose_united_states", "purpose_use", "scope_b", "scope_nasa_actions", "unclassified_prefix_in_furtherance_of_the_policy_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "administrator",
      "ensure", "toward_the_extent_practicable",
      ["adjunct_at_least_september_30_2030", "manner_all_nasa_mission_directorates_asm_appropriate", "object_qualifier_plus_approaches_2_ism_considered", "object_qualifier_thatm_the_international_space_station_asm_a_designated_8d80f7ff", "purpose_technically_appropriate_scientific_data_gathering_alt_technology_risk_eee94afb", "purpose_united_states", "purpose_use", "scope_b", "scope_nasa_actions", "unclassified_prefix_in_furtherance_of_the_policy_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1614
end c1618652d

-- Registration of usc:us:51:70907 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70907
