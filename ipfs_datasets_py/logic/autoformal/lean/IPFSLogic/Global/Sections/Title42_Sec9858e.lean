-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e758a1e2fbc31b5332eced01c1131a4868009de7672ea73e9a39c2bb81cd23d
-- 42 U.S.C. § 9858e (kernel_status=pass)
namespace cff3c2b5c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as providing the Secretary the authority to regulate, direct, dictate, or place conditions (outside of what is required by this subchapter) on a State adopting specific State child care quality activities or progress in implementing those activities", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport39759 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as providing the Secretary the authority to regulate, direct, dictate, or place conditions (outside of what is required by this subchapter) on a State adopting specific State child care quality activities or progress in implementing those activities", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport39759
end cff3c2b5c

-- Original draft: clause:sha256:6e10c6885b6a21f0d03a387a1826cf53d85f1f5350331d818884c34adf5bf685
-- 42 U.S.C. § 9858e (kernel_status=pass)
namespace cfb6cd24b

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

def rule : CanonicalRule := { modality := "O", actor := "reservation_1_reservation", action := "reserve", object := "plus_use_a_portion_of_such_funds", conditions := ["actor_qualifier_thatm_receives_funds_toward_carry_out_this_subchapter_5542c1e7", "adjunct_grants_alt_contracts", "adjunct_local_child_care_resource_plus_referral_organizations_alt_8a88c308", "adjunct_statewide_assessment_of_the_state_s_needs", "locative_alignment", "manner_paragraph_2", "manner_this_subchapter", "purpose_activities_provided_directly_alt", "purpose_activities_relating", "purpose_plus_access", "recipient_carry_out_such_services_plus_care_provided", "recipient_high_quality_child_care_plus_ism", "recipient_improve_the_quality_of_child_care_services_plus_increase_parental_options", "recipient_quality_of_child_care_services_a_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39756 :
    readRule rule = ("O", "reservation_1_reservation",
      "reserve", "plus_use_a_portion_of_such_funds",
      ["actor_qualifier_thatm_receives_funds_toward_carry_out_this_subchapter_5542c1e7", "adjunct_grants_alt_contracts", "adjunct_local_child_care_resource_plus_referral_organizations_alt_8a88c308", "adjunct_statewide_assessment_of_the_state_s_needs", "locative_alignment", "manner_paragraph_2", "manner_this_subchapter", "purpose_activities_provided_directly_alt", "purpose_activities_relating", "purpose_plus_access", "recipient_carry_out_such_services_plus_care_provided", "recipient_high_quality_child_care_plus_ism", "recipient_improve_the_quality_of_child_care_services_plus_increase_parental_options", "recipient_quality_of_child_care_services_a_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39756
end cfb6cd24b

-- Original draft: clause:sha256:85608101d658baf93dbab0da8f402d93b77b64d05bf82fe9bc145ff4329992e4
-- 42 U.S.C. § 9858e (kernel_status=pass)
namespace c50f476cf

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "reserve", object := "plus_use_a", conditions := ["actor_qualifier_814a8471ba29", "locative_01ef69f99f0a", "locative_613a0faf4829", "locative_9c8027f087cf", "locative_c466b5afe5b5", "locative_cee3603288e9", "purpose_532902d08583", "purpose_ae84126018aa", "purpose_d073be769518", "purpose_d2f15f33f727", "purpose_def4f0049de5", "recipient_a38928d2aa0a", "recipient_adc558f24eec", "recipient_b2d08f4afac0", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_november_19_2014_ii_8_percent_of_such_funds", "after_november_19_2014_plus_b", "after_november_19_2014_plus_iii_9_percent_of_such_funds", "after_november_19_2014_plus_received", "within_second_full_fiscal_year"] }

theorem shardTransport39757 :
    readRule rule = ("O", "amount",
      "reserve", "plus_use_a",
      ["actor_qualifier_814a8471ba29", "locative_01ef69f99f0a", "locative_613a0faf4829", "locative_9c8027f087cf", "locative_c466b5afe5b5", "locative_cee3603288e9", "purpose_532902d08583", "purpose_ae84126018aa", "purpose_d073be769518", "purpose_d2f15f33f727", "purpose_def4f0049de5", "recipient_a38928d2aa0a", "recipient_adc558f24eec", "recipient_b2d08f4afac0", "scope_0e77e68ba547"], [],
      ["after_november_19_2014_ii_8_percent_of_such_funds", "after_november_19_2014_plus_b", "after_november_19_2014_plus_iii_9_percent_of_such_funds", "after_november_19_2014_plus_received", "within_second_full_fiscal_year"]) := rfl

#print axioms shardTransport39757
end c50f476cf

-- Original draft: clause:sha256:cbe9bbba18f2921abb8932d59712432e2ef5f93e145b1df776a9259719385bd4
-- 42 U.S.C. § 9858e (kernel_status=pass)
namespace ca74d16b0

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

def rule : CanonicalRule := { modality := "O", actor := "activities_funds_reserved", action := "be_used", object := "used", conditions := ["adjunct_activities_such_asm_those_included_under", "adjunct_available_federal_plus_state_financial_aid_alt_other_525a1ead", "adjunct_disabilities_b_incorporating_the_effective_use_of_data", "adjunct_engaging_parents_plus_families", "cross_reference_a", "locative_addition", "locative_culturally_plus_linguistically_appropriate_ways", "locative_plus_children", "locative_pursuing_relevant_postsecondary_training", "locative_state_1_supporting_the_training_plus_professional_development_675e5cbd", "locative_supporting_their_children_s_positive_development_f_providing_training_corresponding", "object_qualifier_of_the_following_activities", "object_qualifier_thatm_will_improve_the_quality_of_child_care_services_provided", "purpose_child_care_providers_caring", "purpose_child_care_providers_regarding_the_early_neurological_development_79593806", "purpose_child_care_providers_thatm_relate", "purpose_such_behaviors_e_providing_training_plus_outreach", "purpose_those_populations_prioritized", "recipient_a_offering_training_plus_professional_development_opportunities", "recipient_become_meaningful_partners", "recipient_carry_out_none_fewer_thanm_one", "recipient_expand_their_knowledge_skills_plus_capacity", "recipient_guide_program_improvement_c_including_effective_behavior_management_5a2363fc", "recipient_nutrition_plus_physical_activity_plus_offering_specialized_training", "recipient_nutritional_plus_physical_activity_needs_of_children", "recipient_plus_emotional_development", "recipient_plus_reduce_challenging_behaviors_including_reducing_expulsions_of_preschool_aged_children", "recipient_promote_healthy_development_g_providing_training_alt_professional_development", "recipient_promote_the_social_emotional_physical_plus_cognitive_development_3d685a63", "recipient_use_of_scientifically_based_developmentally_appropriate_plus_age_appropriate_strategies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39758 :
    readRule rule = ("O", "activities_funds_reserved",
      "be_used", "used",
      ["adjunct_activities_such_asm_those_included_under", "adjunct_available_federal_plus_state_financial_aid_alt_other_525a1ead", "adjunct_disabilities_b_incorporating_the_effective_use_of_data", "adjunct_engaging_parents_plus_families", "cross_reference_a", "locative_addition", "locative_culturally_plus_linguistically_appropriate_ways", "locative_plus_children", "locative_pursuing_relevant_postsecondary_training", "locative_state_1_supporting_the_training_plus_professional_development_675e5cbd", "locative_supporting_their_children_s_positive_development_f_providing_training_corresponding", "object_qualifier_of_the_following_activities", "object_qualifier_thatm_will_improve_the_quality_of_child_care_services_provided", "purpose_child_care_providers_caring", "purpose_child_care_providers_regarding_the_early_neurological_development_79593806", "purpose_child_care_providers_thatm_relate", "purpose_such_behaviors_e_providing_training_plus_outreach", "purpose_those_populations_prioritized", "recipient_a_offering_training_plus_professional_development_opportunities", "recipient_become_meaningful_partners", "recipient_carry_out_none_fewer_thanm_one", "recipient_expand_their_knowledge_skills_plus_capacity", "recipient_guide_program_improvement_c_including_effective_behavior_management_5a2363fc", "recipient_nutrition_plus_physical_activity_plus_offering_specialized_training", "recipient_nutritional_plus_physical_activity_needs_of_children", "recipient_plus_emotional_development", "recipient_plus_reduce_challenging_behaviors_including_reducing_expulsions_of_preschool_aged_children", "recipient_promote_healthy_development_g_providing_training_alt_professional_development", "recipient_promote_the_social_emotional_physical_plus_cognitive_development_3d685a63", "recipient_use_of_scientifically_based_developmentally_appropriate_plus_age_appropriate_strategies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39758
end ca74d16b0

-- Registration of usc:us:42:9858e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858e
