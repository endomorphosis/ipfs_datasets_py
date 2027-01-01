-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57969aa0b86b941472fb95cd22aeb6f5bbec430a5e9c95fafdffb29260f22be1
-- 22 U.S.C. § 10223 (kernel_status=pass)
namespace c388a709a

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

def rule : CanonicalRule := { modality := "P", actor := "matters_toward_be_included_the_strategy", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a_should_include_plans_plus_steps", "adjunct_burmese_military_plus_targeted_sanctions", "adjunct_burmese_military_plus_the_people_of_burma", "adjunct_economic_interests_of_the_burmese_military_including", "adjunct_governments_of_the_people_s_republic_of_china_plus_the_russian_federation", "adjunct_impacts_of_the_implementation_of_sanctions", "adjunct_introduction_plus_adoption_of_a_united_nations_security_b59ec39c", "adjunct_like_minded_partners", "adjunct_other_united_states_government_agencies_plus_international_financial_intelligence_units", "adjunct_relevant_bureaus_plus_offices", "adjunct_respect", "locative_department_of_state_plus_other_relevant_united_states_1b65007d", "locative_efforts", "purpose_reporting", "recipient_1_coordinate_the_sanctions_policies_of_the_united_states", "recipient_a_identifying_opportunities", "recipient_asean_plus_the_united_states_permanent_representative", "recipient_assist", "recipient_burma_4_support_interagency_united_states_government_efforts_d5b15ec4", "recipient_burma_the_united_states_ambassador", "recipient_enforce_anti_money_laundering_plus_anti_corruption_laws_942e7db5", "recipient_exert_pressure", "recipient_impose_a_coordinated_arms_embargo", "recipient_impose_plus_enforce_multilateral_sanctions", "recipient_sanctions_plus_coordinate", "recipient_support_multilateral_action_against_the_burmese_military_plus_b_working", "recipient_united_nations_relating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "matters_toward_be_included_the_strategy",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a_should_include_plans_plus_steps", "adjunct_burmese_military_plus_targeted_sanctions", "adjunct_burmese_military_plus_the_people_of_burma", "adjunct_economic_interests_of_the_burmese_military_including", "adjunct_governments_of_the_people_s_republic_of_china_plus_the_russian_federation", "adjunct_impacts_of_the_implementation_of_sanctions", "adjunct_introduction_plus_adoption_of_a_united_nations_security_b59ec39c", "adjunct_like_minded_partners", "adjunct_other_united_states_government_agencies_plus_international_financial_intelligence_units", "adjunct_relevant_bureaus_plus_offices", "adjunct_respect", "locative_department_of_state_plus_other_relevant_united_states_1b65007d", "locative_efforts", "purpose_reporting", "recipient_1_coordinate_the_sanctions_policies_of_the_united_states", "recipient_a_identifying_opportunities", "recipient_asean_plus_the_united_states_permanent_representative", "recipient_assist", "recipient_burma_4_support_interagency_united_states_government_efforts_d5b15ec4", "recipient_burma_the_united_states_ambassador", "recipient_enforce_anti_money_laundering_plus_anti_corruption_laws_942e7db5", "recipient_exert_pressure", "recipient_impose_a_coordinated_arms_embargo", "recipient_impose_plus_enforce_multilateral_sanctions", "recipient_sanctions_plus_coordinate", "recipient_support_multilateral_action_against_the_burmese_military_plus_b_working", "recipient_united_nations_relating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34
end c388a709a

-- Registration of usc:us:22:10223 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10223
