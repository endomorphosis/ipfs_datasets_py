-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160f1977d4149eb42bbb8d4238e5a460eef5befa072db6382573414ca0a85208
-- 7 U.S.C. § 5403 (kernel_status=pass)
namespace c56b1c300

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "incorporate", object := "existing_documents_plus_planning_processes", conditions := [], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport6959 :
    readRule rule = ("P", "assessment",
      "incorporate", "existing_documents_plus_planning_processes",
      [], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport6959
end c56b1c300

-- Original draft: clause:sha256:3785c002ccea5a11a6332de1268d393570392441da5a9ae617798219a47238ad
-- 7 U.S.C. § 5403 (kernel_status=pass)
namespace cecd48201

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan_the_director", action := "prepare", object := "plan", conditions := ["condition_approval_of_the_council", "recipient_implement_the_environmental_quality_policy_statement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6960 :
    readRule rule = ("O", "implementation_plan_the_director",
      "prepare", "plan",
      ["condition_approval_of_the_council", "recipient_implement_the_environmental_quality_policy_statement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6960
end cecd48201

-- Original draft: clause:sha256:43bb00788c15d55690149a983ebf3940eee0936b983e7d26489ba40c466ee3ef
-- 7 U.S.C. § 5403 (kernel_status=pass)
namespace cc3cbcd99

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "1_a_review", conditions := ["adjunct_alt_additional_environmental_protection_programs_initiatives", "adjunct_alt_policies_thatm_will_balance_the_needs_of_97f438ef", "adjunct_programs_of_other_federal_agencies_plus_related_state_2c4b5d46", "discourse_also", "object_qualifier_of_the_environmental_activities_plus_initiatives_of_the_department", "recipient_coordinate_the_environmental_programs_of_the_department"], exceptions := [], temporal := ["during_the_preceding_year_2_specific_action_taken"] }

theorem shardTransport6961 :
    readRule rule = ("O", "report",
      "include", "1_a_review",
      ["adjunct_alt_additional_environmental_protection_programs_initiatives", "adjunct_alt_policies_thatm_will_balance_the_needs_of_97f438ef", "adjunct_programs_of_other_federal_agencies_plus_related_state_2c4b5d46", "discourse_also", "object_qualifier_of_the_environmental_activities_plus_initiatives_of_the_department", "recipient_coordinate_the_environmental_programs_of_the_department"], [],
      ["during_the_preceding_year_2_specific_action_taken"]) := rfl

#print axioms shardTransport6961
end cc3cbcd99

-- Original draft: clause:sha256:7df4848f828c8b9d3159e3caebf17c13958573c5d45e66e74775af8efbaa0b40
-- 7 U.S.C. § 5403 (kernel_status=pass)
namespace c17eea751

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_quality_policy_statement", action := "develop", object := "environmental_quality_policy_statement", conditions := ["actor_coordination_implementation_plan_plus_annual_report_1_policy_statement_the_council", "adjunct_environmental_quality", "object_qualifier_thatm_identifies_goals_plus_objectives", "purpose_addressing_the_effects_of_agriculture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6957 :
    readRule rule = ("O", "environmental_quality_policy_statement",
      "develop", "environmental_quality_policy_statement",
      ["actor_coordination_implementation_plan_plus_annual_report_1_policy_statement_the_council", "adjunct_environmental_quality", "object_qualifier_thatm_identifies_goals_plus_objectives", "purpose_addressing_the_effects_of_agriculture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6957
end c17eea751

-- Original draft: clause:sha256:d127bee2a918a88582e8e12483570e112fd30ce43e73c4ec32e4d7e8a3fe1b1a
-- 7 U.S.C. § 5403 (kernel_status=pass)
namespace c35a07289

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

def rule : CanonicalRule := { modality := "O", actor := "policy_statement", action := "be_based", object := "upon_an_assessment", conditions := ["adjunct_agricultural_production", "locative_terms_of_staff_plus_funding_of_programs_at_the_department_of_agriculture", "manner_paragraph_2_of_the_current_status_plus_level_of_effort", "recipient_evaluate_prevent_plus_mitigate_environmental_problems_thatm_maym_result"], exceptions := [], temporal := [] }

theorem shardTransport6958 :
    readRule rule = ("O", "policy_statement",
      "be_based", "upon_an_assessment",
      ["adjunct_agricultural_production", "locative_terms_of_staff_plus_funding_of_programs_at_the_department_of_agriculture", "manner_paragraph_2_of_the_current_status_plus_level_of_effort", "recipient_evaluate_prevent_plus_mitigate_environmental_problems_thatm_maym_result"], [],
      []) := rfl

#print axioms shardTransport6958
end c35a07289

-- Registration of usc:us:7:5403 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5403
