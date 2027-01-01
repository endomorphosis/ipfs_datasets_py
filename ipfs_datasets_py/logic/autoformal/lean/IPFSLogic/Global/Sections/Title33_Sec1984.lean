-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3569afcf33e2638a0491c1757d59713ab67ea751ea6acf9460236eaf78450b4f
-- 33 U.S.C. § 1984 (kernel_status=pass)
namespace c82e202cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "prioritize", object := "efforts", conditions := ["actor_coordination_secretary_of_energy_the_epa_administrator_plus_the_9d260f83", "adjunct_a_the_economy_of_the_united_states_b_0600594d", "adjunct_undermining_the_purpose", "condition_in_carrying_out_any_relevant_innovation_plus_entrepreneurship_09e5cf49", "cross_reference_section_1952", "locative_methods_plus_the_effectiveness_of_efforts", "manner_1_increasing_innovation", "purpose_whichm_such_program_wasm_established", "recipient_combat_marine_debris_including", "recipient_identify_determine_sources_of_assess_prevent_reduce_plus_f7d3ff0d"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "secretary_of_commerce",
      "prioritize", "efforts",
      ["actor_coordination_secretary_of_energy_the_epa_administrator_plus_the_9d260f83", "adjunct_a_the_economy_of_the_united_states_b_0600594d", "adjunct_undermining_the_purpose", "condition_in_carrying_out_any_relevant_innovation_plus_entrepreneurship_09e5cf49", "cross_reference_section_1952", "locative_methods_plus_the_effectiveness_of_efforts", "manner_1_increasing_innovation", "purpose_whichm_such_program_wasm_established", "recipient_combat_marine_debris_including", "recipient_identify_determine_sources_of_assess_prevent_reduce_plus_f7d3ff0d"], [],
      []) := rfl

#print axioms shardTransport1793
end c82e202cb

-- Registration of usc:us:33:1984 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1984
