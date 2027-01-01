-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b26da4e88adda55420bb69a338d49defe574f7b887578fbbe5ba0ceaa75d1b8
-- 16 U.S.C. § 460m-1 (kernel_status=pass)
namespace ca803713e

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

def rule : CanonicalRule := { modality := "P", actor := "property_so_acquired", action := "be_exchanged", object := "exchanged", conditions := ["actor_qualifier_whichm_lies_outside_the_boundary_generally_depicted_on_c159483a", "manner_secretary", "purpose_any_land_of_approximately_equal_value"], exceptions := [], temporal := ["within_the_boundaries"] }

theorem shardTransport7885 :
    readRule rule = ("P", "property_so_acquired",
      "be_exchanged", "exchanged",
      ["actor_qualifier_whichm_lies_outside_the_boundary_generally_depicted_on_c159483a", "manner_secretary", "purpose_any_land_of_approximately_equal_value"], [],
      ["within_the_boundaries"]) := rfl

#print axioms shardTransport7885
end ca803713e

-- Registration of usc:us:16:460m-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460m1
