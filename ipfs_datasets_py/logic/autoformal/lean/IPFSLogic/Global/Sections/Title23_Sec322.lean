-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064c2019a75ccf2760f9942659ff3bd9d19d4a5c927f8c7bc03b2178f5c1a4a7
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace c5c08ae90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "1_of_the_projects", conditions := ["condition_later_completion_of_preconstruction_planning_activities_for_all_2b253a5e", "purpose_final_design_engineering_plus_construction_activities", "recipient_receive_financial_assistance", "scope_2", "scope_final_design_engineering_plus_construction_activities"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "secretary",
      "select", "1_of_the_projects",
      ["condition_later_completion_of_preconstruction_planning_activities_for_all_2b253a5e", "purpose_final_design_engineering_plus_construction_activities", "recipient_receive_financial_assistance", "scope_2", "scope_final_design_engineering_plus_construction_activities"], [],
      []) := rfl

#print axioms shardTransport1681
end c5c08ae90

-- Original draft: clause:sha256:07c64cc134994c07cbe0c63be9c7540de296f6011690156e78cd8e4b31623654
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace c4332d350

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_a_state_toward_carry_out_9a05cd60", "adjunct_requirement", "cross_reference_section_133", "cross_reference_section_149", "cross_reference_this_section", "manner_state", "purpose_non_federal_funds", "recipient_pay_a_portion_of_the_full_project_costs_21501aee", "scope_3", "scope_other_federal_funds"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_a_state_toward_carry_out_9a05cd60", "adjunct_requirement", "cross_reference_section_133", "cross_reference_section_149", "cross_reference_this_section", "manner_state", "purpose_non_federal_funds", "recipient_pay_a_portion_of_the_full_project_costs_21501aee", "scope_3", "scope_other_federal_funds"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1685
end c4332d350

-- Original draft: clause:sha256:131e9f994db6585888a6141c2812e1f9bd71c42b502451f35368a1a86843db26
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace c1e09521b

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_available_under_this_section_plus_projects_assisted_with_the_assistance", "recipient_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "financial_assistance",
      "be_subject", "subject",
      ["actor_qualifier_made_available_under_this_section_plus_projects_assisted_with_the_assistance", "recipient_united_states_code"], [],
      []) := rfl

#print axioms shardTransport1673
end c1e09521b

-- Original draft: clause:sha256:1b9837960bf4b7a55d15cc5a01c6e64328f6c04f2635b38f798d622450c27ced
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace c87bcaf59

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_soliciting_applications_the_secretary", action := "establish", object := "criteria", conditions := ["cross_reference_b", "cross_reference_d_will_receive_financial_assistance", "purpose_selecting_whichm_eligible_projects", "scope_e", "scope_project_selection_criteria"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "prior_toward_soliciting_applications_the_secretary",
      "establish", "criteria",
      ["cross_reference_b", "cross_reference_d_will_receive_financial_assistance", "purpose_selecting_whichm_eligible_projects", "scope_e", "scope_project_selection_criteria"], [],
      []) := rfl

#print axioms shardTransport1678
end c87bcaf59

-- Original draft: clause:sha256:1f464f10d089d89ccaed042894d99606c0992b48ea5d694dbc7efcd987d39059
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace cdae77634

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "solicit", object := "applications", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_states_alt_authorities_designated", "manner_1_alt_more_states", "manner_subsection_b", "purpose_financial_assistance_authorized", "purpose_planning_design_plus_construction_of_eligible_maglev_projects", "scope_c", "scope_solicitation_of_applications_for_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "solicit", "applications",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_states_alt_authorities_designated", "manner_1_alt_more_states", "manner_subsection_b", "purpose_financial_assistance_authorized", "purpose_planning_design_plus_construction_of_eligible_maglev_projects", "scope_c", "scope_solicitation_of_applications_for_assistance"], [],
      []) := rfl

#print axioms shardTransport1676
end cdae77634

