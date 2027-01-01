-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:470dc61fd98adfb9119b6e0f6c7f91d54c2fa27c937eb73468a020b7e0380650
-- 22 U.S.C. § 6432 (kernel_status=pass)
namespace cc1dd56e5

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

def rule : CanonicalRule := { modality := "O", actor := "policy_review_plus_recommendations", action := "consider", object := "plus_recommend_options", conditions := ["adjunct_0b84f473fa9c", "locative_12dc839958d5", "locative_7aa6107e5fd9", "locative_e91ba27130d2", "purpose_bbb712888fcb", "recipient_52e2514c4f4b", "recipient_6d2ae7ae42f3", "recipient_9af6d37e72e4", "scope_8cca9bdc8360", "temporal_3cb02664c8a6", "temporal_d9ab94771f84", "temporal_f0e61194734e"], exceptions := [], temporal := [] }

theorem shardTransport5862 :
    readRule rule = ("O", "policy_review_plus_recommendations",
      "consider", "plus_recommend_options",
      ["adjunct_0b84f473fa9c", "locative_12dc839958d5", "locative_7aa6107e5fd9", "locative_e91ba27130d2", "purpose_bbb712888fcb", "recipient_52e2514c4f4b", "recipient_6d2ae7ae42f3", "recipient_9af6d37e72e4", "scope_8cca9bdc8360", "temporal_3cb02664c8a6", "temporal_d9ab94771f84", "temporal_f0e61194734e"], [],
      []) := rfl

#print axioms shardTransport5862
end cc1dd56e5

-- Original draft: clause:sha256:5fa1c7e5129d448067ffccc69b9e3f6dd3b6b8a7393bd810bda53f41970e9cce
-- 22 U.S.C. § 6432 (kernel_status=pass)
namespace cf34f14dd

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

def rule : CanonicalRule := { modality := "O", actor := "policy_review_plus_recommendations", action := "consider", object := "plus_recommend_policy_options", conditions := ["adjunct_respect", "locative_certain_assistance_funds_plus_invitations", "locative_cultural_alt_scientific_exchanges_alt_both_termination_alt_237d0e64", "locative_evaluating_the_united_states_government_policies", "locative_respect", "locative_response", "object_qualifier_including_private_commendation_diplomatic_commendation_official_public_commendation_commendation", "purpose_right_of_religious_freedom", "purpose_working_official_alt_state_visits", "recipient_be_taking_deliberate_steps_plus_making_significant_improvement", "recipient_countries_found", "recipient_progress_the_commission", "scope_c"], exceptions := [], temporal := ["within_multilateral_fora_an_increase"] }

theorem shardTransport5863 :
    readRule rule = ("O", "policy_review_plus_recommendations",
      "consider", "plus_recommend_policy_options",
      ["adjunct_respect", "locative_certain_assistance_funds_plus_invitations", "locative_cultural_alt_scientific_exchanges_alt_both_termination_alt_237d0e64", "locative_evaluating_the_united_states_government_policies", "locative_respect", "locative_response", "object_qualifier_including_private_commendation_diplomatic_commendation_official_public_commendation_commendation", "purpose_right_of_religious_freedom", "purpose_working_official_alt_state_visits", "recipient_be_taking_deliberate_steps_plus_making_significant_improvement", "recipient_countries_found", "recipient_progress_the_commission", "scope_c"], [],
      ["within_multilateral_fora_an_increase"]) := rfl

#print axioms shardTransport5863
end cf34f14dd

-- Original draft: clause:sha256:848df4ebb5486996849a8593ffcacaa051aa940c602076fa9135e9a73b178b61
-- 22 U.S.C. § 6432 (kernel_status=pass)
namespace c95a187e5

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

def rule : CanonicalRule := { modality := "O", actor := "tracking_review_the_commission", action := "regularly", object := "a_track_the_implementation", conditions := ["locative_eacb71186b4b", "manner_e8338ed9470a", "recipient_7e0919215040", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5865 :
    readRule rule = ("O", "tracking_review_the_commission",
      "regularly", "a_track_the_implementation",
      ["locative_eacb71186b4b", "manner_e8338ed9470a", "recipient_7e0919215040", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5865
end c95a187e5

-- Original draft: clause:sha256:8912932fc373a36bf9de54da22c79e70cd02ae3459941ba48afcf18079d4050d
-- 22 U.S.C. § 6432 (kernel_status=pass)
namespace ce4d27444

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Commission", verb := "shall have as its primary responsibility", items := ["(1) the annual and ongoing review of the facts and circumstances of violations of religious freedom presented in the Country Reports on Human Rights Practices, the Annual Report, and the Executive Summary, as well as information from other sources as appropriate", "(2) the making of policy recommendations to the President, the Secretary of State, and Congress with respect to matters involving international religious freedom"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5861 :
    readEnumerated rule = ("In general The Commission", "shall have as its primary responsibility", ["(1) the annual and ongoing review of the facts and circumstances of violations of religious freedom presented in the Country Reports on Human Rights Practices, the Annual Report, and the Executive Summary, as well as information from other sources as appropriate", "(2) the making of policy recommendations to the President, the Secretary of State, and Congress with respect to matters involving international religious freedom"], ["(a)"], []) := rfl

#print axioms shardTransport5861
end ce4d27444

-- Original draft: clause:sha256:8a5594259574ff8fc004014f6c546f935847b4cb2a22fdd8fd04677f2d4e4029
-- 22 U.S.C. § 6432 (kernel_status=pass)
namespace cb4fe0afc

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

def rule : CanonicalRule := { modality := "O", actor := "effects_on_religious_communities_plus_individuals_together_with_specific_policy_recommendations_provided", action := "indicate", object := "its_evaluation_of_the_potential_effects_of_such_policies", conditions := ["actor_qualifier_under_subsections_b_plus_c_the_commission", "adjunct_religious_communities_plus_individuals_whose_rights_arem_found", "condition_implemented", "discourse_also", "locative_country", "locative_question", "recipient_be_violated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("O", "effects_on_religious_communities_plus_individuals_together_with_specific_policy_recommendations_provided",
      "indicate", "its_evaluation_of_the_potential_effects_of_such_policies",
      ["actor_qualifier_under_subsections_b_plus_c_the_commission", "adjunct_religious_communities_plus_individuals_whose_rights_arem_found", "condition_implemented", "discourse_also", "locative_country", "locative_question", "recipient_be_violated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5864
end cb4fe0afc

-- Registration of usc:us:22:6432 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6432
