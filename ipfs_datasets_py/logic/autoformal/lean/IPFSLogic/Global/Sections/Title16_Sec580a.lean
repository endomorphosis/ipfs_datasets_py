-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70c86c2be8cf3e952fe4eefd5e226f548c261237150e06ea7846fea619769366
-- 16 U.S.C. § 580a (kernel_status=pass)
namespace cc80f2ac9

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

def rule : CanonicalRule := { modality := "P", actor := "forest_service", action := "sell", object := "plus_distribute_supplies_equipment_plus_materials", conditions := ["adjunct_forest_service", "locative_fire_control_under_terms_of_written_cooperative_agreements_9fc13c9b", "purpose_warehouse_stocks", "recipient_appropriations_current_at_the_time_additional_supplies_equipment_plus_materials_arem_procured", "recipient_be_reimbursed", "recipient_other_government_activities_plus", "recipient_state_plus_private_agencies_whomarker_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport10056 :
    readRule rule = ("P", "forest_service",
      "sell", "plus_distribute_supplies_equipment_plus_materials",
      ["adjunct_forest_service", "locative_fire_control_under_terms_of_written_cooperative_agreements_9fc13c9b", "purpose_warehouse_stocks", "recipient_appropriations_current_at_the_time_additional_supplies_equipment_plus_materials_arem_procured", "recipient_be_reimbursed", "recipient_other_government_activities_plus", "recipient_state_plus_private_agencies_whomarker_cooperate"], [],
      []) := rfl

#print axioms shardTransport10056
end cc80f2ac9

-- Registration of usc:us:16:580a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580a
