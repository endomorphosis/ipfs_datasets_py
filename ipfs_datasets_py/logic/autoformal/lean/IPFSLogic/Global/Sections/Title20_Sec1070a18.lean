-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f41e21a379b002d47b89a81ca8e9a02e32492da904f249533ac610e3cc29754
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace ce269374a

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

def rule : CanonicalRule := { modality := "O", actor := "practices_a", action := "identify", object := "institutional_community_plus_program_alt_project_practices", conditions := ["actor_qualifier_a5533d10df69", "locative_2ae2f2d60a0f", "locative_834758757c20", "locative_f2fd85fe688b", "object_qualifier_842a34855c24", "purpose_a045464b0a66", "recipient_52a63d9f8660", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "practices_a",
      "identify", "institutional_community_plus_program_alt_project_practices",
      ["actor_qualifier_a5533d10df69", "locative_2ae2f2d60a0f", "locative_834758757c20", "locative_f2fd85fe688b", "object_qualifier_842a34855c24", "purpose_a045464b0a66", "recipient_52a63d9f8660", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport641
end ce269374a

-- Original draft: clause:sha256:1d65632ca3b8f13f1693ba171601d83849c2a24c474b82100dbafdd63ade69b2
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace c8618a99a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall", items := ["(A) be submitted not later than 12 months after the eligible entities receiving funds under this division are required to report their performance to the Secretary", "(B) focus on the programs’ performance on the relevant outcome criteria determined under", "(C) aggregate individual project performance data on the outcome criteria in order to provide national performance data for each program", "(D) include, when appropriate, descriptive data, multi-year data, and multi-cohort data", "(E) include comparable data on the performance nationally of low-income students, first-generation students, and students with disabilities"], scope := [], crossRefs := [] }

theorem shardTransport637 :
    readEnumerated rule = ("Such report", "shall", ["(A) be submitted not later than 12 months after the eligible entities receiving funds under this division are required to report their performance to the Secretary", "(B) focus on the programs’ performance on the relevant outcome criteria determined under", "(C) aggregate individual project performance data on the outcome criteria in order to provide national performance data for each program", "(D) include, when appropriate, descriptive data, multi-year data, and multi-cohort data", "(E) include comparable data on the performance nationally of low-income students, first-generation students, and students with disabilities"], [], []) := rfl

#print axioms shardTransport637
end c8618a99a

-- Original draft: clause:sha256:2947a802730b85161fbfb94029e1c56defea81c08f982741f884b7b057b74290
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace caa19f56c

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_implemented", object := "non_later_thanm_june_30_2010", conditions := ["actor_qualifier_of_the_programs_plus_projects_assisted_under"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "evaluation",
      "be_implemented", "non_later_thanm_june_30_2010",
      ["actor_qualifier_of_the_programs_plus_projects_assisted_under"], [],
      []) := rfl

#print axioms shardTransport639
end caa19f56c

-- Original draft: clause:sha256:64df07f0fff9f70997b7830593fdfba5799b0e6eb9ec13032883758c71c3cfc5
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace c612e1bdc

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_plus_use", action := "disseminate", object := "toward_eligible_entities_plus_make_available", conditions := ["actor_qualifier_of_evaluation_findings_the_secretary", "recipient_public_the_practices_identified_under_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "dissemination_plus_use",
      "disseminate", "toward_eligible_entities_plus_make_available",
      ["actor_qualifier_of_evaluation_findings_the_secretary", "recipient_public_the_practices_identified_under_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport643
end c612e1bdc

-- Original draft: clause:sha256:a461940eb46a8e352f659cff54557c745f53318027645fed4feaf6b860bc5642
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace cc35b875d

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "award", object := "grants", conditions := ["adjunct_alt_combinations_of_such_institutions_plus_organizations_thatm_294e5c8f", "adjunct_other_institutions_community_based_organizations", "adjunct_plus_first_generation_college_students", "locative_order", "locative_partnership", "manner_working", "recipient_1_disseminate_plus_replicate_best_practices_of_programs", "recipient_alt_project_assisted_under_this_division_prior", "recipient_alt_projects_assisted_under_this_division_plus_2_c2eb03a2", "recipient_enable_the_institutions_plus_organizations", "recipient_expand_plus_leverage_the_success_of_such_programs_alt_projects", "recipient_institutions_of_higher_education_alt_other_private_plus_cebb5ed6", "recipient_october_7_1998", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("P", "grants_the_secretary",
      "award", "grants",
      ["adjunct_alt_combinations_of_such_institutions_plus_organizations_thatm_294e5c8f", "adjunct_other_institutions_community_based_organizations", "adjunct_plus_first_generation_college_students", "locative_order", "locative_partnership", "manner_working", "recipient_1_disseminate_plus_replicate_best_practices_of_programs", "recipient_alt_project_assisted_under_this_division_prior", "recipient_alt_projects_assisted_under_this_division_plus_2_c2eb03a2", "recipient_enable_the_institutions_plus_organizations", "recipient_expand_plus_leverage_the_success_of_such_programs_alt_projects", "recipient_institutions_of_higher_education_alt_other_private_plus_cebb5ed6", "recipient_october_7_1998", "scope_c"], [],
      []) := rfl

#print axioms shardTransport647
end cc35b875d

-- Original draft: clause:sha256:a71c5c23514b33d3d9ff54c291b8e095b64747c9021842cb985969e35e82406e
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace c6c20d9a9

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

def rule : CanonicalRule := { modality := "P", actor := "practices", action := "be_used", object := "used", conditions := ["manner_eligible_entities", "object_qualifier_thatm_receive_assistance_under_this_division"], exceptions := [], temporal := ["after_the_dissemination"] }

theorem shardTransport644 :
    readRule rule = ("P", "practices",
      "be_used", "used",
      ["manner_eligible_entities", "object_qualifier_thatm_receive_assistance_under_this_division"], [],
      ["after_the_dissemination"]) := rfl

#print axioms shardTransport644
end c6c20d9a9

-- Original draft: clause:sha256:bdb0dab7432c75de37ff4f89ae35f074cf2d734a1fa8128a6451e1da5f653e46
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace ccef60479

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_1", action := "make", object := "grants", conditions := ["actor_qualifier_under_this_division_the_secretary", "adjunct_institutions_of_higher_education_plus_other_public_plus_private_institutions_plus_organizations", "locative_contracts", "locative_general_a_authorization_of_grants_plus_contracts", "purpose_purpose_of_improving_the_effectiveness_of_the_programs_plus_projects_assisted", "recipient_alt_enter", "recipient_plus_projects_assisted_under", "recipient_rigorously_evaluate_the_effectiveness_of_the_programs_plus_96d21203", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "evaluations_1",
      "make", "grants",
      ["actor_qualifier_under_this_division_the_secretary", "adjunct_institutions_of_higher_education_plus_other_public_plus_private_institutions_plus_organizations", "locative_contracts", "locative_general_a_authorization_of_grants_plus_contracts", "purpose_purpose_of_improving_the_effectiveness_of_the_programs_plus_projects_assisted", "recipient_alt_enter", "recipient_plus_projects_assisted_under", "recipient_rigorously_evaluate_the_effectiveness_of_the_programs_plus_96d21203", "scope_b"], [],
      []) := rfl

#print axioms shardTransport638
end ccef60479

-- Original draft: clause:sha256:cb170d5a2f676a2fe0a65fb5432e079199cce814bb7c13ff326390e1c269ca4e
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace cc28ae9f6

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

def rule : CanonicalRule := { modality := "O", actor := "primary_purpose_any_evaluation_conducted", action := "havem", object := "asm_the_evaluation_s_primary_purpose_the_identification_of_particular_practices", conditions := ["actor_qualifier_under_this_division", "object_qualifier_thatm_further_the_achievement_of_the_outcome_criteria_determined_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "primary_purpose_any_evaluation_conducted",
      "havem", "asm_the_evaluation_s_primary_purpose_the_identification_of_particular_practices",
      ["actor_qualifier_under_this_division", "object_qualifier_thatm_further_the_achievement_of_the_outcome_criteria_determined_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport642
end cc28ae9f6

-- Original draft: clause:sha256:d818ff5bd88a4b14b3fbf783043077efd7b3298847a1ed4f8017d9509a0960d2
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace c310fbe61

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consideration When designing an evaluation under this subsection, the Secretary", verb := "shall continue to consider", items := ["(A) the burden placed on the program participants or the eligible entity", "(B) whether the evaluation meets generally accepted standards of institutional review boards"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport646 :
    readEnumerated rule = ("Consideration When designing an evaluation under this subsection, the Secretary", "shall continue to consider", ["(A) the burden placed on the program participants or the eligible entity", "(B) whether the evaluation meets generally accepted standards of institutional review boards"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport646
end c310fbe61

-- Original draft: clause:sha256:e46673620058b47d095a9b0a725a508044f0b937f82e44c664ee749709501fca
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace cbc46f51d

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_disseminated", object := "disseminated", conditions := ["actor_qualifier_described_in_this_section", "adjunct_postsecondary_access", "locative_order", "manner_secretary", "purpose_plus_retention_of_low_income_individuals_plus_first_generation_college_students", "recipient_improve_overall_program_alt_project_effectiveness_the_results_of_evaluations_plus_grants", "recipient_similar_programs_alt_projects_assisted_under_this_subpart_f1afe44f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "results",
      "be_disseminated", "disseminated",
      ["actor_qualifier_described_in_this_section", "adjunct_postsecondary_access", "locative_order", "manner_secretary", "purpose_plus_retention_of_low_income_individuals_plus_first_generation_college_students", "recipient_improve_overall_program_alt_project_effectiveness_the_results_of_evaluations_plus_grants", "recipient_similar_programs_alt_projects_assisted_under_this_subpart_f1afe44f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport648
end cbc46f51d

-- Original draft: clause:sha256:f247492acb2d2f4d69cb7055a22c9f63d5634bd473c8ce01e55d2c2c1a2c4160
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace cdfe894fd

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "examine", object := "characteristics_of_the_students", conditions := ["actor_qualifier_of_upward_bound_evaluation_the_evaluation_of_the_8f2414b7", "actor_qualifier_thatm_ism_described_in_subparagraph_a", "adjunct_upward_bound_program_under_plus_the_characteristics_of_ecca74dd", "object_qualifier_whomarker_benefit_most", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "content",
      "examine", "characteristics_of_the_students",
      ["actor_qualifier_of_upward_bound_evaluation_the_evaluation_of_the_8f2414b7", "actor_qualifier_thatm_ism_described_in_subparagraph_a", "adjunct_upward_bound_program_under_plus_the_characteristics_of_ecca74dd", "object_qualifier_whomarker_benefit_most", "scope_b"], [],
      []) := rfl

#print axioms shardTransport640
end cdfe894fd

-- Original draft: clause:sha256:fdac5d1aa1152aa5f03208698bae85b57c0f9630945225ce53dfb24872386fec
-- 20 U.S.C. § 1070a-18 (kernel_status=pass)
namespace c4d67a435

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_related_toward_evaluation_participation_the_secretary", action := "require", object := "eligible_entity", conditions := ["cross_reference_this_section", "locative_denial_of_services", "locative_evaluation", "object_qualifier_asm_a_condition", "purpose_eligible_student_under_the_program_alt_project", "purpose_receiving_alt_thatm_receives_assistance_under_any_program_d3cf2053", "recipient_participate", "recipient_recruit_additional_students_beyond_those_the_program_alt_c0512ef3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("F", "special_rule_related_toward_evaluation_participation_the_secretary",
      "require", "eligible_entity",
      ["cross_reference_this_section", "locative_denial_of_services", "locative_evaluation", "object_qualifier_asm_a_condition", "purpose_eligible_student_under_the_program_alt_project", "purpose_receiving_alt_thatm_receives_assistance_under_any_program_d3cf2053", "recipient_participate", "recipient_recruit_additional_students_beyond_those_the_program_alt_c0512ef3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport645
end c4d67a435

-- Registration of usc:us:20:1070a-18 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a18
