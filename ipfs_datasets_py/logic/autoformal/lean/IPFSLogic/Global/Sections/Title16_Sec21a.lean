-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec21a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8b2d882bfa80eca575b4e1835fe61adb71d585e498673a6a91edda8d7b3a69
-- 16 U.S.C. § 21a (kernel_status=pass)
namespace c71d89fc2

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be", object := "plus", conditions := ["actor_coordination_east_plus_west_boundary_lines_arem_included", "actor_qualifier_of_those_lands_lying_inside_the_boundary_lines_f93d74e1", "adjunct_park", "adjunct_park_arem_included", "condition_all_laws_plus_regulations_applicable", "locative_plus_made_a_part_of_the_contiguous_national_forests", "locative_plus_made_a_part_of_the_yellowstone_national_a7f407c2", "manner_appropriate_action_of_the_state_jurisdiction", "object_qualifier_ism_ceded_over_the_land_excluded", "purpose_all_purposes_whatsoever", "recipient_national_forests_plus_upon_acceptance_thereof", "recipient_state_of_wyoming"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "all",
      "be", "plus",
      ["actor_coordination_east_plus_west_boundary_lines_arem_included", "actor_qualifier_of_those_lands_lying_inside_the_boundary_lines_f93d74e1", "adjunct_park", "adjunct_park_arem_included", "condition_all_laws_plus_regulations_applicable", "locative_plus_made_a_part_of_the_contiguous_national_forests", "locative_plus_made_a_part_of_the_yellowstone_national_a7f407c2", "manner_appropriate_action_of_the_state_jurisdiction", "object_qualifier_ism_ceded_over_the_land_excluded", "purpose_all_purposes_whatsoever", "recipient_national_forests_plus_upon_acceptance_thereof", "recipient_state_of_wyoming"], [],
      []) := rfl

#print axioms shardTransport2827
end c71d89fc2

-- Registration of usc:us:16:21a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec21a
