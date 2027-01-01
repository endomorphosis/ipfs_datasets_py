-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0c20b87f024bbfbfde70e2b3315cecbe4c6275924383e04b060f3b4c0577ff5
-- 10 U.S.C. § 8261 (kernel_status=pass)
namespace c28239201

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "be_at", object := "none_cost", conditions := ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c", "scope_none_cost_toward_recipient"], exceptions := [], temporal := [] }

theorem shardTransport11611 :
    readRule rule = ("O", "presentation",
      "be_at", "none_cost",
      ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c", "scope_none_cost_toward_recipient"], [],
      []) := rfl

#print axioms shardTransport11611
end c28239201

-- Original draft: clause:sha256:fca8c79545fb242754a748968e5d869c0a00d1a272c605fa05d17f395836102c
-- 10 U.S.C. § 8261 (kernel_status=pass)
namespace c1b0a6232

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "present", object := "united_states_flag", conditions := ["actor_qualifier_of_the_navy", "adjunct_active_duty", "condition_upon_the_release_of_a_member_of_the_navy_alt_marine_corps", "purpose_retirement_alt_transfer", "recipient_fleet_reserve_alt_the_fleet_marine_corps_reserve", "recipient_member", "scope_a", "scope_presentation_of_flag"], exceptions := [], temporal := [] }

theorem shardTransport11610 :
    readRule rule = ("O", "secretary",
      "present", "united_states_flag",
      ["actor_qualifier_of_the_navy", "adjunct_active_duty", "condition_upon_the_release_of_a_member_of_the_navy_alt_marine_corps", "purpose_retirement_alt_transfer", "recipient_fleet_reserve_alt_the_fleet_marine_corps_reserve", "recipient_member", "scope_a", "scope_presentation_of_flag"], [],
      []) := rfl

#print axioms shardTransport11610
end c1b0a6232

-- Registration of usc:us:10:8261 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8261
