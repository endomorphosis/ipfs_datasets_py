-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34b4f1bf36340c9fc14afe4b9a9be26ce040cbdf98be30dc48401191ef9bfc2f
-- 7 U.S.C. § 2243 (kernel_status=pass)
namespace c9a7f611e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "dispose", object := "of_photographic_prints_including_bromide_enlargements", conditions := ["locative_same_manner_asm_provided", "manner_law", "object_qualifier_lantern_slides_transparencies_blueprints_plus_forest_maps_at_f5e88deb", "purpose_other_bureaus"], exceptions := [], temporal := [] }

theorem shardTransport4854 :
    readRule rule = ("P", "secretary_of_agriculture",
      "dispose", "of_photographic_prints_including_bromide_enlargements",
      ["locative_same_manner_asm_provided", "manner_law", "object_qualifier_lantern_slides_transparencies_blueprints_plus_forest_maps_at_f5e88deb", "purpose_other_bureaus"], [],
      []) := rfl

#print axioms shardTransport4854
end c9a7f611e

-- Registration of usc:us:7:2243 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2243
