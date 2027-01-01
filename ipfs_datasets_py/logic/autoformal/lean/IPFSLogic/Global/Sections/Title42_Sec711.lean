-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0786476b8d9190234d09a5dbd1b4a2c52d2ad563cdbf86c4fbfa58813b7a4cb0
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cabc11182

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "burden", conditions := ["actor_qualifier_48136b7a89a3", "adjunct_3272062344e8", "adjunct_3299a5754fa7", "adjunct_5049d3aac9af", "adjunct_69534eae999c", "adjunct_70fdaf91ed9e", "adjunct_7f96d2c7ec11", "adjunct_8edc0738798b", "adjunct_8ef819748fb5", "adjunct_9079a737dce5", "adjunct_dbbaf58c5bdc", "locative_14c219fe24b5", "locative_1dc4a455fe7a", "locative_9ae2036d42f3", "locative_b35f2aa7199f", "manner_185d7e5e98d3", "manner_648b3ef56dca", "manner_d1d488ac3da5", "purpose_10c22bcf4c76", "purpose_129ca1962bc5", "purpose_384519d12ebf", "purpose_5b6d35570b1c", "purpose_6f183eb85b7d", "purpose_81fe1d6d4543", "purpose_82c05c95b847", "recipient_28524eeffc4d", "recipient_41576c5a4414", "recipient_663ea1bfffe5", "recipient_67a5d3089acb", "recipient_85dcb3ea5538", "recipient_ac1d51665fc3", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport34519 :
    readRule rule = ("O", "reduction",
      "reduce", "burden",
      ["actor_qualifier_48136b7a89a3", "adjunct_3272062344e8", "adjunct_3299a5754fa7", "adjunct_5049d3aac9af", "adjunct_69534eae999c", "adjunct_70fdaf91ed9e", "adjunct_7f96d2c7ec11", "adjunct_8edc0738798b", "adjunct_8ef819748fb5", "adjunct_9079a737dce5", "adjunct_dbbaf58c5bdc", "locative_14c219fe24b5", "locative_1dc4a455fe7a", "locative_9ae2036d42f3", "locative_b35f2aa7199f", "manner_185d7e5e98d3", "manner_648b3ef56dca", "manner_d1d488ac3da5", "purpose_10c22bcf4c76", "purpose_129ca1962bc5", "purpose_384519d12ebf", "purpose_5b6d35570b1c", "purpose_6f183eb85b7d", "purpose_81fe1d6d4543", "purpose_82c05c95b847", "recipient_28524eeffc4d", "recipient_41576c5a4414", "recipient_663ea1bfffe5", "recipient_67a5d3089acb", "recipient_85dcb3ea5538", "recipient_ac1d51665fc3", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport34519
end cabc11182

-- Original draft: clause:sha256:128dbfd12061424c3889b823db800b693d9ea1e47f0128c4025495c6ee489eba
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c26f63914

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

def rule : CanonicalRule := { modality := "P", actor := "disposition", action := "use", object := "funds", conditions := ["actor_coordination_evaluation_plus_administration", "actor_qualifier_of_excess_funds_reserved_for_research", "adjunct_respect", "locative_fiscal_year_the_secretary", "locative_this_section_alt", "manner_federal_law", "purpose_any_purpose_described", "purpose_fiscal_year_arem_non_obligated", "recipient_extent_thatm_the_amounts_reserved_under_paragraph_2_d", "recipient_offset_any_reduction", "recipient_this_section_thatm_ism_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34527 :
    readRule rule = ("P", "disposition",
      "use", "funds",
      ["actor_coordination_evaluation_plus_administration", "actor_qualifier_of_excess_funds_reserved_for_research", "adjunct_respect", "locative_fiscal_year_the_secretary", "locative_this_section_alt", "manner_federal_law", "purpose_any_purpose_described", "purpose_fiscal_year_arem_non_obligated", "recipient_extent_thatm_the_amounts_reserved_under_paragraph_2_d", "recipient_offset_any_reduction", "recipient_this_section_thatm_ism_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34527
end c26f63914

-- Original draft: clause:sha256:1321081e6be7b284770ed9197d1e80a5642d9f603000f1b4d2036d2bbd6c3fe8
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c03239e6e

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "ensure", object := "process", conditions := ["purpose_establishing_the_criteria_ism_transparent_plus_provides_the_opportunity", "purpose_evidence_of_effectiveness_of_models_the_secretary", "purpose_public_comment", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport34495 :
    readRule rule = ("O", "criteria",
      "ensure", "process",
      ["purpose_establishing_the_criteria_ism_transparent_plus_provides_the_opportunity", "purpose_evidence_of_effectiveness_of_models_the_secretary", "purpose_public_comment", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport34495
end c03239e6e

-- Original draft: clause:sha256:23e7117a9fcac90f14bf1af7395175c7b12d160edbade1ae53cc31252b5c348a
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c1988f34d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance_directly_alt", conditions := ["adjunct_grants_contracts_alt_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport34491 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance_directly_alt",
      ["adjunct_grants_contracts_alt_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport34491
end c1988f34d

-- Original draft: clause:sha256:2a1dcce9e8b626b898197b9543d6039b0b2c10fe0d39133d198ee876709bb880
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace ce8d1775b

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_equivalent", object := "equivalent", conditions := ["locative_person_service_delivery_under_the_model", "object_qualifier_thatm_apply", "purpose_training_applicable", "purpose_training_requirements_applicable", "recipient_those", "recipient_toward", "recipient_virtual_service_delivery_the_standards", "recipient_virtual_service_delivery_under_a_home_visiting_model", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34496 :
    readRule rule = ("O", "standards",
      "be_equivalent", "equivalent",
      ["locative_person_service_delivery_under_the_model", "object_qualifier_thatm_apply", "purpose_training_applicable", "purpose_training_requirements_applicable", "recipient_those", "recipient_toward", "recipient_virtual_service_delivery_the_standards", "recipient_virtual_service_delivery_under_a_home_visiting_model", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34496
end ce8d1775b

-- Original draft: clause:sha256:346abcccb900a0fa2f73b9e917372358ca4e2dbc7a8190c287005b48c0be11cb
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c7cd871dd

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_other_evaluation_activities_a", action := "carry", object := "out_a_continuous_program_of_research_plus_evaluation_activities", conditions := ["locative_general_the_secretary", "locative_order", "recipient_increase_knowledge_about_the_implementation_plus_effectiveness_of_2a5cc955", "recipient_maximum_extent_feasible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34512 :
    readRule rule = ("O", "research_plus_other_evaluation_activities_a",
      "carry", "out_a_continuous_program_of_research_plus_evaluation_activities",
      ["locative_general_the_secretary", "locative_order", "recipient_increase_knowledge_about_the_implementation_plus_effectiveness_of_2a5cc955", "recipient_maximum_extent_feasible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34512
end c7cd871dd

-- Original draft: clause:sha256:37f1e2a10ee0e49425a523b6eed79c264e5387e711add3be5199fe3f2cd3df88
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c17c0b22a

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_plan_cond_the_eligible_entity_fails_toward_demonstrate_improvement", action := "develop", object := "plus_implement_a_plan", conditions := ["actor_qualifier_3bf3cd756576", "condition_5d48ddfde4b9", "condition_dc2aa0298627", "locative_2d211e4756de", "locative_339b99086cd5", "locative_4e5590b46967", "manner_cf55f3a434a4", "manner_ed53ddd6bfaa", "recipient_030d1bc68dec", "recipient_334573e6b05f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport34489 :
    readRule rule = ("O", "corrective_action_plan_cond_the_eligible_entity_fails_toward_demonstrate_improvement",
      "develop", "plus_implement_a_plan",
      ["actor_qualifier_3bf3cd756576", "condition_5d48ddfde4b9", "condition_dc2aa0298627", "locative_2d211e4756de", "locative_339b99086cd5", "locative_4e5590b46967", "manner_cf55f3a434a4", "manner_ed53ddd6bfaa", "recipient_030d1bc68dec", "recipient_334573e6b05f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport34489
end c17c0b22a

-- Original draft: clause:sha256:3bc5a6d3db733905a5fb3ebeac117613f84198da258c1fb04c1cf26a081297a0
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c651288a0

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "give", object := "priority", conditions := ["actor_qualifier_thatm_the_entity", "cross_reference_b_1_a", "locative_at_risk_communities_identified", "locative_statewide_needs_assessment_required", "recipient_serving_low_income_eligible_families_plus_eligible_families_whomarker_reside", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34499 :
    readRule rule = ("O", "assurance",
      "give", "priority",
      ["actor_qualifier_thatm_the_entity", "cross_reference_b_1_a", "locative_at_risk_communities_identified", "locative_statewide_needs_assessment_required", "recipient_serving_low_income_eligible_families_plus_eligible_families_whomarker_reside", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34499
end c651288a0

-- Original draft: clause:sha256:43abaab09856ac6f5d0ca47d1b2716308d3acc2c7f23d46590dbc85d4495dc63
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c08d9b966

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Minimum matching grant allocation amount Subject to subclause (VI), for purposes of subclause (IV), the minimum matching grant allocation amount for a fiscal year is— (aa) in the case of fiscal year 2024, $776,000", "(bb) in the case of fiscal year 2025, $1,000,000", "(cc) in the case of fiscal year 2026, $1,500,000", "and (dd) in the case of fiscal year 2027, $2,000,000"], joiner := "; ", scope := ["(V)"], crossRefs := [] }

theorem shardTransport34481 :
    readFeeSchedule rule = (["Minimum matching grant allocation amount Subject to subclause (VI), for purposes of subclause (IV), the minimum matching grant allocation amount for a fiscal year is— (aa) in the case of fiscal year 2024, $776,000", "(bb) in the case of fiscal year 2025, $1,000,000", "(cc) in the case of fiscal year 2026, $1,500,000", "and (dd) in the case of fiscal year 2027, $2,000,000"], "; ", ["(V)"], []) := rfl

#print axioms shardTransport34481
end c08d9b966

-- Original draft: clause:sha256:4dbdbb4754538e77ab93cb1543e8780e716e3e009cfbfcf7c458fb5314b98b05
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cc8d5b17b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The report required under this paragraph", verb := "shall include", complement := "— (A) information regarding the extent to which eligible entities receiving grants under this section demonstrated improvements in the areas specified in subsection (d)(1)(A); (B) information regarding any technical assistance provided under subsection (d)(1)(B)(iii)(I), including the type of any such assistance provided; and (C) recommendations for such legislative or administrative action as the Secretary determines appropriate", scope := [], crossRefs := ["this section"] }

theorem shardTransport34515 :
    readConstitutive rule = ("The report required under this paragraph", "shall include", "— (A) information regarding the extent to which eligible entities receiving grants under this section demonstrated improvements in the areas specified in subsection (d)(1)(A); (B) information regarding any technical assistance provided under subsection (d)(1)(B)(iii)(I), including the type of any such assistance provided; and (C) recommendations for such legislative or administrative action as the Secretary determines appropriate", [], ["this section"]) := rfl

#print axioms shardTransport34515
end cc8d5b17b

-- Original draft: clause:sha256:5b5f20c1995fbbba3e3674985d5262a5aab5ff311b32997db6b609af68bcf324
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c6278b64c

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_plan_cond_the_report", action := "develop", object := "plus_implement_a_plan", conditions := ["actor_qualifier_9b92b4f2a4fa", "condition_5d48ddfde4b9", "condition_aae6166508b2", "locative_339b99086cd5", "locative_43e647a1e2a5", "locative_4aedf88cf1a3", "locative_fd0438675408", "manner_ed53ddd6bfaa", "recipient_334573e6b05f", "recipient_fc33c7ee25c7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport34485 :
    readRule rule = ("O", "corrective_action_plan_cond_the_report",
      "develop", "plus_implement_a_plan",
      ["actor_qualifier_9b92b4f2a4fa", "condition_5d48ddfde4b9", "condition_aae6166508b2", "locative_339b99086cd5", "locative_43e647a1e2a5", "locative_4aedf88cf1a3", "locative_fd0438675408", "manner_ed53ddd6bfaa", "recipient_334573e6b05f", "recipient_fc33c7ee25c7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport34485
end c6278b64c

-- Original draft: clause:sha256:5cd6caba673d39b89c00db697bc88098947690b32e416523bd5aada4e09e78bb
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cb307fa5f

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "make", object := "grant", conditions := ["actor_qualifier_of_effort_1_in_general_despite_any_other_e96150d1", "condition_total_amount_of_non_federal_funds_obligated", "cross_reference_this_section", "locative_fiscal_year", "locative_fiscal_year_2019_alt_2021", "locative_fiscal_year_2019_alt_2021_whichever_ism_the_lesser", "locative_state", "manner_any_eligible_entity", "manner_eligible_entity", "purpose_fiscal_year", "purpose_program_operated_pursuant", "purpose_such_a_program", "recipient_eligible_entity", "recipient_havem_beenm_expended", "recipient_this_section_ism_less_thanm_the_total_amount_e9278e6e", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34504 :
    readRule rule = ("F", "maintenance",
      "make", "grant",
      ["actor_qualifier_of_effort_1_in_general_despite_any_other_e96150d1", "condition_total_amount_of_non_federal_funds_obligated", "cross_reference_this_section", "locative_fiscal_year", "locative_fiscal_year_2019_alt_2021", "locative_fiscal_year_2019_alt_2021_whichever_ism_the_lesser", "locative_state", "manner_any_eligible_entity", "manner_eligible_entity", "purpose_fiscal_year", "purpose_program_operated_pursuant", "purpose_such_a_program", "recipient_eligible_entity", "recipient_havem_beenm_expended", "recipient_this_section_ism_less_thanm_the_total_amount_e9278e6e", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34504
end cb307fa5f

-- Original draft: clause:sha256:62d96ce8f3f2f29d8208f4d83aeb6185cd11daf25b3fc3c53c8c4211ec6bd34b
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace ce6c0eb73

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "eligible_entity", conditions := ["adjunct_grant_funds", "adjunct_technical_assistance", "locative_administering_programs_alt_activities_conducted", "locative_part", "locative_whole_alt", "object_qualifier_thatm_receives_a_grant_under_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34484 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "eligible_entity",
      ["adjunct_grant_funds", "adjunct_technical_assistance", "locative_administering_programs_alt_activities_conducted", "locative_part", "locative_whole_alt", "object_qualifier_thatm_receives_a_grant_under_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34484
end ce6c0eb73

-- Original draft: clause:sha256:67496c81e6d7214ad587cb9d22333771c3edc6a9616c39e284b4455ffe0a851a
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c756a1347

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance_directly_alt", conditions := ["adjunct_grants_contracts_alt_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport34486 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance_directly_alt",
      ["adjunct_grants_contracts_alt_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport34486
end c756a1347

-- Original draft: clause:sha256:69bbf84110c388a2925dcc2381fff36268610a46fc9f3344f6aa4410225dbadd
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c509c54a8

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

def rule : CanonicalRule := { modality := "O", actor := "availability_a", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_an_eligible_entity_under_this_db6bc91c", "adjunct_end_of_the_second_succeeding_fiscal_year", "locative_general", "locative_subparagraph_b_funds", "manner_eligible_entity", "purpose_expenditure", "scope_3"], exceptions := ["exception_asm_provided"], temporal := ["after_award"] }

theorem shardTransport34523 :
    readRule rule = ("O", "availability_a",
      "remain", "available",
      ["actor_qualifier_made_available_toward_an_eligible_entity_under_this_db6bc91c", "adjunct_end_of_the_second_succeeding_fiscal_year", "locative_general", "locative_subparagraph_b_funds", "manner_eligible_entity", "purpose_expenditure", "scope_3"], ["exception_asm_provided"],
      ["after_award"]) := rfl

#print axioms shardTransport34523
end c509c54a8

-- Original draft: clause:sha256:69bc2c836e6ab96ebe52bfe99dedc8102f55c1c7e6f578fdf7b8351a4447b690
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c247327e8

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

def rule : EnumeratedObligationRule := { preamble := "The evaluation", verb := "shall include", items := ["(A) an analysis, on a State-by-State basis, of the results of such assessments, including indicators of maternal and prenatal health and infant health and mortality, and State actions in response to the assessments", "(B) an assessment of— (i) the effect of early childhood home visitation programs on child and parent outcomes, including with respect to each of the benchmark areas specified in subsection (d)(1)(A) and the participant outcomes described in subsection (d)(2)(B)", "(ii) the effectiveness of such programs on different populations, including the extent to which the ability of programs to improve participant outcomes varies across programs and populations", "(iii) the potential for the activities conducted under such programs, if scaled broadly, to improve health care practices, eliminate health disparities, and improve health care system quality, efficiencies, and reduce costs"], scope := [], crossRefs := [] }

theorem shardTransport34507 :
    readEnumerated rule = ("The evaluation", "shall include", ["(A) an analysis, on a State-by-State basis, of the results of such assessments, including indicators of maternal and prenatal health and infant health and mortality, and State actions in response to the assessments", "(B) an assessment of— (i) the effect of early childhood home visitation programs on child and parent outcomes, including with respect to each of the benchmark areas specified in subsection (d)(1)(A) and the participant outcomes described in subsection (d)(2)(B)", "(ii) the effectiveness of such programs on different populations, including the extent to which the ability of programs to improve participant outcomes varies across programs and populations", "(iii) the potential for the activities conducted under such programs, if scaled broadly, to improve health care practices, eliminate health disparities, and improve health care system quality, efficiencies, and reduce costs"], [], []) := rfl

#print axioms shardTransport34507
end c247327e8

-- Original draft: clause:sha256:7148721c7b414106a3f6cc01d11e6d31a742543df87b287770228082d29c23b0
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c6d853fe2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exceptions The following provisions of this subchapter", verb := "shall apply", complement := "to a grant made under this section to the same extent and in the same manner as such provisions apply to allotments made under : (A) (relating to prohibition on payments to excluded individuals and entities)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport34521 :
    readConstitutive rule = ("Exceptions The following provisions of this subchapter", "shall apply", "to a grant made under this section to the same extent and in the same manner as such provisions apply to allotments made under : (A) (relating to prohibition on payments to excluded individuals and entities)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport34521
end c6d853fe2

-- Original draft: clause:sha256:757c00d723d741980a8786ed8b7e83f30d87b882ec25aa9d3de51daf19abcf3b
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c4e85a5de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["locative_doing_so", "recipient_any_eligible_entity", "recipient_assist_the_entity"], exceptions := [], temporal := [] }

theorem shardTransport34505 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["locative_doing_so", "recipient_any_eligible_entity", "recipient_assist_the_entity"], [],
      []) := rfl

#print axioms shardTransport34505
end c4e85a5de

-- Original draft: clause:sha256:75e2ceb7ee8167a55762bfbd802dddb746c6b6ee08d2c01cf97336bb8f0909be
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c35e93525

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

def rule : CanonicalRule := { modality := "O", actor := "submit_annual_reports_toward_the_secretary_regarding_the_program_plus_activities_carried_out_under_the_program", action := "require", object := "including_the_number", conditions := ["actor_qualifier_058d3eec520f", "adjunct_0b84f473fa9c", "adjunct_68ccf12facfe", "cross_reference_64e0206f6519", "cross_reference_7503f7e54f99", "locative_dc01e0d1629f", "locative_e2d6ae09f2f3", "manner_e4d19b82f8ac", "object_qualifier_a336540b5e39", "purpose_339ad574f6c2", "recipient_4fcc5534468d", "scope_0f4b1ba75c7b", "scope_241ce7ecc46a", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport34503 :
    readRule rule = ("O", "submit_annual_reports_toward_the_secretary_regarding_the_program_plus_activities_carried_out_under_the_program",
      "require", "including_the_number",
      ["actor_qualifier_058d3eec520f", "adjunct_0b84f473fa9c", "adjunct_68ccf12facfe", "cross_reference_64e0206f6519", "cross_reference_7503f7e54f99", "locative_dc01e0d1629f", "locative_e2d6ae09f2f3", "manner_e4d19b82f8ac", "object_qualifier_a336540b5e39", "purpose_339ad574f6c2", "recipient_4fcc5534468d", "scope_0f4b1ba75c7b", "scope_241ce7ecc46a", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport34503
end c35e93525

-- Original draft: clause:sha256:7d2e81e1e85af56a5c4205455277d1925a0812f0a7a324cf88d88b91e68435bf
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cf9a964de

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_grant", action := "use", object := "up", conditions := ["actor_qualifier_whichm_a_grant_ism_made_under_paragraph_1", "cross_reference_this_section", "locative_reduction_of_funding", "manner_entity_under_a_childhood_home_visitation_program", "purpose_outcomes_alt_success_payments_related", "purpose_outcomes_initiative_an_eligible_entity", "purpose_outcomes_initiative_thatm_will_non_result", "purpose_pay", "purpose_services_delivered", "recipient_25_percent_of_the_grant", "recipient_pay", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34478 :
    readRule rule = ("P", "authority_toward_use_grant",
      "use", "up",
      ["actor_qualifier_whichm_a_grant_ism_made_under_paragraph_1", "cross_reference_this_section", "locative_reduction_of_funding", "manner_entity_under_a_childhood_home_visitation_program", "purpose_outcomes_alt_success_payments_related", "purpose_outcomes_initiative_an_eligible_entity", "purpose_outcomes_initiative_thatm_will_non_result", "purpose_pay", "purpose_services_delivered", "recipient_25_percent_of_the_grant", "recipient_pay", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34478
end cf9a964de

-- Original draft: clause:sha256:7f511c6d86eac9d98235f3e74025fe0d9f385b16d8c4ab42e57832211cda3106
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c152ef3e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_such_activities_directly_alt", conditions := ["adjunct_grants_cooperative_agreements_alt_contracts"], exceptions := [], temporal := [] }

theorem shardTransport34513 :
    readRule rule = ("P", "secretary",
      "carry", "out_such_activities_directly_alt",
      ["adjunct_grants_cooperative_agreements_alt_contracts"], [],
      []) := rfl

#print axioms shardTransport34513
end c152ef3e0

-- Original draft: clause:sha256:80dcf781b467d9a464bb369fd12a8a4772f4c72a3a488cbfb63b48e9e305ed7c
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c2e8ade66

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

def rule : CanonicalRule := { modality := "O", actor := "model_conforms_toward_a_promising_plus_new_approach_toward_achieving_the_benchmark_areas", action := "be_evaluated", object := "through_well_designed_plus_rigorous_process", conditions := ["actor_qualifier_specified_in_paragraph_1_a_plus_the_participant_outcomes_described", "locative_paragraph_2_b_hasm_beenm_developed_alt_identified", "manner_national_organization_alt_institution_of_higher_education_plus", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport34492 :
    readRule rule = ("O", "model_conforms_toward_a_promising_plus_new_approach_toward_achieving_the_benchmark_areas",
      "be_evaluated", "through_well_designed_plus_rigorous_process",
      ["actor_qualifier_specified_in_paragraph_1_a_plus_the_participant_outcomes_described", "locative_paragraph_2_b_hasm_beenm_developed_alt_identified", "manner_national_organization_alt_institution_of_higher_education_plus", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport34492
end c2e8ade66

-- Original draft: clause:sha256:8f32a50ee8788657c3ea6a9a22e3f6c91b9f4c794e9e04ce52f5cb24c8ed29ad
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cfd8e7d84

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_matching_amount", action := "exceed", object := "allotment_under_subclause_iv", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_eligible_entity_ism_operating_a_program", "purpose_fiscal_year", "purpose_state", "recipient_eligible_entity", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport34480 :
    readRule rule = ("F", "limitation_the_matching_amount",
      "exceed", "allotment_under_subclause_iv",
      ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_eligible_entity_ism_operating_a_program", "purpose_fiscal_year", "purpose_state", "recipient_eligible_entity", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport34480
end cfd8e7d84

-- Original draft: clause:sha256:956d2cf4a4432c7478c39b39134baa743b660a3f5a21e59c9f82dee95f540418
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c26b373c8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary", verb := "shall ensure that", items := ["(i) evaluation of a specific program or project is conducted by persons or individuals not directly involved in the operation of such program or project", "(ii) the conduct of research and evaluation activities includes consultation with independent researchers, State officials, and developers and providers of home visiting programs on topics including research design and administrative data matching"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport34514 :
    readEnumerated rule = ("Requirements The Secretary", "shall ensure that", ["(i) evaluation of a specific program or project is conducted by persons or individuals not directly involved in the operation of such program or project", "(ii) the conduct of research and evaluation activities includes consultation with independent researchers, State officials, and developers and providers of home visiting programs on topics including research design and administrative data matching"], ["(B)"], []) := rfl

#print axioms shardTransport34514
end c26b373c8

-- Original draft: clause:sha256:956f0b3993a61ca449ee3cb7568d18e473f10f757ebcac883e9411e68f4e8cfc
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cdd40ce2b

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_an_eligible_entity", "cross_reference_this_section", "manner_eligible_entity", "purpose_expenditure", "purpose_fiscal_year_alt_portion_of_a_fiscal_year", "purpose_non_more_thanm_10_years", "purpose_outcomes_initiative", "purpose_outcomes_initiatives_funds", "purpose_pay", "scope_b"], exceptions := [], temporal := ["after_the_funds_arem_so_made_available"] }

theorem shardTransport34525 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_made_available_toward_an_eligible_entity", "cross_reference_this_section", "manner_eligible_entity", "purpose_expenditure", "purpose_fiscal_year_alt_portion_of_a_fiscal_year", "purpose_non_more_thanm_10_years", "purpose_outcomes_initiative", "purpose_outcomes_initiatives_funds", "purpose_pay", "scope_b"], [],
      ["after_the_funds_arem_so_made_available"]) := rfl

#print axioms shardTransport34525
end cdd40ce2b

-- Original draft: clause:sha256:99ad06dfa3997aaeb5974358f27d4905e0fa515d5cd63cf4b35bdff7fcd6f592
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cce007f8c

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "obtain", object := "plus_submit_documentation_alt_other_appropriate_evidence", conditions := ["actor_qualifier_thatm_the_entity", "adjunct_organization_alt_entity_thatm_developed_the_service_delivery_e870eba3", "recipient_model_specifications", "recipient_verify_thatm_the_program_ism_implemented_plus_services_arem_delivered_according", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport34502 :
    readRule rule = ("O", "assurance",
      "obtain", "plus_submit_documentation_alt_other_appropriate_evidence",
      ["actor_qualifier_thatm_the_entity", "adjunct_organization_alt_entity_thatm_developed_the_service_delivery_e870eba3", "recipient_model_specifications", "recipient_verify_thatm_the_program_ism_implemented_plus_services_arem_delivered_according", "scope_6"], [],
      []) := rfl

#print axioms shardTransport34502
end cce007f8c

-- Original draft: clause:sha256:9a93267c517706c5d622048a9781e542c19ee63ee27501b919bcdc6de2d789de
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c88df29b0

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_base_grant_amount_despite_the_preceding_provisions", action := "be_non", object := "less_thanm_1_000_000", conditions := ["actor_qualifier_of_this_clause_the_amount_described_by_this_clause", "adjunct_respect", "recipient_eligible_entity", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport34479 :
    readRule rule = ("O", "minimum_base_grant_amount_despite_the_preceding_provisions",
      "be_non", "less_thanm_1_000_000",
      ["actor_qualifier_of_this_clause_the_amount_described_by_this_clause", "adjunct_respect", "recipient_eligible_entity", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport34479
end c88df29b0

-- Original draft: clause:sha256:9b899d552ba040555accc8c3430bf3bf18d882444fb49cbc01b9d0a240e90153
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c0ec43954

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_eligible_entities", action := "specify", object := "requirements", conditions := ["actor_qualifier_thatm_arem_non_states_a_indian_tribes_tribal_f0b90005", "adjunct_grant", "cross_reference_this_section", "purpose_eligible_entities_thatm_arem_indian_tribes_alt_a_685299fc", "purpose_plus_conduct_an_early_childhood_home_visitation_program", "recipient_apply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34509 :
    readRule rule = ("O", "grants_toward_eligible_entities",
      "specify", "requirements",
      ["actor_qualifier_thatm_arem_non_states_a_indian_tribes_tribal_f0b90005", "adjunct_grant", "cross_reference_this_section", "purpose_eligible_entities_thatm_arem_indian_tribes_alt_a_685299fc", "purpose_plus_conduct_an_early_childhood_home_visitation_program", "recipient_apply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34509
end c0ec43954

-- Original draft: clause:sha256:a4b197b2e9d17c0b9fd680501923feb4e9630700dc3e94206773fc75fc569fa5
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c29d6096c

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

def rule : CanonicalRule := { modality := "O", actor := "service_delivery_model_alt_models", action := "use", object := "under_the_program_plus_the_basis", conditions := ["actor_qualifier_described_in_subsection_d_3_a_thatm_the_entity", "purpose_selection_of_the_model_alt_models", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34500 :
    readRule rule = ("O", "service_delivery_model_alt_models",
      "use", "under_the_program_plus_the_basis",
      ["actor_qualifier_described_in_subsection_d_3_a_thatm_the_entity", "purpose_selection_of_the_model_alt_models", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34500
end c29d6096c

-- Original draft: clause:sha256:a6221e85e383354bed5a09ae608b4749a72febb55ac56bc84b72c42584d11052
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c7d04a22a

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_panel_the_secretary", action := "establish", object := "advisory_panel", conditions := ["manner_11782b742cfd", "purpose_3574985fde3b", "recipient_d6eebcf6df1d", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport34487 :
    readRule rule = ("O", "advisory_panel_the_secretary",
      "establish", "advisory_panel",
      ["manner_11782b742cfd", "purpose_3574985fde3b", "recipient_d6eebcf6df1d", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport34487
end c7d04a22a

-- Original draft: clause:sha256:a630d6a2528ac6a74b2a0681916fde6162f1478dd438d5b96e3ba0003ad3e3e2
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c10f25f0e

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_cond", action := "make", object := "proportionate_adjustment", conditions := ["cross_reference_03870c04d399", "manner_7cfff89cf5da", "purpose_388aac2e033e", "purpose_3aaf6a41b7d5", "purpose_8e83ff1415ea", "purpose_ddd1f5f0a8f3", "purpose_e08dbc271689", "recipient_35f59907e6cd", "recipient_7823f9ddcfc1", "recipient_a83b39c659fd", "recipient_bd7119cbf88f", "scope_667794ff3025"], exceptions := [], temporal := ["after_making_any_reductions_otherwisem_required"] }

theorem shardTransport34482 :
    readRule rule = ("P", "special_rule_cond",
      "make", "proportionate_adjustment",
      ["cross_reference_03870c04d399", "manner_7cfff89cf5da", "purpose_388aac2e033e", "purpose_3aaf6a41b7d5", "purpose_8e83ff1415ea", "purpose_ddd1f5f0a8f3", "purpose_e08dbc271689", "recipient_35f59907e6cd", "recipient_7823f9ddcfc1", "recipient_a83b39c659fd", "recipient_bd7119cbf88f", "scope_667794ff3025"], [],
      ["after_making_any_reductions_otherwisem_required"]) := rfl

#print axioms shardTransport34482
end c10f25f0e

-- Original draft: clause:sha256:b68ff4c757dfb0db0e4cbed8407fc8b81c33f4ac39f1291ed9fefabfdc5c99ff
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c40a1be97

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

def rule : CanonicalRule := { modality := "O", actor := "other_provisions_1_intra_agency_collaboration_the_secretary", action := "ensure", object := "maternal_plus_child_health_bureau_plus_the_administration", conditions := ["adjunct_other_federal_agencies", "adjunct_respect", "adjunct_responsibility", "cross_reference_b_the_awarding_plus_oversight_of_grants_awarded", "cross_reference_g_plus_b_consulting", "cross_reference_this_section", "purpose_administering_alt_evaluating_programs_thatm_serve_eligible_families", "purpose_children_plus_families_collaborate", "purpose_disease_control_plus_prevention_the_national_institute_of_child_health", "purpose_planning_plus_evaluation_of_the_department_of_health_78a71e59", "purpose_plus_delinquency_prevention_of_the_department_of_justice", "purpose_plus_human_development_of_the_national_institutes_of_53391985", "purpose_plus_the_institute_of_education_sciences_of_the_department_of_education", "recipient_a_reviewing_plus_analyzing_the_statewide_needs_assessments_required", "recipient_carrying_out_this_section_including", "recipient_coordinate_plus_collaborate", "recipient_research_related", "recipient_such_programs_plus_families_including_the_office_of_the_assistant_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport34508 :
    readRule rule = ("O", "other_provisions_1_intra_agency_collaboration_the_secretary",
      "ensure", "maternal_plus_child_health_bureau_plus_the_administration",
      ["adjunct_other_federal_agencies", "adjunct_respect", "adjunct_responsibility", "cross_reference_b_the_awarding_plus_oversight_of_grants_awarded", "cross_reference_g_plus_b_consulting", "cross_reference_this_section", "purpose_administering_alt_evaluating_programs_thatm_serve_eligible_families", "purpose_children_plus_families_collaborate", "purpose_disease_control_plus_prevention_the_national_institute_of_child_health", "purpose_planning_plus_evaluation_of_the_department_of_health_78a71e59", "purpose_plus_delinquency_prevention_of_the_department_of_justice", "purpose_plus_human_development_of_the_national_institutes_of_53391985", "purpose_plus_the_institute_of_education_sciences_of_the_department_of_education", "recipient_a_reviewing_plus_analyzing_the_statewide_needs_assessments_required", "recipient_carrying_out_this_section_including", "recipient_coordinate_plus_collaborate", "recipient_research_related", "recipient_such_programs_plus_families_including_the_office_of_the_assistant_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport34508
end c40a1be97

-- Original draft: clause:sha256:ba94959053dad261709a779c40cae8794b877248320e0d920a9a891a50456af1
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c4d22f628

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "make", object := "determination_using_the_most_accurate_federal_data_available", conditions := ["actor_qualifier_of_funds_toward_the_extent", "actor_qualifier_thatm_the_grant_amount_awarded", "basis_relative_population_alt_poverty_considerations_the_secretary", "cross_reference_this_section", "purpose_eligible_entity", "recipient_eligible_entity_ism_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34526 :
    readRule rule = ("O", "allocation",
      "make", "determination_using_the_most_accurate_federal_data_available",
      ["actor_qualifier_of_funds_toward_the_extent", "actor_qualifier_thatm_the_grant_amount_awarded", "basis_relative_population_alt_poverty_considerations_the_secretary", "cross_reference_this_section", "purpose_eligible_entity", "recipient_eligible_entity_ism_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34526
end c4d22f628

-- Original draft: clause:sha256:bb4811dc8fb456e8736236f0557e37e9ad82c5c9dd6f6ad07941bfbfd92a6d27
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c3964001c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such an initiative", verb := "shall include", complement := "— (A) a feasibility study that describes how the proposed intervention is based on evidence of effectiveness; (B) a rigorous, third-party evaluation that uses experimental or quasi-experimental design or other research methodologies that allow for the strongest possible causal inferences to determine whether the initiative has met its proposed outcomes as a result of the intervention; (C) an annual, publicly available report on the progress of the initiative; and (D) a requirement that payments are made to the recipient of a grant, contract, or cooperative agreement only when agreed upon outcomes are achieved, except that this requirement shall not apply with respect to payments to a third party conducting the evaluation described in subparagraph (B). “SEC", scope := [], crossRefs := [] }

theorem shardTransport34528 :
    readConstitutive rule = ("Such an initiative", "shall include", "— (A) a feasibility study that describes how the proposed intervention is based on evidence of effectiveness; (B) a rigorous, third-party evaluation that uses experimental or quasi-experimental design or other research methodologies that allow for the strongest possible causal inferences to determine whether the initiative has met its proposed outcomes as a result of the intervention; (C) an annual, publicly available report on the progress of the initiative; and (D) a requirement that payments are made to the recipient of a grant, contract, or cooperative agreement only when agreed upon outcomes are achieved, except that this requirement shall not apply with respect to payments to a third party conducting the evaluation described in subparagraph (B). “SEC", [], []) := rfl

#print axioms shardTransport34528
end c3964001c

-- Original draft: clause:sha256:bc0ac0c0fb851190e06c1449100d438b2e98655084cf7a230430115b44078f31
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cbc1f45c8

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_additional_matching_amount", action := "exceed", object := "allotment_under_subclause_ii", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_eligible_entity_ism_operating_a_program", "purpose_fiscal_year", "purpose_state", "recipient_eligible_entity", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport34483 :
    readRule rule = ("F", "limitation_the_additional_matching_amount",
      "exceed", "allotment_under_subclause_ii",
      ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_eligible_entity_ism_operating_a_program", "purpose_fiscal_year", "purpose_state", "recipient_eligible_entity", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport34483
end cbc1f45c8

-- Original draft: clause:sha256:c11b4ee4c73d0b6536012ac26e5d072efadf896454c7b4de953ae3fddcc6c46b
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace ce30dea8c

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["actor_qualifier_made_under_this_subchapter_toward_a_state_the_secretary", "locative_addition", "locative_child_abuse_neglect_plus_injuries", "locative_maternal_plus_prenatal_health_infant_health_child_health_plus_development_parenting_related", "locative_order", "purpose_early_childhood_home_visitation_programs_1_authority", "recipient_any_other_payments", "recipient_child_development_outcomes_school_readiness_plus_the_socioeconomic_ecf7a807", "recipient_deliver_services_under_early_childhood_home_visitation_programs_b261c427", "recipient_eligible_entities", "recipient_eligible_families", "recipient_enable_the_entities", "recipient_make_grants", "recipient_promote_improvements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34476 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["actor_qualifier_made_under_this_subchapter_toward_a_state_the_secretary", "locative_addition", "locative_child_abuse_neglect_plus_injuries", "locative_maternal_plus_prenatal_health_infant_health_child_health_plus_development_parenting_related", "locative_order", "purpose_early_childhood_home_visitation_programs_1_authority", "recipient_any_other_payments", "recipient_child_development_outcomes_school_readiness_plus_the_socioeconomic_ecf7a807", "recipient_deliver_services_under_early_childhood_home_visitation_programs_b261c427", "recipient_eligible_entities", "recipient_eligible_families", "recipient_enable_the_entities", "recipient_make_grants", "recipient_promote_improvements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34476
end ce30dea8c

-- Original draft: clause:sha256:c454c0ec92c2bea9cb8e998c910db6bc9edfc081d7814dcc632d88d93bcc478e
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c03d34d7f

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

def rule : CanonicalRule := { modality := "P", actor := "nonprofit_organizations_cond_asm", action := "use", object := "amounts_appropriated_under_paragraph_1_of_subsection_k", conditions := ["actor_qualifier_of_the_beginning_of_fiscal_year_2012_a_7f1154eb", "cross_reference_this_section", "locative_state", "locative_subsection_l_1_b", "object_qualifier_thatm_arem_available", "purpose_expenditure_under_paragraph_3_of_thatm_subsection", "recipient_conduct_an_early_childhood_home_visitation_program", "recipient_eligible_entity_thatm_ism_a_nonprofit_organization_described", "recipient_make_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34511 :
    readRule rule = ("P", "nonprofit_organizations_cond_asm",
      "use", "amounts_appropriated_under_paragraph_1_of_subsection_k",
      ["actor_qualifier_of_the_beginning_of_fiscal_year_2012_a_7f1154eb", "cross_reference_this_section", "locative_state", "locative_subsection_l_1_b", "object_qualifier_thatm_arem_available", "purpose_expenditure_under_paragraph_3_of_thatm_subsection", "recipient_conduct_an_early_childhood_home_visitation_program", "recipient_eligible_entity_thatm_ism_a_nonprofit_organization_described", "recipient_make_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34511
end c03d34d7f

-- Original draft: clause:sha256:c6110223bf22f4a33e9000c26d96420a58265f1fbfbbe9d3484cc431cc80757e
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace ccbab191d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application of other provisions of subchapter (1) In general Except as provided in paragraph (2), the other provisions of this subchapter", verb := "shall not apply", complement := "to a grant made under this section", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport34520 :
    readConstitutive rule = ("Application of other provisions of subchapter (1) In general Except as provided in paragraph (2), the other provisions of this subchapter", "shall not apply", "to a grant made under this section", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport34520
end ccbab191d

-- Original draft: clause:sha256:c8e996217226a02d7b60db34cac736337bdc0eec976e11f1bcc35dd53639fc75
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cf9e4af07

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "continue", object := "toward_track_plus_report", conditions := ["actor_qualifier_079c7600f285", "actor_qualifier_c703b87e330b", "locative_2d211e4756de", "locative_d0f3c566ea26", "locative_dc6b77483aff", "locative_fd0438675408", "manner_cf55f3a434a4", "purpose_b2447e0fb36b", "recipient_030d1bc68dec", "scope_cf725bc17907", "temporal_69932ccdd773", "temporal_f0050a74adc1"], exceptions := [], temporal := [] }

theorem shardTransport34488 :
    readRule rule = ("O", "demonstration",
      "continue", "toward_track_plus_report",
      ["actor_qualifier_079c7600f285", "actor_qualifier_c703b87e330b", "locative_2d211e4756de", "locative_d0f3c566ea26", "locative_dc6b77483aff", "locative_fd0438675408", "manner_cf55f3a434a4", "purpose_b2447e0fb36b", "recipient_030d1bc68dec", "scope_cf725bc17907", "temporal_69932ccdd773", "temporal_f0050a74adc1"], [],
      []) := rfl

#print axioms shardTransport34488
end cf9e4af07

-- Original draft: clause:sha256:cbb95303d531486ee98df576590d7188fa900327018926aaa81eb0b3cc8ee858
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c8b8edd7a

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The data exchange reporting standards required by clause (i)", verb := "shall, to the extent practicable", items := ["(I) incorporate a widely accepted, nonproprietary, searchable, computer-readable format", "(II) be consistent with and implement applicable accounting principles", "(III) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(IV) be capable of being continually upgraded as necessary"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport34517 :
    readEnumerated rule = ("Requirements The data exchange reporting standards required by clause (i)", "shall, to the extent practicable", ["(I) incorporate a widely accepted, nonproprietary, searchable, computer-readable format", "(II) be consistent with and implement applicable accounting principles", "(III) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(IV) be capable of being continually upgraded as necessary"], ["(ii)"], []) := rfl

#print axioms shardTransport34517
end c8b8edd7a

-- Original draft: clause:sha256:cf887f83ae65665e38790ccd64f66e4bed7cd1654b35c8da1cca67590030d0d8
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c54f7cadb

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

def rule : CanonicalRule := { modality := "O", actor := "statement_identifying_how_the_selection", action := "use", object := "under_the_program", conditions := ["actor_qualifier_of_the_populations_toward_be_served_plus_the_e487fe47", "actor_qualifier_thatm_the_entity", "adjunct_results_of_the_statewide_needs_assessment_conducted", "cross_reference_b", "purpose_such_populations_ism_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34501 :
    readRule rule = ("O", "statement_identifying_how_the_selection",
      "use", "under_the_program",
      ["actor_qualifier_of_the_populations_toward_be_served_plus_the_e487fe47", "actor_qualifier_thatm_the_entity", "adjunct_results_of_the_statewide_needs_assessment_conducted", "cross_reference_b", "purpose_such_populations_ism_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34501
end c54f7cadb

-- Original draft: clause:sha256:df2655202d94689bc0e2774b680c769558052a01ac96281bd14b497fab76f122
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c5c96b576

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "eligible_entity", conditions := ["adjunct_technical_assistance", "object_qualifier_required", "recipient_develop_plus_implement_an_improvement_plan_under_clause_ii", "recipient_develop_plus_implement_the_plan", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport34490 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "eligible_entity",
      ["adjunct_technical_assistance", "object_qualifier_required", "recipient_develop_plus_implement_an_improvement_plan_under_clause_ii", "recipient_develop_plus_implement_the_plan", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport34490
end c5c96b576

-- Original draft: clause:sha256:e71f682a3ece48c8b3bc1ca1e5a35fb44fdaaef19a1f98cf2eb21420c4c9807a
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c3a7b33f7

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

def rule : EnumeratedObligationRule := { preamble := "Other requirements In designating data exchange standards under this paragraph, the Secretary", verb := "shall, to the extent practicable, incorporate", items := ["(I) interoperable standards developed and maintained by an international voluntary consensus standards body, as defined by the Office of Management and Budget", "(II) interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(III) interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport34516 :
    readEnumerated rule = ("Other requirements In designating data exchange standards under this paragraph, the Secretary", "shall, to the extent practicable, incorporate", ["(I) interoperable standards developed and maintained by an international voluntary consensus standards body, as defined by the Office of Management and Budget", "(II) interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(III) interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance"], ["(iii)"], []) := rfl

#print axioms shardTransport34516
end c3a7b33f7

-- Original draft: clause:sha256:e80fddcadaf29f198d93a0e54df0cb46b68a17447bdcc44a324d08740523a1d7
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cbe4ff2bb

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_initial_grant_funds", action := "use", object := "portion_of_the_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "adjunct_establishment_of_early_childhood_home_visitation_programs_thatm_b61fcfb1", "object_qualifier_made_available", "purpose_planning_alt_implementation_activities", "purpose_planning_alt_implementation_an_eligible_entity", "purpose_whichm_the_grant_ism_made", "recipient_assist", "recipient_entity", "scope_2"], exceptions := [], temporal := ["during_the_first_6_months_of_the_period"] }

theorem shardTransport34477 :
    readRule rule = ("P", "authority_toward_use_initial_grant_funds",
      "use", "portion_of_the_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "adjunct_establishment_of_early_childhood_home_visitation_programs_thatm_b61fcfb1", "object_qualifier_made_available", "purpose_planning_alt_implementation_activities", "purpose_planning_alt_implementation_an_eligible_entity", "purpose_whichm_the_grant_ism_made", "recipient_assist", "recipient_entity", "scope_2"], [],
      ["during_the_first_6_months_of_the_period"]) := rfl

#print axioms shardTransport34477
end cbe4ff2bb

-- Original draft: clause:sha256:eaf97ff92df1d3285d5796485028c62007296cec6c63b9a84898e28b2fb73856
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c05485726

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_1_independent_expert_advisory_panel_the_secretary", action := "appoint", object := "independent_advisory_panel_consisting_of_experts", conditions := ["adjunct_report_submitted_under_paragraph_3", "adjunct_the_design_plus_plan", "condition_panel_so_desires", "locative_program_evaluation_plus_research_education_plus_early_childhood_development_a", "manner_subsection_h_1_a", "purpose_evaluation_required_under_paragraph_2", "recipient_comment", "recipient_maintain_plus_advise_the_secretary_regarding_the_progress_93b1bf0a", "recipient_review_plus_make_recommendations", "scope_g"], exceptions := [], temporal := ["after_march_23_2010_b", "within_1_year"] }

theorem shardTransport34506 :
    readRule rule = ("O", "evaluation_1_independent_expert_advisory_panel_the_secretary",
      "appoint", "independent_advisory_panel_consisting_of_experts",
      ["adjunct_report_submitted_under_paragraph_3", "adjunct_the_design_plus_plan", "condition_panel_so_desires", "locative_program_evaluation_plus_research_education_plus_early_childhood_development_a", "manner_subsection_h_1_a", "purpose_evaluation_required_under_paragraph_2", "recipient_comment", "recipient_maintain_plus_advise_the_secretary_regarding_the_progress_93b1bf0a", "recipient_review_plus_make_recommendations", "scope_g"], [],
      ["after_march_23_2010_b", "within_1_year"]) := rfl

#print axioms shardTransport34506
end c05485726

-- Original draft: clause:sha256:eca2972d5991774613fdb84c7198d4ef6ad678f2a097befc07d550a96700c99d
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cc373d44f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "use", object := "more_thanm_10_percent_of_the_funds", conditions := ["actor_qualifier_of_funds_for_administrative_costs_a_in_general_69956933", "actor_qualifier_whichm_funds_arem_provided_under_subsection_c_alt_h_2_b", "recipient_cover_the_costs_of_administration", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport34498 :
    readRule rule = ("F", "limitation_on_use",
      "use", "more_thanm_10_percent_of_the_funds",
      ["actor_qualifier_of_funds_for_administrative_costs_a_in_general_69956933", "actor_qualifier_whichm_funds_arem_provided_under_subsection_c_alt_h_2_b", "recipient_cover_the_costs_of_administration", "scope_6"], [],
      []) := rfl

#print axioms shardTransport34498
end cc373d44f

-- Original draft: clause:sha256:ed4869439946b9904887b46218d753f99d6af00485268ff95a874c32d762f521
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cd98f71b9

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

def rule : EnumeratedObligationRule := { preamble := "Reservations Of each amount made available for base grants and each amount made available for matching grants appropriated under this subsection for a fiscal year (or portion of a fiscal year), the Secretary", verb := "shall reserve", items := ["(A) 6 percent of such amount for purposes of making and administering grants to eligible entities that are Indian Tribes (or a consortium of Indian Tribes), Tribal Organizations, or Urban Indian Organizations", "(B) 2 percent of such amount for purposes of providing technical assistance, directly or through grants or contracts— (i) for purposes as otherwise described in subsections (c)(5), (d)(1)(C)(iii), (d)(1)(E)(iii), and (d)(4)(E)", "(ii) to entities referred to in subparagraph (A) of this paragraph", "(C) 2 percent of such amount for purposes of the provision of workforce support, retention, and case management, including workforce-related technical assistance, to eligible entities, research and evaluation, and program administration, directly or through grants or contracts, of which the Secretary shall use not more than $1,500,000 to establish and operate the Jackie Walorski Center for Evidence-Based Case Management", "(D) 3 percent of such amount for purposes of research and evaluation (directly or through grants or contracts), and for administering this section (directly, through contracts, or otherwise)"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport34522 :
    readEnumerated rule = ("Reservations Of each amount made available for base grants and each amount made available for matching grants appropriated under this subsection for a fiscal year (or portion of a fiscal year), the Secretary", "shall reserve", ["(A) 6 percent of such amount for purposes of making and administering grants to eligible entities that are Indian Tribes (or a consortium of Indian Tribes), Tribal Organizations, or Urban Indian Organizations", "(B) 2 percent of such amount for purposes of providing technical assistance, directly or through grants or contracts— (i) for purposes as otherwise described in subsections (c)(5), (d)(1)(C)(iii), (d)(1)(E)(iii), and (d)(4)(E)", "(ii) to entities referred to in subparagraph (A) of this paragraph", "(C) 2 percent of such amount for purposes of the provision of workforce support, retention, and case management, including workforce-related technical assistance, to eligible entities, research and evaluation, and program administration, directly or through grants or contracts, of which the Secretary shall use not more than $1,500,000 to establish and operate the Jackie Walorski Center for Evidence-Based Case Management", "(D) 3 percent of such amount for purposes of research and evaluation (directly or through grants or contracts), and for administering this section (directly, through contracts, or otherwise)"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport34522
end cd98f71b9

-- Original draft: clause:sha256:ee22ffde51ea88627d8b4803fb318c35f72861e93eee1ddfe95964bddcbe2c19
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c9b416403

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to require a change to existing data exchange standards for Federal reporting about a program referred to in this section, if the head of the department or agency responsible for administering the program finds the standards to be effective and efficient", scope := ["(iv)"], crossRefs := ["this section"] }

theorem shardTransport34518 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to require a change to existing data exchange standards for Federal reporting about a program referred to in this section, if the head of the department or agency responsible for administering the program finds the standards to be effective and efficient", ["(iv)"], ["this section"]) := rfl

#print axioms shardTransport34518
end c9b416403

-- Original draft: clause:sha256:f031128887972fc47aa736c9258419762128040b130337179fd7c0da078a8d5a
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c629a0fad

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

def rule : EnumeratedObligationRule := { preamble := "Such requirements shall, to the greatest extent practicable, be consistent with the requirements applicable to eligible entities that are States and", verb := "shall require an Indian Tribe (or consortium), Tribal Organization, or Urban Indian Organization to", items := ["(i) conduct a needs assessment similar to the assessment required for all States under subsection (b)", "(ii) establish quantifiable, measurable 3- and 5-year benchmarks consistent with subsection (d)(1)(A)"], scope := [], crossRefs := [] }

theorem shardTransport34510 :
    readEnumerated rule = ("Such requirements shall, to the greatest extent practicable, be consistent with the requirements applicable to eligible entities that are States and", "shall require an Indian Tribe (or consortium), Tribal Organization, or Urban Indian Organization to", ["(i) conduct a needs assessment similar to the assessment required for all States under subsection (b)", "(ii) establish quantifiable, measurable 3- and 5-year benchmarks consistent with subsection (d)(1)(A)"], [], []) := rfl

#print axioms shardTransport34510
end c629a0fad

-- Original draft: clause:sha256:f3fe211022189c79b3a68e8497fcfa4ddf21af7421aca12c0d9e0618aae4aa53
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace c35c921ea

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

def rule : CanonicalRule := { modality := "F", actor := "reporting_requirement_a_grant", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section_for_the_program", "purpose_any_virtual_home_visit", "scope_c"], exceptions := ["exception_eligible_entity_toward_whichm_the_grant_ism_made_1da816e5"], temporal := ["during_a_year"] }

theorem shardTransport34497 :
    readRule rule = ("F", "reporting_requirement_a_grant",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section_for_the_program", "purpose_any_virtual_home_visit", "scope_c"], ["exception_eligible_entity_toward_whichm_the_grant_ism_made_1da816e5"],
      ["during_a_year"]) := rfl

#print axioms shardTransport34497
end c35c921ea

-- Original draft: clause:sha256:fb6f88ad720fe20286259bf095f478e4094f5524f88ff8c438f60e91735ffd44
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace cccb3eb1d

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_non_expended_by_the_eligible_entity_fc110d4c", "cross_reference_h_2_b", "purpose_grants", "recipient_nonprofit_organizations"], exceptions := [], temporal := [] }

theorem shardTransport34524 :
    readRule rule = ("P", "any_funds",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_non_expended_by_the_eligible_entity_fc110d4c", "cross_reference_h_2_b", "purpose_grants", "recipient_nonprofit_organizations"], [],
      []) := rfl

#print axioms shardTransport34524
end cccb3eb1d

-- Original draft: clause:sha256:fe7ac31c097ab0b4525d06e88f0f47fa4d8d375679b91381d9114e1bdcd0af07
-- 42 U.S.C. § 711 (kernel_status=pass)
namespace ca7d3e8af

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "use", object := "non_more_thanm_25_percent", conditions := ["actor_qualifier_0b2da35f5914", "locative_ef2392e62b11", "object_qualifier_48027edf0f79", "purpose_8d16a3d86789", "purpose_c44633b41ac1", "recipient_8d4772c5b4d2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport34493 :
    readRule rule = ("O", "majority",
      "use", "non_more_thanm_25_percent",
      ["actor_qualifier_0b2da35f5914", "locative_ef2392e62b11", "object_qualifier_48027edf0f79", "purpose_8d16a3d86789", "purpose_c44633b41ac1", "recipient_8d4772c5b4d2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport34493
end ca7d3e8af

-- Registration of usc:us:42:711 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec711
