-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ad46350c6d3e02320cad93d24cf82d263f8e7b9891474b879a7385922634fcb
-- 10 U.S.C. § 2644 (kernel_status=pass)
namespace c640afa33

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "take", object := "possession_plus_assume_control", conditions := ["condition_in_time_of_war_the_president_through", "object_qualifier_of_all_alt_part_of_any_system_of_transportation", "purpose_other_purposes_related", "recipient_emergency", "recipient_transport_troops_war_material_plus_equipment_alt"], exceptions := [], temporal := [] }

theorem shardTransport6123 :
    readRule rule = ("P", "secretary_of_defense",
      "take", "possession_plus_assume_control",
      ["condition_in_time_of_war_the_president_through", "object_qualifier_of_all_alt_part_of_any_system_of_transportation", "purpose_other_purposes_related", "recipient_emergency", "recipient_transport_troops_war_material_plus_equipment_alt"], [],
      []) := rfl

#print axioms shardTransport6123
end c640afa33

-- Registration of usc:us:10:2644 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2644
