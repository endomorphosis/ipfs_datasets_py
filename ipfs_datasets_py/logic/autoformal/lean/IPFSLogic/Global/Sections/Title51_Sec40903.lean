-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fe31439f6a243a221e70cfe3e8744544e336887596edcf0054b62f3a9be297c
-- 51 U.S.C. § 40903 (kernel_status=pass)
namespace c34a69f22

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

def rule : CanonicalRule := { modality := "O", actor := "making_use", action := "conduct", object := "merit_grant_competition_among_the_eligible_states", conditions := ["actor_qualifier_of_the_existing_infrastructure_established_in_eligible_states_db7237f1", "locative_areas_of_research_important", "recipient_mission_of_the_administration", "scope_b", "scope_competition"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "making_use",
      "conduct", "merit_grant_competition_among_the_eligible_states",
      ["actor_qualifier_of_the_existing_infrastructure_established_in_eligible_states_db7237f1", "locative_areas_of_research_important", "recipient_mission_of_the_administration", "scope_b", "scope_competition"], [],
      []) := rfl

#print axioms shardTransport1130
end c34a69f22

-- Original draft: clause:sha256:c4c71cbc7213de7039030db66d1d5619db48366ad111ca3f49c7aae7deaaa262
-- 51 U.S.C. § 40903 (kernel_status=pass)
namespace c1e8265d9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "1_the_application_s_merit_plus_relevance", conditions := ["adjunct_merit", "locative_state", "locative_state_plus_4_the_need", "purpose_grant", "purpose_regular_administration_funding_3_the_potential", "purpose_science_mathematics_plus_engineering_education", "recipient_become_more_competitive", "recipient_enhance_the_ability_of_researchers", "recipient_ensure_the_maximum_distribution_of_grants_among_eligible_states_consistent", "recipient_improve_the_environment", "recipient_mission_of_the_administration_2_the_potential", "recipient_serve_asm_a_catalyst", "scope_with_respect_toward_a_grant_application_by_an_eligible_state"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "administrator",
      "consider", "1_the_application_s_merit_plus_relevance",
      ["adjunct_merit", "locative_state", "locative_state_plus_4_the_need", "purpose_grant", "purpose_regular_administration_funding_3_the_potential", "purpose_science_mathematics_plus_engineering_education", "recipient_become_more_competitive", "recipient_enhance_the_ability_of_researchers", "recipient_ensure_the_maximum_distribution_of_grants_among_eligible_states_consistent", "recipient_improve_the_environment", "recipient_mission_of_the_administration_2_the_potential", "recipient_serve_asm_a_catalyst", "scope_with_respect_toward_a_grant_application_by_an_eligible_state"], [],
      []) := rfl

#print axioms shardTransport1131
end c1e8265d9

-- Original draft: clause:sha256:ce48770aafadef762f4bc6ba6378fe1d4786d2305571259bc342d0c15145b739
-- 51 U.S.C. § 40903 (kernel_status=pass)
namespace ca8a0604a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible State"], verb := "means", body := "a State designated by the Administrator as eligible to compete in the National Science Foundation’s Established Program to Stimulate Competitive Research", scope := ["(a)", "Definition of Eligible State .—", "In this section"], crossRefs := [] }

theorem shardTransport1129 :
    readDefinition rule = (["eligible State"], "means", "a State designated by the Administrator as eligible to compete in the National Science Foundation’s Established Program to Stimulate Competitive Research", ["(a)", "Definition of Eligible State .—", "In this section"], []) := rfl

#print axioms shardTransport1129
end ca8a0604a

-- Registration of usc:us:51:40903 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40903
