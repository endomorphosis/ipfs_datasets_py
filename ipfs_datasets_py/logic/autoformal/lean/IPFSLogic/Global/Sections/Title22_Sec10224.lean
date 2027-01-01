-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cbf86e91a7f26c119b129783907cef8a6761177f5d40dfcde917394cebcfb59
-- 22 U.S.C. § 10224 (kernel_status=pass)
namespace c495703e0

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "direct", object := "united_states_permanent_representative", conditions := ["adjunct_burmese_military", "adjunct_ethnic_minorities_thatm_havem_beenm_adversely_affected", "adjunct_other_nations", "adjunct_preconditions_the_journalists_pro_democracy_activists_plus_political_7a8c9fed", "adjunct_respect", "adjunct_united_nations_bodies_plus_civil_society_organizations_particularly_such_organizations_working", "locative_coup_s_aftermath", "manner_1_pushing_the_united_nations_security_council", "manner_coup_plus_the_burmese_military_s_violent_crackdown_a492b423", "manner_united_nations_plus_the_united_nations_security_council", "purpose_greater_action_the_president", "purpose_its_atrocities_against_rohingya_plus_individuals_of_other_9b61171b", "recipient_burma", "recipient_cease_its_violence_against_the_people_of_burma_plus_release", "recipient_commit", "recipient_consider_a_resolution_condemning_the_february_1_2021_coup_plus_calling", "recipient_consider_a_resolution_thatm_immediately_imposes_a_global_arms_embargo_against_burma", "recipient_consider_multilateral_sanctions_against_the_burmese_military", "recipient_cut_off_assistance", "recipient_ensure_thatm_the_burmese_military_ism_non_able", "recipient_further_harm_murder_plus_oppress_the_people_of_d56a5a05", "recipient_government_of_burma_while_providing_humanitarian_assistance_directly", "recipient_obtain_weapons_plus_munitions", "recipient_people_of_burma", "recipient_spur_greater_action", "recipient_united_nations", "recipient_use_the_voice_vote_plus_influence_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "support",
      "direct", "united_states_permanent_representative",
      ["adjunct_burmese_military", "adjunct_ethnic_minorities_thatm_havem_beenm_adversely_affected", "adjunct_other_nations", "adjunct_preconditions_the_journalists_pro_democracy_activists_plus_political_7a8c9fed", "adjunct_respect", "adjunct_united_nations_bodies_plus_civil_society_organizations_particularly_such_organizations_working", "locative_coup_s_aftermath", "manner_1_pushing_the_united_nations_security_council", "manner_coup_plus_the_burmese_military_s_violent_crackdown_a492b423", "manner_united_nations_plus_the_united_nations_security_council", "purpose_greater_action_the_president", "purpose_its_atrocities_against_rohingya_plus_individuals_of_other_9b61171b", "recipient_burma", "recipient_cease_its_violence_against_the_people_of_burma_plus_release", "recipient_commit", "recipient_consider_a_resolution_condemning_the_february_1_2021_coup_plus_calling", "recipient_consider_a_resolution_thatm_immediately_imposes_a_global_arms_embargo_against_burma", "recipient_consider_multilateral_sanctions_against_the_burmese_military", "recipient_cut_off_assistance", "recipient_ensure_thatm_the_burmese_military_ism_non_able", "recipient_further_harm_murder_plus_oppress_the_people_of_d56a5a05", "recipient_government_of_burma_while_providing_humanitarian_assistance_directly", "recipient_obtain_weapons_plus_munitions", "recipient_people_of_burma", "recipient_spur_greater_action", "recipient_united_nations", "recipient_use_the_voice_vote_plus_influence_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35
end c495703e0

-- Registration of usc:us:22:10224 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10224
