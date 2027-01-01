-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da5cafe66382ddc66c1608e9e98e0a1e75fa2c94cb19808046d09d23c70cfd6e
-- 20 U.S.C. § 111 (kernel_status=pass)
namespace c7b8f2e2e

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "be_studied", object := "plus_taught", conditions := ["actor_coordination_plus_special_instruction_asm_toward_their_effects_upon_c7bf5264", "actor_qualifier_of_alcoholic_drinks_plus_narcotics", "condition_other_branches_arem_thus_studied", "locative_all_indian_plus_colored_schools", "locative_all_said_schools_throughout_the_territories", "locative_district_of_columbia_plus", "locative_hands_of_pupils", "locative_military_plus_naval_academies_of_the_united_states_plus", "locative_said_schools", "locative_said_schools_plus", "locative_same_manner_asm_other_like_required_branches_arem", "locative_territories_of_the_united_states", "manner_all_pupils", "manner_use_of_textbooks", "object_qualifier_asm_thoroughly_plus"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "nature",
      "be_studied", "plus_taught",
      ["actor_coordination_plus_special_instruction_asm_toward_their_effects_upon_c7bf5264", "actor_qualifier_of_alcoholic_drinks_plus_narcotics", "condition_other_branches_arem_thus_studied", "locative_all_indian_plus_colored_schools", "locative_all_said_schools_throughout_the_territories", "locative_district_of_columbia_plus", "locative_hands_of_pupils", "locative_military_plus_naval_academies_of_the_united_states_plus", "locative_said_schools", "locative_said_schools_plus", "locative_same_manner_asm_other_like_required_branches_arem", "locative_territories_of_the_united_states", "manner_all_pupils", "manner_use_of_textbooks", "object_qualifier_asm_thoroughly_plus"], [],
      []) := rfl

#print axioms shardTransport2291
end c7b8f2e2e

-- Registration of usc:us:20:111 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec111
