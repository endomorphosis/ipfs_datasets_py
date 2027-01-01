-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78222a1096b404bc3b952d7bb178d5bded7d69afe7a72760da68426944e4995e
-- 16 U.S.C. § 6571 (kernel_status=pass)
namespace c5cf0481a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "carry", object := "out_the_healthy_forests_reserve_program", conditions := ["actor_qualifier_of_agriculture", "adjunct_secretary_of_the_interior_plus_the_secretary_of_commerce", "locative_coordination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10560 :
    readRule rule = ("O", "coordination_the_secretary",
      "carry", "out_the_healthy_forests_reserve_program",
      ["actor_qualifier_of_agriculture", "adjunct_secretary_of_the_interior_plus_the_secretary_of_commerce", "locative_coordination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10560
end c5cf0481a

-- Original draft: clause:sha256:ee0b29bbe73976f00f939fa12f116d69648e3c194ab0a90914388d0860144324
-- 16 U.S.C. § 6571 (kernel_status=pass)
namespace c4d3693ad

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "healthy_forests_reserve_program", conditions := ["actor_qualifier_of_agriculture", "locative_plus_4", "purpose_purpose_of_restoring_plus_enhancing_forest_ecosystems_1", "purpose_species_described", "recipient_conserve_forest_land_thatm_provides_habitat", "recipient_enhance_carbon_sequestration", "recipient_improve_biodiversity_3", "recipient_promote_the_recovery_of_threatened_plus_endangered_species_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10559 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "healthy_forests_reserve_program",
      ["actor_qualifier_of_agriculture", "locative_plus_4", "purpose_purpose_of_restoring_plus_enhancing_forest_ecosystems_1", "purpose_species_described", "recipient_conserve_forest_land_thatm_provides_habitat", "recipient_enhance_carbon_sequestration", "recipient_improve_biodiversity_3", "recipient_promote_the_recovery_of_threatened_plus_endangered_species_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10559
end c4d3693ad

-- Registration of usc:us:16:6571 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6571
