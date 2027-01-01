-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:275c13c4bc251210003550f7918e0f508fb8d402f7d45de7b5476b8b19e77d58
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace cf2748d57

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

def rule : CanonicalRule := { modality := "P", actor := "community_behavioral_health_plan_1_establishment_the_governing_body", action := "adopt", object := "resolution", conditions := ["actor_qualifier_of_any_indian_tribe_tribal_organization_alt_urban_indian_organization", "purpose_establishment_of_a_community_behavioral_health_plan_providing", "purpose_identification_plus_coordination_of_available_resources_plus_programs", "recipient_alt_dysfunctional_plus_self_destructive_behavior_including_child_f9fa313e", "recipient_identify_prevent_alt_treat_substance_abuse_mental_illness", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "community_behavioral_health_plan_1_establishment_the_governing_body",
      "adopt", "resolution",
      ["actor_qualifier_of_any_indian_tribe_tribal_organization_alt_urban_indian_organization", "purpose_establishment_of_a_community_behavioral_health_plan_providing", "purpose_identification_plus_coordination_of_available_resources_plus_programs", "recipient_alt_dysfunctional_plus_self_destructive_behavior_including_child_f9fa313e", "recipient_identify_prevent_alt_treat_substance_abuse_mental_illness", "scope_d"], [],
      []) := rfl

#print axioms shardTransport608
end cf2748d57

-- Original draft: clause:sha256:2892bd4d8135073cff9b0109f8e98dbfe010cdc02f948c8cfee2d92ac54f9c70
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace cf245e11b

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

def rule : CanonicalRule := { modality := "O", actor := "national_clearinghouse_the_secretary_acting_through_the_service", action := "coordinate", object := "with_existing_national_clearinghouses_plus_information_centers", conditions := ["adjunct_outcomes_of_such_plans_developed", "manner_indian_tribes_tribal_organizations_urban_indian_organizations_plus_service_areas_relating", "recipient_behavioral_health", "recipient_include_at_the_clearinghouses_plus_centers_plans_plus_reports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "national_clearinghouse_the_secretary_acting_through_the_service",
      "coordinate", "with_existing_national_clearinghouses_plus_information_centers",
      ["adjunct_outcomes_of_such_plans_developed", "manner_indian_tribes_tribal_organizations_urban_indian_organizations_plus_service_areas_relating", "recipient_behavioral_health", "recipient_include_at_the_clearinghouses_plus_centers_plans_plus_reports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport604
end cf245e11b

-- Original draft: clause:sha256:2aacdf362315b629474660c9ca6c5846c70bc7e60ef2580c26768474e106b746
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace cc7047e62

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_at_the_request", action := "cooperate", object := "with_plus_provide_technical_assistance", conditions := ["actor_qualifier_of_an_indian_tribe_tribal_organization_alt_urban_7cb1ce57", "locative_development_plus_implementation_of_such_plan", "recipient_indian_tribe_tribal_organization_alt_urban_indian_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "technical_assistance_at_the_request",
      "cooperate", "with_plus_provide_technical_assistance",
      ["actor_qualifier_of_an_indian_tribe_tribal_organization_alt_urban_7cb1ce57", "locative_development_plus_implementation_of_such_plan", "recipient_indian_tribe_tribal_organization_alt_urban_indian_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport609
end cc7047e62

-- Original draft: clause:sha256:2dcbd3cfae3104edd9a00b4c45d6a35a4475132c7a9b158cccc353a3696c4e68
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace cc3a9ab94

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

def rule : CanonicalRule := { modality := "O", actor := "programs_the_secretary_acting_through_the_service", action := "provide", object := "toward_the_extent_feasible_plus", conditions := ["condition_funding_ism_available", "condition_funding_ism_available_programs_including_the_following_1_45b5d5de", "condition_plus_behavioral_health_aftercare_b_detoxification_social_plus_fce4bf67", "purpose_plus_j_promotion_of_healthy_approaches", "purpose_plus_recovery_goals_g_emergency_shelter_h_intensive_540fafd6", "purpose_those_needing_a_temporary_stable_living_environment_thatm_ism_supportive_of_treatment", "recipient_risk_plus_safety_issues_including_injury_prevention", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "programs_the_secretary_acting_through_the_service",
      "provide", "toward_the_extent_feasible_plus",
      ["condition_funding_ism_available", "condition_funding_ism_available_programs_including_the_following_1_45b5d5de", "condition_plus_behavioral_health_aftercare_b_detoxification_social_plus_fce4bf67", "purpose_plus_j_promotion_of_healthy_approaches", "purpose_plus_recovery_goals_g_emergency_shelter_h_intensive_540fafd6", "purpose_those_needing_a_temporary_stable_living_environment_thatm_ism_supportive_of_treatment", "recipient_risk_plus_safety_issues_including_injury_prevention", "scope_c"], [],
      []) := rfl

#print axioms shardTransport607
end cc3a9ab94

-- Original draft: clause:sha256:3219988f427f21886a0aa6912fa0b127fabde2d484674cf9020f02a5ea19fa87
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace c5bf59140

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_secretary", action := "make", object := "funding_available", conditions := ["actor_coordination_acting_through_the_service_indian_tribes_plus_tribal_organizations", "locative_implementation_of_such_plan", "purpose_development_of_a_community_behavioral_health_plan_plus", "recipient_indian_tribes_plus_tribal_organizations_whichm_adopt_a_resolution_pursuant", "recipient_obtain_technical_assistance", "recipient_paragraph_1", "recipient_provide_administrative_support", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("P", "funding_the_secretary",
      "make", "funding_available",
      ["actor_coordination_acting_through_the_service_indian_tribes_plus_tribal_organizations", "locative_implementation_of_such_plan", "purpose_development_of_a_community_behavioral_health_plan_plus", "recipient_indian_tribes_plus_tribal_organizations_whichm_adopt_a_resolution_pursuant", "recipient_obtain_technical_assistance", "recipient_paragraph_1", "recipient_provide_administrative_support", "scope_3"], [],
      []) := rfl

#print axioms shardTransport610
end c5bf59140

-- Original draft: clause:sha256:4a8a8821991cfc44cdc546d0c2867e5f225179fd0c76a893d8c797b2e8f54cf3
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace c2f27ffd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "access", conditions := ["manner_any_indian_tribe_tribal_organization_urban_indian_organization_alt_the_service", "recipient_these_plans_plus_outcomes"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "secretary",
      "ensure", "access",
      ["manner_any_indian_tribe_tribal_organization_urban_indian_organization_alt_the_service", "recipient_these_plans_plus_outcomes"], [],
      []) := rfl

#print axioms shardTransport605
end c2f27ffd5

-- Original draft: clause:sha256:b4576a50e46869ed254eba3862ad818f4342a9e6feb148fc4a0e42d8816bc35d
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace cc3822a8c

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_section", "locative_developing_standards_of_care_thatm_maym_be_used_plus_adopted_locally", "locative_preparation_of_plans", "recipient_indian_tribes_tribal_organizations_plus_urban_indian_organizations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["cross_reference_this_section", "locative_developing_standards_of_care_thatm_maym_be_used_plus_adopted_locally", "locative_preparation_of_plans", "recipient_indian_tribes_tribal_organizations_plus_urban_indian_organizations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport606
end cc3822a8c

-- Original draft: clause:sha256:d0c48065816f196a3e952dbd03d7c8eedaec9667b7a4a4bc5986fbe8b4c2c221
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace c47e7ff83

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "behavioral_health_planning", conditions := ["adjunct_7a28a95afedd", "adjunct_d8ece70c6b72", "adjunct_eaa3863362f7", "purpose_91569dcc66a3", "purpose_d8122fad50c0", "recipient_3e27010f4c45", "recipient_f7dd185119b1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "coordination",
      "coordinate", "behavioral_health_planning",
      ["adjunct_7a28a95afedd", "adjunct_d8ece70c6b72", "adjunct_eaa3863362f7", "purpose_91569dcc66a3", "purpose_d8122fad50c0", "recipient_3e27010f4c45", "recipient_f7dd185119b1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport611
end c47e7ff83

-- Original draft: clause:sha256:d23eaa99a241e97f2bf688bf928c783a7d669159572cef253566b10cd3af84f6
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace c911b8ae6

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

def rule : CanonicalRule := { modality := "O", actor := "plans_1_development_the_secretary", action := "encourage", object := "indian_tribes_plus_tribal_organizations", conditions := ["actor_coordination_acting_through_the_service_indian_tribes_plus_tribal_organizations", "locative_developing_areawide_plans", "purpose_all_such_groups", "purpose_indian_behavioral_health_services", "recipient_develop_local_plans_plus", "recipient_develop_tribal_plans_plus_urban_indian_organizations", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "plans_1_development_the_secretary",
      "encourage", "indian_tribes_plus_tribal_organizations",
      ["actor_coordination_acting_through_the_service_indian_tribes_plus_tribal_organizations", "locative_developing_areawide_plans", "purpose_all_such_groups", "purpose_indian_behavioral_health_services", "recipient_develop_local_plans_plus", "recipient_develop_tribal_plans_plus_urban_indian_organizations", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport603
end c911b8ae6

-- Original draft: clause:sha256:fc6164aef12e694ff6b900bd7a8a8328574272657da43828a01545a8d8a86da9
-- 25 U.S.C. § 1665a (kernel_status=pass)
namespace cfae894d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "possible_conversion_of_existing_underused_service_hospital_beds", conditions := ["locative_psychiatric_units", "recipient_meet_such_need", "unclassified_prefix_in_making_such_assessment"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "secretary",
      "consider", "possible_conversion_of_existing_underused_service_hospital_beds",
      ["locative_psychiatric_units", "recipient_meet_such_need", "unclassified_prefix_in_making_such_assessment"], [],
      []) := rfl

#print axioms shardTransport612
end cfae894d5

-- Registration of usc:us:25:1665a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665a
