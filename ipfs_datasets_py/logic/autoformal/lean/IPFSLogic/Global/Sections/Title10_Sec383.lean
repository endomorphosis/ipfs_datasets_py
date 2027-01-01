-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1725660aee776a71c8d18f17ea29f6b0041be72237f0e577e8542a851164f7fd
-- 10 U.S.C. § 383 (kernel_status=pass)
namespace cccda3134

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "program_of_assessment_monitoring_plus_evaluation", conditions := ["locative_support_of_the_security_cooperation_programs_plus_activities_ebbb4906", "scope_a", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport8115 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "program_of_assessment_monitoring_plus_evaluation",
      ["locative_support_of_the_security_cooperation_programs_plus_activities_ebbb4906", "scope_a", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport8115
end cccda3134

-- Original draft: clause:sha256:2f5420044ff8fc0c5b414f4f0a80cd60f32fe74da7ce6f45590c8687832c27cc
-- 10 U.S.C. § 383 (kernel_status=pass)
namespace ce7544390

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_identified", object := "with_appropriate_justification", conditions := ["actor_qualifier_described_in_paragraph_1_for_a_fiscal_year", "locative_consolidated_budget", "manner_by", "purpose_such_fiscal_year_required", "scope_2", "scope_budget_justification"], exceptions := [], temporal := [] }

theorem shardTransport8119 :
    readRule rule = ("O", "funds",
      "be_identified", "with_appropriate_justification",
      ["actor_qualifier_described_in_paragraph_1_for_a_fiscal_year", "locative_consolidated_budget", "manner_by", "purpose_such_fiscal_year_required", "scope_2", "scope_budget_justification"], [],
      []) := rfl

#print axioms shardTransport8119
end ce7544390

-- Original draft: clause:sha256:43cb5193f1cc9935030fbd8ab8d0ff5e8e913a77faf6953f60edff6024edb293
-- 10 U.S.C. § 383 (kernel_status=pass)
namespace c61852b8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "redact", object := "alt_omit_any_information", conditions := ["locative_order", "manner_such_evaluation", "object_qualifier_thatm_the_secretary_determines_should_non_be_disclosed", "recipient_protect_the_interest_of_the_united_states_alt_4b38eff0", "recipient_public", "unclassified_prefix_in_making_a_summary_so_available"], exceptions := [], temporal := [] }

theorem shardTransport8121 :
    readRule rule = ("P", "secretary",
      "redact", "alt_omit_any_information",
      ["locative_order", "manner_such_evaluation", "object_qualifier_thatm_the_secretary_determines_should_non_be_disclosed", "recipient_protect_the_interest_of_the_united_states_alt_4b38eff0", "recipient_public", "unclassified_prefix_in_making_a_summary_so_available"], [],
      []) := rfl

#print axioms shardTransport8121
end c61852b8a

-- Original draft: clause:sha256:7d3569007659af3d5f12ec35c1bf0af4b0976081013b7a5c7ceae2e91162d7ed
-- 10 U.S.C. § 383 (kernel_status=pass)
namespace c1eb65578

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "following_a_initial_assessments", conditions := ["cross_reference_a", "object_qualifier_of_partner_capability_requirements_potential_programmatic_risks_baseline_76699846", "purpose_purposes_of_planning_monitoring_plus_evaluation_of_security_86561bb1", "scope_1", "scope_b", "scope_elements", "scope_program_elements_plus_requirements", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8116 :
    readRule rule = ("O", "program",
      "provide", "following_a_initial_assessments",
      ["cross_reference_a", "object_qualifier_of_partner_capability_requirements_potential_programmatic_risks_baseline_76699846", "purpose_purposes_of_planning_monitoring_plus_evaluation_of_security_86561bb1", "scope_1", "scope_b", "scope_elements", "scope_program_elements_plus_requirements", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8116
end c1eb65578

-- Original draft: clause:sha256:9e5d9d0f556b2940b26b0c0f04bb2bad969d6638f4d7232712becc998301e9a9
-- 10 U.S.C. § 383 (kernel_status=pass)
namespace c9497e868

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_13cbcd534c23", "recipient_2c634f8f68f8", "recipient_9df013ce8f19", "recipient_a8aab271d037", "scope_0e77e68ba547", "scope_162ab1ac9456"], exceptions := [], temporal := [] }

theorem shardTransport8120 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_13cbcd534c23", "recipient_2c634f8f68f8", "recipient_9df013ce8f19", "recipient_a8aab271d037", "scope_0e77e68ba547", "scope_162ab1ac9456"], [],
      []) := rfl

#print axioms shardTransport8120
end c9497e868

-- Original draft: clause:sha256:b44f58012a287f778a8acad3026d93345650fef47b3007fbd956c65fe50847ad
-- 10 U.S.C. § 383 (kernel_status=pass)
namespace ca5a984f4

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_defense_security_cooperation_agency", action := "be_used", object := "used", conditions := ["actor_coordination_plus_other_funds_available_toward_the_department_of_e51f3be2", "manner_subsection_a", "object_qualifier_required", "recipient_carry_out_the_program", "scope_1", "scope_availability_of_funds", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8118 :
    readRule rule = ("P", "funds_available_toward_the_defense_security_cooperation_agency",
      "be_used", "used",
      ["actor_coordination_plus_other_funds_available_toward_the_department_of_e51f3be2", "manner_subsection_a", "object_qualifier_required", "recipient_carry_out_the_program", "scope_1", "scope_availability_of_funds", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8118
end ca5a984f4

-- Original draft: clause:sha256:da13eb83bbc42eae7f8e8d5e915e116fc00dfa9cd0c59a8842d936e51dd01758
-- 10 U.S.C. § 383 (kernel_status=pass)
namespace c6b2fc418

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_conducted", object := "in_accordance_with_international_best_practices_interagency_standards_plus", conditions := ["condition_applicable", "condition_applicable_the_government_performance_plus_results_act_of_4cebe813", "manner_thatm_act", "manner_thatm_act_plus_the_gpra_modernization_act_of_e55c2a75", "scope_2", "scope_best_practices"], exceptions := [], temporal := [] }

theorem shardTransport8117 :
    readRule rule = ("O", "program",
      "be_conducted", "in_accordance_with_international_best_practices_interagency_standards_plus",
      ["condition_applicable", "condition_applicable_the_government_performance_plus_results_act_of_4cebe813", "manner_thatm_act", "manner_thatm_act_plus_the_gpra_modernization_act_of_e55c2a75", "scope_2", "scope_best_practices"], [],
      []) := rfl

#print axioms shardTransport8117
end c6b2fc418

-- Registration of usc:us:10:383 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec383
