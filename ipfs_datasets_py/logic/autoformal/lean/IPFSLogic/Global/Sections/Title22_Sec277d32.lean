-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8130738d8f77ba0586cc9eccc92f0a549829d21a7631ff6e50bc3e57552b62ba
-- 22 U.S.C. § 277d-32 (kernel_status=pass)
namespace cf982ff61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "be_located", object := "plus", conditions := ["actor_coordination_acting_through_the_united_states_commissioner_international_boundary_ae2947c7", "adjunct_appropriate_official_alt_officials_of_the_government_of_mexico_an_agreement", "adjunct_international_flood_control_project_tijuana_river_basin_prepared", "adjunct_mexico_of_an_international_flood_control_project", "locative_report", "manner_provisions_of_the_treaty_of_february_3_1944", "manner_united_states_plus_mexico", "manner_united_states_section_international_boundary_plus_water_commission_united_states_plus_mexico", "object_qualifier_havem_substantially_the_characteristics_described", "purpose_joint_construction_operation_plus_maintenance", "purpose_tijuana_river_whichm", "recipient_conclude"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("O", "secretary_of_state",
      "be_located", "plus",
      ["actor_coordination_acting_through_the_united_states_commissioner_international_boundary_ae2947c7", "adjunct_appropriate_official_alt_officials_of_the_government_of_mexico_an_agreement", "adjunct_international_flood_control_project_tijuana_river_basin_prepared", "adjunct_mexico_of_an_international_flood_control_project", "locative_report", "manner_provisions_of_the_treaty_of_february_3_1944", "manner_united_states_plus_mexico", "manner_united_states_section_international_boundary_plus_water_commission_united_states_plus_mexico", "object_qualifier_havem_substantially_the_characteristics_described", "purpose_joint_construction_operation_plus_maintenance", "purpose_tijuana_river_whichm", "recipient_conclude"], [],
      []) := rfl

#print axioms shardTransport2976
end cf982ff61

-- Registration of usc:us:22:277d-32 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d32
