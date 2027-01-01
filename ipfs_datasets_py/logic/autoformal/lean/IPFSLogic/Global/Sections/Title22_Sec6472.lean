-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a69c665bffe5d0614a36ceaf6ee33443a9c3e596fe2b1324bdd162ca48169c61
-- 22 U.S.C. § 6472 (kernel_status=pass)
namespace cc2979c10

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "develop", object := "plus_implement_guidelines", conditions := ["adjunct_united_states_government_designated_refugee_processing_entities_plus_personnel_plus_uniform_procedures", "adjunct_united_states_government_designated_refugee_processing_entities_the_4526eaa2", "locative_establishing_agreements", "manner_immigration_plus_naturalization_service", "purpose_establishing_agreements", "purpose_preparing_refugee_case_files", "purpose_refugee_processing_posts", "purpose_such_entities_plus_personnel_responsible", "purpose_use", "recipient_ensure_uniform_procedures", "scope_2"], exceptions := [], temporal := ["during_refugee_adjudications"] }

theorem shardTransport5960 :
    readRule rule = ("O", "guidelines",
      "develop", "plus_implement_guidelines",
      ["adjunct_united_states_government_designated_refugee_processing_entities_plus_personnel_plus_uniform_procedures", "adjunct_united_states_government_designated_refugee_processing_entities_the_4526eaa2", "locative_establishing_agreements", "manner_immigration_plus_naturalization_service", "purpose_establishing_agreements", "purpose_preparing_refugee_case_files", "purpose_refugee_processing_posts", "purpose_such_entities_plus_personnel_responsible", "purpose_use", "recipient_ensure_uniform_procedures", "scope_2"], [],
      ["during_refugee_adjudications"]) := rfl

#print axioms shardTransport5960
end cc2979c10

-- Original draft: clause:sha256:e3a4c8ca305fe20192d08239b0169c62ec8baafa5453761a4a481b9191bc82a7
-- 22 U.S.C. § 6472 (kernel_status=pass)
namespace c75373bc3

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

def rule : CanonicalRule := { modality := "O", actor := "b_omitted_c_guidelines", action := "develop", object := "plus_implement_guidelines", conditions := ["adjunct_duties_whichm_couldm_constitute_an_effective_barrier", "adjunct_grounds_of_religion_race_nationality_membership", "condition_such_personnel_carries_a_bias_against_the_claimant", "condition_such_personnel_carries_a_bias_against_the_claimant_f789bac1", "locative_particular_social_group_alt_political_opinion", "locative_personnel_of_the_immigration_plus_naturalization_service_plus_e9cc7013", "object_qualifier_thatm_address_potential_biases", "purpose_addressing_hostile_biases_the_attorney_general_plus_the_secretary_of_state", "purpose_refugee_processing_posts_1_guidelines", "recipient_refugee_claim", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5959 :
    readRule rule = ("O", "b_omitted_c_guidelines",
      "develop", "plus_implement_guidelines",
      ["adjunct_duties_whichm_couldm_constitute_an_effective_barrier", "adjunct_grounds_of_religion_race_nationality_membership", "condition_such_personnel_carries_a_bias_against_the_claimant", "condition_such_personnel_carries_a_bias_against_the_claimant_f789bac1", "locative_particular_social_group_alt_political_opinion", "locative_personnel_of_the_immigration_plus_naturalization_service_plus_e9cc7013", "object_qualifier_thatm_address_potential_biases", "purpose_addressing_hostile_biases_the_attorney_general_plus_the_secretary_of_state", "purpose_refugee_processing_posts_1_guidelines", "recipient_refugee_claim", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5959
end c75373bc3

-- Registration of usc:us:22:6472 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6472
