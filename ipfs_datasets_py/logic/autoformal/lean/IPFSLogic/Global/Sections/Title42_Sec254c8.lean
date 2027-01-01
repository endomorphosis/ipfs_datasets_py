-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09872b875e76f4cb047d12df4830b53b3e8fa0cfbe6e2acf85c14c1211c47950
-- 42 U.S.C. § 254c-8 (kernel_status=pass)
namespace c5e4d4112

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

def rule : CanonicalRule := { modality := "P", actor := "ability", action := "havem", object := "toward_decreasing_the_rate", conditions := ["actor_coordination_promote_the_awareness_of_the_healthy_start_program_293b3188", "actor_qualifier_of_grantees_toward_improve_health_outcomes_for_project_participants", "adjunct_community", "adjunct_quality_improvement_performance_monitoring_evaluation_plus_the_effect_such_metrics", "locative_whichm_the_grantee_ism_located_plus_increase_grantee_accountability", "object_qualifier_of_infant_mortality_plus_improving_perinatal_outcomes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20444 :
    readRule rule = ("P", "ability",
      "havem", "toward_decreasing_the_rate",
      ["actor_coordination_promote_the_awareness_of_the_healthy_start_program_293b3188", "actor_qualifier_of_grantees_toward_improve_health_outcomes_for_project_participants", "adjunct_community", "adjunct_quality_improvement_performance_monitoring_evaluation_plus_the_effect_such_metrics", "locative_whichm_the_grantee_ism_located_plus_increase_grantee_accountability", "object_qualifier_of_infant_mortality_plus_improving_perinatal_outcomes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20444
end c5e4d4112

-- Original draft: clause:sha256:3326ced1b9a9630670b64ae561bedd95293c0da96ac8281097332ed910affb49
-- 42 U.S.C. § 254c-8 (kernel_status=pass)
namespace c393f8164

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

def rule : CanonicalRule := { modality := "P", actor := "allocation_a_program_administration", action := "reserve", object := "up", conditions := ["actor_qualifier_of_the_amounts_appropriated", "actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "cross_reference_this_section", "manner_secretary", "purpose_carrying_out_the_program", "purpose_coordination_dissemination_technical_assistance_plus_data_activities_thatm_arem_determined", "recipient_5_percent", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20439 :
    readRule rule = ("P", "allocation_a_program_administration",
      "reserve", "up",
      ["actor_qualifier_of_the_amounts_appropriated", "actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "cross_reference_this_section", "manner_secretary", "purpose_carrying_out_the_program", "purpose_coordination_dissemination_technical_assistance_plus_data_activities_thatm_arem_determined", "recipient_5_percent", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20439
end c393f8164

-- Original draft: clause:sha256:7d21ef8b6d67cfad9f4d6c02f5f3591aee3f831c83832a65d494e31ca8ef62a7
-- 42 U.S.C. § 254c-8 (kernel_status=pass)
namespace c3191a480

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_report", action := "review", object := "assess_plus_provide_recommendations", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_following_a_the_allocation_of_healthy_start_program_grants", "locative_infant_mortality_alt_perinatal_outcomes_among_urban_plus_rural_areas", "locative_making_such_awards", "manner_health_resources_plus_services_administration_including_considerations_made", "manner_such_administration_regarding_disparities", "object_qualifier_asm_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20443 :
    readRule rule = ("O", "report_the_report",
      "review", "assess_plus_provide_recommendations",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_following_a_the_allocation_of_healthy_start_program_grants", "locative_infant_mortality_alt_perinatal_outcomes_among_urban_plus_rural_areas", "locative_making_such_awards", "manner_health_resources_plus_services_administration_including_considerations_made", "manner_such_administration_regarding_disparities", "object_qualifier_asm_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20443
end c3191a480

-- Original draft: clause:sha256:bbb7acead3e4c2fbb39279e9621f08d2b343b16439bef343814dee5578214ba0
-- 42 U.S.C. § 254c-8 (kernel_status=pass)
namespace ce7d7cb33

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

def rule : CanonicalRule := { modality := "O", actor := "other_programs_the_secretary", action := "ensure", object := "coordination_of_the_program_carried_out_pursuant", conditions := ["adjunct_other_programs_plus_activities_related", "manner_department", "recipient_reduction_of_the_rate_of_infant_mortality_plus_f829bbac", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20438 :
    readRule rule = ("O", "other_programs_the_secretary",
      "ensure", "coordination_of_the_program_carried_out_pursuant",
      ["adjunct_other_programs_plus_activities_related", "manner_department", "recipient_reduction_of_the_rate_of_infant_mortality_plus_f829bbac", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20438
end ce7d7cb33

-- Original draft: clause:sha256:cbcd38c13e00869c73e70affc28358adc7b8ab6bbe8c6f7910c2d2ddeca38357
-- 42 U.S.C. § 254c-8 (kernel_status=pass)
namespace cb25ce509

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

def rule : ConstitutiveRule := { preamble := "Special projects Nothing in paragraph (2)", verb := "shall be construed", complement := "to prevent the Secretary from awarding grants under subsection (a) for special projects that are intended to address significant disparities in perinatal health indicators in communities along the United States-Mexico border or in Alaska or Hawaii", scope := ["(3)"], crossRefs := [] }

theorem shardTransport20437 :
    readConstitutive rule = ("Special projects Nothing in paragraph (2)", "shall be construed", "to prevent the Secretary from awarding grants under subsection (a) for special projects that are intended to address significant disparities in perinatal health indicators in communities along the United States-Mexico border or in Alaska or Hawaii", ["(3)"], []) := rfl

#print axioms shardTransport20437
end cb25ce509

-- Original draft: clause:sha256:cc0296046b2c58022d7b708ba763a938b2b6846eda4bb911bf39c4478ab73175
-- 42 U.S.C. § 254c-8 (kernel_status=pass)
namespace c35333e80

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation", action := "reserve", object := "up", conditions := ["actor_qualifier_of_the_amounts_appropriated", "actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "cross_reference_a", "purpose_evaluations_of_projects_carried_out", "recipient_1_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20440 :
    readRule rule = ("P", "evaluation",
      "reserve", "up",
      ["actor_qualifier_of_the_amounts_appropriated", "actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "cross_reference_a", "purpose_evaluations_of_projects_carried_out", "recipient_1_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20440
end c35333e80

-- Original draft: clause:sha256:dd78fe43352a1b8d2fd94078d870b5c286eec130c5dfc1171c886916cad666c1
-- 42 U.S.C. § 254c-8 (kernel_status=pass)
namespace ceb365241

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "consider", object := "asm_applicable_plus_appropriate_information", conditions := ["actor_qualifier_under_paragraph_1_the_comptroller_general", "adjunct_evaluations", "cross_reference_e_2_b", "locative_conducting_the_evaluation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20442 :
    readRule rule = ("O", "evaluation",
      "consider", "asm_applicable_plus_appropriate_information",
      ["actor_qualifier_under_paragraph_1_the_comptroller_general", "adjunct_evaluations", "cross_reference_e_2_b", "locative_conducting_the_evaluation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20442
end ceb365241

-- Original draft: clause:sha256:dffc870b8b3b2ca87336d2008d957348e6e3e4dc61dfd8e93760075471a77530
-- 42 U.S.C. § 254c-8 (kernel_status=pass)
namespace caf92087f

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

def rule : CanonicalRule := { modality := "O", actor := "other_considerations_in", action := "take", object := "into_consideration_the_following_a_factors", conditions := ["actor_qualifier_making_grants_under_subsection_a_the_secretary", "object_qualifier_thatm_contribute", "recipient_infant_mortality_including_poor_birth_outcomes_such_asm_dd992eb7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20436 :
    readRule rule = ("O", "other_considerations_in",
      "take", "into_consideration_the_following_a_factors",
      ["actor_qualifier_making_grants_under_subsection_a_the_secretary", "object_qualifier_thatm_contribute", "recipient_infant_mortality_including_poor_birth_outcomes_such_asm_dd992eb7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20436
end caf92087f

-- Original draft: clause:sha256:f35895c5fd02597c9d6c9023a3cb9cfedd4b751bbd18813aacb17e5bf6802435
-- 42 U.S.C. § 254c-8 (kernel_status=pass)
namespace c68683854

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

def rule : CanonicalRule := { modality := "P", actor := "evaluations", action := "include", object := "toward_the_extent_practicable_information_related", conditions := ["adjunct_0b84f473fa9c", "adjunct_2c80e7cdd101", "adjunct_95356e117ac5", "adjunct_e29e1f1a740e", "discourse_bb8c8605c55d", "locative_0a389d114700", "locative_0c606a012a94", "locative_37690f78a1fa", "recipient_0a29e33cbd8a", "recipient_26cee9e98cc0", "recipient_71f35ce954e3", "recipient_cca495b19aad"], exceptions := [], temporal := [] }

theorem shardTransport20441 :
    readRule rule = ("P", "evaluations",
      "include", "toward_the_extent_practicable_information_related",
      ["adjunct_0b84f473fa9c", "adjunct_2c80e7cdd101", "adjunct_95356e117ac5", "adjunct_e29e1f1a740e", "discourse_bb8c8605c55d", "locative_0a389d114700", "locative_0c606a012a94", "locative_37690f78a1fa", "recipient_0a29e33cbd8a", "recipient_26cee9e98cc0", "recipient_71f35ce954e3", "recipient_cca495b19aad"], [],
      []) := rfl

#print axioms shardTransport20441
end c68683854

-- Registration of usc:us:42:254c-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c8
