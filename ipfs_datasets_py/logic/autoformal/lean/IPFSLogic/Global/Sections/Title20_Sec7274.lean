-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:267e95ae3c4da0cd71391a6c21efb71e562058d9fc83b8aabe8002512e912731
-- 20 U.S.C. § 7274 (kernel_status=pass)
namespace c953370f6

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "use", object := "grant_funds", conditions := ["actor_qualifier_0a37e83c57fc", "actor_qualifier_8613faa2d998", "adjunct_33904b1d9436", "recipient_0a08a94c8219", "recipient_4383732fa5a1", "recipient_c0e74c843a87", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5192 :
    readRule rule = ("O", "uses",
      "use", "grant_funds",
      ["actor_qualifier_0a37e83c57fc", "actor_qualifier_8613faa2d998", "adjunct_33904b1d9436", "recipient_0a08a94c8219", "recipient_4383732fa5a1", "recipient_c0e74c843a87", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5192
end c953370f6

-- Original draft: clause:sha256:4397b54eb8387156b06c50d2abd455b2f5f5bd4a0ed1bb8b565da2d2c83bfbd5
-- 20 U.S.C. § 7274 (kernel_status=pass)
namespace c61c698e0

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "reserve", object := "non_more_thanm_5_percent_of_the_funds", conditions := ["cross_reference_03870c04d399", "manner_93faf333c33e", "object_qualifier_8f43cc9ff1f5", "recipient_ad02d25b4138", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5196 :
    readRule rule = ("O", "evaluation_the_secretary",
      "reserve", "non_more_thanm_5_percent_of_the_funds",
      ["cross_reference_03870c04d399", "manner_93faf333c33e", "object_qualifier_8f43cc9ff1f5", "recipient_ad02d25b4138", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5196
end c61c698e0

-- Original draft: clause:sha256:54128e1ec90745c6a220114a2dd6e91476a92f37eb676d82d9c503117b43f476
-- 20 U.S.C. § 7274 (kernel_status=pass)
namespace ca961a8cd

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "facilitate", object := "coordination", conditions := ["actor_qualifier_ea5777069a6f", "adjunct_49bea5a45261", "adjunct_610eef392dbe", "adjunct_a64cd3cbed90", "adjunct_e234d6aacfaf", "condition_b88bc23d2317", "manner_b97750334dbc", "object_qualifier_04e3497db28a", "purpose_10da09065667", "purpose_8f35dc2af5dd", "purpose_b67c6b2830c6", "recipient_3f11da3bc65f", "recipient_f0d261c35ca8", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport5190 :
    readRule rule = ("O", "description",
      "facilitate", "coordination",
      ["actor_qualifier_ea5777069a6f", "adjunct_49bea5a45261", "adjunct_610eef392dbe", "adjunct_a64cd3cbed90", "adjunct_e234d6aacfaf", "condition_b88bc23d2317", "manner_b97750334dbc", "object_qualifier_04e3497db28a", "purpose_10da09065667", "purpose_8f35dc2af5dd", "purpose_b67c6b2830c6", "recipient_3f11da3bc65f", "recipient_f0d261c35ca8", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport5190
end ca961a8cd

-- Original draft: clause:sha256:948e75649efd38e99c7d22f1fa02c4d58a7a6276b0b6c0f27a83449b6ac7c293
-- 20 U.S.C. § 7274 (kernel_status=pass)
namespace c672f3e44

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_for_early_childhood_education_programs_funds_provided", "actor_qualifier_under_this_subpart_for_activities_described_in_this_75c2798a", "object_qualifier_thatm_provide_rewards_alt_sanctions", "purpose_individual_children_alt_teachers", "recipient_carry_out_any_of_the_following_activities_a_assessments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5193 :
    readRule rule = ("F", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_for_early_childhood_education_programs_funds_provided", "actor_qualifier_under_this_subpart_for_activities_described_in_this_75c2798a", "object_qualifier_thatm_provide_rewards_alt_sanctions", "purpose_individual_children_alt_teachers", "recipient_carry_out_any_of_the_following_activities_a_assessments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5193
end c672f3e44

-- Original draft: clause:sha256:b97a828de18640cf2806903701584b5a6ec11f9fb32bd42f6176cd46d1bc6919
-- 20 U.S.C. § 7274 (kernel_status=pass)
namespace c2bbbf56d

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

def rule : CanonicalRule := { modality := "O", actor := "performance_indicators_1", action := "establish", object := "performance_indicators_under_paragraph_2_plus_corresponding_metrics", conditions := ["cross_reference_74c450edf07b", "locative_1e268fcaef93", "purpose_eb9fcf2853ce", "recipient_8ffdcaf0298e", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport5194 :
    readRule rule = ("O", "performance_indicators_1",
      "establish", "performance_indicators_under_paragraph_2_plus_corresponding_metrics",
      ["cross_reference_74c450edf07b", "locative_1e268fcaef93", "purpose_eb9fcf2853ce", "recipient_8ffdcaf0298e", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport5194
end c2bbbf56d

-- Original draft: clause:sha256:c69a4484dd1aafb234d52118eb6bd4816b2fe901d5555ccf1f2830a9064e58a1
-- 20 U.S.C. § 7274 (kernel_status=pass)
namespace c57786b61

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_described_in_this_section_the_secretary", "cross_reference_d", "locative_awarding_grants", "purpose_activities", "purpose_evidence_based_activities_whichm", "purpose_purposes_of_this_subsection_ism_defined_asm_activities_meeting_the_requirements_of", "recipient_eligible_entities_thatm_will_use_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5191 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_described_in_this_section_the_secretary", "cross_reference_d", "locative_awarding_grants", "purpose_activities", "purpose_evidence_based_activities_whichm", "purpose_purposes_of_this_subsection_ism_defined_asm_activities_meeting_the_requirements_of", "recipient_eligible_entities_thatm_will_use_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5191
end c57786b61

-- Original draft: clause:sha256:ec0f305b08795cec7716512b649e097ad69f4d0066fae0bfa3ca1b81358c62d3
-- 20 U.S.C. § 7274 (kernel_status=pass)
namespace cb2e18f39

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

def rule : CanonicalRule := { modality := "O", actor := "indicators_the_performance_indicators_established_by_the_secretary", action := "be_indicators", object := "of_improved_academic_plus_developmental_outcomes", conditions := ["actor_qualifier_under_paragraph_1", "locative_most_distressed_communities_of_the_united_states_beginning_at_birth", "manner_eligible_entities_receiving_funds_under_this_subpart_plus_b_access", "purpose_children_including_indicators_of_school_readiness_high_school_4ab3dacf", "purpose_children_living", "recipient_community_based_continuum_of_high_quality_services", "recipient_promote_a_data_driven_decision_making", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5195 :
    readRule rule = ("O", "indicators_the_performance_indicators_established_by_the_secretary",
      "be_indicators", "of_improved_academic_plus_developmental_outcomes",
      ["actor_qualifier_under_paragraph_1", "locative_most_distressed_communities_of_the_united_states_beginning_at_birth", "manner_eligible_entities_receiving_funds_under_this_subpart_plus_b_access", "purpose_children_including_indicators_of_school_readiness_high_school_4ab3dacf", "purpose_children_living", "recipient_community_based_continuum_of_high_quality_services", "recipient_promote_a_data_driven_decision_making", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5195
end cb2e18f39

-- Registration of usc:us:20:7274 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7274
