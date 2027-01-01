-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:484caf8d04b1cbb5d2ae70ba4cb4f93708c7ba211afd9d30295a226edd964637
-- 28 U.S.C. § 139 (kernel_status=pass)
namespace cc57f2fa6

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

def rule : CanonicalRule := { modality := "O", actor := "at_other_places_a_session", action := "continue", object := "for_such_purposes", conditions := ["actor_qualifier_of_the_court", "manner_commencement_of_the_next_regular_session_at_the_same_place", "manner_order_of_final_adjournment_alt"], exceptions := [], temporal := ["until_terminated"] }

theorem shardTransport251 :
    readRule rule = ("O", "at_other_places_a_session",
      "continue", "for_such_purposes",
      ["actor_qualifier_of_the_court", "manner_commencement_of_the_next_regular_session_at_the_same_place", "manner_order_of_final_adjournment_alt"], [],
      ["until_terminated"]) := rfl

#print axioms shardTransport251
end cc57f2fa6

-- Original draft: clause:sha256:6ca27690760f09d63268ac59523a7e6ad454d1a609b06302a54f968a7a368448
-- 28 U.S.C. § 139 (kernel_status=pass)
namespace c52fe57bb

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

def rule : CanonicalRule := { modality := "O", actor := "times", action := "be_determined", object := "determined", conditions := ["manner_rules_alt_orders_of_the_court", "manner_this_chapter", "purpose_commencing_regular_sessions_of_the_district_court", "purpose_transacting_judicial_business_at_the_places_fixed"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "times",
      "be_determined", "determined",
      ["manner_rules_alt_orders_of_the_court", "manner_this_chapter", "purpose_commencing_regular_sessions_of_the_district_court", "purpose_transacting_judicial_business_at_the_places_fixed"], [],
      []) := rfl

#print axioms shardTransport250
end c52fe57bb

-- Registration of usc:us:28:139 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec139
