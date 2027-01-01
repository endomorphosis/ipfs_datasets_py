-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b262b6fa634600ef00fd59fa0dba54b01e17beb93f73fceacb66afc3b0cbfb40
-- 10 U.S.C. § 7689 (kernel_status=pass)
namespace c94fb8b3c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "for_use_at_the_capitol_power_plant", conditions := ["actor_qualifier_of_the_army_ism_authorized_toward_transfer", "adjunct_payment", "manner_department_of_the_army_asm_the_architect", "object_qualifier_capitol_plus_the_senate_plus_house_office_buildings", "recipient_architect_of_the_capitol_such_material_plus_equipment_non_required"], exceptions := [], temporal := [] }

theorem shardTransport11161 :
    readRule rule = ("P", "secretary",
      "request", "for_use_at_the_capitol_power_plant",
      ["actor_qualifier_of_the_army_ism_authorized_toward_transfer", "adjunct_payment", "manner_department_of_the_army_asm_the_architect", "object_qualifier_capitol_plus_the_senate_plus_house_office_buildings", "recipient_architect_of_the_capitol_such_material_plus_equipment_non_required"], [],
      []) := rfl

#print axioms shardTransport11161
end c94fb8b3c

-- Registration of usc:us:10:7689 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7689
