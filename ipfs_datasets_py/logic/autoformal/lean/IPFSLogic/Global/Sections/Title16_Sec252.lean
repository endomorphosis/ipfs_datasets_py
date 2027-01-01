-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f5e688815b128ab1eb1402c1f68952581f51d7e15e5b64710fd3a3d06e3e931
-- 16 U.S.C. § 252 (kernel_status=pass)
namespace c8d0d51ae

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

def rule : CanonicalRule := { modality := "O", actor := "plus_patent_under_the_mining_laws", action := "be", object := "exclusive_of_the_land", conditions := ["actor_qualifier_of_the_united_states", "adjunct_june_29_1938", "adjunct_rights_of_occupation_plus_use_of_so_much_7328e133", "condition_disposal_under_such_laws", "condition_location_entry", "manner_secretary_of_the_interior", "object_qualifier_containing_them", "purpose_all_purposes_reasonably_incident", "purpose_period_of_five_years", "recipient_mining_alt_removal_of_the_minerals_plus_under_d6a74f69", "unclassified_prefix_in_the_areas_of_said_park_lying_east_c690300d", "unclassified_prefix_plus_east_of_the_range_line_between_ranges_b07ee27b"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("O", "plus_patent_under_the_mining_laws",
      "be", "exclusive_of_the_land",
      ["actor_qualifier_of_the_united_states", "adjunct_june_29_1938", "adjunct_rights_of_occupation_plus_use_of_so_much_7328e133", "condition_disposal_under_such_laws", "condition_location_entry", "manner_secretary_of_the_interior", "object_qualifier_containing_them", "purpose_all_purposes_reasonably_incident", "purpose_period_of_five_years", "recipient_mining_alt_removal_of_the_minerals_plus_under_d6a74f69", "unclassified_prefix_in_the_areas_of_said_park_lying_east_c690300d", "unclassified_prefix_plus_east_of_the_range_line_between_ranges_b07ee27b"], [],
      []) := rfl

#print axioms shardTransport3020
end c8d0d51ae

-- Registration of usc:us:16:252 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec252