-- Original draft: clause:sha256:32da099721da067e279afe47801f9014d228fd9b9c2c6ac457cb043a7a34e6d9
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace ced7681fd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["MAGLEV"], verb := "means", body := "transportation systems employing magnetic levitation that would be capable of safe use by the public at a speed in excess of 240 miles per hour", scope := ["(3)", "MAGLEV.—"], crossRefs := [] }

theorem shardTransport1671 :
    readDefinition rule = (["MAGLEV"], "means", "transportation systems employing magnetic levitation that would be capable of safe use by the public at a speed in excess of 240 miles per hour", ["(3)", "MAGLEV.—"], []) := rfl

#print axioms shardTransport1671
end ced7681fd

-- Original draft: clause:sha256:379b6ab40bfe08cf6b75a8523c24a0631d41d47e9566f10567ce2a8a7d89f533
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace c01343864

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

def rule : CanonicalRule := { modality := "O", actor := "project_undertaken_by_a_joint_venture", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_united_states_plus_non_united_states_persons_7ffb2de5", "condition_project_ism_eligible_under_subsection_d_plus_selected_under_subsection_f", "cross_reference_this_section", "purpose_financial_assistance", "scope_g", "scope_joint_ventures"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "project_undertaken_by_a_joint_venture",
      "be_eligible", "eligible",
      ["actor_qualifier_of_united_states_plus_non_united_states_persons_7ffb2de5", "condition_project_ism_eligible_under_subsection_d_plus_selected_under_subsection_f", "cross_reference_this_section", "purpose_financial_assistance", "scope_g", "scope_joint_ventures"], [],
      []) := rfl

#print axioms shardTransport1682
end c01343864

-- Original draft: clause:sha256:3d649645c31f39922ec18be31f32cb74a116521e58c264a836ee3522fb5d3982
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace ceef061fb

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "cross_reference_this_section", "recipient_pay_eligible_project_costs_of_projects_selected", "scope_3", "scope_use_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "financial_assistance_provided",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "condition_only", "cross_reference_this_section", "recipient_pay_eligible_project_costs_of_projects_selected", "scope_3", "scope_use_of_assistance"], [],
      []) := rfl

#print axioms shardTransport1675
end ceef061fb

-- Original draft: clause:sha256:436705de67f6362a4a5d9c96f1ec2876dce2a9b30dce6f6f8ffbf751cf17a405
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace cb8cd35a4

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

def rule : EnumeratedObligationRule := { preamble := "The criteria", verb := "shall include the extent to which", items := ["(1) a project is nationally significant, including the extent to which the project will demonstrate the feasibility of deployment of MAGLEV technology throughout the United States", "(2) timely implementation of the project will reduce congestion in other modes of transportation and reduce the need for additional highway or airport construction", "(3) States, regions, and localities financially contribute to the project", "(4) implementation of the project will create new jobs in traditional and emerging industries", "(5) the project will augment MAGLEV networks identified as having partnership potential", "(6) financial assistance would foster public and private partnerships for infrastructure development and attract private debt or equity investment", "(7) financial assistance would foster the timely implementation of a project", "(8) life-cycle costs in design and engineering are considered and enhanced"], scope := [], crossRefs := [] }

theorem shardTransport1679 :
    readEnumerated rule = ("The criteria", "shall include the extent to which", ["(1) a project is nationally significant, including the extent to which the project will demonstrate the feasibility of deployment of MAGLEV technology throughout the United States", "(2) timely implementation of the project will reduce congestion in other modes of transportation and reduce the need for additional highway or airport construction", "(3) States, regions, and localities financially contribute to the project", "(4) implementation of the project will create new jobs in traditional and emerging industries", "(5) the project will augment MAGLEV networks identified as having partnership potential", "(6) financial assistance would foster public and private partnerships for infrastructure development and attract private debt or equity investment", "(7) financial assistance would foster the timely implementation of a project", "(8) life-cycle costs in design and engineering are considered and enhanced"], [], []) := rfl

#print axioms shardTransport1679
end cb8cd35a4

