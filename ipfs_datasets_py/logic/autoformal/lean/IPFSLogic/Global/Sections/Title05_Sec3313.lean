-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89959ce7cc13bb52c9ac1952aa02644d98955e5f4b2cba47c65c50f31c7f86e7
-- 5 U.S.C. § 3313 (kernel_status=pass)
namespace c7ae90141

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

def rule : CanonicalRule := { modality := "O", actor := "names", action := "be_entered", object := "ahead_of_others_having_the_same_rating", conditions := ["actor_qualifier_of_preference_eligibles"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "names",
      "be_entered", "ahead_of_others_having_the_same_rating",
      ["actor_qualifier_of_preference_eligibles"], [],
      []) := rfl

#print axioms shardTransport654
end c7ae90141

-- Original draft: clause:sha256:f054e52d04a05d7c60897f4ef799be71e93fa4cf098c80ea6a88504e0456b88f
-- 5 U.S.C. § 3313 (kernel_status=pass)
namespace cb4318193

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

def rule : CanonicalRule := { modality := "O", actor := "names_of_applicants", action := "be_entered", object := "on_appropriate_registers_alt_lists_of_eligibles", conditions := ["actor_qualifier_whomarker_havem_qualified_in_examinations_for_the_competitive_service", "locative_following_order_1", "locative_gs_9_alt_higher", "locative_order_of_their_ratings_including_points_added_under", "locative_order_of_their_ratings_including_points_added_under_plus_2", "locative_order_of_their_ratings_including_points_added_under_plus_b_remaining_applicants", "purpose_all_other_positions_a_disabled_veterans_whomarker_havem_e762e1d4", "purpose_scientific_plus_professional_positions"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "names_of_applicants",
      "be_entered", "on_appropriate_registers_alt_lists_of_eligibles",
      ["actor_qualifier_whomarker_havem_qualified_in_examinations_for_the_competitive_service", "locative_following_order_1", "locative_gs_9_alt_higher", "locative_order_of_their_ratings_including_points_added_under", "locative_order_of_their_ratings_including_points_added_under_plus_2", "locative_order_of_their_ratings_including_points_added_under_plus_b_remaining_applicants", "purpose_all_other_positions_a_disabled_veterans_whomarker_havem_e762e1d4", "purpose_scientific_plus_professional_positions"], [],
      []) := rfl

#print axioms shardTransport653
end cb4318193

-- Registration of usc:us:5:3313 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3313
