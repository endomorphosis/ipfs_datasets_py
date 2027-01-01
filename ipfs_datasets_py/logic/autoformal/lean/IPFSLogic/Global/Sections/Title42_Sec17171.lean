-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d25c687a08d537ee2c0f8a959f54050dc8404b27048786f376fb80d95b219bd
-- 42 U.S.C. § 17171 (kernel_status=pass)
namespace c5cd32a20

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program_of_research_plus_development", conditions := ["adjunct_demand_plus_extend_the_operating_time_of_concentrating_44372433", "recipient_enable_the_shifting_of_electric_power_loads", "recipient_provide_lower_cost_plus_more_viable_thermal_energy_storage_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14298 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program_of_research_plus_development",
      ["adjunct_demand_plus_extend_the_operating_time_of_concentrating_44372433", "recipient_enable_the_shifting_of_electric_power_loads", "recipient_provide_lower_cost_plus_more_viable_thermal_energy_storage_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14298
end c5cd32a20

-- Registration of usc:us:42:17171 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17171
