-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec628d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:245c7b50dd8c6fa57fbc3ff3db7f0b2029170db0ecf6e6479b3c29a5d2a6f5ec
-- 42 U.S.C. § 628d (kernel_status=pass)
namespace ca21202d3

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

def rule : CanonicalRule := { modality := "O", actor := "whether_an_indian_child_wasm_placed", action := "be_preferred", object := "under_the_indian_child_welfare_act_of_1978_plus", conditions := ["condition_non", "condition_non_the_reasons_specified", "locative_placement_thatm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31840 :
    readRule rule = ("O", "whether_an_indian_child_wasm_placed",
      "be_preferred", "under_the_indian_child_welfare_act_of_1978_plus",
      ["condition_non", "condition_non_the_reasons_specified", "locative_placement_thatm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31840
end ca21202d3

-- Original draft: clause:sha256:58fd555179ae782597aa83060378780bbc8b155340e64e788f1dcb34c993ae48
-- 42 U.S.C. § 628d (kernel_status=pass)
namespace cfd2347d6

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination_on_request", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_the_secretary_the_secretary_of_the_interior", "adjunct_how", "adjunct_indian_child_welfare_act_of_1978_including_specific_measures_identified", "adjunct_such_guidance_plus_assistance_asm_maym_be_necessary", "locative_state_plans_asm_required", "manner_by", "recipient_comply", "recipient_facilitate_informing_states_plus_public_child_welfare_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31841 :
    readRule rule = ("O", "interagency_coordination_on_request",
      "provide", "secretary",
      ["actor_qualifier_of_the_secretary_the_secretary_of_the_interior", "adjunct_how", "adjunct_indian_child_welfare_act_of_1978_including_specific_measures_identified", "adjunct_such_guidance_plus_assistance_asm_maym_be_necessary", "locative_state_plans_asm_required", "manner_by", "recipient_comply", "recipient_facilitate_informing_states_plus_public_child_welfare_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31841
end cfd2347d6

-- Original draft: clause:sha256:61e7fc7aa92a8c00a15415e42bd13a159b4a506d31d2c549800998146c0cae18
-- 42 U.S.C. § 628d (kernel_status=pass)
namespace c0a54397f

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plan", action := "be_based", object := "on_data_sufficient", conditions := ["locative_implementing_federal_standards_established_under_the_indian_child_1e727a85", "locative_plus_extended_family_members", "purpose_improvement", "recipient_assess_state_strengths_plus_areas"], exceptions := [], temporal := [] }

theorem shardTransport31839 :
    readRule rule = ("O", "technical_assistance_plan",
      "be_based", "on_data_sufficient",
      ["locative_implementing_federal_standards_established_under_the_indian_child_1e727a85", "locative_plus_extended_family_members", "purpose_improvement", "recipient_assess_state_strengths_plus_areas"], [],
      []) := rfl

#print axioms shardTransport31839
end c0a54397f

-- Original draft: clause:sha256:b850bd8900d6cf25e9cfb625738c1b8cda3dc93d1252ee99ebd4fc46cba870d2
-- 42 U.S.C. § 628d (kernel_status=pass)
namespace c9085e42c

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_reports_toward_congress_the_secretary", action := "biennially", object := "submit", conditions := ["adjunct_finance_of_the_senate_a_written_report", "adjunct_how_1_the_states_arem_complying", "adjunct_indian_child_welfare_act_of_1978_plus_asm_informed", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "manner_data_collected", "recipient_committee", "recipient_improve_implementation_of_federal_standards_established_under_the_cca0951e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31842 :
    readRule rule = ("O", "biennial_reports_toward_congress_the_secretary",
      "biennially", "submit",
      ["adjunct_finance_of_the_senate_a_written_report", "adjunct_how_1_the_states_arem_complying", "adjunct_indian_child_welfare_act_of_1978_plus_asm_informed", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "manner_data_collected", "recipient_committee", "recipient_improve_implementation_of_federal_standards_established_under_the_cca0951e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31842
end c9085e42c

-- Registration of usc:us:42:628d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec628d
