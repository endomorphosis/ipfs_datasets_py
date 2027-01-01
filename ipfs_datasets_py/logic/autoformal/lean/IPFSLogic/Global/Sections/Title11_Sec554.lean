-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fd77c6600dd2d4f1c905be7b8ea7018b32e69055ca922fe73319ab4e4d94d96
-- 11 U.S.C. § 554 (kernel_status=pass)
namespace c3d229bcd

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "abandon", object := "any_property_of_the_estate", conditions := ["condition_later_notice_plus_a_hearing", "object_qualifier_thatm_ism_burdensome", "recipient_estate", "recipient_estate_alt_thatm_ism_of_inconsequential_value_plus_benefit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("P", "trustee",
      "abandon", "any_property_of_the_estate",
      ["condition_later_notice_plus_a_hearing", "object_qualifier_thatm_ism_burdensome", "recipient_estate", "recipient_estate_alt_thatm_ism_of_inconsequential_value_plus_benefit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport737
end c3d229bcd

-- Original draft: clause:sha256:90848e21479ecd8d415798270463d848c204d901c718164d47425bd98d5e3650
-- 11 U.S.C. § 554 (kernel_status=pass)
namespace c17822298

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "trustee", conditions := ["recipient_abandon_any_property_of_the_estate_thatm_ism_burdensome", "recipient_estate", "recipient_estate_alt_thatm_ism_of_inconsequential_value_plus_benefit", "scope_b", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "court",
      "order", "trustee",
      ["recipient_abandon_any_property_of_the_estate_thatm_ism_burdensome", "recipient_estate", "recipient_estate_alt_thatm_ism_of_inconsequential_value_plus_benefit", "scope_b", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport738
end c17822298

-- Registration of usc:us:11:554 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec554
