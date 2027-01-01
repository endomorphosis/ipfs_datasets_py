-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09173c07b321b220647a1e532132261453d958bc5b03b983f331738edacf3d57
-- 42 U.S.C. § 8254 (kernel_status=pass)
namespace c5a654fbb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "using_life_cycle_cost_methods_plus_procedures_established", conditions := ["actor_coordination_plus_the_application_of_energy_conservation_measures_toward_existing_federal_buildings", "actor_qualifier_of_life_cycle_cost_methods_plus_procedures_1_03c4efe6", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37713 :
    readRule rule = ("O", "use",
      "be_made", "using_life_cycle_cost_methods_plus_procedures_established",
      ["actor_coordination_plus_the_application_of_energy_conservation_measures_toward_existing_federal_buildings", "actor_qualifier_of_life_cycle_cost_methods_plus_procedures_1_03c4efe6", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37713
end c5a654fbb

-- Original draft: clause:sha256:3026560916815978e14f52f27012cb9b28098b59dbc6c0c2cf229f862f8664c1
-- 42 U.S.C. § 8254 (kernel_status=pass)
namespace c95f6a986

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "available_information", conditions := ["adjunct_use_of_life_cycle_cost_methods", "locative_all_segments_of_the_economy", "locative_construction_of_buildings_structures_plus_facilities", "locative_non_federal_structures_the_secretary", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37714 :
    readRule rule = ("O", "use",
      "make", "available_information",
      ["adjunct_use_of_life_cycle_cost_methods", "locative_all_segments_of_the_economy", "locative_construction_of_buildings_structures_plus_facilities", "locative_non_federal_structures_the_secretary", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37714
end c95f6a986

-- Registration of usc:us:42:8254 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8254
