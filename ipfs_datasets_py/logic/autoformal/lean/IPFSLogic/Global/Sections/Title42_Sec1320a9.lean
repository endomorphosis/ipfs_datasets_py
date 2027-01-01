-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013f784fe5f289af299360feda65097fb4ae7f47d286e58a0c4db5c0a6d43d0c
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace c5c862a15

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_throughout_fiscal_years_2012_through_2014_the_secretary", action := "authorize", object := "demonstration_projects", conditions := ["adjunct_5de5ec297fa7", "locative_01ef69f99f0a", "locative_337450219692", "object_qualifier_4249a1a0ce3a", "recipient_12eb77bb0973", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("P", "limitation_throughout_fiscal_years_2012_through_2014_the_secretary",
      "authorize", "demonstration_projects",
      ["adjunct_5de5ec297fa7", "locative_01ef69f99f0a", "locative_337450219692", "object_qualifier_4249a1a0ce3a", "recipient_12eb77bb0973", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3430
end c5c862a15

-- Original draft: clause:sha256:1bed1b13dffcc5d5689edd13e27a656c42b7aaf8e37ae3f4a7fa9c1c432a8b5e
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace c3ab826e0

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_finance_of_the_senate_a_periodic_reports_based", "adjunct_results_of_the_state_evaluations_required", "adjunct_state_reports_submitted_under_paragraph_1_plus_b_a_report_based", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "cross_reference_f_thatm_includes_an_analysis_of_the_results_2c870e60", "purpose_administrative_alt_legislative_changes_asm_the_secretary_determines_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("O", "reports_toward_congress_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_finance_of_the_senate_a_periodic_reports_based", "adjunct_results_of_the_state_evaluations_required", "adjunct_state_reports_submitted_under_paragraph_1_plus_b_a_report_based", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "cross_reference_f_thatm_includes_an_analysis_of_the_results_2c870e60", "purpose_administrative_alt_legislative_changes_asm_the_secretary_determines_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3441
end c3ab826e0

-- Original draft: clause:sha256:2fe612e8df5a8f132ad98f84204b1d8496a09d190e305911169e8bf6df281f0c
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace cc3358c5d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_approve_demonstration_projects_1", action := "authorize", object := "states", conditions := ["locative_general_the_secretary", "recipient_conduct_demonstration_projects_pursuant", "recipient_promote_the_objectives_of_part_b_alt_e_of_subchapter_iv", "recipient_this_section_whichm_the_secretary_finds_arem_likely", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("P", "authority_toward_approve_demonstration_projects_1",
      "authorize", "states",
      ["locative_general_the_secretary", "recipient_conduct_demonstration_projects_pursuant", "recipient_promote_the_objectives_of_part_b_alt_e_of_subchapter_iv", "recipient_this_section_whichm_the_secretary_finds_arem_likely", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3429
end cc3358c5d

-- Original draft: clause:sha256:364a56ddf12e815b684b521a55bedcc396a94f1c944eab0a6712bcf118858c49
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace c87ef3dfa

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

def rule : EnumeratedObligationRule := { preamble := "Reports (1) State reports; public availability Each State authorized to conduct a demonstration project under this section", verb := "shall", items := ["(A) submit periodic reports to the Secretary on the specific programs, activities, and strategies used to improve outcomes for infants, children, youth, and families and the results achieved for infants, children, and youth during the conduct of the demonstration project, including with respect to those infants, children, and youth who are prevented from entering foster care, infants, children, and youth in foster care, and infants, children, and youth who move from foster care to permanent families", "(B) post a copy of each such report on the website for the State child welfare program concurrent with the submission of the report to the Secretary"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport3440 :
    readEnumerated rule = ("Reports (1) State reports; public availability Each State authorized to conduct a demonstration project under this section", "shall", ["(A) submit periodic reports to the Secretary on the specific programs, activities, and strategies used to improve outcomes for infants, children, youth, and families and the results achieved for infants, children, and youth during the conduct of the demonstration project, including with respect to those infants, children, and youth who are prevented from entering foster care, infants, children, and youth in foster care, and infants, children, and youth who move from foster care to permanent families", "(B) post a copy of each such report on the website for the State child welfare program concurrent with the submission of the report to the Secretary"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport3440
end c87ef3dfa

-- Original draft: clause:sha256:3a557fb8988583241aeb93c4f1f665acd3d646785f512965469cbbf5829c66db
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace c5ca8feee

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "take", object := "into_consideration_whether_such_project_requires_random_assignment", conditions := ["actor_qualifier_of_random_assignment_for_control_groups_asm_a_factor", "cross_reference_this_section", "object_qualifier_of_children_plus_families", "purpose_approval_of_demonstration_projects", "purpose_purposes_of_evaluating_an_application", "recipient_conduct_a_demonstration_project", "recipient_control_groups", "recipient_groups_served_under_the_project_plus", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("F", "inapplicability",
      "take", "into_consideration_whether_such_project_requires_random_assignment",
      ["actor_qualifier_of_random_assignment_for_control_groups_asm_a_factor", "cross_reference_this_section", "object_qualifier_of_children_plus_families", "purpose_approval_of_demonstration_projects", "purpose_purposes_of_evaluating_an_application", "recipient_conduct_a_demonstration_project", "recipient_control_groups", "recipient_groups_served_under_the_project_plus", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3436
end c5ca8feee

-- Original draft: clause:sha256:407f81a4ae3be172081c6eab0bf849f2d10131067e56d9b22cc4a34eed2da1c7
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace cea1a0928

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_eligibility_the_secretary", action := "authorize", object := "state", conditions := ["adjunct_special_needs_asm_determined_under", "condition_state_fails", "condition_state_fails_toward_provide_health_insurance_coverage", "cross_reference_this_section", "locative_effect_an_adoption_assistance_agreement_between_a_state_d381d868", "purpose_whommarker_there_ism", "recipient_any_child", "recipient_conduct_a_demonstration_project", "recipient_provide_health_insurance_coverage", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("F", "limitation_on_eligibility_the_secretary",
      "authorize", "state",
      ["adjunct_special_needs_asm_determined_under", "condition_state_fails", "condition_state_fails_toward_provide_health_insurance_coverage", "cross_reference_this_section", "locative_effect_an_adoption_assistance_agreement_between_a_state_d381d868", "purpose_whommarker_there_ism", "recipient_any_child", "recipient_conduct_a_demonstration_project", "recipient_provide_health_insurance_coverage", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3434
end cea1a0928

-- Original draft: clause:sha256:871fccb64fef33c3a9f3c084472f3a5567b4e27a0b8cbb9af86954bd9d7fd0d5
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace ce9f77448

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

def rule : CanonicalRule := { modality := "O", actor := "demonstrate_readiness_the_state", action := "demonstrate", object := "through_a_narrative_description_the_state_s_capacity", conditions := ["cross_reference_this_section", "locative_policies_procedures_alt_other_elements_of_the_state_106c96fe", "manner_identifying_changes_the_state_hasm_made_alt_plans", "recipient_conduct_a_demonstration_project", "recipient_effectively_use_the_authority", "recipient_make", "recipient_successfully_achieve_the_goal_alt_goals_of_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("O", "demonstrate_readiness_the_state",
      "demonstrate", "through_a_narrative_description_the_state_s_capacity",
      ["cross_reference_this_section", "locative_policies_procedures_alt_other_elements_of_the_state_106c96fe", "manner_identifying_changes_the_state_hasm_made_alt_plans", "recipient_conduct_a_demonstration_project", "recipient_effectively_use_the_authority", "recipient_make", "recipient_successfully_achieve_the_goal_alt_goals_of_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3431
end ce9f77448

-- Original draft: clause:sha256:bf6e25b8fd59cd518429857f6f704a4ba147b3505cfbd5c7198c489e2bb256c4
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace c6c630cea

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_demonstration_1_in_general", "condition_paragraph_2_a_demonstration_project", "cross_reference_this_section", "locative_judgment_of_the_secretary_the_demonstration_project_should_be_allowed", "purpose_non_more_thanm_5_years", "recipient_continue", "scope_d"], exceptions := ["exception_exceptmarker", "exception_in_the_judgment_of_the_secretary"], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("P", "duration",
      "be_conducted", "conducted",
      ["actor_qualifier_of_demonstration_1_in_general", "condition_paragraph_2_a_demonstration_project", "cross_reference_this_section", "locative_judgment_of_the_secretary_the_demonstration_project_should_be_allowed", "purpose_non_more_thanm_5_years", "recipient_continue", "scope_d"], ["exception_exceptmarker", "exception_in_the_judgment_of_the_secretary"],
      []) := rfl

#print axioms shardTransport3439
end c6c630cea

-- Original draft: clause:sha256:c950802ec905883e84d799bc339b4d9b87e0cc3f72392452da9e282534f66de8
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace c5c6f5dc7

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "need", object := "toward_successfully_plus_safely_reconnect", conditions := ["actor_qualifier_650eb979aa09", "actor_qualifier_bfdaacd9461b", "adjunct_1314bf8240f6", "adjunct_56dbc50c06ab", "adjunct_70332ed1988c", "adjunct_be74e4a0e05c", "condition_8d0838f58376", "condition_a1d9890884c1", "condition_a656454d6114", "locative_e0cb718e7cf6", "locative_ec4e4840fb81", "purpose_7438227ded72", "recipient_69a6fbe5d0a2", "recipient_8ec3e44b37ba", "recipient_a944832db835", "recipient_ef3f4156dfb9", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("O", "inclusion",
      "need", "toward_successfully_plus_safely_reconnect",
      ["actor_qualifier_650eb979aa09", "actor_qualifier_bfdaacd9461b", "adjunct_1314bf8240f6", "adjunct_56dbc50c06ab", "adjunct_70332ed1988c", "adjunct_be74e4a0e05c", "condition_8d0838f58376", "condition_a1d9890884c1", "condition_a656454d6114", "locative_e0cb718e7cf6", "locative_ec4e4840fb81", "purpose_7438227ded72", "recipient_69a6fbe5d0a2", "recipient_8ec3e44b37ba", "recipient_a944832db835", "recipient_ef3f4156dfb9", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3437
end c5c6f5dc7

-- Original draft: clause:sha256:d276e2ffc2492c9d9a280eef70408d50332d4865f2470f67798ef1b8929bc027
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace cc590449f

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_review_the_secretary", action := "terminate", object := "authority_of_a_state", conditions := ["condition_935f68319d4f", "cross_reference_03870c04d399", "locative_ee29feeaa08a", "manner_4041cf971932", "recipient_764c27039730", "scope_212f47543151"], exceptions := [], temporal := ["after_the_3_year_period_following_approval_of_the_demonstration_project_the_state_hasm_non_made_significant_progress"] }

theorem shardTransport3433 :
    readRule rule = ("P", "implementation_review_the_secretary",
      "terminate", "authority_of_a_state",
      ["condition_935f68319d4f", "cross_reference_03870c04d399", "locative_ee29feeaa08a", "manner_4041cf971932", "recipient_764c27039730", "scope_212f47543151"], [],
      ["after_the_3_year_period_following_approval_of_the_demonstration_project_the_state_hasm_non_made_significant_progress"]) := rfl

#print axioms shardTransport3433
end cc590449f

-- Original draft: clause:sha256:da954690fbc1eef34a64186b67cab02fdac7cec62dc5c5e4df48e736371143fc
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace cc82d9718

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_consider_effect", action := "take", object := "into_consideration_the_effect_of_approving_the_proposed_project", conditions := ["actor_qualifier_of_project_on_terms_plus_conditions_of_certain_3a1001ab", "adjunct_constitution_of_the_united_states_the_secretary", "adjunct_provisions_of_part_b_alt_e_of_subchapter_iv_alt", "adjunct_terms_plus_conditions_of_the_court_order_related", "cross_reference_this_section", "locative_effect_a_court_order_determining_thatm_the_state_12448cec", "locative_whichm_there_ism", "manner_state", "recipient_comply", "recipient_comply_plus_the_ability_of_the_state", "recipient_failure", "recipient_implement_a_corrective_action_plan_approved_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("O", "requirement_toward_consider_effect",
      "take", "into_consideration_the_effect_of_approving_the_proposed_project",
      ["actor_qualifier_of_project_on_terms_plus_conditions_of_certain_3a1001ab", "adjunct_constitution_of_the_united_states_the_secretary", "adjunct_provisions_of_part_b_alt_e_of_subchapter_iv_alt", "adjunct_terms_plus_conditions_of_the_court_order_related", "cross_reference_this_section", "locative_effect_a_court_order_determining_thatm_the_state_12448cec", "locative_whichm_there_ism", "manner_state", "recipient_comply", "recipient_comply_plus_the_ability_of_the_state", "recipient_failure", "recipient_implement_a_corrective_action_plan_approved_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3435
end cc82d9718

-- Original draft: clause:sha256:f0662d312101ffdcff2e81a02dbbfcea27569ac9775c8bcba84aadee0db61a97
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace c1d56c1a8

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

def rule : CanonicalRule := { modality := "O", actor := "previous_implementation", action := "be_a", object := "policy", conditions := ["actor_qualifier_1ab4d804bb0b", "adjunct_7616405429cc", "object_qualifier_d49488f06520", "purpose_6707e9924959", "recipient_1556144d2aee", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("O", "previous_implementation",
      "be_a", "policy",
      ["actor_qualifier_1ab4d804bb0b", "adjunct_7616405429cc", "object_qualifier_d49488f06520", "purpose_6707e9924959", "recipient_1556144d2aee", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3432
end c1d56c1a8

-- Original draft: clause:sha256:fd8b5e403b7f56ef7b670850b049165217d6e4d32506428b11357c78a9c9ba55
-- 42 U.S.C. § 1320a-9 (kernel_status=pass)
namespace cc692cdf6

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "compliance", conditions := ["adjunct_any_requirement_of_part_b_alt_e_of_subchapter_iv_whichm", "adjunct_carrying_out_a_demonstration_project", "adjunct_effectively_achieving_the_purpose_of_such_a_project", "condition_applied_wouldm_prevent_a_state", "cross_reference_this_section", "recipient_benefits_under_a_state_plan_approved_under_such_part_e", "recipient_extent_thatm_the_waiver_wouldm_impair_the_entitlement_19c8e63e", "scope_b"], exceptions := ["exception_secretary_maym_non_waive_1_any_provision_of_258b1c8e"], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "compliance",
      ["adjunct_any_requirement_of_part_b_alt_e_of_subchapter_iv_whichm", "adjunct_carrying_out_a_demonstration_project", "adjunct_effectively_achieving_the_purpose_of_such_a_project", "condition_applied_wouldm_prevent_a_state", "cross_reference_this_section", "recipient_benefits_under_a_state_plan_approved_under_such_part_e", "recipient_extent_thatm_the_waiver_wouldm_impair_the_entitlement_19c8e63e", "scope_b"], ["exception_secretary_maym_non_waive_1_any_provision_of_258b1c8e"],
      []) := rfl

#print axioms shardTransport3438
end cc692cdf6

-- Registration of usc:us:42:1320a-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a9
