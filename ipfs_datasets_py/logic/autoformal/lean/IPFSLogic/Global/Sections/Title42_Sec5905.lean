-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2851ab08f7cfe4b5946199145a1063cd37e053f2b32d13a90936c32950f21193
-- 42 U.S.C. § 5905 (kernel_status=pass)
namespace c6bb25164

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "present", object := "full_plus_complete_justification", conditions := ["purpose_06c2e4301e43", "purpose_0e591f12d69f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport31327 :
    readRule rule = ("O", "secretary",
      "present", "full_plus_complete_justification",
      ["purpose_06c2e4301e43", "purpose_0e591f12d69f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport31327
end c6bb25164

-- Original draft: clause:sha256:3975a73d410167ab00e8e0874bf5a0e640d896af8c9c4bece54f12ea0bb5eaa0
-- 42 U.S.C. § 5905 (kernel_status=pass)
namespace c08a1dc36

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_updated", object := "plus_transmitted", conditions := ["cross_reference_section_5914", "recipient_congress_annually_asm_part_of_the_report_required"], exceptions := [], temporal := [] }

theorem shardTransport31328 :
    readRule rule = ("O", "such_program",
      "be_updated", "plus_transmitted",
      ["cross_reference_section_5914", "recipient_congress_annually_asm_part_of_the_report_required"], [],
      []) := rfl

#print axioms shardTransport31328
end c08a1dc36

-- Original draft: clause:sha256:3ac26486332b29153017fee163e1791a34ff09114aa839d119cfc4558d8a193b
-- 42 U.S.C. § 5905 (kernel_status=pass)
namespace c5b7a76e7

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

def rule : CanonicalRule := { modality := "O", actor := "this_program", action := "be_designed", object := "designed", conditions := ["adjunct_3", "locative_immediate_plus_short_term_middle_term_plus_long_term_time_intervals_described", "locative_subsection_a_1", "recipient_achieve_solutions", "recipient_energy_supply_plus_associated_environmental_problems", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31325 :
    readRule rule = ("O", "this_program",
      "be_designed", "designed",
      ["adjunct_3", "locative_immediate_plus_short_term_middle_term_plus_long_term_time_intervals_described", "locative_subsection_a_1", "recipient_achieve_solutions", "recipient_energy_supply_plus_associated_environmental_problems", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31325
end c5b7a76e7

-- Original draft: clause:sha256:72c1c79208ed99144d65cfe09c0a8f9832341388a2d5bfbefe2951f5356b7957
-- 42 U.S.C. § 5905 (kernel_status=pass)
namespace cf7a68b5f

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_designed", object := "designed", conditions := ["adjunct_5_years", "recipient_10_years", "recipient_5_years", "recipient_achieve_1_solutions", "recipient_immediate_plus_short_term_the_period_up", "recipient_long_term_the_period_beyond_10_years", "recipient_middle_term_the_period"], exceptions := [], temporal := ["after_submission_of_the_plan_alt_its_annual_revision_energy_supply_system_plus_associated_environmental_problems", "after_submission_of_the_plan_alt_its_annual_revision_energy_supply_system_plus_associated_environmental_problems_2_solutions", "after_submission_of_the_plan_alt_its_annual_revision_energy_supply_system_plus_associated_environmental_problems_plus_3_solutions"] }

theorem shardTransport31323 :
    readRule rule = ("O", "such_plan",
      "be_designed", "designed",
      ["adjunct_5_years", "recipient_10_years", "recipient_5_years", "recipient_achieve_1_solutions", "recipient_immediate_plus_short_term_the_period_up", "recipient_long_term_the_period_beyond_10_years", "recipient_middle_term_the_period"], [],
      ["after_submission_of_the_plan_alt_its_annual_revision_energy_supply_system_plus_associated_environmental_problems", "after_submission_of_the_plan_alt_its_annual_revision_energy_supply_system_plus_associated_environmental_problems_2_solutions", "after_submission_of_the_plan_alt_its_annual_revision_energy_supply_system_plus_associated_environmental_problems_plus_3_solutions"]) := rfl

#print axioms shardTransport31323
end cf7a68b5f

-- Original draft: clause:sha256:b2b8b9999e1addb89385e21316df4532ccd7d2e0d76df9ed4366eec7e9150ec8
-- 42 U.S.C. § 5905 (kernel_status=pass)
namespace c43397250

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_updated", object := "plus_transmitted", conditions := ["cross_reference_section_5914", "recipient_congress_annually_asm_part_of_the_report_required"], exceptions := [], temporal := [] }

theorem shardTransport31324 :
    readRule rule = ("O", "such_program",
      "be_updated", "plus_transmitted",
      ["cross_reference_section_5914", "recipient_congress_annually_asm_part_of_the_report_required"], [],
      []) := rfl

#print axioms shardTransport31324
end c43397250

-- Registration of usc:us:42:5905 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5905
