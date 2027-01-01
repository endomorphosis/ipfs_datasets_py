-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e38375d53fd867bf93492638765c0e87a10222450b4c0cf4cbfb3d8bde3160cd
-- 14 U.S.C. § 548 (kernel_status=pass)
namespace cd387b0ea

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

def rule : CanonicalRule := { modality := "F", actor := "officer_enlisted_member_alt_civilian_member", action := "be_interested", object := "either_directly_alt_indirectly", conditions := ["actor_qualifier_of_the_coast_guard_in_any_manner_connected_6a775fa6", "locative_any_article_of_supply", "locative_any_contract", "locative_any_patent_plan_alt_mode_of_construction_alt_illumination_alt", "purpose_construction_operation_alt_maintenance_of_lighthouses", "purpose_construction_operation_alt_maintenance_of_lighthouses_alt", "purpose_labor_materials_alt_supplies"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("F", "officer_enlisted_member_alt_civilian_member",
      "be_interested", "either_directly_alt_indirectly",
      ["actor_qualifier_of_the_coast_guard_in_any_manner_connected_6a775fa6", "locative_any_article_of_supply", "locative_any_contract", "locative_any_patent_plan_alt_mode_of_construction_alt_illumination_alt", "purpose_construction_operation_alt_maintenance_of_lighthouses", "purpose_construction_operation_alt_maintenance_of_lighthouses_alt", "purpose_labor_materials_alt_supplies"], [],
      []) := rfl

#print axioms shardTransport986
end cd387b0ea

-- Registration of usc:us:14:548 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec548