-- Original draft: clause:sha256:7ddcd9248c70a7545605725e3a4bbdeeeacf3eabb39f972fea47755d47078227
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace c2af4362a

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_available", object := "in_advance_of_an_annual_appropriation", conditions := ["actor_qualifier_92fac4a54204", "scope_18e46062c2ae", "scope_7c9dbcc1b282"], exceptions := ["exception_ab92109e37f5"], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("F", "funds",
      "be_available", "in_advance_of_an_annual_appropriation",
      ["actor_qualifier_92fac4a54204", "scope_18e46062c2ae", "scope_7c9dbcc1b282"], ["exception_ab92109e37f5"],
      []) := rfl

#print axioms shardTransport1683
end c2af4362a

-- Original draft: clause:sha256:a12c05e98bdbefc3c80f2d45a528e3489c77190865dd132c326b9d67bf199b8d
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace cc5b7f909

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["full project costs"], verb := "means", body := "the total capital costs of a MAGLEV project, including eligible project costs and the costs of stations, vehicles, and equipment", scope := ["(2)", "Full project costs .—"], crossRefs := [] }

theorem shardTransport1670 :
    readDefinition rule = (["full project costs"], "means", "the total capital costs of a MAGLEV project, including eligible project costs and the costs of stations, vehicles, and equipment", ["(2)", "Full project costs .—"], []) := rfl

#print axioms shardTransport1670
end cc5b7f909

-- Original draft: clause:sha256:a19623da84ecca85d3e28bca00b6219fbd92b510ffa841021abc457dfc3058e3
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace ca915d3c3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_a_deadline_established_by_the_secretary", action := "evaluate", object := "eligible_projects", conditions := ["adjunct_sufficient_information", "manner_selection_criteria_plus_select_1_alt_more_eligible_projects", "purpose_final_design_engineering_plus_construction_activities_under_paragraph_2", "purpose_plus_construction_activities_proposed", "purpose_plus_environmental_impact_statements_plus_assessments_asm_arem_592f7228", "purpose_preconstruction_planning_activities_including_a_preparation_of_such_f4d206a1", "purpose_receipt_of_applications_the_secretary", "recipient_be_assisted_under_paragraph_2_plus_c_such_70f4f908", "recipient_evaluate_whether_a_project_should_receive_financial_assistance", "recipient_provide_the_secretary", "recipient_receive_financial_assistance", "scope_1", "scope_f", "scope_preconstruction_planning_activities", "scope_project_selection"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "non_later_thanm_90_days_later_a_deadline_established_by_the_secretary",
      "evaluate", "eligible_projects",
      ["adjunct_sufficient_information", "manner_selection_criteria_plus_select_1_alt_more_eligible_projects", "purpose_final_design_engineering_plus_construction_activities_under_paragraph_2", "purpose_plus_construction_activities_proposed", "purpose_plus_environmental_impact_statements_plus_assessments_asm_arem_592f7228", "purpose_preconstruction_planning_activities_including_a_preparation_of_such_f4d206a1", "purpose_receipt_of_applications_the_secretary", "recipient_be_assisted_under_paragraph_2_plus_c_such_70f4f908", "recipient_evaluate_whether_a_project_should_receive_financial_assistance", "recipient_provide_the_secretary", "recipient_receive_financial_assistance", "scope_1", "scope_f", "scope_preconstruction_planning_activities", "scope_project_selection"], [],
      []) := rfl

#print axioms shardTransport1680
end ca915d3c3

