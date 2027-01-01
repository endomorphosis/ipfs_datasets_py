-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc306195216e0528c2ce9d85c5c67aa5f8daabcc9db8fc15a4a49d89ffff3f4
-- 54 U.S.C. § 100802 (kernel_status=pass)
namespace c0736da64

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "management", conditions := ["manner_availability_plus_use_of_a_broad_program_of_5d248197", "object_qualifier_of_system_units_plus_related_areas_ism_enhanced"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "secretary",
      "ensure", "management",
      ["manner_availability_plus_use_of_a_broad_program_of_5d248197", "object_qualifier_of_system_units_plus_related_areas_ism_enhanced"], [],
      []) := rfl

#print axioms shardTransport92
end c0736da64

-- Registration of usc:us:54:100802 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100802
