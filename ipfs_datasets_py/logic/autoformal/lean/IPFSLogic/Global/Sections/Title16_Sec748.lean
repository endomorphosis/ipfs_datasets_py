-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c317dfccaefaa401f2e16312cbce586016d241ec04afea4aa7d9a406bcd9b784
-- 16 U.S.C. § 748 (kernel_status=pass)
namespace c4542b8e3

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

def rule : CanonicalRule := { modality := "F", actor := "appropriations", action := "be_expended", object := "expended", conditions := ["locative_any_state", "locative_judgment_of_the_secretary_of_the_interior_there_arem_non_adequate_laws", "locative_such_manner_plus_at_such_times_asm_ism_considered_necessary_plus_proper", "locative_whichm", "locative_whichm_the_united_states_director_of_the_fish_8e118810", "manner_said_director_alt_his_agents", "purpose_hatching_alt_planting_fish_alt_eggs", "purpose_propagation_of_food_fishes", "purpose_protection_of_the_fishes_nor", "recipient_conduct_fish_cultural_operations_plus_all_fishing_plus_other_operations_necessary_therefor"], exceptions := [], temporal := [] }

theorem shardTransport11623 :
    readRule rule = ("F", "appropriations",
      "be_expended", "expended",
      ["locative_any_state", "locative_judgment_of_the_secretary_of_the_interior_there_arem_non_adequate_laws", "locative_such_manner_plus_at_such_times_asm_ism_considered_necessary_plus_proper", "locative_whichm", "locative_whichm_the_united_states_director_of_the_fish_8e118810", "manner_said_director_alt_his_agents", "purpose_hatching_alt_planting_fish_alt_eggs", "purpose_propagation_of_food_fishes", "purpose_protection_of_the_fishes_nor", "recipient_conduct_fish_cultural_operations_plus_all_fishing_plus_other_operations_necessary_therefor"], [],
      []) := rfl

#print axioms shardTransport11623
end c4542b8e3

-- Registration of usc:us:16:748 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec748
