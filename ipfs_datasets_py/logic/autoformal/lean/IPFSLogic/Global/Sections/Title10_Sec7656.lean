-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4705fc6f9447280f0e36ca756d3e14f2bbc83643bc9440ef887e603920e331
-- 10 U.S.C. § 7656 (kernel_status=pass)
namespace c92425e4d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lend", object := "aircraft_aircraft_parts_plus_aeronautical_equipment_plus_accessories", conditions := ["actor_qualifier_of_the_army_under_regulations_toward_be_prescribed_by_him", "manner_competent_orders", "object_qualifier_thatm_arem_required", "purpose_instruction_training_plus_maintenance", "recipient_accredited_civilian_aviation_schools_at_whichm_personnel_of_f276eca2", "recipient_alt_the_department_of_the_air_force_arem_2f987e11"], exceptions := [], temporal := [] }

theorem shardTransport11137 :
    readRule rule = ("P", "secretary",
      "lend", "aircraft_aircraft_parts_plus_aeronautical_equipment_plus_accessories",
      ["actor_qualifier_of_the_army_under_regulations_toward_be_prescribed_by_him", "manner_competent_orders", "object_qualifier_thatm_arem_required", "purpose_instruction_training_plus_maintenance", "recipient_accredited_civilian_aviation_schools_at_whichm_personnel_of_f276eca2", "recipient_alt_the_department_of_the_air_force_arem_2f987e11"], [],
      []) := rfl

#print axioms shardTransport11137
end c92425e4d

-- Registration of usc:us:10:7656 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7656
