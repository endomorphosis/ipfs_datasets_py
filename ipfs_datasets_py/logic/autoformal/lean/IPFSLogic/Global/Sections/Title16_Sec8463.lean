-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103c0a5c5eb750c4abc2d956b19650607693d7b1696b2105b84b1351784a73ee
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace cdbb6e523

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "unilaterally", object := "terminate_a_pay", conditions := ["actor_qualifier_9d77017b0082", "locative_13e75e943e90", "locative_d1278a72be0a", "purpose_03570cde5a5d", "purpose_3e3a2bc85c10", "purpose_ebce32d53b03", "recipient_5257ba498307", "recipient_9f285fac86fe", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_the_program_year", "during_whichm_the_secretary_of_agriculture_provides"] }

theorem shardTransport13061 :
    readRule rule = ("P", "termination",
      "unilaterally", "terminate_a_pay",
      ["actor_qualifier_9d77017b0082", "locative_13e75e943e90", "locative_d1278a72be0a", "purpose_03570cde5a5d", "purpose_3e3a2bc85c10", "purpose_ebce32d53b03", "recipient_5257ba498307", "recipient_9f285fac86fe", "scope_97ce6126f9ba"], [],
      ["after_the_program_year", "during_whichm_the_secretary_of_agriculture_provides"]) := rfl

#print axioms shardTransport13061
end cdbb6e523

-- Original draft: clause:sha256:14a34e1d70256ab1014f168c128bb874eb98ac9c8b6338cacbfb2fa94d8e839f
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace c3c36d841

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

def rule : CanonicalRule := { modality := "P", actor := "additional_forest_service_provided_assistance_1_technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_agriculture", "purpose_performance_project_development_such_asm_planning_permitting_site_preparation_plus_design_work", "recipient_facilitate_pay", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13062 :
    readRule rule = ("P", "additional_forest_service_provided_assistance_1_technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["actor_qualifier_of_agriculture", "purpose_performance_project_development_such_asm_planning_permitting_site_preparation_plus_design_work", "recipient_facilitate_pay", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13062
end c3c36d841

-- Original draft: clause:sha256:221ed487f1fd356cc369fd3272ba98c6281b5e181218c32a1b796dd48bcb2656
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace c2eb0c48e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "pilot_program", conditions := ["actor_qualifier_of_pilot_program_the_secretary_of_agriculture", "manner_this_section", "purpose_performance_projects", "recipient_carry_out_1_alt_more_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13052 :
    readRule rule = ("O", "establishment",
      "establish", "pilot_program",
      ["actor_qualifier_of_pilot_program_the_secretary_of_agriculture", "manner_this_section", "purpose_performance_projects", "recipient_carry_out_1_alt_more_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13052
end c2eb0c48e

-- Original draft: clause:sha256:2a76da83f27665fbe7188fe3e726daa571c188a7c0736a46657e7257cc5b1457
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace c6c6dea16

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

def rule : CanonicalRule := { modality := "O", actor := "financing_a", action := "specify", object := "amounts", conditions := ["locative_event_of_an_independent_evaluator_determining_pursuant", "locative_general_a_pay", "object_qualifier_thatm_a_pay", "purpose_performance_agreement", "purpose_performance_beneficiary_alt_a_pay", "purpose_performance_investor_alt_a_pay", "purpose_performance_project_developer_agrees", "purpose_performance_project_developer_asm_appropriate", "recipient_pay", "recipient_subsection_e_the_degree", "recipient_whichm_a_project_outcome_hasm_beenm_achieved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13059 :
    readRule rule = ("O", "financing_a",
      "specify", "amounts",
      ["locative_event_of_an_independent_evaluator_determining_pursuant", "locative_general_a_pay", "object_qualifier_thatm_a_pay", "purpose_performance_agreement", "purpose_performance_beneficiary_alt_a_pay", "purpose_performance_investor_alt_a_pay", "purpose_performance_project_developer_agrees", "purpose_performance_project_developer_asm_appropriate", "recipient_pay", "recipient_subsection_e_the_degree", "recipient_whichm_a_project_outcome_hasm_beenm_achieved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13059
end c6c6dea16

-- Original draft: clause:sha256:57fe0206d5dd1ffbad7ef0e0c29da6b96bdfc42fb11d312f41b035ec0433ea00
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace c3f9badbc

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_a_new_improvements_the_united_states", action := "havem", object := "title", conditions := ["adjunct_national_forest_system_land_asm_part_of_a_pay", "purpose_performance_project", "recipient_any_improvements_installed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13054 :
    readRule rule = ("O", "ownership_a_new_improvements_the_united_states",
      "havem", "title",
      ["adjunct_national_forest_system_land_asm_part_of_a_pay", "purpose_performance_project", "recipient_any_improvements_installed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13054
end c3f9badbc

-- Original draft: clause:sha256:61eae32d39abc8189adffa91b2cc2b592db25bf359c2d4fc42ff49d846704950
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace c3545fc02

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

def rule : CanonicalRule := { modality := "F", actor := "size_limitation_the_secretary", action := "enter", object := "into_a_pay", conditions := ["actor_qualifier_of_agriculture", "cross_reference_this_section", "purpose_pay", "purpose_performance_agreement_under_the_pilot_program", "purpose_performance_project_valued_at_more_thanm_15_000_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13058 :
    readRule rule = ("F", "size_limitation_the_secretary",
      "enter", "into_a_pay",
      ["actor_qualifier_of_agriculture", "cross_reference_this_section", "purpose_pay", "purpose_performance_agreement_under_the_pilot_program", "purpose_performance_project_valued_at_more_thanm_15_000_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13058
end c3545fc02

-- Original draft: clause:sha256:7403ec4466b18e799bb21fab57479da26a51fe3e4a5a994f09b351134608726c
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace cd3581415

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

def rule : CanonicalRule := { modality := "O", actor := "potential_conflicts_prior_approving_a_pay_for_performance_project", action := "consider", object := "plus_seek", conditions := ["adjunct_any_existing_written_authorized_use", "cross_reference_this_section", "recipient_avoid_potential_conflicts_including_economic_competition", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13056 :
    readRule rule = ("O", "potential_conflicts_prior_approving_a_pay_for_performance_project",
      "consider", "plus_seek",
      ["adjunct_any_existing_written_authorized_use", "cross_reference_this_section", "recipient_avoid_potential_conflicts_including_economic_competition", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13056
end cd3581415

-- Original draft: clause:sha256:838ce43dc4b0e26d65fe0a570cccca98a36c99cdc072f47df3178201a176fb19
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace caa251159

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

def rule : CanonicalRule := { modality := "P", actor := "forest_service_financial_assistance", action := "contribute", object := "funding", conditions := ["condition_23d2095187d2", "condition_a97b7fd832ea", "condition_fc7711a51b01", "manner_125fce062c63", "manner_1ec86c20f7b3", "manner_e2ebd72c075c", "purpose_0147f0128c27", "purpose_049c674e3b19", "purpose_0c9dbd62122e", "purpose_c521066ef41b", "recipient_420453d5befb", "recipient_750a15937a69", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport13060 :
    readRule rule = ("P", "forest_service_financial_assistance",
      "contribute", "funding",
      ["condition_23d2095187d2", "condition_a97b7fd832ea", "condition_fc7711a51b01", "manner_125fce062c63", "manner_1ec86c20f7b3", "manner_e2ebd72c075c", "purpose_0147f0128c27", "purpose_049c674e3b19", "purpose_0c9dbd62122e", "purpose_c521066ef41b", "recipient_420453d5befb", "recipient_750a15937a69", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport13060
end caa251159

-- Original draft: clause:sha256:bbc25bdf4f2408f6b4113070e1239a1f6b1a79b76d577669de23ee410bbe84e7
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace c503a1c6c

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_land_management_plans_a_pay_for_performance_project_carried_out", action := "be_consistent", object := "with_any_applicable_land_management_plan_developed_under", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13053 :
    readRule rule = ("O", "relation_toward_land_management_plans_a_pay_for_performance_project_carried_out",
      "be_consistent", "with_any_applicable_land_management_plan_developed_under",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13053
end c503a1c6c

-- Original draft: clause:sha256:d3fab363c5143de9811bd501096725654a5ad24ad78868d688af5bc65c1d52b2
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace cc8702bee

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

def rule : CanonicalRule := { modality := "F", actor := "existing_improvements_investing_in_conducting_alt_completing_a_pay_for_performance_project_on_national_forest_system_land", action := "affect", object := "title_of_the_united_states", conditions := ["locative_a50cbfcc17e5", "purpose_d2903f105296", "recipient_09da2bcdc505", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13055 :
    readRule rule = ("F", "existing_improvements_investing_in_conducting_alt_completing_a_pay_for_performance_project_on_national_forest_system_land",
      "affect", "title_of_the_united_states",
      ["locative_a50cbfcc17e5", "purpose_d2903f105296", "recipient_09da2bcdc505", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13055
end cc8702bee

-- Original draft: clause:sha256:e1b5647d0a58c5ed6f1023669d7d3eea9f149bdd9340831f2ccf664285ecb342
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace c64a220e2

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

def rule : CanonicalRule := { modality := "P", actor := "project_agreements_1", action := "enter", object := "into_a_pay", conditions := ["cross_reference_this_section", "locative_carrying_out_the_pilot_program", "locative_general", "purpose_alt_finance_all_alt_part_of_a_pay", "purpose_performance_agreement_under_whichm_a_pay", "purpose_performance_beneficiary_pay", "purpose_performance_investor_alt_pay", "purpose_performance_project", "purpose_performance_project_developer_agrees", "recipient_pay", "scope_d"], exceptions := ["exception_act_of_june_30_1914_chapter_131", "exception_alt_subtitle_c_of_title_xx_of_the_18b75859"], temporal := [] }

theorem shardTransport13057 :
    readRule rule = ("P", "project_agreements_1",
      "enter", "into_a_pay",
      ["cross_reference_this_section", "locative_carrying_out_the_pilot_program", "locative_general", "purpose_alt_finance_all_alt_part_of_a_pay", "purpose_performance_agreement_under_whichm_a_pay", "purpose_performance_beneficiary_pay", "purpose_performance_investor_alt_pay", "purpose_performance_project", "purpose_performance_project_developer_agrees", "recipient_pay", "scope_d"], ["exception_act_of_june_30_1914_chapter_131", "exception_alt_subtitle_c_of_title_xx_of_the_18b75859"],
      []) := rfl

#print axioms shardTransport13057
end c64a220e2

-- Original draft: clause:sha256:e523e280decd62f38549843fd247a70235f55d0004dce5cda65e77e189ae0e5e
-- 16 U.S.C. § 8463 (kernel_status=pass)
namespace c63765bc5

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

def rule : CanonicalRule := { modality := "P", actor := "consultants", action := "hire", object := "contractor_a", conditions := ["adjunct_environmental_analysis_of_a_proposed_pay", "condition_availability_of_appropriations_the_secretary_of_agriculture", "locative_development_implementation_alt_evaluation_of_a_proposed_pay", "purpose_performance_agreement_alt_c", "purpose_performance_project", "purpose_performance_project_alt_a_pay", "purpose_performance_project_b", "recipient_assist", "recipient_conduct_a_feasibility_analysis_of_a_proposed_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13063 :
    readRule rule = ("P", "consultants",
      "hire", "contractor_a",
      ["adjunct_environmental_analysis_of_a_proposed_pay", "condition_availability_of_appropriations_the_secretary_of_agriculture", "locative_development_implementation_alt_evaluation_of_a_proposed_pay", "purpose_performance_agreement_alt_c", "purpose_performance_project", "purpose_performance_project_alt_a_pay", "purpose_performance_project_b", "recipient_assist", "recipient_conduct_a_feasibility_analysis_of_a_proposed_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13063
end c63765bc5

-- Registration of usc:us:16:8463 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8463
