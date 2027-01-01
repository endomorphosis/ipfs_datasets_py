-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6f16c6375ee41f080c8f8980cd3f38dfb94845f6b3593011282db12f4380d1
-- 22 U.S.C. § 4023 (kernel_status=pass)
namespace c7bda0b18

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_primary_attention_plus_emphasis_the_secretary", action := "establish", object := "professional_development_program", conditions := ["recipient_assure_thatm_members_of_the_service_obtain_the_17d8d970", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("O", "establishment_primary_attention_plus_emphasis_the_secretary",
      "establish", "professional_development_program",
      ["recipient_assure_thatm_members_of_the_service_obtain_the_17d8d970", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4386
end c7bda0b18

-- Original draft: clause:sha256:4c9373037e4cfea9c4b0acca4696aa3906e7c0ddff66d5e32da534fc228a89d8
-- 22 U.S.C. § 4023 (kernel_status=pass)
namespace c52889ead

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

def rule : CanonicalRule := { modality := "O", actor := "primary_direction", action := "be_directed", object := "primarily_toward_providing_expert_knowledge", conditions := ["locative_basic_functions_of_analysis_plus_reporting_asm_well_asm", "locative_consular_administrative_plus_linguistic_skills_relevant", "purpose_junior_foreign_service_officer_training_plus_midcareer_training_ab0d3b5c", "recipient_full_range_of_future_job_assignments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4389 :
    readRule rule = ("O", "primary_direction",
      "be_directed", "primarily_toward_providing_expert_knowledge",
      ["locative_basic_functions_of_analysis_plus_reporting_asm_well_asm", "locative_consular_administrative_plus_linguistic_skills_relevant", "purpose_junior_foreign_service_officer_training_plus_midcareer_training_ab0d3b5c", "recipient_full_range_of_future_job_assignments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4389
end c52889ead

-- Original draft: clause:sha256:85ef0a75198c3969f306e1d6ea2a58fb9d7aaad0765520352516a4c24598a9a8
-- 22 U.S.C. § 4023 (kernel_status=pass)
namespace cd7fb8f37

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "emphasize", object := "programs_designed", conditions := ["purpose_other_members_of_the_service", "recipient_enhance_their_particular_skills_plus_expert_knowledge_including_ef920261", "recipient_their_occupational_categories"], exceptions := [], temporal := [] }

theorem shardTransport4388 :
    readRule rule = ("O", "training",
      "emphasize", "programs_designed",
      ["purpose_other_members_of_the_service", "recipient_enhance_their_particular_skills_plus_expert_knowledge_including_ef920261", "recipient_their_occupational_categories"], [],
      []) := rfl

#print axioms shardTransport4388
end cd7fb8f37

-- Original draft: clause:sha256:b8e81df0cbdfc63718c58c4cb95b9b74e5ad99c4b6b0aa66ffbb5f020a59fd5d
-- 22 U.S.C. § 4023 (kernel_status=pass)
namespace ca738ddf4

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

def rule : CanonicalRule := { modality := "O", actor := "with_regard_toward_foreign_service_officers_primary_attention", action := "be_given", object := "given", conditions := ["locative_2354990ab4af", "purpose_42087e7780be", "purpose_71ec9dba83be", "purpose_8890b97b08a0", "purpose_9724e4730e67", "recipient_33f07573d8eb", "recipient_a6a2ecfe42d3", "recipient_df40f248b937", "temporal_78ce11fa8f1e"], exceptions := [], temporal := [] }

theorem shardTransport4387 :
    readRule rule = ("O", "with_regard_toward_foreign_service_officers_primary_attention",
      "be_given", "given",
      ["locative_2354990ab4af", "purpose_42087e7780be", "purpose_71ec9dba83be", "purpose_8890b97b08a0", "purpose_9724e4730e67", "recipient_33f07573d8eb", "recipient_a6a2ecfe42d3", "recipient_df40f248b937", "temporal_78ce11fa8f1e"], [],
      []) := rfl

#print axioms shardTransport4387
end ca738ddf4

-- Original draft: clause:sha256:f145c5033af1c2998ab11b9088daf9b9da1a69c5ce2faa8df3405032b58902ea
-- 22 U.S.C. § 4023 (kernel_status=pass)
namespace c4f279d65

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

def rule : CanonicalRule := { modality := "O", actor := "midcareer_training", action := "be_directed", object := "primarily_toward_development_plus_perfection", conditions := ["object_qualifier_of_management_functional_negotiating_plus_policy_development_skills", "purpose_more_senior_levels_of_responsibility", "recipient_prepare_the_officers_progressively"], exceptions := [], temporal := [] }

theorem shardTransport4390 :
    readRule rule = ("O", "midcareer_training",
      "be_directed", "primarily_toward_development_plus_perfection",
      ["object_qualifier_of_management_functional_negotiating_plus_policy_development_skills", "purpose_more_senior_levels_of_responsibility", "recipient_prepare_the_officers_progressively"], [],
      []) := rfl

#print axioms shardTransport4390
end c4f279d65

-- Registration of usc:us:22:4023 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4023
