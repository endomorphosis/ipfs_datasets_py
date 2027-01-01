-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce0b1096bfee9ee2f82f61ddd62babce7cad4cf17fc805eeaa089570ad0a224e
-- 42 U.S.C. § 17094 (kernel_status=pass)
namespace c7b5f3f04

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "use", object := "site_planning_design_construction_plus_maintenance_strategies", conditions := ["actor_qualifier_of_any_development_alt_redevelopment_project_involving_a_93c91d6a", "actor_qualifier_thatm_exceeds_5_000_square_feet", "adjunct_regard", "purpose_property", "recipient_maintain_alt_restore", "recipient_maximum_extent_technically_feasible_the_predevelopment_hydrology_of_the_property", "recipient_temperature_rate_volume_plus_duration_of_flow"], exceptions := [], temporal := [] }

theorem shardTransport14169 :
    readRule rule = ("O", "sponsor",
      "use", "site_planning_design_construction_plus_maintenance_strategies",
      ["actor_qualifier_of_any_development_alt_redevelopment_project_involving_a_93c91d6a", "actor_qualifier_thatm_exceeds_5_000_square_feet", "adjunct_regard", "purpose_property", "recipient_maintain_alt_restore", "recipient_maximum_extent_technically_feasible_the_predevelopment_hydrology_of_the_property", "recipient_temperature_rate_volume_plus_duration_of_flow"], [],
      []) := rfl

#print axioms shardTransport14169
end c7b5f3f04

-- Registration of usc:us:42:17094 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17094
