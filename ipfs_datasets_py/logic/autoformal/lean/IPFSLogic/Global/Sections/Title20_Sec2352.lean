-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3480ed6d36c7be937269bef1e0d4d39ca71a7528722295f0c0c2d3d8f4642539
-- 20 U.S.C. § 2352 (kernel_status=pass)
namespace c08ffa8bc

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

def rule : CanonicalRule := { modality := "O", actor := "consortium_requirements_a", action := "operate", object := "joint_projects", conditions := ["actor_qualifier_7259f52eab2d", "locative_6cdf63f7bd55", "locative_736c88b52c61", "locative_e59d5d89c0ad", "object_qualifier_79da2c268b57", "purpose_dcd0ff0a7a39", "recipient_efb75fd99144", "recipient_f2c5c40abd2b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("O", "consortium_requirements_a",
      "operate", "joint_projects",
      ["actor_qualifier_7259f52eab2d", "locative_6cdf63f7bd55", "locative_736c88b52c61", "locative_e59d5d89c0ad", "object_qualifier_79da2c268b57", "purpose_dcd0ff0a7a39", "recipient_efb75fd99144", "recipient_f2c5c40abd2b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3725
end c08ffa8bc

-- Original draft: clause:sha256:596e6d3262ec05bd602d66e747de4013c9a0d01607963db8f29ddcc4cf351a1b
-- 20 U.S.C. § 2352 (kernel_status=pass)
namespace c93bccc23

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application_of_subsection_a", conditions := ["condition_eligible_agency_submits", "condition_eligible_agency_submits_toward_the_secretary_an_application", "locative_distribution_of_funds", "locative_subsection_a_does_non_result", "locative_such_a_distribution", "locative_such_a_distribution_plus_2_includes_a_proposal", "purpose_more_equitable_distribution_the_secretary", "purpose_such_a_waiver_thatm_1_demonstrates_thatm_the_formula_described", "purpose_such_an_alternative_formula", "recipient_eligible_institutions_alt_consortia", "recipient_secretary_an_application", "scope_b"], exceptions := [], temporal := ["within_the_state_thatm_havem_the_highest_numbers_of_economically_disadvantaged_individuals_plus_thatm_an_alternative_formula_will_result"] }

theorem shardTransport3729 :
    readRule rule = ("P", "waiver",
      "waive", "application_of_subsection_a",
      ["condition_eligible_agency_submits", "condition_eligible_agency_submits_toward_the_secretary_an_application", "locative_distribution_of_funds", "locative_subsection_a_does_non_result", "locative_such_a_distribution", "locative_such_a_distribution_plus_2_includes_a_proposal", "purpose_more_equitable_distribution_the_secretary", "purpose_such_a_waiver_thatm_1_demonstrates_thatm_the_formula_described", "purpose_such_an_alternative_formula", "recipient_eligible_institutions_alt_consortia", "recipient_secretary_an_application", "scope_b"], [],
      ["within_the_state_thatm_havem_the_highest_numbers_of_economically_disadvantaged_individuals_plus_thatm_an_alternative_formula_will_result"]) := rfl

#print axioms shardTransport3729
end c93bccc23

-- Original draft: clause:sha256:758843d6f723c72808ac4a7441cf2089eeb2a06c1c73763f4856bbb9fb50b3a2
-- 20 U.S.C. § 2352 (kernel_status=pass)
namespace cf27f7025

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_any_amounts", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_thatm_arem_non_distributed_by_reason_of_paragraph_1", "manner_this_section", "recipient_eligible_institutions_alt_consortia", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("O", "redistribution_any_amounts",
      "be_redistributed", "redistributed",
      ["actor_qualifier_thatm_arem_non_distributed_by_reason_of_paragraph_1", "manner_this_section", "recipient_eligible_institutions_alt_consortia", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3730
end cf27f7025

-- Original draft: clause:sha256:de17559cb2dd82e91ed91ccf9631dded261fab0043ad2669cd1d3b058b8e9b52
-- 20 U.S.C. § 2352 (kernel_status=pass)
namespace c79a6e07b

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_reallocated", object := "reallocated", conditions := ["purpose_purposes_alt_programs_benefitting_only_1_member_of_the_consortium", "recipient_individual_members_of_the_consortium"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("F", "such_funds",
      "be_reallocated", "reallocated",
      ["purpose_purposes_alt_programs_benefitting_only_1_member_of_the_consortium", "recipient_individual_members_of_the_consortium"], [],
      []) := rfl

#print axioms shardTransport3728
end c79a6e07b

-- Original draft: clause:sha256:e2938055f7f73015fe4b4087f39bc5727519a77f1ede64d6b543795174ea92ab
-- 20 U.S.C. § 2352 (kernel_status=pass)
namespace cb5a0968b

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_1", action := "distribute", object := "portion_of_the_funds", conditions := ["locative_a8222e9e32ed", "locative_e59d5d89c0ad", "object_qualifier_8f43cc9ff1f5", "purpose_0a29cea45fb4", "recipient_a4c4d7136d37", "recipient_e0227d0fbc81", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := ["within_the_state"] }

theorem shardTransport3724 :
    readRule rule = ("O", "allocation_1",
      "distribute", "portion_of_the_funds",
      ["locative_a8222e9e32ed", "locative_e59d5d89c0ad", "object_qualifier_8f43cc9ff1f5", "purpose_0a29cea45fb4", "recipient_a4c4d7136d37", "recipient_e0227d0fbc81", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      ["within_the_state"]) := rfl

#print axioms shardTransport3724
end cb5a0968b

-- Original draft: clause:sha256:f889b64f7964debcc1b658c9339ea7959c3a9728f86684bc77fe83dc55618a75
-- 20 U.S.C. § 2352 (kernel_status=pass)
namespace c92de9a82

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

def rule : CanonicalRule := { modality := "O", actor := "funds_toward_consortium_funds_allocated_toward_a_consortium_formed_toward_meet_the_requirements", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_section", "condition_only", "purpose_programs_authorized_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3727 :
    readRule rule = ("O", "funds_toward_consortium_funds_allocated_toward_a_consortium_formed_toward_meet_the_requirements",
      "be_used", "used",
      ["actor_qualifier_of_this_section", "condition_only", "purpose_programs_authorized_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3727
end c92de9a82

-- Registration of usc:us:20:2352 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2352
