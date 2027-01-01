-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec129a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005933f304d6cc2cc1ad723406ae0a9bcbc077f45ca677bfb67a0b47a4010e90
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace cfe953b12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "account", object := "for_the_relative_budgetary_impact_of_military_versus_civilian_personnel", conditions := ["locative_determining_the_functions_required", "manner_military_personnel", "recipient_be_performed", "unclassified_prefix_in_making_workforce_decisions"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "secretary",
      "account", "for_the_relative_budgetary_impact_of_military_versus_civilian_personnel",
      ["locative_determining_the_functions_required", "manner_military_personnel", "recipient_be_performed", "unclassified_prefix_in_making_workforce_decisions"], [],
      []) := rfl

#print axioms shardTransport2016
end cfe953b12

-- Original draft: clause:sha256:02b2613e51dc9a80210d0b363f7f52f0503e69c75166773b62f9a552b4e65eb0
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace c29269c32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "clearly", object := "provide", conditions := ["object_qualifier_thatm_attainment_of_a_department_of_defense_workforce_4f35142c", "recipient_carry_out_the_mission_of_the_department_plus_6ef0c463", "scope_b", "scope_risk_mitigation_over_cost", "unclassified_prefix_in_establishing_the_policies_plus_procedures_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "secretary",
      "clearly", "provide",
      ["object_qualifier_thatm_attainment_of_a_department_of_defense_workforce_4f35142c", "recipient_carry_out_the_mission_of_the_department_plus_6ef0c463", "scope_b", "scope_risk_mitigation_over_cost", "unclassified_prefix_in_establishing_the_policies_plus_procedures_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2006
end c29269c32

-- Original draft: clause:sha256:349e035ba18aaa660fdfeacf8f7bf4845a5583334f6750c3e989dea5b12d45bb
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace c909fd054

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "requirements_determination", conditions := ["adjunct_national_defense_strategy", "locative_holistic_manner_a", "object_qualifier_planning_programming_plus_budgeting_conducted_under_this_paragraph_0b3b3059", "object_qualifier_plus_contract_support", "recipient_avoid_duplication_of_efforts_plus_waste_of_resources_attributable", "recipient_component_working_outside_the_scope_of_its_responsibilities_plus_b", "recipient_ensure_thatm_risk_cost_plus_mission_validation_plus_prioritization_considerations_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "requirements_determination",
      ["adjunct_national_defense_strategy", "locative_holistic_manner_a", "object_qualifier_planning_programming_plus_budgeting_conducted_under_this_paragraph_0b3b3059", "object_qualifier_plus_contract_support", "recipient_avoid_duplication_of_efforts_plus_waste_of_resources_attributable", "recipient_component_working_outside_the_scope_of_its_responsibilities_plus_b", "recipient_ensure_thatm_risk_cost_plus_mission_validation_plus_prioritization_considerations_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport2009
end c909fd054

-- Original draft: clause:sha256:3664a3f3ed76affaf909e35e4247fa295af36320f487269ff6ffa7263278ba54
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace c9ef60f12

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reduce", object := "civilian_workforce_programmed_full_time_equivalent_levels", conditions := ["adjunct_military_force_plus_fully_burdened_costs", "adjunct_workload_military_force_structure_lethality_readiness_operational_effectiveness_stress", "object_qualifier_alt_conduct_any_reductions_alt_realignments", "object_qualifier_thatm_occur_outside_the_normal_programming_process_including_fb9b1381"], exceptions := ["exception_secretary_conducts_an_appropriate_analysis_of_the_impacts_6a95342b", "exception_secretary_conducts_an_appropriate_analysis_of_the_impacts_of_such_reductions"], temporal := ["after_the_submission_of_the_annual_budget_request", "before_alt"] }

theorem shardTransport2007 :
    readRule rule = ("F", "secretary",
      "reduce", "civilian_workforce_programmed_full_time_equivalent_levels",
      ["adjunct_military_force_plus_fully_burdened_costs", "adjunct_workload_military_force_structure_lethality_readiness_operational_effectiveness_stress", "object_qualifier_alt_conduct_any_reductions_alt_realignments", "object_qualifier_thatm_occur_outside_the_normal_programming_process_including_fb9b1381"], ["exception_secretary_conducts_an_appropriate_analysis_of_the_impacts_6a95342b", "exception_secretary_conducts_an_appropriate_analysis_of_the_impacts_of_such_reductions"],
      ["after_the_submission_of_the_annual_budget_request", "before_alt"]) := rfl

#print axioms shardTransport2007
end c9ef60f12

-- Original draft: clause:sha256:3f4a4cd63b34eb5c74dcbf747faa1b83ff2354638df8f8056e0b259f843394ec
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace cfb6d85e1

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

def rule : EnumeratedObligationRule := { preamble := "If conversion of functions to performance by either Department of Defense civilian personnel or contractor personnel is considered, the Under Secretary of Defense for Personnel and Readiness", verb := "shall ensure compliance with", items := ["(1) (relating to guidelines and procedures for use of civilian employees to perform Department of Defense functions)", "(2) (relating to public-private competition required before conversion to contractor performance)"], scope := ["(e)", "Considerations in Converting Performance of Functions .—"], crossRefs := [] }

theorem shardTransport2014 :
    readEnumerated rule = ("If conversion of functions to performance by either Department of Defense civilian personnel or contractor personnel is considered, the Under Secretary of Defense for Personnel and Readiness", "shall ensure compliance with", ["(1) (relating to guidelines and procedures for use of civilian employees to perform Department of Defense functions)", "(2) (relating to public-private competition required before conversion to contractor performance)"], ["(e)", "Considerations in Converting Performance of Functions .—"], []) := rfl

#print axioms shardTransport2014
end cfb6d85e1

-- Original draft: clause:sha256:4cf197710a9ad1ebb00e672f46a3473d4f7d916d8083b6d1f610209d91fe4536
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace cf80e83f3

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_established_by_the_secretary", action := "specifically", object := "require_the_department_of_defense", conditions := ["condition_making_determinations_regarding_the_appropriate_workforce_mix_necessary", "condition_making_determinations_regarding_the_appropriate_workforce_mix_necessary_1c7056df", "cross_reference_a", "manner_by", "purpose_services_required", "recipient_perform_its_mission_1_the_inventory_of_contracts", "recipient_use_the_following", "scope_d", "scope_use_of_plan_inventory_plus_list"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "policies_plus_procedures_established_by_the_secretary",
      "specifically", "require_the_department_of_defense",
      ["condition_making_determinations_regarding_the_appropriate_workforce_mix_necessary", "condition_making_determinations_regarding_the_appropriate_workforce_mix_necessary_1c7056df", "cross_reference_a", "manner_by", "purpose_services_required", "recipient_perform_its_mission_1_the_inventory_of_contracts", "recipient_use_the_following", "scope_d", "scope_use_of_plan_inventory_plus_list"], [],
      []) := rfl

#print axioms shardTransport2013
end cf80e83f3

-- Original draft: clause:sha256:5d3f0a04647d06b554964b22da354ebd2b17006c6c12c07a48ea73854bf8741a
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace c2e1cc6c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "havem", object := "overall_responsibility", conditions := ["actor_qualifier_of_the_military_departments_plus_the_heads_of_the_defense_agencies", "purpose_requirements_determination_planning_programming_plus_budgeting", "purpose_such_policies_plus_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "secretaries",
      "havem", "overall_responsibility",
      ["actor_qualifier_of_the_military_departments_plus_the_heads_of_the_defense_agencies", "purpose_requirements_determination_planning_programming_plus_budgeting", "purpose_such_policies_plus_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2008
end c2e1cc6c2

-- Original draft: clause:sha256:87a65e8acb8a16dc85d421b480062dc775b33c993be4d4a8ad2b5625c7338466
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace c8a96ea08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "policies_plus_procedures", conditions := ["purpose_determining_the_most_appropriate_plus_cost_efficient_mix_7dfa5eab", "recipient_perform_the_mission_of_the_department_of_defense", "scope_a", "scope_policies_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "policies_plus_procedures",
      ["purpose_determining_the_most_appropriate_plus_cost_efficient_mix_7dfa5eab", "recipient_perform_the_mission_of_the_department_of_defense", "scope_a", "scope_policies_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport2005
end c8a96ea08

-- Original draft: clause:sha256:8a82d4eedf467976ff1df688e1bfe6e7896c87d612eea1ea16e71268611e9635
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace cd535deaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "military_personnel", conditions := ["actor_qualifier_of_a_military_department", "locative_estimation_of_the_secretary_arem_required", "locative_order", "manner_military_personnel", "purpose_performance_of_the_functions_thatm", "recipient_achieve_national_defense_goals_alt", "recipient_be_performed", "recipient_enable_the_proper_functioning_of_the_military_department", "scope_2", "unclassified_prefix_in_determining_the_workforce_mix_between_civilian_plus_military_personnel"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "secretary",
      "reserve", "military_personnel",
      ["actor_qualifier_of_a_military_department", "locative_estimation_of_the_secretary_arem_required", "locative_order", "manner_military_personnel", "purpose_performance_of_the_functions_thatm", "recipient_achieve_national_defense_goals_alt", "recipient_be_performed", "recipient_enable_the_proper_functioning_of_the_military_department", "scope_2", "unclassified_prefix_in_determining_the_workforce_mix_between_civilian_plus_military_personnel"], [],
      []) := rfl

#print axioms shardTransport2015
end cd535deaf

-- Original draft: clause:sha256:b299c176fd13f4afd59e2b3c51e4e39fad40bc0642e23812818440923e46e28b
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace c41098b7f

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "notify", object := "congressional_defense_committees_of_any_deviations", conditions := ["adjunct_such_policies_plus_procedures_thatm_arem_recommended", "locative_budget"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "under_secretary",
      "notify", "congressional_defense_committees_of_any_deviations",
      ["adjunct_such_policies_plus_procedures_thatm_arem_recommended", "locative_budget"], [],
      []) := rfl

#print axioms shardTransport2012
end c41098b7f

-- Original draft: clause:sha256:c32ca875ae4d5c5eaedc88137c267f7b0f1d06bbafcc6a4fdd2f55c03b91e121
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace ce14da436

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_defense_comptroller", "adjunct_such_policies_plus_procedures", "object_qualifier_thatm_the_budget", "purpose_department_of_defense_ism_consistent", "purpose_ensuring", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "under_secretary",
      "be_responsible", "responsible",
      ["actor_qualifier_of_defense_comptroller", "adjunct_such_policies_plus_procedures", "object_qualifier_thatm_the_budget", "purpose_department_of_defense_ism_consistent", "purpose_ensuring", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2011
end ce14da436

-- Original draft: clause:sha256:c9e9aa55cf9f52f2565f9433f8006815d6c6ad77d217e023a23e5f6b6096e7bf
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace cd50dcc37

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_enactment_of_this_subsection_plus_annually_235c0601", "recipient_congressional_defense_committees_containing_the_analysis_conducted_pursuant", "recipient_subsection_b", "scope_h", "scope_report_toward_congressional_defense_committees"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "report",
      ["actor_qualifier_of_the_enactment_of_this_subsection_plus_annually_235c0601", "recipient_congressional_defense_committees_containing_the_analysis_conducted_pursuant", "recipient_subsection_b", "scope_h", "scope_report_toward_congressional_defense_committees"], [],
      []) := rfl

#print axioms shardTransport2017
end cd50dcc37

-- Original draft: clause:sha256:e8b30f2f798a6590e3cb5a9498d92b13862fe971e8e574f2133c3f17716bf23b
-- 10 U.S.C. § 129a (kernel_status=pass)
namespace c43c2f704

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_implementation_pursuant", "adjunct_such_policies_plus_procedures_plus", "locative_ism_consistent", "object_qualifier_thatm_the_defense_acquisition_system_asm_defined", "purpose_ensuring", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "under_secretary",
      "be_responsible", "responsible",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_implementation_pursuant", "adjunct_such_policies_plus_procedures_plus", "locative_ism_consistent", "object_qualifier_thatm_the_defense_acquisition_system_asm_defined", "purpose_ensuring", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2010
end c43c2f704

-- Registration of usc:us:10:129a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec129a