-- Original draft: clause:sha256:c337e22ce71e392fdda1b0a2bcf64801567bc039786cc9800124586ee148e4d7
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace c3e8790bb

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_non", object := "more_thanm_2_3", conditions := ["actor_qualifier_of_full_project_costs", "actor_qualifier_under_paragraph_1", "scope_2", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "federal_share",
      "be_non", "more_thanm_2_3",
      ["actor_qualifier_of_full_project_costs", "actor_qualifier_under_paragraph_1", "scope_2", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1674
end c3e8790bb

-- Original draft: clause:sha256:d8c5dfbdb7a10647fe2b23e0dd2e464ca6ac51a910058d04ba42475a66a7ffbd
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace c373d06d7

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1", "scope_2", "scope_availability_of_funds"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1684 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_paragraph_1", "scope_2", "scope_availability_of_funds"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1684
end c373d06d7

-- Original draft: clause:sha256:e699b018c431fd45e23ccfef0bdc299807575d15e8b308ec74927bcbd16d70e4
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace cc278e278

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_project_selected", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "cross_reference_this_title", "purpose_21st_century_including_loans_loan_guarantees_plus_lines_of_credit", "purpose_other_forms_of_financial_assistance_provided", "scope_4", "scope_other_assistance"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "eligible_project_selected",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "cross_reference_this_title", "purpose_21st_century_including_loans_loan_guarantees_plus_lines_of_credit", "purpose_other_forms_of_financial_assistance_provided", "scope_4", "scope_other_assistance"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1686
end cc278e278

-- Original draft: clause:sha256:f6e905297cff459b530dd7cae92d1b9a6511d5b7616a1e02406631e0186cb90e
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace c95959375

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to receive financial assistance under subsection (b), a project", verb := "shall", items := ["(1) involve a segment or segments of a high-speed ground transportation corridor that exhibit partnership potential", "(2) require an amount of Federal funds for project financing that will not exceed the sum of— (A) the amounts made available under subsection (h)(1)", "(B) the amounts made available by States under subsection (h)(3)", "(3) result in an operating transportation facility that provides a revenue producing service", "(4) be undertaken through a public and private partnership, with at least 1⁄3 of full project costs paid using non-Federal funds", "(5) satisfy applicable statewide and metropolitan planning requirements", "(6) be approved by the Secretary based on an application submitted to the Secretary by a State or authority designated by 1 or more States", "(7) to the extent that non-United States MAGLEV technology is used within the United States, be carried out as a technology transfer project", "(8) be carried out using materials at least 70 percent of which are manufactured in the United States"], scope := ["(d)", "Project Eligibility .—"], crossRefs := [] }

theorem shardTransport1677 :
    readEnumerated rule = ("To be eligible to receive financial assistance under subsection (b), a project", "shall", ["(1) involve a segment or segments of a high-speed ground transportation corridor that exhibit partnership potential", "(2) require an amount of Federal funds for project financing that will not exceed the sum of— (A) the amounts made available under subsection (h)(1)", "(B) the amounts made available by States under subsection (h)(3)", "(3) result in an operating transportation facility that provides a revenue producing service", "(4) be undertaken through a public and private partnership, with at least 1⁄3 of full project costs paid using non-Federal funds", "(5) satisfy applicable statewide and metropolitan planning requirements", "(6) be approved by the Secretary based on an application submitted to the Secretary by a State or authority designated by 1 or more States", "(7) to the extent that non-United States MAGLEV technology is used within the United States, be carried out as a technology transfer project", "(8) be carried out using materials at least 70 percent of which are manufactured in the United States"], ["(d)", "Project Eligibility .—"], []) := rfl

#print axioms shardTransport1677
end c95959375

-- Original draft: clause:sha256:f9b3208ba5b55ce81210e750710e0d67228ec3fd8b5edbb5500dc3ed5cdce7a5
-- 23 U.S.C. § 322 (kernel_status=pass)
namespace cb03d91ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_financial_assistance", conditions := ["cross_reference_this_section", "recipient_pay_the_federal_share_of_full_project_costs_of_eligible_projects_selected", "scope_1", "scope_b", "scope_financial_assistance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "secretary",
      "make", "available_financial_assistance",
      ["cross_reference_this_section", "recipient_pay_the_federal_share_of_full_project_costs_of_eligible_projects_selected", "scope_1", "scope_b", "scope_financial_assistance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1672
end cb03d91ba

-- Registration of usc:us:23:322 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec322
