-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87eb4c2d07f1d7b22ee79b724fd47a197fe3032cdfc30b2a58875a6be6f9e440
-- 42 U.S.C. § 13312 (kernel_status=pass)
namespace cee318b96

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "train_appropriate_persons", conditions := ["actor_qualifier_of_the_program_established", "cross_reference_this_section", "locative_remote_areas", "locative_system_design_operation_plus_maintenance_of_renewable_energy_5970de3d", "locative_united_states_including_equipment", "purpose_water_pumping_heating_plus_purification_plus_the_production_of_electric_power", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "train_appropriate_persons",
      ["actor_qualifier_of_the_program_established", "cross_reference_this_section", "locative_remote_areas", "locative_system_design_operation_plus_maintenance_of_renewable_energy_5970de3d", "locative_united_states_including_equipment", "purpose_water_pumping_heating_plus_purification_plus_the_production_of_electric_power", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4152
end cee318b96

-- Original draft: clause:sha256:9dac636ee1bc3034023dc70c43a5aa020ca87afa9e3789e8d210706827d326ad
-- 42 U.S.C. § 13312 (kernel_status=pass)
namespace cfcfb47b4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_the_secretary_through_the_agency_for_international_development", "adjunct_developing_countries", "locative_operation_plus_maintenance_of_renewable_energy_plus_energy_efficiency_technologies", "manner_this_section", "purpose_training_of_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_the_secretary_through_the_agency_for_international_development", "adjunct_developing_countries", "locative_operation_plus_maintenance_of_renewable_energy_plus_energy_efficiency_technologies", "manner_this_section", "purpose_training_of_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4151
end cfcfb47b4

-- Registration of usc:us:42:13312 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13312
