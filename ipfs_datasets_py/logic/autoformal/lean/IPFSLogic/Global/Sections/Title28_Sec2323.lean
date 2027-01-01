-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ab19436a87492515b451d3de4d4309ff6a00885ecefce047bb6493a2f534bc3
-- 28 U.S.C. § 2323 (kernel_status=pass)
namespace c74954dbc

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

def rule : CanonicalRule := { modality := "P", actor := "communities", action := "intervene", object := "in_said_action_at_any_time", conditions := ["actor_coordination_associations_corporations_firms_plus_individuals_interested_in_the_30f88fd0"], exceptions := [], temporal := ["after_commencement_thereof"] }

theorem shardTransport1076 :
    readRule rule = ("P", "communities",
      "intervene", "in_said_action_at_any_time",
      ["actor_coordination_associations_corporations_firms_plus_individuals_interested_in_the_30f88fd0"], [],
      ["after_commencement_thereof"]) := rfl

#print axioms shardTransport1076
end c74954dbc

-- Original draft: clause:sha256:f7aaca96860ccf7fe41c63f6d4970bd23720693214c1cd4e4c90ddf3b4b03659
-- 28 U.S.C. § 2323 (kernel_status=pass)
namespace c0dae0a4f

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "represent", object := "government", conditions := ["locative_actions_specified", "locative_enforcement_actions_plus_actions", "locative_plus", "recipient_collect_civil_penalties_under_subtitle_iv_of_title_49"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "attorney_general",
      "represent", "government",
      ["locative_actions_specified", "locative_enforcement_actions_plus_actions", "locative_plus", "recipient_collect_civil_penalties_under_subtitle_iv_of_title_49"], [],
      []) := rfl

#print axioms shardTransport1074
end c0dae0a4f

-- Original draft: clause:sha256:fdc5c432931dc7309be84c9ccc2f2ce9a4c571841c3329c65679682565c970b0
-- 28 U.S.C. § 2323 (kernel_status=pass)
namespace c14742807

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

def rule : CanonicalRule := { modality := "P", actor := "surface_transportation_board_plus_any_party_alt_parties", action := "appear", object := "asm_parties_of_their_own_motion_plus", conditions := ["actor_qualifier_whichm_an_order_alt_requirement_ism_made", "locative_any_action_involving_the_validity_of_such_order_573b8ab8", "locative_in", "locative_interest", "manner_their_counsel", "object_qualifier_asm_of_right_plus_be_represented", "recipient_proceeding"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport1075 :
    readRule rule = ("P", "surface_transportation_board_plus_any_party_alt_parties",
      "appear", "asm_parties_of_their_own_motion_plus",
      ["actor_qualifier_whichm_an_order_alt_requirement_ism_made", "locative_any_action_involving_the_validity_of_such_order_573b8ab8", "locative_in", "locative_interest", "manner_their_counsel", "object_qualifier_asm_of_right_plus_be_represented", "recipient_proceeding"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport1075
end c14742807

-- Registration of usc:us:28:2323 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2323
