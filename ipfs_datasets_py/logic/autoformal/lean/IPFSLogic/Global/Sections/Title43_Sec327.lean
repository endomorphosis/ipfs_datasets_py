-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdf0f839deb35a7aec0c8063c3d53e8b63e24549eaa8880d3e4ee6e323c8c6a5
-- 43 U.S.C. § 327 (kernel_status=pass)
namespace cc1a60b74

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

def rule : CanonicalRule := { modality := "P", actor := "persons_entering_alt_proposing_toward_enter_separate_sections_alt_fractional_parts", action := "file", object := "joint_map_alt_maps_showing_their_plan", conditions := ["actor_qualifier_of_sections_of_desert_lands", "object_qualifier_of_internal_improvements"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("P", "persons_entering_alt_proposing_toward_enter_separate_sections_alt_fractional_parts",
      "file", "joint_map_alt_maps_showing_their_plan",
      ["actor_qualifier_of_sections_of_desert_lands", "object_qualifier_of_internal_improvements"], [],
      []) := rfl

#print axioms shardTransport1905
end cc1a60b74

-- Registration of usc:us:43:327 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec327
