-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:604d771c3c4439e2f441f9733a226007938e42d176eb2e9df72bea064ecbb5e2
-- 10 U.S.C. § 7628 (kernel_status=pass)
namespace c6d9f8cdc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "toward_civilian_flying_schools_at", conditions := ["actor_qualifier_of_the_army", "object_qualifier_whichm_personnel_of_the_department_of_the_army_a8138391", "purpose_flight_training_the_spare_parts_plus_accessories_needed", "purpose_those_repairs", "recipient_maintain_plus_repair_airplanes_of_the_army_furnished", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport11130 :
    readRule rule = ("P", "secretary",
      "sell", "toward_civilian_flying_schools_at",
      ["actor_qualifier_of_the_army", "object_qualifier_whichm_personnel_of_the_department_of_the_army_a8138391", "purpose_flight_training_the_spare_parts_plus_accessories_needed", "purpose_those_repairs", "recipient_maintain_plus_repair_airplanes_of_the_army_furnished", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport11130
end c6d9f8cdc

-- Registration of usc:us:10:7628 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7628
