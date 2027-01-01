-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7de2998af04c1721c43cba7b1fdf70e1d866aaf54065220a4f10066647ab446
-- 42 U.S.C. § 17152 (kernel_status=pass)
namespace c3af3e8e8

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "assist_eligible_entities", conditions := ["actor_qualifier_of_the_program", "locative_a_the_transportation_sector_b_the_building_sector_27bb584b", "locative_implementing_strategies_1", "locative_manner_thatm_a_ism_environmentally_sustainable_plus_b", "purpose_local_plus_regional_communities_2", "recipient_improve_energy_efficiency", "recipient_maximum_extent_practicable_maximizes_benefits", "recipient_reduce_fossil_fuel_emissions_created_asm_a_result_of_activities", "recipient_reduce_the_total_energy_use_of_the_eligible_entities_plus_3", "scope_b"], exceptions := [], temporal := ["within_the_jurisdictions_of_eligible_entities"] }

theorem shardTransport14272 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "assist_eligible_entities",
      ["actor_qualifier_of_the_program", "locative_a_the_transportation_sector_b_the_building_sector_27bb584b", "locative_implementing_strategies_1", "locative_manner_thatm_a_ism_environmentally_sustainable_plus_b", "purpose_local_plus_regional_communities_2", "recipient_improve_energy_efficiency", "recipient_maximum_extent_practicable_maximizes_benefits", "recipient_reduce_fossil_fuel_emissions_created_asm_a_result_of_activities", "recipient_reduce_the_total_energy_use_of_the_eligible_entities_plus_3", "scope_b"], [],
      ["within_the_jurisdictions_of_eligible_entities"]) := rfl

#print axioms shardTransport14272
end c3af3e8e8

-- Registration of usc:us:42:17152 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17152
