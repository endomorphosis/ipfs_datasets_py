-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102f13bbef3366b2af48c90f02bbb804fc87d133c3945378408e4e25c2412167
-- 52 U.S.C. § 21101 (kernel_status=pass)
namespace c3b786b05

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines_the_commission", action := "adopt", object := "recommendations", conditions := ["adjunct_respect", "condition_recommendations", "cross_reference_this_section", "recipient_january_1_2004_2", "recipient_october_1_2003", "recipient_october_1_2003_plus_3", "scope_b"], exceptions := [], temporal := ["within_1"] }

theorem shardTransport1077 :
    readRule rule = ("O", "deadlines_the_commission",
      "adopt", "recommendations",
      ["adjunct_respect", "condition_recommendations", "cross_reference_this_section", "recipient_january_1_2004_2", "recipient_october_1_2003", "recipient_october_1_2003_plus_3", "scope_b"], [],
      ["within_1"]) := rfl

#print axioms shardTransport1077
end c3b786b05

-- Original draft: clause:sha256:2ce9ef33ebc358b66d0bcdde4354e72ec99df50c8d46808a9f20370068a6f62e
-- 52 U.S.C. § 21101 (kernel_status=pass)
namespace cf0f47055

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adopt", object := "voluntary_guidance_consistent", conditions := ["adjunct_such_requirements", "locative_in", "manner_procedures_described", "scope_a", "unclassified_prefix_in_general_toward_assist_states_in_meeting_the_1b0d8a1c"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "commission",
      "adopt", "voluntary_guidance_consistent",
      ["adjunct_such_requirements", "locative_in", "manner_procedures_described", "scope_a", "unclassified_prefix_in_general_toward_assist_states_in_meeting_the_1b0d8a1c"], [],
      []) := rfl

#print axioms shardTransport1076
end cf0f47055

-- Original draft: clause:sha256:3129d4ba07389b26f4c72eac48c9d3fa3f182a2e8a8deea7bd5351f4d6cd57de
-- 52 U.S.C. § 21101 (kernel_status=pass)
namespace c19daa39e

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

def rule : CanonicalRule := { modality := "O", actor := "quadrennial_update_the_commission", action := "review", object := "plus_update_recommendations_adopted", conditions := ["adjunct_0b84f473fa9c", "recipient_d663d54abf1a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "quadrennial_update_the_commission",
      "review", "plus_update_recommendations_adopted",
      ["adjunct_0b84f473fa9c", "recipient_d663d54abf1a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1078
end c19daa39e

-- Registration of usc:us:52:21101 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21101
