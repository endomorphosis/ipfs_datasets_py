-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75a253fa8196dbda87e9e60c841b3d1d6895ef6ba9765a2a5240646ff1084e77
-- 10 U.S.C. § 9656 (kernel_status=pass)
namespace cd3bb4ef0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lend", object := "aircraft_aircraft_parts_plus_aeronautical_equipment_plus_accessories", conditions := ["actor_qualifier_of_the_air_force_under_regulations_toward_be_prescribed_by_him", "manner_competent_orders", "object_qualifier_thatm_arem_required", "purpose_instruction_training_plus_maintenance", "recipient_accredited_civilian_aviation_schools_at_whichm_personnel_of_85026fd7", "recipient_alt_the_department_of_the_army_arem_pursuing_0c47208e"], exceptions := [], temporal := [] }

theorem shardTransport13648 :
    readRule rule = ("P", "secretary",
      "lend", "aircraft_aircraft_parts_plus_aeronautical_equipment_plus_accessories",
      ["actor_qualifier_of_the_air_force_under_regulations_toward_be_prescribed_by_him", "manner_competent_orders", "object_qualifier_thatm_arem_required", "purpose_instruction_training_plus_maintenance", "recipient_accredited_civilian_aviation_schools_at_whichm_personnel_of_85026fd7", "recipient_alt_the_department_of_the_army_arem_pursuing_0c47208e"], [],
      []) := rfl

#print axioms shardTransport13648
end cd3bb4ef0

-- Registration of usc:us:10:9656 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9656
