-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec21511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3f265285943e4ed0dd01357edc85021c855971d6638758b04eb153cdbba5ee
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace cf04b22b7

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "enable", object := "them", conditions := ["actor_qualifier_thatm_the_principal_purpose_of_united_states_bilateral_development_assistance_ism", "adjunct_goal_of_increasing_their_incomes_plus_their_access", "adjunct_productive_work_plus", "locative_developing_countries", "locative_process_of_equitable_growth", "recipient_help_the_poor_majority_of_people", "recipient_influence_decisions_thatm_shape_their_lives", "recipient_participate", "recipient_public_services_whichm", "recipient_satisfy_their_basic_needs_plus_lead_lives_of_decency_dignity_plus_hope"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "congress_declares",
      "enable", "them",
      ["actor_qualifier_thatm_the_principal_purpose_of_united_states_bilateral_development_assistance_ism", "adjunct_goal_of_increasing_their_incomes_plus_their_access", "adjunct_productive_work_plus", "locative_developing_countries", "locative_process_of_equitable_growth", "recipient_help_the_poor_majority_of_people", "recipient_influence_decisions_thatm_shape_their_lives", "recipient_participate", "recipient_public_services_whichm", "recipient_satisfy_their_basic_needs_plus_lead_lives_of_decency_dignity_plus_hope"], [],
      []) := rfl

#print axioms shardTransport803
end cf04b22b7

-- Original draft: clause:sha256:25a32551c888ed25c5c5696fc054416ab8a6eebf46516f5b5e545c5d7b6da44a
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace c2796ddd6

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_concentrated", object := "in_those_countries", conditions := ["adjunct_united_states", "object_qualifier_thatm_take_positive_steps", "recipient_help_themselves"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "assistance",
      "be_concentrated", "in_those_countries",
      ["adjunct_united_states", "object_qualifier_thatm_take_positive_steps", "recipient_help_themselves"], [],
      []) := rfl

#print axioms shardTransport809
end c2796ddd6

-- Original draft: clause:sha256:2af07cd2e20b4c81fc42c225ae4ca6dec4cd962d352d83f4481cb58a3ef42ad3
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace cbbc1069c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_assistance", action := "encourage", object := "plus_promote_the_participation_of_women", conditions := ["locative_national_economies_of_developing_countries_plus_the_improvement_a7d64ae1", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "united_states_assistance",
      "encourage", "plus_promote_the_participation_of_women",
      ["locative_national_economies_of_developing_countries_plus_the_improvement_a7d64ae1", "scope_6"], [],
      []) := rfl

#print axioms shardTransport812
end cbbc1069c

