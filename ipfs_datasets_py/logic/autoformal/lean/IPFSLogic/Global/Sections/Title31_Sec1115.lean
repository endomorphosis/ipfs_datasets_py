-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044f18ea3c9afe8eacde13b192788e1b9491a27b76289ed2d75bd1510d2f90e6
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace ca999274c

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "submit", object := "with_an_annual_performance_plan_an_appendix_covering_any_portion", conditions := ["locative_interest_of_national_defense_alt_foreign_policy_plus_dc86b179", "manner_executive_order", "object_qualifier_of_the_plan", "object_qualifier_thatm_1_ism_specifically_authorized_under_criteria_established", "recipient_be_kept_secret", "recipient_such_executive_order", "scope_appendix", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("P", "agency",
      "submit", "with_an_annual_performance_plan_an_appendix_covering_any_portion",
      ["locative_interest_of_national_defense_alt_foreign_policy_plus_dc86b179", "manner_executive_order", "object_qualifier_of_the_plan", "object_qualifier_thatm_1_ism_specifically_authorized_under_criteria_established", "recipient_be_kept_secret", "recipient_such_executive_order", "scope_appendix", "scope_e"], [],
      []) := rfl

#print axioms shardTransport84
end ca999274c

-- Original draft: clause:sha256:0a3f4eb095e99ce4f589941ae6ce800850b367e12373dcef875ea58ab206b03b
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace caa117ea0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "all_information_required", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_website_described", "locative_section_1122_plus_updated_periodically_but_none_less_thanm_annually", "manner_this_subsection_ism_concurrently_made_available", "unclassified_prefix_in_addition_toward_the_submission_of_such_plan_d785e388"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "director",
      "ensure", "all_information_required",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_website_described", "locative_section_1122_plus_updated_periodically_but_none_less_thanm_annually", "manner_this_subsection_ism_concurrently_made_available", "unclassified_prefix_in_addition_toward_the_submission_of_such_plan_d785e388"], [],
      []) := rfl

#print axioms shardTransport78
end caa117ea0

-- Original draft: clause:sha256:0b049693eaccfe95f4f061b66bef6b915c38017288fa8ca57e937caf1df8ac11
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace ccce55765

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

