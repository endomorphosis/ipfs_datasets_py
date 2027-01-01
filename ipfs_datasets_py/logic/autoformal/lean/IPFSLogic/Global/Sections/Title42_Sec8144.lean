-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252e82c0699481b64ae6ee1f8cb00819cbdd3b1d76922c63bc2bc7b88e7635fc
-- 42 U.S.C. § 8144 (kernel_status=pass)
namespace c684ea9b8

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

def rule : CanonicalRule := { modality := "F", actor := "available_funds_non_toward_supplant_other_public_alt_private_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subchapter", "recipient_supplant_other_public_alt_private_funds", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport37632 :
    readRule rule = ("F", "available_funds_non_toward_supplant_other_public_alt_private_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subchapter", "recipient_supplant_other_public_alt_private_funds", "scope_g"], [],
      []) := rfl

#print axioms shardTransport37632
end c684ea9b8

-- Original draft: clause:sha256:4eebf6df5bca4030a265c6d6aab22754c321d48a95c0ff09e578f6a92ba338d7
-- 42 U.S.C. § 8144 (kernel_status=pass)
namespace c9f0c1a7e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_requirements_prior_toward_the_approval", action := "consult", object := "with_the_chairman_plus", conditions := ["actor_qualifier_of_any_application_for_assistance", "actor_qualifier_under_this_subchapter_the_secretary", "locative_community_plus_economic_development_plus_revitalization_plus_of_47f8b681", "locative_the_arts", "manner_alt_experience_alt_expertise", "manner_regulations_plus_procedures_established_jointly", "manner_secretary_plus_the_chairman_seek_the_recommendations_of_d0cdbe0e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37631 :
    readRule rule = ("O", "consultation_requirements_prior_toward_the_approval",
      "consult", "with_the_chairman_plus",
      ["actor_qualifier_of_any_application_for_assistance", "actor_qualifier_under_this_subchapter_the_secretary", "locative_community_plus_economic_development_plus_revitalization_plus_of_47f8b681", "locative_the_arts", "manner_alt_experience_alt_expertise", "manner_regulations_plus_procedures_established_jointly", "manner_secretary_plus_the_chairman_seek_the_recommendations_of_d0cdbe0e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37631
end c9f0c1a7e

-- Original draft: clause:sha256:9e7aa6dc420a59062329556072b1a99a1bd95a0fa10b6eb0544ed5f893006e5b
-- 42 U.S.C. § 8144 (kernel_status=pass)
namespace c8d9a924d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_purposes_the_secretary_ism_authorized_toward_make_grants_toward_alt_enter_into_contracts_with_nonprofit_organizations", action := "carry", object := "out_the_purposes_of_this_subchapter_plus", conditions := ["actor_qualifier_whichm_the_secretary_in_consultation_with_the_chairman_determines", "locative_cities_urban_communities_alt_neighborhoods_projects", "manner_secretary_plus_the_chairman_pursuant", "object_qualifier_whichm_1_havem_substantial_artistic_cultural_historical_alt_d1f6208f", "purpose_conserving_alt_revitalizing_communities_alt_neighborhoods_plus", "purpose_enhancing_community_alt_neighborhood_identity_plus_pride_plus_1ab3a0d8", "purpose_purpose_of_enabling_such_organizations", "recipient_this_section", "recipient_undertake_alt_support", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37628 :
    readRule rule = ("O", "authorization_purposes_the_secretary_ism_authorized_toward_make_grants_toward_alt_enter_into_contracts_with_nonprofit_organizations",
      "carry", "out_the_purposes_of_this_subchapter_plus",
      ["actor_qualifier_whichm_the_secretary_in_consultation_with_the_chairman_determines", "locative_cities_urban_communities_alt_neighborhoods_projects", "manner_secretary_plus_the_chairman_pursuant", "object_qualifier_whichm_1_havem_substantial_artistic_cultural_historical_alt_d1f6208f", "purpose_conserving_alt_revitalizing_communities_alt_neighborhoods_plus", "purpose_enhancing_community_alt_neighborhood_identity_plus_pride_plus_1ab3a0d8", "purpose_purpose_of_enabling_such_organizations", "recipient_this_section", "recipient_undertake_alt_support", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37628
end c8d9a924d

-- Original draft: clause:sha256:e6748dec4dee58b7bc91cec080717e947234e5c1f07230a89a20d85ee5dfd56a
-- 42 U.S.C. § 8144 (kernel_status=pass)
namespace c2f6a5cab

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "jointly_criteria_plus_procedures", conditions := ["actor_qualifier_of_criteria_plus_procedures_for_evaluation_plus_selection_07f6d4a3", "purpose_evaluating_plus_selecting_projects", "recipient_be_assisted_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37629 :
    readRule rule = ("O", "establishment",
      "establish", "jointly_criteria_plus_procedures",
      ["actor_qualifier_of_criteria_plus_procedures_for_evaluation_plus_selection_07f6d4a3", "purpose_evaluating_plus_selecting_projects", "recipient_be_assisted_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37629
end c2f6a5cab

-- Original draft: clause:sha256:f3fc8f3b108aa7c93f9b6ea9338a7d0351911f1db79e2d43ed715ede428a13e7
-- 42 U.S.C. § 8144 (kernel_status=pass)
namespace c8652296d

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "address", object := "but_need_non_be_limited", conditions := ["adjunct_expertise", "adjunct_other_federal_state", "adjunct_plus_local_public", "adjunct_plus_private_sources_including_arts_organizations_4_the_f065b5e1", "adjunct_proposed_proj_ect_3_the_degree_of_alt_the_potential", "locative_arts", "manner_neighborhood_residents_particularly_residents_of_low_plus_moderate_37f89ddf", "purpose_benefit_of_persons_of_low_plus_moderate_income_77c52973", "purpose_stimulating_neighborhood_economic_plus_community_development_particularly", "purpose_utilization_alt_stimulation_of_assistance_alt_cooperation", "recipient_1_artistic_cultural_historical", "recipient_alt_design_quality_2_the_degree_of_broadly_699b20a4", "recipient_neighborhood_revitalization_plus_the_creation_of_a_sense_e34062cd"], exceptions := [], temporal := [] }

theorem shardTransport37630 :
    readRule rule = ("O", "such_criteria",
      "address", "but_need_non_be_limited",
      ["adjunct_expertise", "adjunct_other_federal_state", "adjunct_plus_local_public", "adjunct_plus_private_sources_including_arts_organizations_4_the_f065b5e1", "adjunct_proposed_proj_ect_3_the_degree_of_alt_the_potential", "locative_arts", "manner_neighborhood_residents_particularly_residents_of_low_plus_moderate_37f89ddf", "purpose_benefit_of_persons_of_low_plus_moderate_income_77c52973", "purpose_stimulating_neighborhood_economic_plus_community_development_particularly", "purpose_utilization_alt_stimulation_of_assistance_alt_cooperation", "recipient_1_artistic_cultural_historical", "recipient_alt_design_quality_2_the_degree_of_broadly_699b20a4", "recipient_neighborhood_revitalization_plus_the_creation_of_a_sense_e34062cd"], [],
      []) := rfl

#print axioms shardTransport37630
end c8652296d

-- Registration of usc:us:42:8144 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8144
