-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2df9a7cc3c5aef07c1db3990c56ccc50b636760e886f403f6c58a60a4e1c876d
-- 28 U.S.C. § 2348 (kernel_status=pass)
namespace c0e507680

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "appear", object := "asm_parties_thereto_of_their_own_motion_plus", conditions := ["actor_coordination_plus_any_party_in_interest_in_the_proceeding", "condition_order_of_the_agency_ism_alt_ism_non_ed414a91", "condition_order_of_the_agency_ism_alt_ism_non_enjoined", "locative_any_proceeding", "manner_counsel", "object_qualifier_asm_of_right_plus_be_represented", "recipient_review_the_order"], exceptions := [], temporal := ["before_the_agency_whose_interests_will_be_affected"] }

theorem shardTransport1087 :
    readRule rule = ("P", "agency",
      "appear", "asm_parties_thereto_of_their_own_motion_plus",
      ["actor_coordination_plus_any_party_in_interest_in_the_proceeding", "condition_order_of_the_agency_ism_alt_ism_non_ed414a91", "condition_order_of_the_agency_ism_alt_ism_non_enjoined", "locative_any_proceeding", "manner_counsel", "object_qualifier_asm_of_right_plus_be_represented", "recipient_review_the_order"], [],
      ["before_the_agency_whose_interests_will_be_affected"]) := rfl

#print axioms shardTransport1087
end c0e507680

-- Original draft: clause:sha256:94fe3889da71a9763f3954da069b49f8f36e409f501e605a97c1c2b62c6fb2a2
-- 28 U.S.C. § 2348 (kernel_status=pass)
namespace c004d6fea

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

def rule : CanonicalRule := { modality := "P", actor := "communities", action := "intervene", object := "in_any_proceeding", conditions := ["actor_coordination_associations_corporations_firms_plus_individuals_whose_interests_arem_fe3aa705", "recipient_review_the_order"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("P", "communities",
      "intervene", "in_any_proceeding",
      ["actor_coordination_associations_corporations_firms_plus_individuals_whose_interests_arem_fe3aa705", "recipient_review_the_order"], [],
      []) := rfl

#print axioms shardTransport1088
end c004d6fea

-- Registration of usc:us:28:2348 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2348
