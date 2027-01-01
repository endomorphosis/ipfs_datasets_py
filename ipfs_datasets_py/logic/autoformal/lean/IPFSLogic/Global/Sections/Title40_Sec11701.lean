-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5f67d0c3206ba1dabb356ec466ff4eb26957b9befe90ac4c87585f0799d3f22
-- 40 U.S.C. § 11701 (kernel_status=pass)
namespace c4d87d997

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "maintain", object := "inventory_of_all_computer_equipment_under_the_control_of", conditions := ["actor_qualifier_of_an_executive_agency", "object_qualifier_thatm_official_thatm_ism_excess_alt_surplus_property", "unclassified_prefix_in_accordance_with_chapter_5_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "head",
      "maintain", "inventory_of_all_computer_equipment_under_the_control_of",
      ["actor_qualifier_of_an_executive_agency", "object_qualifier_thatm_official_thatm_ism_excess_alt_surplus_property", "unclassified_prefix_in_accordance_with_chapter_5_of_this_title"], [],
      []) := rfl

#print axioms shardTransport93
end c4d87d997

-- Registration of usc:us:40:11701 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11701
