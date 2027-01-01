-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fae554c352473842af00fd51867e25864986f7c06dc44939caadc714ec3de4d
-- 10 U.S.C. § 2470 (kernel_status=pass)
namespace c20446b0b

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

def rule : CanonicalRule := { modality := "O", actor := "depot_level_activity", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_department_of_defense", "purpose_performance_of_any_depot_level_maintenance_plus_repair_104a6b38", "purpose_whichm_competitive_procedures_arem_used", "recipient_compete", "recipient_perform_the_workload", "recipient_select_the_entity"], exceptions := [], temporal := [] }

theorem shardTransport5644 :
    readRule rule = ("O", "depot_level_activity",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_department_of_defense", "purpose_performance_of_any_depot_level_maintenance_plus_repair_104a6b38", "purpose_whichm_competitive_procedures_arem_used", "recipient_compete", "recipient_perform_the_workload", "recipient_select_the_entity"], [],
      []) := rfl

#print axioms shardTransport5644
end c20446b0b

-- Registration of usc:us:10:2470 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2470
