-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5858
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e932d7c166a6be8daec2faad1b69a56b5e597adb326eb3124b8edc3992cf272
-- 22 U.S.C. § 5858 (kernel_status=pass)
namespace c37466a62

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "specify", object := "1_the_account_budget_activity_plus_particular_program_alt_programs", conditions := ["actor_quantifier_a9531f640279", "adjunct_413b3f680900", "purpose_9b5c2148f2ae", "recipient_3a896a1950a9", "recipient_4c019771de59", "recipient_ae7d68056787"], exceptions := [], temporal := [] }

theorem shardTransport5533 :
    readRule rule = ("O", "such_report",
      "specify", "1_the_account_budget_activity_plus_particular_program_alt_programs",
      ["actor_quantifier_a9531f640279", "adjunct_413b3f680900", "purpose_9b5c2148f2ae", "recipient_3a896a1950a9", "recipient_4c019771de59", "recipient_ae7d68056787"], [],
      []) := rfl

#print axioms shardTransport5533
end c37466a62

-- Original draft: clause:sha256:fa21d5e0e4826d9f156ffc7f2b68649216a3ced5322599d3354b03ac2adef552
-- 22 U.S.C. § 5858 (kernel_status=pass)
namespace c7eae9146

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_foreign_relations", action := "be", object := "cond_the_subject", conditions := ["actor_coordination_committee_on_foreign_affairs_of_the_house_of_representatives_plus_the_committees", "actor_qualifier_of_the_senate", "adjunct_appropriations_made_under_the_international_affairs_budget_function_150_b_the_committees", "adjunct_appropriations_made_under_the_national_defense_budget_function_e0ac8af8", "adjunct_appropriations_of_the_house_plus_the_senate_wherever_3f8c5407", "adjunct_appropriations_of_the_senate_plus_the_house_of_097d5ac7", "adjunct_armed_services_plus_the_committees", "condition_subject_of_separate_legislation", "object_qualifier_of_separate_legislation_wouldm_be_referred_under_the_5f823743", "recipient_alt_subtitle_b_1_of_the_soviet_nuclear_4ec49f1c", "recipient_whichm_the_specified_activities_of_section_5853_a_3b8565e2", "scope_1", "scope_1_c_appropriate_congressional_committees_asm_used_in_this_section", "scope_a", "scope_term_appropriate_congressional_committees_means"], exceptions := [], temporal := [] }

theorem shardTransport5534 :
    readRule rule = ("P", "committee_on_foreign_relations",
      "be", "cond_the_subject",
      ["actor_coordination_committee_on_foreign_affairs_of_the_house_of_representatives_plus_the_committees", "actor_qualifier_of_the_senate", "adjunct_appropriations_made_under_the_international_affairs_budget_function_150_b_the_committees", "adjunct_appropriations_made_under_the_national_defense_budget_function_e0ac8af8", "adjunct_appropriations_of_the_house_plus_the_senate_wherever_3f8c5407", "adjunct_appropriations_of_the_senate_plus_the_house_of_097d5ac7", "adjunct_armed_services_plus_the_committees", "condition_subject_of_separate_legislation", "object_qualifier_of_separate_legislation_wouldm_be_referred_under_the_5f823743", "recipient_alt_subtitle_b_1_of_the_soviet_nuclear_4ec49f1c", "recipient_whichm_the_specified_activities_of_section_5853_a_3b8565e2", "scope_1", "scope_1_c_appropriate_congressional_committees_asm_used_in_this_section", "scope_a", "scope_term_appropriate_congressional_committees_means"], [],
      []) := rfl

#print axioms shardTransport5534
end c7eae9146

-- Registration of usc:us:22:5858 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5858
