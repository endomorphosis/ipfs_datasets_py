-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2458804dd0663d6fe0a214e09701f3aa76b40a86182f1585108ec5a35487f064
-- 38 U.S.C. § 3105 (kernel_status=pass)
namespace c8a11d198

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "12_months", conditions := ["actor_qualifier_of_a_vocational_rehabilitation_program_pursued_by_a_24a3b702", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("F", "period",
      "exceed", "12_months",
      ["actor_qualifier_of_a_vocational_rehabilitation_program_pursued_by_a_24a3b702", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1955
end c8a11d198

-- Original draft: clause:sha256:3b88c661b2958b8c760c61fc5e8607d52264c773fd29925a681022dadb8fa595
-- 38 U.S.C. § 3105 (kernel_status=pass)
namespace c71919b71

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_the", object := "period_of_participation", conditions := ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_vocational_rehabilitation_program", "manner_reason_of_this_subsection_a_subsistence_allowance_plus_other_assistance_ism_non", "manner_secretary", "purpose_whichm", "purpose_whichm_the_veteran_failed", "recipient_receive_credit_alt", "recipient_whichm_the_veteran_lost_training_time_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "period",
      "be_the", "period_of_participation",
      ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_vocational_rehabilitation_program", "manner_reason_of_this_subsection_a_subsistence_allowance_plus_other_assistance_ism_non", "manner_secretary", "purpose_whichm", "purpose_whichm_the_veteran_failed", "recipient_receive_credit_alt", "recipient_whichm_the_veteran_lost_training_time_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1957
end c71919b71

-- Original draft: clause:sha256:3d3adbe55c090ff763fbb2303b6b26c03a75efebdc4c0a9bb4f92abbcf2be04a
-- 38 U.S.C. § 3105 (kernel_status=pass)
namespace cfcf11e36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "extend", object := "period_of_the_veteran_s_vocational_rehabilitation_program", conditions := ["adjunct_participating", "cross_reference_this_chapter", "locative_vocational_rehabilitation_program", "locative_vocational_rehabilitation_program_asm_determined", "manner_secretary", "purpose_period_equal", "recipient_emergency_situation", "recipient_number_of_months_thatm_the_veteran_wasm_so_prevented", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_1e2faffc"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "secretary",
      "extend", "period_of_the_veteran_s_vocational_rehabilitation_program",
      ["adjunct_participating", "cross_reference_this_chapter", "locative_vocational_rehabilitation_program", "locative_vocational_rehabilitation_program_asm_determined", "manner_secretary", "purpose_period_equal", "recipient_emergency_situation", "recipient_number_of_months_thatm_the_veteran_wasm_so_prevented", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_1e2faffc"], [],
      []) := rfl

#print axioms shardTransport1956
end cfcf11e36

-- Original draft: clause:sha256:7a2b79f1462542eae711d507d8e99e040e1a6cef9e2bfef4f63aa8a0d78b0180
-- 38 U.S.C. § 3105 (kernel_status=pass)
namespace cc774c4bd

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "twelve_months", conditions := ["actor_qualifier_f0a4f5ce078e", "condition_2999eacee6e7", "condition_2bf90b01131f", "purpose_0b5efad2a3c1", "purpose_1d3677b646dc", "recipient_5b95d74734d7", "recipient_6064f52c6a64", "recipient_9570f0f08bf3", "scope_f89bf797c3b1", "temporal_9d9f3897b8c6", "temporal_9ed4ffef6493", "unclassified_prefix_94cc0bc265a7"], exceptions := ["exception_cbd3ccd294d4"], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("F", "period",
      "exceed", "twelve_months",
      ["actor_qualifier_f0a4f5ce078e", "condition_2999eacee6e7", "condition_2bf90b01131f", "purpose_0b5efad2a3c1", "purpose_1d3677b646dc", "recipient_5b95d74734d7", "recipient_6064f52c6a64", "recipient_9570f0f08bf3", "scope_f89bf797c3b1", "temporal_9d9f3897b8c6", "temporal_9ed4ffef6493", "unclassified_prefix_94cc0bc265a7"], ["exception_cbd3ccd294d4"],
      []) := rfl

#print axioms shardTransport1954
end cc774c4bd

-- Registration of usc:us:38:3105 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3105
