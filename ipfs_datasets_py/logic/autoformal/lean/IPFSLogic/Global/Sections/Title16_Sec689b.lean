-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec689b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ce715a86d68ea6f4499fd2b06fe99bd1efaecab7c40d3893be4b47c9b322916
-- 16 U.S.C. § 689b (kernel_status=pass)
namespace cf464a27f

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

def rule : CanonicalRule := { modality := "O", actor := "alt_capture_any_wild_animals_alt_birds", action := "be_unlawful", object := "exceptm", conditions := ["locative_hunting_pursuing_poisoning_killing_alt_capturing", "manner_trapping_netting_alt_any_other_means_alt_attempting", "object_qualifier_asm_hereinafter_provided", "purpose_any_purpose_whatever_upon_the_lands_of_the_united_states", "recipient_hunt_pursue_kill", "unclassified_prefix_on_lands_inside_the_game_preserve_established"], exceptions := [], temporal := ["within_the_limits_of_said_game_preserve"] }

theorem shardTransport11107 :
    readRule rule = ("O", "alt_capture_any_wild_animals_alt_birds",
      "be_unlawful", "exceptm",
      ["locative_hunting_pursuing_poisoning_killing_alt_capturing", "manner_trapping_netting_alt_any_other_means_alt_attempting", "object_qualifier_asm_hereinafter_provided", "purpose_any_purpose_whatever_upon_the_lands_of_the_united_states", "recipient_hunt_pursue_kill", "unclassified_prefix_on_lands_inside_the_game_preserve_established"], [],
      ["within_the_limits_of_said_game_preserve"]) := rfl

#print axioms shardTransport11107
end cf464a27f

-- Registration of usc:us:16:689b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec689b
