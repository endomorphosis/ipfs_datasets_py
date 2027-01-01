-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109f551ac7b72e8a4cf1da118d1af5a1a532e4e769435c2593c8408f042b5693
-- 42 U.S.C. § 1862s-7 (kernel_status=pass)
namespace ce9c11b93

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

def rule : CanonicalRule := { modality := "O", actor := "metrics_the_director", action := "develop", object := "metrics", conditions := ["actor_qualifier_of_the_foundation", "cross_reference_this_section", "locative_achieving_program_goals", "recipient_measure_the_success_of_the_grant_program_funded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16462 :
    readRule rule = ("O", "metrics_the_director",
      "develop", "metrics",
      ["actor_qualifier_of_the_foundation", "cross_reference_this_section", "locative_achieving_program_goals", "recipient_measure_the_success_of_the_grant_program_funded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16462
end ce9c11b93

-- Original draft: clause:sha256:1584e72828444737a145ba0ab3d032e2d5ba5c4943bebc1c3029fe8158670cdd
-- 42 U.S.C. § 1862s-7 (kernel_status=pass)
namespace c661752b3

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_director", action := "report", object := "in_the_annual_budget_submission", conditions := ["actor_qualifier_of_the_foundation", "adjunct_success_of_the_program_asm_measured", "locative_subsection_d", "manner_metrics", "recipient_congress", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16463 :
    readRule rule = ("O", "report_the_director",
      "report", "in_the_annual_budget_submission",
      ["actor_qualifier_of_the_foundation", "adjunct_success_of_the_program_asm_measured", "locative_subsection_d", "manner_metrics", "recipient_congress", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16463
end c661752b3

-- Original draft: clause:sha256:17a80352300b270c84bdd9ecd11d5bee4241a31927c078bc4f8567fd3aa39043
-- 42 U.S.C. § 1862s-7 (kernel_status=pass)
namespace c82703ae7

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

def rule : CanonicalRule := { modality := "P", actor := "collaborations", action := "collaborate", object := "plus_partner", conditions := ["adjunct_grade_12_stem_curricula_plus_instruction", "adjunct_local_alt_remote_schools", "locative_carrying_out_the_grants_established", "locative_subsection_b_eligible_entities", "recipient_support_the_integration_of_computing_cybersecurity_plus_computational_thinking", "scope_c"], exceptions := [], temporal := ["within_pre_kindergarten"] }

theorem shardTransport16461 :
    readRule rule = ("P", "collaborations",
      "collaborate", "plus_partner",
      ["adjunct_grade_12_stem_curricula_plus_instruction", "adjunct_local_alt_remote_schools", "locative_carrying_out_the_grants_established", "locative_subsection_b_eligible_entities", "recipient_support_the_integration_of_computing_cybersecurity_plus_computational_thinking", "scope_c"], [],
      ["within_pre_kindergarten"]) := rfl

#print axioms shardTransport16461
end c82703ae7

-- Original draft: clause:sha256:54fd468819b5e055c3d79f3661502b4cb33151894192c6f82bf5abefba3ee47c
-- 42 U.S.C. § 1862s-7 (kernel_status=pass)
namespace c8a63047a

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

def rule : CanonicalRule := { modality := "O", actor := "findings_congress_finds", action := "accelerate", object := "ongoing_efforts", conditions := ["actor_qualifier_thatm_asm_the_lead_federal_agency", "purpose_building_the_research_knowledge_base", "purpose_computer_science_education_the_foundation_ism_well_positioned", "recipient_enable_rigorous_plus_engaging_computer_science_throughout_the_33e50082", "recipient_make_investments_thatm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16459 :
    readRule rule = ("O", "findings_congress_finds",
      "accelerate", "ongoing_efforts",
      ["actor_qualifier_thatm_asm_the_lead_federal_agency", "purpose_building_the_research_knowledge_base", "purpose_computer_science_education_the_foundation_ism_well_positioned", "recipient_enable_rigorous_plus_engaging_computer_science_throughout_the_33e50082", "recipient_make_investments_thatm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16459
end c8a63047a

-- Original draft: clause:sha256:bef7902d93da8d6505544d30663f082e3293a878ccbec9753a519f47523f852f
-- 42 U.S.C. § 1862s-7 (kernel_status=pass)
namespace c8ae1f745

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1", action := "award", object := "grants", conditions := ["locative_general_the_director_of_the_foundation", "recipient_eligible_entities", "recipient_research_computer_science_plus_cybersecurity_education_plus_computational_thinking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16460 :
    readRule rule = ("O", "grant_program_1",
      "award", "grants",
      ["locative_general_the_director_of_the_foundation", "recipient_eligible_entities", "recipient_research_computer_science_plus_cybersecurity_education_plus_computational_thinking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16460
end c8ae1f745

-- Registration of usc:us:42:1862s-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s7