def rule : CanonicalRule := { modality := "O", actor := "performance_improvement_officer", action := "collaborate", object := "with_the_chief_human_capital_officer_alt_the_functional_equivalent", conditions := ["actor_qualifier_044979f6785f", "cross_reference_23e6203a5af5", "object_qualifier_91d074bd3b0e", "object_qualifier_9a838be31d46", "object_qualifier_e3ee13744e93", "purpose_600278e85cea", "recipient_b9b5ab7ac59e", "scope_d3cb462d0950", "scope_d603e0cff92f"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "performance_improvement_officer",
      "collaborate", "with_the_chief_human_capital_officer_alt_the_functional_equivalent",
      ["actor_qualifier_044979f6785f", "cross_reference_23e6203a5af5", "object_qualifier_91d074bd3b0e", "object_qualifier_9a838be31d46", "object_qualifier_e3ee13744e93", "purpose_600278e85cea", "recipient_b9b5ab7ac59e", "scope_d3cb462d0950", "scope_d603e0cff92f"], [],
      []) := rfl

#print axioms shardTransport87
end ccce55765

-- Original draft: clause:sha256:54b3d6981d3744e5759d5505dee703949cc3e84553ae86239eb6b932ee265c46
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace ccdb8b0ed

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

def rule : ConstitutiveRule := { preamble := "The functions and activities of this section", verb := "shall be considered", complement := "to be inherently governmental functions", scope := ["(f)", "Inherently Governmental Functions .—"], crossRefs := ["this section"] }

theorem shardTransport85 :
    readConstitutive rule = ("The functions and activities of this section", "shall be considered", "to be inherently governmental functions", ["(f)", "Inherently Governmental Functions .—"], ["this section"]) := rfl

#print axioms shardTransport85
end ccdb8b0ed

-- Original draft: clause:sha256:6b04a4db06a5faf6fd1f5adb652531036120a4840ecff55610854b79529799d8
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace cbd378b7f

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(1) establish performance goals to define the level of performance to be achieved during the year in which the plan is submitted and the next fiscal year", "(2) express such goals in an objective, quantifiable, and measurable form unless authorized to be in an alternative form under subsection (c)", "(3) describe how the performance goals contribute to— (A) the general goals and objectives established in the agency’s strategic plan required by", "(B) any of the Federal Government performance goals established in the Federal Government performance plan required by subsection (a)(1)", "(4) identify among the performance goals those which are designated as agency priority goals as required by , if applicable", "(5) provide a description of how the performance goals are to be achieved, including— (A) the human capital, training, data and evidence, information technology, and skill sets required to meet the performance goals", "(B) the technology modernization investments, system upgrades, staff technology skills and expertise, stakeholder input and feedback, and other resources and strategies needed and required to meet the performance goals", "(C) clearly defined milestones", "(D) an identification of the organizations, program activities, regulations, policies, operational processes, and other activities that contribute to each performance goal, both within and external to the agency", "(E) a description of how the agency is working with other agencies and the organizations identified in subparagraph (D) to measure and achieve its performance goals as well as relevant Federal Government performance goals", "(F) an identification of the agency officials responsible for the achievement of each performance goal, who shall be known as goal leaders", "(6) establish a balanced set of performance indicators to be used in measuring or assessing progress toward each performance goal, including, as appropriate, customer service, efficiency, output, and outcome indicators", "(7) provide a basis for comparing actual program results with the established performance goals", "(8) a description of how the agency will ensure the accuracy and reliability of the data used to measure progress towards its performance goals, including an identification of— (A) the means to be used to verify and validate measured values", "(B) the sources for the data", "(C) the level of accuracy required for the intended use of the data", "(D) any limitations to the data at the required level of accuracy", "(E) how the agency will compensate for such limitations if needed to reach the required level of accuracy", "(9) describe major management challenges the agency faces and identify— (A) planned actions to address such challenges", "(B) performance goals, performance indicators, and milestones to measure progress toward resolving such challenges", "(C) the agency official responsible for resolving such challenges", "(10) identify low-priority program activities based on an analysis of their contribution to the mission and goals of the agency and include an evidence-based justification for designating a program activity as low priority"], scope := [], crossRefs := [] }

theorem shardTransport81 :
    readEnumerated rule = ("Such plan", "shall", ["(1) establish performance goals to define the level of performance to be achieved during the year in which the plan is submitted and the next fiscal year", "(2) express such goals in an objective, quantifiable, and measurable form unless authorized to be in an alternative form under subsection (c)", "(3) describe how the performance goals contribute to— (A) the general goals and objectives established in the agency’s strategic plan required by", "(B) any of the Federal Government performance goals established in the Federal Government performance plan required by subsection (a)(1)", "(4) identify among the performance goals those which are designated as agency priority goals as required by , if applicable", "(5) provide a description of how the performance goals are to be achieved, including— (A) the human capital, training, data and evidence, information technology, and skill sets required to meet the performance goals", "(B) the technology modernization investments, system upgrades, staff technology skills and expertise, stakeholder input and feedback, and other resources and strategies needed and required to meet the performance goals", "(C) clearly defined milestones", "(D) an identification of the organizations, program activities, regulations, policies, operational processes, and other activities that contribute to each performance goal, both within and external to the agency", "(E) a description of how the agency is working with other agencies and the organizations identified in subparagraph (D) to measure and achieve its performance goals as well as relevant Federal Government performance goals", "(F) an identification of the agency officials responsible for the achievement of each performance goal, who shall be known as goal leaders", "(6) establish a balanced set of performance indicators to be used in measuring or assessing progress toward each performance goal, including, as appropriate, customer service, efficiency, output, and outcome indicators", "(7) provide a basis for comparing actual program results with the established performance goals", "(8) a description of how the agency will ensure the accuracy and reliability of the data used to measure progress towards its performance goals, including an identification of— (A) the means to be used to verify and validate measured values", "(B) the sources for the data", "(C) the level of accuracy required for the intended use of the data", "(D) any limitations to the data at the required level of accuracy", "(E) how the agency will compensate for such limitations if needed to reach the required level of accuracy", "(9) describe major management challenges the agency faces and identify— (A) planned actions to address such challenges", "(B) performance goals, performance indicators, and milestones to measure progress toward resolving such challenges", "(C) the agency official responsible for resolving such challenges", "(10) identify low-priority program activities based on an analysis of their contribution to the mission and goals of the agency and include an evidence-based justification for designating a program activity as low priority"], [], []) := rfl

#print axioms shardTransport81
end cbd378b7f

-- Original draft: clause:sha256:705b6a9991497d3291163b86bda4ceec32be2a6d2371eb83fbb0984a0762fc3a
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace c91320679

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "authorize", object := "alternative_form", conditions := ["actor_coordination_baae9296562e", "actor_qualifier_d267dfe90aa6", "condition_79bdeb129e6c", "condition_e48b4be2a526", "locative_2a84269e64dd", "purpose_ab4a6bbec9f3", "recipient_da9a3b0c2633", "scope_be0b40ece2d0", "scope_fe96767d640b"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("P", "director",
      "authorize", "alternative_form",
      ["actor_coordination_baae9296562e", "actor_qualifier_d267dfe90aa6", "condition_79bdeb129e6c", "condition_e48b4be2a526", "locative_2a84269e64dd", "purpose_ab4a6bbec9f3", "recipient_da9a3b0c2633", "scope_be0b40ece2d0", "scope_fe96767d640b"], [],
      []) := rfl

#print axioms shardTransport82
end c91320679

-- Original draft: clause:sha256:7a6f88affc7818467201151e1bcb621562bfb63954474d0efafff0f795ee150f
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace c3f251d81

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "with_agencies", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_develop_the_federal_government_performance_plan", "scope_a", "scope_federal_government_performance_plans", "unclassified_prefix_in_carrying_out_the_provisions_of_section_1105_a_28"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "director",
      "coordinate", "with_agencies",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_develop_the_federal_government_performance_plan", "scope_a", "scope_federal_government_performance_plans", "unclassified_prefix_in_carrying_out_the_provisions_of_section_1105_a_28"], [],
      []) := rfl

#print axioms shardTransport77
end c3f251d81

-- Original draft: clause:sha256:8cbfd18c6e23dc109cda1526abaf51796dfe647cf5a5982c4840e9cc33e5573e
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace c9f7303b4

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

def rule : CanonicalRule := { modality := "O", actor := "drafting", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_performance_plans", "condition_only", "cross_reference_this_section", "manner_federal_employees"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "drafting",
      "be_performed", "performed",
      ["actor_qualifier_of_performance_plans", "condition_only", "cross_reference_this_section", "manner_federal_employees"], [],
      []) := rfl

#print axioms shardTransport86
end c9f7303b4

-- Original draft: clause:sha256:92450fb5a8d5e0fa6d08ecab7a097e8e0aaaf61278f1ea4e4f7863e444093762
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace c2f9186aa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_first_monday", action := "make", object := "available", conditions := ["adjunct_50eed207ff76", "adjunct_620afbf8cf8d", "locative_2d81f7a957c6", "locative_cbe220a05e97", "scope_4fcb55e14899", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "non_later_thanm_the_first_monday",
      "make", "available",
      ["adjunct_50eed207ff76", "adjunct_620afbf8cf8d", "locative_2d81f7a957c6", "locative_cbe220a05e97", "scope_4fcb55e14899", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport80
end c2f9186aa

-- Original draft: clause:sha256:d21bb804a8e245833091cb12713e6b4bd055be1befc926ec1d103bc2b2bc9f6a
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace c8c2b0748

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Government performance plan", verb := "shall", items := ["(1) establish Federal Government performance goals to define the level of performance to be achieved during the year in which the plan is submitted and the next fiscal year for each of the Federal Government priority goals required under", "(2) identify the agencies, organizations, program activities, regulations, tax expenditures, policies, and other activities contributing to each Federal Government performance goal during the current fiscal year", "(3) for each Federal Government performance goal, identify, as appropriate, not fewer than 2 lead Government officials who shall jointly be responsible for coordinating the efforts to achieve the goal, of whom— (A) not less than 1 shall be from the Executive Office of the President", "(B) not less than 1 shall be from an agency identified as contributing to the Federal Government performance goal described in paragraph (2)", "(4) establish common Federal Government performance indicators with quarterly targets to be used in measuring or assessing— (A) overall progress toward each Federal Government performance goal", "(B) the individual contribution of each agency, organization, program activity, regulation, tax expenditure, policy, and other activity identified under paragraph (2)", "(5) establish clearly defined quarterly milestones", "(6) identify major management challenges that are Governmentwide or crosscutting in nature and describe plans to address such challenges, including relevant performance goals, performance indicators, and milestones"], scope := [], crossRefs := [] }

theorem shardTransport79 :
    readEnumerated rule = ("The Federal Government performance plan", "shall", ["(1) establish Federal Government performance goals to define the level of performance to be achieved during the year in which the plan is submitted and the next fiscal year for each of the Federal Government priority goals required under", "(2) identify the agencies, organizations, program activities, regulations, tax expenditures, policies, and other activities contributing to each Federal Government performance goal during the current fiscal year", "(3) for each Federal Government performance goal, identify, as appropriate, not fewer than 2 lead Government officials who shall jointly be responsible for coordinating the efforts to achieve the goal, of whom— (A) not less than 1 shall be from the Executive Office of the President", "(B) not less than 1 shall be from an agency identified as contributing to the Federal Government performance goal described in paragraph (2)", "(4) establish common Federal Government performance indicators with quarterly targets to be used in measuring or assessing— (A) overall progress toward each Federal Government performance goal", "(B) the individual contribution of each agency, organization, program activity, regulation, tax expenditure, policy, and other activity identified under paragraph (2)", "(5) establish clearly defined quarterly milestones", "(6) identify major management challenges that are Governmentwide or crosscutting in nature and describe plans to address such challenges, including relevant performance goals, performance indicators, and milestones"], [], []) := rfl

#print axioms shardTransport79
end c8c2b0748

-- Original draft: clause:sha256:d59034a791c2a4e90ddb691489a1c240a77ebcb07e0663d8b3dfb76deddb134c
-- 31 U.S.C. § 1115 (kernel_status=pass)
namespace c81a38cf0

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "aggregate", object := "disaggregate_alt_consolidate_program_activities", conditions := ["purpose_agency", "scope_d", "scope_for_the_purpose_of_complying_with_this_section", "scope_treatment_of_program_activities"], exceptions := ["exception_any_aggregation_alt_consolidation_maym_non_omit_alt_26a33b27"], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("P", "agency",
      "aggregate", "disaggregate_alt_consolidate_program_activities",
      ["purpose_agency", "scope_d", "scope_for_the_purpose_of_complying_with_this_section", "scope_treatment_of_program_activities"], ["exception_any_aggregation_alt_consolidation_maym_non_omit_alt_26a33b27"],
      []) := rfl

#print axioms shardTransport83
end c81a38cf0

-- Registration of usc:us:31:1115 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1115
