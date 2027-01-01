-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c33d2bd768d6350ef9adbded584156e8ee01ce26315c9327dc99d2c7e315f36
-- 33 U.S.C. § 707 (kernel_status=pass)
namespace c21d81731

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

def rule : CanonicalRule := { modality := "O", actor := "sumner_dam_plus_lake_sumner_on_the_pecos_river", action := "be_used", object := "first", conditions := ["actor_coordination_new_mexico_ism_authorized_plus_declared", "purpose_delivery_of_stored_waters", "purpose_flood_control_plus_river_regulation_plus_third", "purpose_irrigation_second", "purpose_other_purposes", "purpose_purposes_of_controlling_floods_regulating_the_flow_of_the_pecos_river_providing", "purpose_reclamation_of_lands_plus_other_beneficial_uses_plus_said_dam_plus_reservoir", "purpose_storage_plus", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "sumner_dam_plus_lake_sumner_on_the_pecos_river",
      "be_used", "first",
      ["actor_coordination_new_mexico_ism_authorized_plus_declared", "purpose_delivery_of_stored_waters", "purpose_flood_control_plus_river_regulation_plus_third", "purpose_irrigation_second", "purpose_other_purposes", "purpose_purposes_of_controlling_floods_regulating_the_flow_of_the_pecos_river_providing", "purpose_reclamation_of_lands_plus_other_beneficial_uses_plus_said_dam_plus_reservoir", "purpose_storage_plus", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport4131
end c21d81731

-- Registration of usc:us:33:707 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec707
