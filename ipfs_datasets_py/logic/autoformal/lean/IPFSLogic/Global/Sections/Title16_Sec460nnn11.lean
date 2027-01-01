-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc31dc81917e8e69ece82f9df93409fa96c31076a99beaec6434e4f04da7a719
-- 16 U.S.C. § 460nnn-11 (kernel_status=pass)
namespace c2f99a4d2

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_secretary", action := "designate", object := "steens_mountain_cooperative_management_plus_protection_area_consisting", conditions := ["adjunct_map_entitled_steens_mountain_boundary_map_plus_dated_september_18_2000", "locative_harney_county_oregon", "locative_vicinity_of_steens_mountain_asm_generally_depicted", "object_qualifier_of_approximately_425_550_acres_of_federal_land_located", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7973 :
    readRule rule = ("O", "designation_the_secretary",
      "designate", "steens_mountain_cooperative_management_plus_protection_area_consisting",
      ["adjunct_map_entitled_steens_mountain_boundary_map_plus_dated_september_18_2000", "locative_harney_county_oregon", "locative_vicinity_of_steens_mountain_asm_generally_depicted", "object_qualifier_of_approximately_425_550_acres_of_federal_land_located", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7973
end c2f99a4d2

-- Registration of usc:us:16:460nnn-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn11
