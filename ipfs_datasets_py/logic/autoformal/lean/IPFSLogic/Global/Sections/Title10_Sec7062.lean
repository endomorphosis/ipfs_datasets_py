-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:219c2223f10c7a4b3bcc9b52fa543e88eddcf1f7c27c327a72ccdaa8007bb9a4
-- 10 U.S.C. § 7062 (kernel_status=pass)
namespace cac908c64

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

def rule : CanonicalRule := { modality := "P", actor := "includes_land_combat_plus_service_forces_plus_such_aviation_plus_water_transport_asm", action := "be_organic", object := "therein", conditions := ["scope_b", "unclassified_prefix_in_general_the_army_inside_the_department_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport10698 :
    readRule rule = ("P", "includes_land_combat_plus_service_forces_plus_such_aviation_plus_water_transport_asm",
      "be_organic", "therein",
      ["scope_b", "unclassified_prefix_in_general_the_army_inside_the_department_of_the_army"], [],
      []) := rfl

#print axioms shardTransport10698
end cac908c64

-- Registration of usc:us:10:7062 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7062
