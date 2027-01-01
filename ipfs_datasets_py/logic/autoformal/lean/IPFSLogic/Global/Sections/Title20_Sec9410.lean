-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194592deaf207bd63e94e5b551f9b7875b9c0234577c04def4bc69b90604a932
-- 20 U.S.C. § 9410 (kernel_status=pass)
namespace cc14f4110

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_state", action := "award", object := "grants", conditions := ["adjunct_performance_goals_established_under_paragraph_2", "purpose_purposes_thatm_arem_consistent", "recipient_local_councils_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6224 :
    readRule rule = ("O", "requirement_the_state",
      "award", "grants",
      ["adjunct_performance_goals_established_under_paragraph_2", "purpose_purposes_thatm_arem_consistent", "recipient_local_councils_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6224
end cc14f4110

-- Original draft: clause:sha256:692c0b0b6724f8171a62e338eecfe991af5730317ac2b83b460c2a081f2d7751
-- 20 U.S.C. § 9410 (kernel_status=pass)
namespace c2ce36987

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible for a grant under this chapter, a State", verb := "shall", items := ["(1) ensure that funds received by the State under this chapter shall be subject to appropriation by the State legislature, consistent with the terms and conditions required under State law", "(2) designate a Lead State Agency under to administer and monitor the grant and ensure State-level coordination of early learning programs", "(3) submit to the Secretary an application at such time, in such manner, and accompanied by such information as the Secretary may require", "(4) ensure that funds made available under this chapter are distributed on a competitive basis throughout the State to Local Councils serving rural, urban, and suburban areas of the State", "(5) assist the Secretary in developing mechanisms to ensure that Local Councils receiving funds under this chapter comply with the requirements of this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport6218 :
    readEnumerated rule = ("Eligibility To be eligible for a grant under this chapter, a State", "shall", ["(1) ensure that funds received by the State under this chapter shall be subject to appropriation by the State legislature, consistent with the terms and conditions required under State law", "(2) designate a Lead State Agency under to administer and monitor the grant and ensure State-level coordination of early learning programs", "(3) submit to the Secretary an application at such time, in such manner, and accompanied by such information as the Secretary may require", "(4) ensure that funds made available under this chapter are distributed on a competitive basis throughout the State to Local Councils serving rural, urban, and suburban areas of the State", "(5) assist the Secretary in developing mechanisms to ensure that Local Councils receiving funds under this chapter comply with the requirements of this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport6218
end c2ce36987

-- Original draft: clause:sha256:725e994e1ec1a7a2e0869a713946cafb8843e3f7eb280061dd2582094cb555b8
-- 20 U.S.C. § 9410 (kernel_status=pass)
namespace cddcad1e0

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

def rule : CanonicalRule := { modality := "O", actor := "improvement_plans_cond_the_secretary_determines_based_on_the_state_report", action := "submit", object := "performance_improvement_plan", conditions := ["actor_qualifier_submitted_under_paragraph_4_thatm_the_state_ism_acd4dfb3", "condition_secretary_determines", "cross_reference_this_chapter", "locative_implementing_such_plan", "locative_order", "purpose_funding", "recipient_remain_eligible", "recipient_secretary_plus_demonstrate_reasonable_progress", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6225 :
    readRule rule = ("O", "improvement_plans_cond_the_secretary_determines_based_on_the_state_report",
      "submit", "performance_improvement_plan",
      ["actor_qualifier_submitted_under_paragraph_4_thatm_the_state_ism_acd4dfb3", "condition_secretary_determines", "cross_reference_this_chapter", "locative_implementing_such_plan", "locative_order", "purpose_funding", "recipient_remain_eligible", "recipient_secretary_plus_demonstrate_reasonable_progress", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6225
end cddcad1e0

-- Original draft: clause:sha256:788df4c780ac9d30c8648e630c01b23de3c9831022773d5b22f05280be7bfac6
-- 20 U.S.C. § 9410 (kernel_status=pass)
namespace ca1fc86a2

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

def rule : CanonicalRule := { modality := "O", actor := "performance_goals_based_on_the_analysis", action := "establish", object := "measurable_performance_goals", conditions := ["actor_qualifier_described_in_paragraph_1_the_state", "actor_qualifier_of_information", "adjunct_activities_assisted", "cross_reference_this_chapter", "recipient_be_achieved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6223 :
    readRule rule = ("O", "performance_goals_based_on_the_analysis",
      "establish", "measurable_performance_goals",
      ["actor_qualifier_described_in_paragraph_1_the_state", "actor_qualifier_of_information", "adjunct_activities_assisted", "cross_reference_this_chapter", "recipient_be_achieved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6223
end ca1fc86a2

-- Original draft: clause:sha256:b826a76511f0bcbc98a58fd4312fb75c2f0b12751c510dd7787164a45f93a42e
-- 20 U.S.C. § 9410 (kernel_status=pass)
namespace c1455491f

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

def rule : CanonicalRule := { modality := "O", actor := "state_preference", action := "give", object := "preference", conditions := ["adjunct_other_resources_available", "cross_reference_this_chapter", "locative_application_submitted_under_the_local_council_s_potential", "locative_awarding_grants", "manner_secretary", "manner_state_plus_approved", "purpose_early_learning_programs", "purpose_early_learning_programs_plus_2_a_local_council_thatm_demonstrates", "purpose_qualifying_asm_serving_an_area_of_greatest_need", "recipient_increase_collaboration_asm_a_means_of_maximizing_use_of_resources_provided", "recipient_local_councils", "recipient_maximum_extent_possible", "recipient_supporting_1_a_local_council_thatm_meets_criteria_thatm_arem_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6220 :
    readRule rule = ("O", "state_preference",
      "give", "preference",
      ["adjunct_other_resources_available", "cross_reference_this_chapter", "locative_application_submitted_under_the_local_council_s_potential", "locative_awarding_grants", "manner_secretary", "manner_state_plus_approved", "purpose_early_learning_programs", "purpose_early_learning_programs_plus_2_a_local_council_thatm_demonstrates", "purpose_qualifying_asm_serving_an_area_of_greatest_need", "recipient_increase_collaboration_asm_a_means_of_maximizing_use_of_resources_provided", "recipient_local_councils", "recipient_maximum_extent_possible", "recipient_supporting_1_a_local_council_thatm_meets_criteria_thatm_arem_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6220
end c1455491f

-- Original draft: clause:sha256:cf18646aa41fd720a1f3c0ecf7cebc210105f92a7a47dd60916a67b6c38ba888
-- 20 U.S.C. § 9410 (kernel_status=pass)
namespace cef24ee94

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

def rule : CanonicalRule := { modality := "O", actor := "performance_goals_1_assessments_based_on_information_plus_data_received", action := "biennially", object := "assess_the_needs_plus_available_resources_related", conditions := ["actor_coordination_plus_information_plus_data_available_through_state_resources_the_state", "adjunct_local_councils", "recipient_provision_of_early_learning_programs", "scope_d"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport6222 :
    readRule rule = ("O", "performance_goals_1_assessments_based_on_information_plus_data_received",
      "biennially", "assess_the_needs_plus_available_resources_related",
      ["actor_coordination_plus_information_plus_data_available_through_state_resources_the_state", "adjunct_local_councils", "recipient_provision_of_early_learning_programs", "scope_d"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport6222
end cef24ee94

-- Original draft: clause:sha256:f09b1eb13f5c7c89e12d7d96c9cb1260df8b76a0056a021d9752ec8c2cd45118
-- 20 U.S.C. § 9410 (kernel_status=pass)
namespace c1bba2c39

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

def rule : CanonicalRule := { modality := "O", actor := "local_preference", action := "give", object := "preference", conditions := ["adjunct_community_based_networks_alt_cooperative_agreements_plus_3_538d3fc5", "adjunct_other_resources_available", "adjunct_their_young_children", "cross_reference_this_chapter", "locative_awarding_grants", "purpose_early_learning_programs_2_programs_thatm_provide_a_continuity_of_services", "purpose_young_children_across_the_age_spectrum_individually_alt", "recipient_collaborate_asm_a_means_of_maximizing_use_of_resources_provided", "recipient_supporting_1_projects_thatm_demonstrate_their_potential", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6221 :
    readRule rule = ("O", "local_preference",
      "give", "preference",
      ["adjunct_community_based_networks_alt_cooperative_agreements_plus_3_538d3fc5", "adjunct_other_resources_available", "adjunct_their_young_children", "cross_reference_this_chapter", "locative_awarding_grants", "purpose_early_learning_programs_2_programs_thatm_provide_a_continuity_of_services", "purpose_young_children_across_the_age_spectrum_individually_alt", "recipient_collaborate_asm_a_means_of_maximizing_use_of_resources_provided", "recipient_supporting_1_projects_thatm_demonstrate_their_potential", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6221
end c1bba2c39

-- Registration of usc:us:20:9410 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9410
