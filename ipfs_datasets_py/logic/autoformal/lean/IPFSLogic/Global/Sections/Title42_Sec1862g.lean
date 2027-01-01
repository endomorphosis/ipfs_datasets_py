-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c05d0896cd63d2fb96a0964ab83d86752eec5ffb6230ef637ac1f0b3e787aed
-- 42 U.S.C. § 1862g (kernel_status=pass)
namespace cdde5e9c3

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_hasm_received_an_initial_award_under_such_8a1d2628", "condition_thatm_state_provides_assurances_of_new_matching_funds_8a81f80d", "purpose_up", "purpose_using_program_funds_plus_matching_funds", "recipient_5_years_of_additional_support_under_the_program", "recipient_build_the_research_capabilities_of_the_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16194 :
    readRule rule = ("O", "state",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_hasm_received_an_initial_award_under_such_8a1d2628", "condition_thatm_state_provides_assurances_of_new_matching_funds_8a81f80d", "purpose_up", "purpose_using_program_funds_plus_matching_funds", "recipient_5_years_of_additional_support_under_the_program", "recipient_build_the_research_capabilities_of_the_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16194
end cdde5e9c3

-- Original draft: clause:sha256:a671500abce954fd904ac468293a1f3410a9bb1e0ccce84f942279676a63b2a9
-- 42 U.S.C. § 1862g (kernel_status=pass)
namespace c9d368f1c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "operate", object := "program", conditions := ["recipient_assist_those_states_thatm_1_historically_havem_received_67f3712a", "recipient_develop_their_research_bases_plus_improve_science_plus_683c2812", "recipient_stimulate_competitive_research_known_asm_the_established_program", "recipient_stimulate_competitive_research_the_purpose_of_whichm_ism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16193 :
    readRule rule = ("O", "director",
      "operate", "program",
      ["recipient_assist_those_states_thatm_1_historically_havem_received_67f3712a", "recipient_develop_their_research_bases_plus_improve_science_plus_683c2812", "recipient_stimulate_competitive_research_known_asm_the_established_program", "recipient_stimulate_competitive_research_the_purpose_of_whichm_ism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16193
end c9d368f1c

-- Registration of usc:us:42:1862g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862g
