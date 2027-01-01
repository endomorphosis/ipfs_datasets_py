-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aaa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b364ffedb4daf30c3faebdd8fb7f32177424367e3c68d70807097299de48c80a
-- 16 U.S.C. § 460aaa-1 (kernel_status=pass)
namespace cfaa4a75f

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

def rule : CanonicalRule := { modality := "O", actor := "national_recreation_area", action := "comprise", object := "all_of_the_grand_island", conditions := ["locative_lake_superior_michigan_plus_all_associated_rocks_pinnacles_plus_islands_plus_islets"], exceptions := [], temporal := ["within_one_quarter_mile_of_the_shore_of_grand_island"] }

theorem shardTransport7030 :
    readRule rule = ("O", "national_recreation_area",
      "comprise", "all_of_the_grand_island",
      ["locative_lake_superior_michigan_plus_all_associated_rocks_pinnacles_plus_islands_plus_islets"], [],
      ["within_one_quarter_mile_of_the_shore_of_grand_island"]) := rfl

#print axioms shardTransport7030
end cfaa4a75f

-- Original draft: clause:sha256:d3ea18a42c3e3c5c350a93e3fb511a1651c04bb1385330a05f1e52d16a64c2f4
-- 16 U.S.C. § 460aaa-1 (kernel_status=pass)
namespace cf9a6d94e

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

def rule : CanonicalRule := { modality := "O", actor := "all_federally_owned_lands_inside_the_national_recreation_area_on_maym_17_1990_arem_hereby_components", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_national_forest_system_plus", "locative_this_subchapter", "manner_secretary_of_agriculture", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport7031 :
    readRule rule = ("O", "all_federally_owned_lands_inside_the_national_recreation_area_on_maym_17_1990_arem_hereby_components",
      "be_administered", "administered",
      ["actor_qualifier_of_the_national_forest_system_plus", "locative_this_subchapter", "manner_secretary_of_agriculture", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport7031
end cf9a6d94e

-- Registration of usc:us:16:460aaa-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aaa1
