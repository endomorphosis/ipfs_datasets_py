-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4e20992a37c21d5e14087fd72a5c5dd8a1b15756df439c69ba3ec37cc0ab32b
-- 18 U.S.C. § 2340 (kernel_status=pass)
namespace cd8d5914e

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

def rule : CanonicalRule := { modality := "O", actor := "torture_means_an_act_committed_by_a_person_acting_under_the_color", action := "imminently", object := "be_subjected", conditions := ["actor_qualifier_of_law_specifically_intended_toward_inflict_severe_physical_5947c6fa", "actor_qualifier_thatm_another_person", "adjunct_a_the_intentional_infliction_alt_threatened_infliction_of_d9fa715f", "adjunct_alt_threatened_administration_alt_application_of_mind_altering_ea27ddfc", "manner_alt_resulting", "recipient_death_severe_physical_pain_alt_suffering_alt_the_79e707aa", "recipient_disrupt_profoundly_the_senses_alt_personality_plus_3_2f585ffd", "recipient_disrupt_profoundly_the_senses_alt_the_personality_c_2a04f5f3", "recipient_lawful_sanctions_upon_another_person", "recipient_plus_possessions_of_the_united_states", "recipient_plus_the_commonwealths_territories", "scope_1", "scope_asm_used_in_this_chapter"], exceptions := ["exception_pain_alt_suffering_incidental"], temporal := ["within_his_custody_alt_physical_control_2_severe_mental_pain_alt_suffering_means_the_prolonged_mental_harm_caused"] }

theorem shardTransport1216 :
    readRule rule = ("O", "torture_means_an_act_committed_by_a_person_acting_under_the_color",
      "imminently", "be_subjected",
      ["actor_qualifier_of_law_specifically_intended_toward_inflict_severe_physical_5947c6fa", "actor_qualifier_thatm_another_person", "adjunct_a_the_intentional_infliction_alt_threatened_infliction_of_d9fa715f", "adjunct_alt_threatened_administration_alt_application_of_mind_altering_ea27ddfc", "manner_alt_resulting", "recipient_death_severe_physical_pain_alt_suffering_alt_the_79e707aa", "recipient_disrupt_profoundly_the_senses_alt_personality_plus_3_2f585ffd", "recipient_disrupt_profoundly_the_senses_alt_the_personality_c_2a04f5f3", "recipient_lawful_sanctions_upon_another_person", "recipient_plus_possessions_of_the_united_states", "recipient_plus_the_commonwealths_territories", "scope_1", "scope_asm_used_in_this_chapter"], ["exception_pain_alt_suffering_incidental"],
      ["within_his_custody_alt_physical_control_2_severe_mental_pain_alt_suffering_means_the_prolonged_mental_harm_caused"]) := rfl

#print axioms shardTransport1216
end cd8d5914e

-- Registration of usc:us:18:2340 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2340
