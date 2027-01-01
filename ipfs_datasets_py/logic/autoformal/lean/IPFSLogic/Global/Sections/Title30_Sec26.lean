-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f27f952725effa0329fdebad2f6aa9c087459b178394b3a22bc0219a54fad4ee
-- 30 U.S.C. § 26 (kernel_status=pass)
namespace c7d6701f2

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

def rule : CanonicalRule := { modality := "O", actor := "but_their_right", action := "be_confined", object := "confined", conditions := ["actor_qualifier_of_possession_toward_such_outside_parts_of_such_veins_alt_ledges", "adjunct_end_lines_of_their_locations_so_continued", "locative_their_own_direction_thatm_such_planes_will_intersect_a75117b6", "object_qualifier_asm_lie_between_vertical_planes_drawn_downward_asm_above_described", "recipient_such_portions_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "but_their_right",
      "be_confined", "confined",
      ["actor_qualifier_of_possession_toward_such_outside_parts_of_such_veins_alt_ledges", "adjunct_end_lines_of_their_locations_so_continued", "locative_their_own_direction_thatm_such_planes_will_intersect_a75117b6", "object_qualifier_asm_lie_between_vertical_planes_drawn_downward_asm_above_described", "recipient_such_portions_thereof"], [],
      []) := rfl

#print axioms shardTransport1310
end c7d6701f2

-- Registration of usc:us:30:26 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec26
