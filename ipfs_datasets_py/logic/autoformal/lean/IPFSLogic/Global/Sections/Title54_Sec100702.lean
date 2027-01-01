-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a53556cffd0888ae47c691d4e76b58b9ffc6881f59e8cc609a42caf1885c49
-- 54 U.S.C. § 100702 (kernel_status=pass)
namespace cbd370290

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "management", conditions := ["manner_availability_plus_utilization_of_a_broad_program_of_2f75dc77", "object_qualifier_of_system_units_ism_enhanced"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "secretary",
      "ensure", "management",
      ["manner_availability_plus_utilization_of_a_broad_program_of_2f75dc77", "object_qualifier_of_system_units_ism_enhanced"], [],
      []) := rfl

#print axioms shardTransport55
end cbd370290

-- Registration of usc:us:54:100702 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100702
