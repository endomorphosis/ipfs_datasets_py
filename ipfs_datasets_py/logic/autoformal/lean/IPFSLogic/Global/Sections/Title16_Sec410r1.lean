-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93921820217b758076220beaeda8b5cc3b06573d8d92ded81b878de2fd418139
-- 16 U.S.C. § 410r-1 (kernel_status=pass)
namespace c0249a7c3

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

def rule : CanonicalRule := { modality := "O", actor := "aforesaid_land_plus_submerged_land", action := "be_subject", object := "subject", conditions := ["adjunct_everglades_city", "adjunct_respect", "locative_aforementioned_collier_deeds", "purpose_public_utility_easements_plus_rights_of_way_of_the_public", "purpose_state_highway_alt_causeway", "recipient_chokoloskee_island", "recipient_indian_key_channel_plus_also", "recipient_public_right_of_way", "recipient_reservations_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport5817 :
    readRule rule = ("O", "aforesaid_land_plus_submerged_land",
      "be_subject", "subject",
      ["adjunct_everglades_city", "adjunct_respect", "locative_aforementioned_collier_deeds", "purpose_public_utility_easements_plus_rights_of_way_of_the_public", "purpose_state_highway_alt_causeway", "recipient_chokoloskee_island", "recipient_indian_key_channel_plus_also", "recipient_public_right_of_way", "recipient_reservations_set_forth"], [],
      []) := rfl

#print axioms shardTransport5817
end c0249a7c3

-- Registration of usc:us:16:410r-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410r1
