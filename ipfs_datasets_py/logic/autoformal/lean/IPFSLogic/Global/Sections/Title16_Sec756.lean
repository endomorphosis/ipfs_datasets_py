-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77b2a19198747fdcb9ddc4034358e7cc003a70ed10ee3b4f4d75e53ddf973278
-- 16 U.S.C. § 756 (kernel_status=pass)
namespace cf46a6344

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_such_engineering_plus_biological_surveys_plus_experiments_asm", "actor_qualifier_of_commerce_ism_further_authorized_plus_directed_1_toward_conduct_such_investigations", "adjunct_irrigation_projects_plus", "locative_columbia_river_basin", "manner_law", "object_qualifier_of_the_fishery_resources_of_the_columbia_river_plus_its_tributaries_2", "purpose_conservation_of_fish", "purpose_facilitating_free_migration_of_fish_over_obstructions_plus_3", "purpose_fish", "purpose_improvement_of_feeding_plus_spawning_conditions", "purpose_protection_of_migratory_fish", "recipient_construct_plus_install_devices", "recipient_direct_plus_facilitate_conservation", "recipient_perform_all_other_activities_necessary"], exceptions := [], temporal := [] }

theorem shardTransport11644 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_coordination_plus_such_engineering_plus_biological_surveys_plus_experiments_asm", "actor_qualifier_of_commerce_ism_further_authorized_plus_directed_1_toward_conduct_such_investigations", "adjunct_irrigation_projects_plus", "locative_columbia_river_basin", "manner_law", "object_qualifier_of_the_fishery_resources_of_the_columbia_river_plus_its_tributaries_2", "purpose_conservation_of_fish", "purpose_facilitating_free_migration_of_fish_over_obstructions_plus_3", "purpose_fish", "purpose_improvement_of_feeding_plus_spawning_conditions", "purpose_protection_of_migratory_fish", "recipient_construct_plus_install_devices", "recipient_direct_plus_facilitate_conservation", "recipient_perform_all_other_activities_necessary"], [],
      []) := rfl

#print axioms shardTransport11644
end cf46a6344

-- Registration of usc:us:16:756 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec756