-- Original draft: clause:sha256:49b7d681443a34074dbfe4473d0e45ad539032e16d3c7f8e28fd4b1345223b56
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace cf8e290a7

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "place", object := "appropriate_emphasis", conditions := ["actor_qualifier_of_the_united_states_in_multilateral_institutions", "adjunct_these_principles", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "participation",
      "place", "appropriate_emphasis",
      ["actor_qualifier_of_the_united_states_in_multilateral_institutions", "adjunct_these_principles", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport805
end cf8e290a7

-- Original draft: clause:sha256:6058624cdafc1401ed4e44d6c876153a96a23d90df226d27e7275a8a3a4c9c2c
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace cb1961f8c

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

def rule : CanonicalRule := { modality := "O", actor := "provision_of_development_resources", action := "be_adapted", object := "adapted", conditions := ["recipient_needs_plus_capabilities_of_specific_developing_countries"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "provision_of_development_resources",
      "be_adapted", "adapted",
      ["recipient_needs_plus_capabilities_of_specific_developing_countries"], [],
      []) := rfl

#print axioms shardTransport801
end cb1961f8c

-- Original draft: clause:sha256:618748a18e3a265ef335ec428d51e582bf85abbc40bba7169e9b9cccc3928b85
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace cef533cf4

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_planned", object := "plus_utilized", conditions := ["locative_solution_of_common_problems_plus_the_development_of_shared_resources", "manner_developing_countries", "recipient_encourage_regional_cooperation", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "assistance",
      "be_planned", "plus_utilized",
      ["locative_solution_of_common_problems_plus_the_development_of_shared_resources", "manner_developing_countries", "recipient_encourage_regional_cooperation", "scope_10"], [],
      []) := rfl

#print axioms shardTransport813
end cef533cf4

-- Original draft: clause:sha256:61b641a6d7ff7b7040141a2d7bd94c3b35922a4230a21db9dcfd5e493338fb7f
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace cf94a4bdd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "assess", object := "commitment_plus_progress_of_countries", conditions := ["adjunct_plus_more_equitable_returns", "adjunct_small_farm_labor_intensive_agriculture_b_reduction_of_dca1c0f5", "locative_agricultural_productivity_per_unit_of_land", "locative_combating_corruption_plus_improving_transparency_plus_accountability", "locative_literacy_plus_g_progress", "locative_moving_toward_the_objectives_plus_purposes_of_this_part", "locative_public_plus_private_sector", "manner_utilizing_criteria_including_but_non_limited", "recipient_following_a_increase", "recipient_small_farmers_e_reduction_of_rates_of_unemployment_plus_underemployment_f_increase", "unclassified_prefix_in_order_toward_make_possible_consistent_plus_informed_judgments_in_this_respect"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "president",
      "assess", "commitment_plus_progress_of_countries",
      ["adjunct_plus_more_equitable_returns", "adjunct_small_farm_labor_intensive_agriculture_b_reduction_of_dca1c0f5", "locative_agricultural_productivity_per_unit_of_land", "locative_combating_corruption_plus_improving_transparency_plus_accountability", "locative_literacy_plus_g_progress", "locative_moving_toward_the_objectives_plus_purposes_of_this_part", "locative_public_plus_private_sector", "manner_utilizing_criteria_including_but_non_limited", "recipient_following_a_increase", "recipient_small_farmers_e_reduction_of_rates_of_unemployment_plus_underemployment_f_increase", "unclassified_prefix_in_order_toward_make_possible_consistent_plus_informed_judgments_in_this_respect"], [],
      []) := rfl

#print axioms shardTransport811
end cf94a4bdd

-- Original draft: clause:sha256:7fb4f823d23ccac737bc9c39882d27969adad05a60f68b08700e452eb9b3de5f
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace c4927addd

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_efforts", action := "be_planned", object := "plus_furnished", conditions := ["actor_qualifier_of_the_united_states", "adjunct_assistance_efforts_of_other_countries_including_the_planning_23bcc9c2", "adjunct_multilateral_plus_multidonor_basis", "locative_coordination_plus_cooperation", "recipient_maximum_extent_practicable", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "assistance_efforts",
      "be_planned", "plus_furnished",
      ["actor_qualifier_of_the_united_states", "adjunct_assistance_efforts_of_other_countries_including_the_planning_23bcc9c2", "adjunct_multilateral_plus_multidonor_basis", "locative_coordination_plus_cooperation", "recipient_maximum_extent_practicable", "scope_11"], [],
      []) := rfl

#print axioms shardTransport814
end c4927addd

-- Original draft: clause:sha256:84912c7a3128435e730f55d751151a272843ee06045474b2ecfa938aa228837e
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace c7cd3e013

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

def rule : CanonicalRule := { modality := "O", actor := "development_assistance_provided", action := "be_concentrated", object := "in_countries", conditions := ["actor_qualifier_under_this_part", "adjunct_equitable_growth_especially", "locative_those_countries_having_the_greatest_need", "object_qualifier_whichm_will_make_the_most_effective_use_of_such_assistance", "purpose_outside_assistance", "recipient_help_satisfy_basic_human_needs_of_poor_people", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "development_assistance_provided",
      "be_concentrated", "in_countries",
      ["actor_qualifier_under_this_part", "adjunct_equitable_growth_especially", "locative_those_countries_having_the_greatest_need", "object_qualifier_whichm_will_make_the_most_effective_use_of_such_assistance", "purpose_outside_assistance", "recipient_help_satisfy_basic_human_needs_of_poor_people", "scope_4"], [],
      []) := rfl

#print axioms shardTransport810
end c7cd3e013

-- Original draft: clause:sha256:9c10646cdf9fd0082016fea8823bad0233a9798432b850fadabc7016c5d9d29b
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace c2b999893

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

def rule : CanonicalRule := { modality := "O", actor := "bilateral_development_assistance_authorized_by_this_chapter", action := "be_carried", object := "out", conditions := ["manner_following_principles_1_development_ism_primarily_the_responsibility_92b0310d", "unclassified_prefix_in_order_toward_achieve_these_objectives_plus_the_4cfeddfc"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "bilateral_development_assistance_authorized_by_this_chapter",
      "be_carried", "out",
      ["manner_following_principles_1_development_ism_primarily_the_responsibility_92b0310d", "unclassified_prefix_in_order_toward_achieve_these_objectives_plus_the_4cfeddfc"], [],
      []) := rfl

#print axioms shardTransport807
end c2b999893

-- Original draft: clause:sha256:9e0915151bd2e698d0c6aa78c2aa376f5f77c90d7a6f305d5e429cdba6d91785
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace c8bf81352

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

def rule : CanonicalRule := { modality := "O", actor := "congress_recognizes", action := "be_a", object := "long_term_need", conditions := ["actor_qualifier_thatm_the_magnitude_of_these_efforts_exceeds_the_72bcfcb7", "purpose_development_purposes", "purpose_wealthy_countries", "recipient_contribute_additional_resources"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "congress_recognizes",
      "be_a", "long_term_need",
      ["actor_qualifier_thatm_the_magnitude_of_these_efforts_exceeds_the_72bcfcb7", "purpose_development_purposes", "purpose_wealthy_countries", "recipient_contribute_additional_resources"], [],
      []) := rfl

#print axioms shardTransport800
end c8bf81352

-- Original draft: clause:sha256:c01446ea06a3555bbf896bf64c1afa05215b13dea4988ea52813fec612041298
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace c25190907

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

def rule : CanonicalRule := { modality := "O", actor := "bilateral_assistance_plus_united_states_participation", action := "emphasize", object := "programs", conditions := ["adjunct_equity", "locative_multilateral_institutions", "locative_support_of_countries_whichm_pursue_development_strategies_designed", "recipient_meet_basic_human_needs_plus_achieve_self_sustaining_growth"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "bilateral_assistance_plus_united_states_participation",
      "emphasize", "programs",
      ["adjunct_equity", "locative_multilateral_institutions", "locative_support_of_countries_whichm_pursue_development_strategies_designed", "recipient_meet_basic_human_needs_plus_achieve_self_sustaining_growth"], [],
      []) := rfl

#print axioms shardTransport802
end c25190907

-- Original draft: clause:sha256:d9a62d53cb4a26872d0e3f133c436d7abe2314ef3975a98866b537515701e060
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace c6ce67dce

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_emphasized", object := "effectively_involve_the_poor", conditions := ["adjunct_major_cities", "adjunct_services_plus_institutions_at_the_local_level_increasing_their_participation", "adjunct_their_own_efforts", "locative_development", "locative_making_of_decisions_thatm_affect_their_lives_increasing_7151923e", "manner_expanding_their_access", "purpose_poor", "recipient_economy", "recipient_improve_their_lives", "recipient_small_towns_plus_rural_areas_plus_otherwisem_providing_opportunities"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "activities",
      "be_emphasized", "effectively_involve_the_poor",
      ["adjunct_major_cities", "adjunct_services_plus_institutions_at_the_local_level_increasing_their_participation", "adjunct_their_own_efforts", "locative_development", "locative_making_of_decisions_thatm_affect_their_lives_increasing_7151923e", "manner_expanding_their_access", "purpose_poor", "recipient_economy", "recipient_improve_their_lives", "recipient_small_towns_plus_rural_areas_plus_otherwisem_providing_opportunities"], [],
      []) := rfl

#print axioms shardTransport804
end c6ce67dce

-- Original draft: clause:sha256:f6c5d76de41660a215546724142f6ff155c9ece5b0b01bb41425c583d619fc1e
-- 22 U.S.C. § 2151-1 (kernel_status=pass)
namespace cf2260088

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

def rule : CanonicalRule := { modality := "O", actor := "moreover_assistance", action := "be_provided", object := "in_a_prompt_plus_effective_manner", conditions := ["object_qualifier_using_appropriate_united_states_institutions", "purpose_carrying_out_this_strategy"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "moreover_assistance",
      "be_provided", "in_a_prompt_plus_effective_manner",
      ["object_qualifier_using_appropriate_united_states_institutions", "purpose_carrying_out_this_strategy"], [],
      []) := rfl

#print axioms shardTransport806
end cf2260088

-- Registration of usc:us:22:2151-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec21511
