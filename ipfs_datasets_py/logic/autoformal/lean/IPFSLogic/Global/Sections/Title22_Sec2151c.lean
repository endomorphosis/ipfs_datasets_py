-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190caba0ff148105e204d3785286c6361cebe108fc907e6ba73557bac58e4b26
-- 22 U.S.C. § 2151c (kernel_status=pass)
namespace cb225cab8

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

def rule : CanonicalRule := { modality := "O", actor := "priority_plus_other_requirements_the_president", action := "ensure", object := "assistance_provided", conditions := ["adjunct_children_plus_educational_systems_plus_c_there_ism_the_greatest_opportunity", "adjunct_foreign_policy_plus_economic_interests_of_the_united_states_plus", "condition_such_alignment_priority_ism_given", "cross_reference_this_section", "cross_reference_this_subsection", "locative_basic_education_alt_populations_affected", "locative_violent_extremism_alt_extremist_ideologies", "locative_whichm_a_there_ism_the_greatest_need_plus_opportunity", "manner_conflict_alt_crisis_b_such_assistance_canm_produce_a_substantial_measurable_impact", "purpose_marginalized_plus_vulnerable_groups_particularly_women_plus_girls", "recipient_alt_engagement", "recipient_basic_education_plus", "recipient_developing_countries", "recipient_ensure_gender_parity", "recipient_expand_access", "recipient_improve_learning_outcomes_including", "recipient_reduce_childhood_plus_adolescence_exposure", "recipient_support_programs_plus_activities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "priority_plus_other_requirements_the_president",
      "ensure", "assistance_provided",
      ["adjunct_children_plus_educational_systems_plus_c_there_ism_the_greatest_opportunity", "adjunct_foreign_policy_plus_economic_interests_of_the_united_states_plus", "condition_such_alignment_priority_ism_given", "cross_reference_this_section", "cross_reference_this_subsection", "locative_basic_education_alt_populations_affected", "locative_violent_extremism_alt_extremist_ideologies", "locative_whichm_a_there_ism_the_greatest_need_plus_opportunity", "manner_conflict_alt_crisis_b_such_assistance_canm_produce_a_substantial_measurable_impact", "purpose_marginalized_plus_vulnerable_groups_particularly_women_plus_girls", "recipient_alt_engagement", "recipient_basic_education_plus", "recipient_developing_countries", "recipient_ensure_gender_parity", "recipient_expand_access", "recipient_improve_learning_outcomes_including", "recipient_reduce_childhood_plus_adolescence_exposure", "recipient_support_programs_plus_activities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport876
end cb225cab8

-- Original draft: clause:sha256:1f3600d89eaa8453d73da3c0f63c3d1010ba43a19a6b5261a250b273a397e79e
-- 22 U.S.C. § 2151c (kernel_status=pass)
namespace cd4327511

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_used", object := "primarily", conditions := ["actor_qualifier_of_assistance_programs_assistance_provided", "adjunct_reform_of_curricula_teaching_materials_plus_teaching_methods_082cc13f", "adjunct_useful_information", "cross_reference_this_section", "locative_development", "recipient_expand_plus_strengthen_nonformal_education_methods_especially_those_designed", "recipient_improve_productive_skills_of_rural_families_plus_the_urban_poor_plus", "recipient_increase_the_relevance_of_formal_education_systems", "recipient_needs_of_the_poor_especially_at_the_primary_level", "recipient_participate", "recipient_provide_them", "recipient_strengthen_the_management_capabilities_of_institutions_whichm_enable_the_poor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "scope",
      "be_used", "primarily",
      ["actor_qualifier_of_assistance_programs_assistance_provided", "adjunct_reform_of_curricula_teaching_materials_plus_teaching_methods_082cc13f", "adjunct_useful_information", "cross_reference_this_section", "locative_development", "recipient_expand_plus_strengthen_nonformal_education_methods_especially_those_designed", "recipient_improve_productive_skills_of_rural_families_plus_the_urban_poor_plus", "recipient_increase_the_relevance_of_formal_education_systems", "recipient_needs_of_the_poor_especially_at_the_primary_level", "recipient_participate", "recipient_provide_them", "recipient_strengthen_the_management_capabilities_of_institutions_whichm_enable_the_poor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport872
end cd4327511

-- Original draft: clause:sha256:8d2325dec997417788237c0e4599a1fe6b49044d5eec7e5729c65a64044980ed
-- 22 U.S.C. § 2151c (kernel_status=pass)
namespace cedbf4dfd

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority", action := "determine", object := "for_education_public_administration_plus_human_resource_development", conditions := ["adjunct_a4d18d483cbf", "locative_606cda1f63d5", "locative_736c88b52c61", "recipient_676db326eed3", "recipient_69ea1eaac2c4", "recipient_854e7ba5c022", "recipient_ba5c2ec2f039", "recipient_cf98b9194ffe", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("P", "general_authority",
      "determine", "for_education_public_administration_plus_human_resource_development",
      ["adjunct_a4d18d483cbf", "locative_606cda1f63d5", "locative_736c88b52c61", "recipient_676db326eed3", "recipient_69ea1eaac2c4", "recipient_854e7ba5c022", "recipient_ba5c2ec2f039", "recipient_cf98b9194ffe", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport871
end cedbf4dfd

-- Original draft: clause:sha256:c305b08128c48d67c17b4da7ba2736a9ce514976d2b0fc1e0f7958cb6a242fd8
-- 22 U.S.C. § 2151c (kernel_status=pass)
namespace ca68ee53f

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "be_the", object := "policy_of_the_united_states", conditions := ["adjunct_1997dcd71cd6", "adjunct_2ad64f3ec244", "adjunct_6e8e73fbacef", "adjunct_819bedb75212", "adjunct_d77170de1b8e", "adjunct_dbc2a16ae7fb", "cross_reference_03870c04d399", "locative_260f94bde9a2", "locative_353ad73cc3a1", "locative_36ad0a11d7d8", "locative_68ec48d4c17e", "locative_a69eddfd6a45", "locative_c20e4a2d7137", "manner_24fb51efc7cf", "purpose_6c4bfb49c465", "purpose_70b2235f9107", "purpose_7dc2d23438ff", "purpose_7fb3eb9ecc3e", "recipient_0ad8a4f0bc83", "recipient_1a868e05d337", "recipient_1ce1c69da06f", "recipient_53022dd160d5", "recipient_5a32d82c3a6e", "recipient_7b35a826de9c", "recipient_82985842d27e", "recipient_92dd7e22fd6c", "recipient_bc7a85d52439", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_a_comprehensive_assistance_strategy_thatm_places_partner_countries"] }

theorem shardTransport874 :
    readRule rule = ("O", "policy",
      "be_the", "policy_of_the_united_states",
      ["adjunct_1997dcd71cd6", "adjunct_2ad64f3ec244", "adjunct_6e8e73fbacef", "adjunct_819bedb75212", "adjunct_d77170de1b8e", "adjunct_dbc2a16ae7fb", "cross_reference_03870c04d399", "locative_260f94bde9a2", "locative_353ad73cc3a1", "locative_36ad0a11d7d8", "locative_68ec48d4c17e", "locative_a69eddfd6a45", "locative_c20e4a2d7137", "manner_24fb51efc7cf", "purpose_6c4bfb49c465", "purpose_70b2235f9107", "purpose_7dc2d23438ff", "purpose_7fb3eb9ecc3e", "recipient_0ad8a4f0bc83", "recipient_1a868e05d337", "recipient_1ce1c69da06f", "recipient_53022dd160d5", "recipient_5a32d82c3a6e", "recipient_7b35a826de9c", "recipient_82985842d27e", "recipient_92dd7e22fd6c", "recipient_bc7a85d52439", "scope_0e77e68ba547"], [],
      ["within_a_comprehensive_assistance_strategy_thatm_places_partner_countries"]) := rfl

#print axioms shardTransport874
end ca68ee53f

-- Original draft: clause:sha256:d760cd439b061187dfcd1a7e3226a563503528b8622ed0206bca233cfcb1c4da
-- 22 U.S.C. § 2151c (kernel_status=pass)
namespace c9fd6bf7a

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "discourse_also", "locative_such_disciplines_asm_arem_required", "purpose_advanced_education_plus_training_of_people_of_developing_countries", "purpose_planning_plus_implementation_of_public_plus_private_development_activities"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "discourse_also", "locative_such_disciplines_asm_arem_required", "purpose_advanced_education_plus_training_of_people_of_developing_countries", "purpose_planning_plus_implementation_of_public_plus_private_development_activities"], [],
      []) := rfl

#print axioms shardTransport873
end c9fd6bf7a

-- Original draft: clause:sha256:eda6735e4d5b9efb324f5937423d2345c55aaa8eb1a36cd1ecdbee053d126c88
-- 22 U.S.C. § 2151c (kernel_status=pass)
namespace c47e45b95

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

def rule : CanonicalRule := { modality := "O", actor := "efficiency_the_president", action := "seek", object := "toward_improve_the_efficiency_plus_effectiveness_of_assistance_provided", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "manner_coordinating_the_related_efforts_of_relevant_executive_branch_agencies_plus_officials", "recipient_support_programs_plus_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "efficiency_the_president",
      "seek", "toward_improve_the_efficiency_plus_effectiveness_of_assistance_provided",
      ["cross_reference_this_section", "cross_reference_this_subsection", "manner_coordinating_the_related_efforts_of_relevant_executive_branch_agencies_plus_officials", "recipient_support_programs_plus_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport875
end c47e45b95

-- Registration of usc:us:22:2151c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151c
