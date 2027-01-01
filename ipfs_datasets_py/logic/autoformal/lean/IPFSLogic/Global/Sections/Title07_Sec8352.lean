-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f767587242c8e9300f2bfe050e8298fdad7da54886b2332803b701d8fef8dc1
-- 7 U.S.C. § 8352 (kernel_status=pass)
namespace c631451ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_supplies_plus_materials_including_the_employment_of_persons_32886be3", "actor_qualifier_of_agriculture_ism_authorized_toward_make_such_expenditures_for_equipment", "manner_by", "recipient_execute_the_functions_imposed_upon_him"], exceptions := [], temporal := [] }

theorem shardTransport10563 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_coordination_supplies_plus_materials_including_the_employment_of_persons_32886be3", "actor_qualifier_of_agriculture_ism_authorized_toward_make_such_expenditures_for_equipment", "manner_by", "recipient_execute_the_functions_imposed_upon_him"], [],
      []) := rfl

#print axioms shardTransport10563
end c631451ba

-- Registration of usc:us:7:8352 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8352
