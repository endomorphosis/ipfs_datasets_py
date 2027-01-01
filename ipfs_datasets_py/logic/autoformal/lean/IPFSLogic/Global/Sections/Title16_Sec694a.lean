-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec694a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ccccb56b62156fd5dab755e61d7c3bfe47d3130628872f0c59f1425c9c0ddd6
-- 16 U.S.C. § 694a (kernel_status=pass)
namespace c2d77df76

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

def rule : CanonicalRule := { modality := "O", actor := "alt_capture_any_wild_animals_alt_fish", action := "be_unlawful", object := "exceptm", conditions := ["condition_such_fish_plus_game_sanctuaries_alt_refuges_havem_9e486af0", "condition_when_such_fish_plus_game_sanctuaries_alt_refuges_57bd489d", "locative_hunting_pursuing_poisoning_angling", "manner_trapping_netting_alt_any_other_means_alt_attempting", "object_qualifier_asm_hereinafter_provided", "purpose_any_purpose_whatever_upon_the_lands_of_the_united_states", "purpose_kill", "purpose_killing_alt_capturing", "recipient_hunt_pursue_angle"], exceptions := [], temporal := ["within_the_limits_of_said_fish_plus_game_sanctuaries_alt_refuges"] }

theorem shardTransport11138 :
    readRule rule = ("O", "alt_capture_any_wild_animals_alt_fish",
      "be_unlawful", "exceptm",
      ["condition_such_fish_plus_game_sanctuaries_alt_refuges_havem_9e486af0", "condition_when_such_fish_plus_game_sanctuaries_alt_refuges_57bd489d", "locative_hunting_pursuing_poisoning_angling", "manner_trapping_netting_alt_any_other_means_alt_attempting", "object_qualifier_asm_hereinafter_provided", "purpose_any_purpose_whatever_upon_the_lands_of_the_united_states", "purpose_kill", "purpose_killing_alt_capturing", "recipient_hunt_pursue_angle"], [],
      ["within_the_limits_of_said_fish_plus_game_sanctuaries_alt_refuges"]) := rfl

#print axioms shardTransport11138
end c2d77df76

-- Registration of usc:us:16:694a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec694a
