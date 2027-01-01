-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:614e1f4016da215b96c076f10116aac9ad19ba8e39cce860f4e6de717657213a
-- 20 U.S.C. § 1140b (kernel_status=pass)
namespace c1df4c427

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_evaluation_plus_dissemination_an_institution", action := "evaluate", object := "plus_disseminate", conditions := ["actor_qualifier_of_higher_education_awarded_a_grant_contract_alt_cooperative_agreement", "actor_qualifier_under_this_subpart", "adjunct_activities_described", "adjunct_g_of_paragraph_2", "locative_subparagraphs_a", "recipient_other_institutions_of_higher_education_the_information_obtained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "mandatory_evaluation_plus_dissemination_an_institution",
      "evaluate", "plus_disseminate",
      ["actor_qualifier_of_higher_education_awarded_a_grant_contract_alt_cooperative_agreement", "actor_qualifier_under_this_subpart", "adjunct_activities_described", "adjunct_g_of_paragraph_2", "locative_subparagraphs_a", "recipient_other_institutions_of_higher_education_the_information_obtained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2457
end c1df4c427

-- Original draft: clause:sha256:68e6bc3c7a23f2d10e7c7a1a240a91210d67e8b5d2a8417a4a3f87c5b014d72c
-- 20 U.S.C. § 1140b (kernel_status=pass)
namespace c0b0929f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_research", action := "be_made", object := "publicly_available_plus_accessible", conditions := ["actor_coordination_information_plus_data"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "such_research",
      "be_made", "publicly_available_plus_accessible",
      ["actor_coordination_information_plus_data"], [],
      []) := rfl

#print axioms shardTransport2456
end c0b0929f1

-- Original draft: clause:sha256:72774e19d5c264f155c8ac547cb9727b8a4836cb541b3ae6e1ee39304394f093
-- 20 U.S.C. § 1140b (kernel_status=pass)
namespace ce2a1b9e8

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_grants", action := "award", object := "grants_contracts_plus_cooperative_agreements", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_authorized_1_in_general_c2a28f6c", "adjunct_competitive_basis", "cross_reference_b", "recipient_carry_out_the_activities", "recipient_enable_the_institutions", "recipient_institutions_of_higher_education", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("P", "competitive_grants",
      "award", "grants_contracts_plus_cooperative_agreements",
      ["actor_coordination_contracts_plus_cooperative_agreements_authorized_1_in_general_c2a28f6c", "adjunct_competitive_basis", "cross_reference_b", "recipient_carry_out_the_activities", "recipient_enable_the_institutions", "recipient_institutions_of_higher_education", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2453
end ce2a1b9e8

-- Original draft: clause:sha256:b3e5497fea12d33c2c3af92a0a28379873770305efa399383406ac5f62ff082a
-- 20 U.S.C. § 1140b (kernel_status=pass)
namespace c9673bf93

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_a_grant_contract_alt_cooperative_agreement_awarded", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subpart", "adjunct_disabilities", "adjunct_principles_of_universal_design", "adjunct_skills_plus_supports_necessary", "locative_order", "locative_plus_the_completion", "manner_such_students_of_postsecondary_education", "object_qualifier_of_the_following_activities_a_teaching_methods_plus_f134d8ae", "purpose_learning", "recipient_carry_out_one_alt_more", "recipient_improve_the_retention_of_such_students", "recipient_provide_postsecondary_faculty_staff_plus_administrators", "recipient_teach_plus_meet_the_academic_plus_programmatic_needs_of_students", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "authorized_activities_a_grant_contract_alt_cooperative_agreement_awarded",
      "be_used", "used",
      ["actor_qualifier_under_this_subpart", "adjunct_disabilities", "adjunct_principles_of_universal_design", "adjunct_skills_plus_supports_necessary", "locative_order", "locative_plus_the_completion", "manner_such_students_of_postsecondary_education", "object_qualifier_of_the_following_activities_a_teaching_methods_plus_f134d8ae", "purpose_learning", "recipient_carry_out_one_alt_more", "recipient_improve_the_retention_of_such_students", "recipient_provide_postsecondary_faculty_staff_plus_administrators", "recipient_teach_plus_meet_the_academic_plus_programmatic_needs_of_students", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2455
end c9673bf93

-- Original draft: clause:sha256:dbb584550e0a0d0dc441a7f1c87d2eed53f5c80575ac4ec8957790580c14ebc7
-- 20 U.S.C. § 1140b (kernel_status=pass)
namespace cc6cb58b8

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

def rule : CanonicalRule := { modality := "O", actor := "duration_activities_1_duration_a_grant_contract_alt_cooperative_agreement", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_under_this_subpart", "purpose_period_of_three_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "duration_activities_1_duration_a_grant_contract_alt_cooperative_agreement",
      "be_awarded", "awarded",
      ["actor_qualifier_under_this_subpart", "purpose_period_of_three_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2454
end cc6cb58b8

-- Original draft: clause:sha256:fca4351ea5dc02537505ce35efbe71e7f52c722d1f74d446d33a2054fbf0c701
-- 20 U.S.C. § 1140b (kernel_status=pass)
namespace c7d3edddf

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "consider", object := "following_1_geographic_distribution_providing_an_equitable_geographic_distribution", conditions := ["actor_qualifier_making_awards_in_awarding_grants_contracts_alt_cooperative_2e5cd6a8", "object_qualifier_of_such_awards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("O", "considerations_in",
      "consider", "following_1_geographic_distribution_providing_an_equitable_geographic_distribution",
      ["actor_qualifier_making_awards_in_awarding_grants_contracts_alt_cooperative_2e5cd6a8", "object_qualifier_of_such_awards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2458
end c7d3edddf

-- Registration of usc:us:20:1140b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140b
