-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fa4c930c3a56553761593d442775d97ece4931dad7adc2264e3b9f1fb939cc
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c3fae160f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "develop", object := "plus_approve_a_process", conditions := ["cross_reference_this_subsection", "purpose_board_s_review_plus_comment_alt_approval_of_documents_submitted", "recipient_president_director_of_the_office_of_management_plus_budget_alt_congress"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "board",
      "develop", "plus_approve_a_process",
      ["cross_reference_this_subsection", "purpose_board_s_review_plus_comment_alt_approval_of_documents_submitted", "recipient_president_director_of_the_office_of_management_plus_budget_alt_congress"], [],
      []) := rfl

#print axioms shardTransport384
end c3fae160f

-- Original draft: clause:sha256:1529a661efdd4ee240e89ccd6e022d55074674b4689463a0a9fa20287cc5279d
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace cbe3b4e12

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

def rule : CanonicalRule := { modality := "P", actor := "strategic_workforce_plan_developed", action := "be_developed", object := "separately", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_alt_incorporated", "locative_the_strategic_plan_required_under", "scope_5", "scope_relationship_toward_strategic_plan"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("P", "strategic_workforce_plan_developed",
      "be_developed", "separately",
      ["actor_qualifier_under_paragraph_1", "adjunct_alt_incorporated", "locative_the_strategic_plan_required_under", "scope_5", "scope_relationship_toward_strategic_plan"], [],
      []) := rfl

#print axioms shardTransport398
end cbe3b4e12

-- Original draft: clause:sha256:2bd39581732638f5d0fc753c047751631154bf8fe7d0e19b1cb29fc5ccf4d907
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace cb0df4352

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "designate", object := "representatives", conditions := ["adjunct_alt_assist_those_committees", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("P", "board",
      "designate", "representatives",
      ["adjunct_alt_assist_those_committees", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport386
end cb0df4352

-- Original draft: clause:sha256:383eb273b13028d6d65ce4871646ba8d97505c7017499f8bb8c597c88959b96f
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace cbfe42365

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_workforce_plan", action := "be", object := "a", conditions := ["actor_qualifier_under_paragraph_1_plus_the_strategic_plan_required_under", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_b_made_available", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "adjunct_website_of_the_board", "object_qualifier_submitted", "recipient_committee", "recipient_public", "scope_6", "scope_a", "scope_availability"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "strategic_workforce_plan",
      "be", "a",
      ["actor_qualifier_under_paragraph_1_plus_the_strategic_plan_required_under", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_b_made_available", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "adjunct_website_of_the_board", "object_qualifier_submitted", "recipient_committee", "recipient_public", "scope_6", "scope_a", "scope_availability"], [],
      []) := rfl

#print axioms shardTransport399
end cbfe42365

-- Original draft: clause:sha256:4b3dfe7e7eca6786b426b675927012908224ef36c1dd773617bc1ef8bcd86806
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c41ac4870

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "make", object := "overtime_payments_under_paragraph_1", conditions := ["locative_any_fiscal_year", "locative_total_amount_thatm_exceeds_1_5_percent_of_the_amount_appropriated", "purpose_thatm_fiscal_year", "purpose_work_performed", "recipient_carry_out_this_chapter", "scope_3", "scope_limitation_on_total_amount_of_overtime_pay"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("F", "board",
      "make", "overtime_payments_under_paragraph_1",
      ["locative_any_fiscal_year", "locative_total_amount_thatm_exceeds_1_5_percent_of_the_amount_appropriated", "purpose_thatm_fiscal_year", "purpose_work_performed", "recipient_carry_out_this_chapter", "scope_3", "scope_limitation_on_total_amount_of_overtime_pay"], [],
      []) := rfl

#print axioms shardTransport394
end c41ac4870

-- Original draft: clause:sha256:56ba81972427ddd37ad85bb9de08390cf71941a7fcc56a9777559bd1e23fadc6
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace ce5fe52ae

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("P", "board",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport390
end ce5fe52ae

-- Original draft: clause:sha256:6790082ce5cae214960d88358f7de0e4c831117522d1580638b5f6ef2420b142
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace cf6b4c4d1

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "overtime_hourly_rate_of_pay", conditions := ["adjunct_respect", "adjunct_scene_plus_other_work_thatm_ism_critical", "condition_subject_toward_the_requirements_of_this_section_plus", "locative_amount_equal", "purpose_employee", "purpose_employee_of_the_board_whose_basic_pay_ism_91456808", "purpose_gs_10_of_the_general_schedule", "recipient_accident_investigation", "recipient_alt", "recipient_one_plus_one_half_times_the_hourly_rate_5daa2dab", "recipient_work_performed_at_the_scene_of_an_accident_including_travel", "scope_1", "scope_g", "scope_in_general", "scope_overtime_pay"], exceptions := ["exception_paragraphs_1_plus_2_of"], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("P", "board",
      "establish", "overtime_hourly_rate_of_pay",
      ["adjunct_respect", "adjunct_scene_plus_other_work_thatm_ism_critical", "condition_subject_toward_the_requirements_of_this_section_plus", "locative_amount_equal", "purpose_employee", "purpose_employee_of_the_board_whose_basic_pay_ism_91456808", "purpose_gs_10_of_the_general_schedule", "recipient_accident_investigation", "recipient_alt", "recipient_one_plus_one_half_times_the_hourly_rate_5daa2dab", "recipient_work_performed_at_the_scene_of_an_accident_including_travel", "scope_1", "scope_g", "scope_in_general", "scope_overtime_pay"], ["exception_paragraphs_1_plus_2_of"],
      []) := rfl

#print axioms shardTransport391
end cf6b4c4d1

-- Original draft: clause:sha256:693cd3964d2a0112fbe0abb9cf703b3fb54c04c254b367245a9aa0f78f0ab31f
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace cae4b40f7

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

def rule : DefinitionRule := { terms := ["basic pay"], verb := "includes", body := "any applicable locality-based comparability payment under (or similar provision of law) and any special rate of pay under (or similar provision of law)", scope := ["(4)", "Basic pay defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport395 :
    readDefinition rule = (["basic pay"], "includes", "any applicable locality-based comparability payment under (or similar provision of law) and any special rate of pay under (or similar provision of law)", ["(4)", "Basic pay defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport395
end cae4b40f7

-- Original draft: clause:sha256:6b2149f9cb220d12982542f9b83b0791cd493ff6cdbc45fd2b03ef63a73781b7
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c6d9107e2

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_report_plus_answers", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "copies",
      "be_made", "available",
      ["actor_qualifier_of_the_report_plus_answers", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport389
end c6d9107e2

-- Original draft: clause:sha256:6e386b0091199aeb7e6877b58474c8df2b005f390aed7e308bc0f3304c50abdd
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c6231587e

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "bring", object := "civil_action", conditions := ["condition_cond_a_person_disobeys_a_subpoena_order_alt_c22c3562", "condition_person_disobeys_a_subpoena", "locative_district_court_of_the_united_states", "recipient_enforce_the_subpoena_order_alt_notice", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("P", "board",
      "bring", "civil_action",
      ["condition_cond_a_person_disobeys_a_subpoena_order_alt_c22c3562", "condition_person_disobeys_a_subpoena", "locative_district_court_of_the_united_states", "recipient_enforce_the_subpoena_order_alt_notice", "scope_4"], [],
      []) := rfl

#print axioms shardTransport378
end c6231587e

-- Original draft: clause:sha256:756000ca8db1c9bcfb30c24e958a7c938fce469233f1f7a55513e1bb82d64f3b
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c51bed04c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "annual_record", conditions := ["object_qualifier_f6b6c8b5501a"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "board",
      "maintain", "annual_record",
      ["object_qualifier_f6b6c8b5501a"], [],
      []) := rfl

#print axioms shardTransport381
end c51bed04c

-- Original draft: clause:sha256:77329c8c142921ae8723800d6b2ae63099f00f7aab187aa203a79ce61991a478
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace cb65048cb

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "copy", conditions := ["adjunct_legislation", "condition_alt_the_director_of_the_office_of_management", "condition_board_submits_toward_the_president_alt_the_director_8910d0ac", "condition_plus_budget_a_budget_estimate_budget_request_supplemental_ceb0a643", "condition_when_the_board_submits_toward_the_president", "purpose_congressional_hearings_alt_comments", "recipient_congress_at_the_same_time", "scope_c", "scope_submission_of_certain_copies_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "board",
      "submit", "copy",
      ["adjunct_legislation", "condition_alt_the_director_of_the_office_of_management", "condition_board_submits_toward_the_president_alt_the_director_8910d0ac", "condition_plus_budget_a_budget_estimate_budget_request_supplemental_ceb0a643", "condition_when_the_board_submits_toward_the_president", "purpose_congressional_hearings_alt_comments", "recipient_congress_at_the_same_time", "scope_c", "scope_submission_of_certain_copies_toward_congress"], [],
      []) := rfl

#print axioms shardTransport382
end cb65048cb

-- Original draft: clause:sha256:78b5af4226ef5e12b1161267464a7f4d1ef15393549b7fc8c6ac0d9bc8f9b68c
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace ca0485b6e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "notify", object := "committee", conditions := ["adjunct_07a6e880837b", "adjunct_9cf2fdf80eae", "purpose_69427304c3fe", "recipient_beaa51bfc96b", "scope_0e77e68ba547", "scope_7e67618711b8", "temporal_5a442938e386"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "board",
      "notify", "committee",
      ["adjunct_07a6e880837b", "adjunct_9cf2fdf80eae", "purpose_69427304c3fe", "recipient_beaa51bfc96b", "scope_0e77e68ba547", "scope_7e67618711b8", "temporal_5a442938e386"], [],
      []) := rfl

#print axioms shardTransport401
end ca0485b6e

-- Original draft: clause:sha256:8b08d823c61fca0d4a78df0ecbc83e0ed02b58a8fc05bbd4da3899074375b3c8
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c9e63dc9f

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "receive", object := "overtime_pay_under_paragraph_1", conditions := ["actor_qualifier_of_the_board", "locative_amount_thatm_exceeds_15_percent_of_the_annual_0fee72bb", "locative_calendar_year", "purpose_such_calendar_year", "purpose_work_performed", "scope_2", "scope_limitation_on_overtime_pay_toward_an_employee"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("F", "employee",
      "receive", "overtime_pay_under_paragraph_1",
      ["actor_qualifier_of_the_board", "locative_amount_thatm_exceeds_15_percent_of_the_annual_0fee72bb", "locative_calendar_year", "purpose_such_calendar_year", "purpose_work_performed", "scope_2", "scope_limitation_on_overtime_pay_toward_an_employee"], [],
      []) := rfl

#print axioms shardTransport393
end c9e63dc9f

-- Original draft: clause:sha256:99fa25d4aeb2e31e9a0e6849d168e49a7e26a5e04092a7eb3ba55352fac8d2ba
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace cf1d93fb1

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

def rule : CanonicalRule := { modality := "P", actor := "national_transportation_safety_board", action := "conduct", object := "hearings", conditions := ["actor_coordination_d75976f0d544", "condition_1ebe55f9d994", "manner_26937966b3f7", "manner_b9818394fb32", "manner_dce034f4db8d", "recipient_2b994090ba93", "recipient_d7242c27a38e", "scope_af25701b9f53", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("P", "national_transportation_safety_board",
      "conduct", "hearings",
      ["actor_coordination_d75976f0d544", "condition_1ebe55f9d994", "manner_26937966b3f7", "manner_b9818394fb32", "manner_dce034f4db8d", "recipient_2b994090ba93", "recipient_d7242c27a38e", "scope_af25701b9f53", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport376
end cf1d93fb1

-- Original draft: clause:sha256:a4149de620f458fb0722207cf2b0bc31cd9bfc45fddeafb715ce4c4ed052db04
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c6e6a5055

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

def rule : EnumeratedObligationRule := { preamble := "In developing the strategic workforce plan under paragraph (1), the Board", verb := "shall take into consideration", items := ["(A) the current state and capabilities of the Board, including a high-level review of mission requirements, structure, workforce, and performance of the Board", "(B) the significant workforce trends, needs, issues, and challenges with respect to the Board and the transportation industry", "(C) with respect to employees involved in transportation safety work, the needs, issues, and challenges, including accident severity and risk, posed by each mode of transportation, and how the Board’s staffing for each transportation mode reflects these aspects", "(D) the workforce policies, strategies, performance measures, and interventions to mitigate succession risks that guide the workforce investment decisions of the Board", "(E) a workforce planning strategy that identifies workforce needs, including the knowledge, skills, and abilities needed to recruit and retain skilled employees at the Board", "(F) a workforce management strategy that is aligned with the mission of the Board, including plans for continuity of leadership and knowledge sharing", "(G) an implementation system that addresses workforce competency gaps, particularly in mission-critical occupations", "(H) a system for analyzing and evaluating the performance of the Board’s workforce management policies, programs, and activities"], scope := ["(2)", "Aligning the workforce to strategic goals .—"], crossRefs := [] }

theorem shardTransport397 :
    readEnumerated rule = ("In developing the strategic workforce plan under paragraph (1), the Board", "shall take into consideration", ["(A) the current state and capabilities of the Board, including a high-level review of mission requirements, structure, workforce, and performance of the Board", "(B) the significant workforce trends, needs, issues, and challenges with respect to the Board and the transportation industry", "(C) with respect to employees involved in transportation safety work, the needs, issues, and challenges, including accident severity and risk, posed by each mode of transportation, and how the Board’s staffing for each transportation mode reflects these aspects", "(D) the workforce policies, strategies, performance measures, and interventions to mitigate succession risks that guide the workforce investment decisions of the Board", "(E) a workforce planning strategy that identifies workforce needs, including the knowledge, skills, and abilities needed to recruit and retain skilled employees at the Board", "(F) a workforce management strategy that is aligned with the mission of the Board, including plans for continuity of leadership and knowledge sharing", "(G) an implementation system that addresses workforce competency gaps, particularly in mission-critical occupations", "(H) a system for analyzing and evaluating the performance of the Board’s workforce management policies, programs, and activities"], ["(2)", "Aligning the workforce to strategic goals .—"], []) := rfl

#print axioms shardTransport397
end c6e6a5055

-- Original draft: clause:sha256:afd747a875bac8557b917398cb5582e2a631292882a344df41e317b3c65ee72b
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c79a1b909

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["actor_qualifier_under_this_paragraph", "locative_whichm_the_person_against_whommarker_the_action_ism_63c0290b"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["actor_qualifier_under_this_paragraph", "locative_whichm_the_person_against_whommarker_the_action_ism_63c0290b"], [],
      []) := rfl

#print axioms shardTransport379
end c79a1b909

-- Original draft: clause:sha256:bed78c3233cea064ae4fcfeb3fef0437a3959529ccdea4600279482af22b5f53
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c10a2669e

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

def rule : CanonicalRule := { modality := "P", actor := "board_alt_designated_officer_alt_employee", action := "require", object := "by_order_a_department", conditions := ["locative_commerce", "object_qualifier_agency_alt_instrumentality_of_the_government_a_state_878d2ff7", "recipient_board_a_written_report_plus_answers", "recipient_duty_alt_power_of_the_board", "recipient_requests_plus_questions_related", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "board_alt_designated_officer_alt_employee",
      "require", "by_order_a_department",
      ["locative_commerce", "object_qualifier_agency_alt_instrumentality_of_the_government_a_state_878d2ff7", "recipient_board_a_written_report_plus_answers", "recipient_duty_alt_power_of_the_board", "recipient_requests_plus_questions_related", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport388
end c10a2669e

-- Original draft: clause:sha256:ca93a3333213e30ef448daa01588b4593e770461c5aa57e1e3d95aa819a27676
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c26805505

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

def rule : CanonicalRule := { modality := "P", actor := "board_alt_an_officer_alt_employee", action := "conduct", object := "inquiry", conditions := ["actor_qualifier_of_the_board_designated_by_the_chairman", "locative_federal_register", "recipient_obtain_information_related", "recipient_transportation_safety", "scope_e", "scope_inquiries"], exceptions := [], temporal := ["after_publishing_notice_of_the_inquiry"] }

theorem shardTransport387 :
    readRule rule = ("P", "board_alt_an_officer_alt_employee",
      "conduct", "inquiry",
      ["actor_qualifier_of_the_board_designated_by_the_chairman", "locative_federal_register", "recipient_obtain_information_related", "recipient_transportation_safety", "scope_e", "scope_inquiries"], [],
      ["after_publishing_notice_of_the_inquiry"]) := rfl

#print axioms shardTransport387
end c26805505

-- Original draft: clause:sha256:dcb34d6c87b042720e4f0061f86d5b2731664d1c3b5a8d9fe28c68b1c8c7346e
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace cfaf6afe5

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

def rule : CanonicalRule := { modality := "P", actor := "witness_alt_evidence", action := "be_summoned", object := "alt_required", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_any_place", "locative_hearing", "locative_united_states", "recipient_be_produced", "recipient_designated_place_of_the_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("P", "witness_alt_evidence",
      "be_summoned", "alt_required",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_any_place", "locative_hearing", "locative_united_states", "recipient_be_produced", "recipient_designated_place_of_the_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport377
end cfaf6afe5

-- Original draft: clause:sha256:e8120e9dc627f6ea16b7f1a3ee8d7c853eb75f75eb76eb1615d93e28dd84fd1b
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace ca4d8d6dc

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "determine", object := "number_of_committees", conditions := ["adjunct_other_departments_agencies_plus_instrumentalities_of_the_government_d2c4d40d", "adjunct_plus_independent_standard_setting_authorities_thatm_carry_out_programs_plus_activities_related", "object_qualifier_thatm_arem_appropriate", "recipient_maintain_effective_liaison", "recipient_transportation_safety", "scope_d", "scope_liaison_committees"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("P", "chairman",
      "determine", "number_of_committees",
      ["adjunct_other_departments_agencies_plus_instrumentalities_of_the_government_d2c4d40d", "adjunct_plus_independent_standard_setting_authorities_thatm_carry_out_programs_plus_activities_related", "object_qualifier_thatm_arem_appropriate", "recipient_maintain_effective_liaison", "recipient_transportation_safety", "scope_d", "scope_liaison_committees"], [],
      []) := rfl

#print axioms shardTransport385
end ca4d8d6dc

-- Original draft: clause:sha256:ead67430e52035b824f937b15c140532d5fdd18ee2b85df772880cc9f7d69e11
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c5c20d5d9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "annual_fiscal_year_budgets", conditions := ["purpose_873589189f02", "purpose_adc6ed0d3c6e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_f7e1cbe97e39", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "board",
      "establish", "annual_fiscal_year_budgets",
      ["purpose_873589189f02", "purpose_adc6ed0d3c6e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_f7e1cbe97e39", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport400
end c5c20d5d9

-- Original draft: clause:sha256:efcbaccfabad50a7c344871a1c8c59f2d56fe3bf36aaa00f9ca341fb6b77c647
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace caaadd065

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

def rule : CanonicalRule := { modality := "F", actor := "officer_department_agency_alt_instrumentality", action := "require", object := "board", conditions := ["actor_qualifier_of_the_government", "purpose_approval_comment_alt_review", "recipient_another_officer_department_agency_alt_instrumentality_of_the_government", "recipient_congress", "recipient_submit_the_estimate_request_information_recommendation_testimony_alt_comments"], exceptions := [], temporal := ["before_being_submitted"] }

theorem shardTransport383 :
    readRule rule = ("F", "officer_department_agency_alt_instrumentality",
      "require", "board",
      ["actor_qualifier_of_the_government", "purpose_approval_comment_alt_review", "recipient_another_officer_department_agency_alt_instrumentality_of_the_government", "recipient_congress", "recipient_submit_the_estimate_request_information_recommendation_testimony_alt_comments"], [],
      ["before_being_submitted"]) := rfl

#print axioms shardTransport383
end caaadd065

-- Original draft: clause:sha256:f00185c7db1c6474b6de210fe10f23925989b3b0e937f3aaf978ef2ec2a67c42
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c56a58d91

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

def rule : ConstitutiveRule := { preamble := "All of such amount", verb := "shall be considered", complement := "to be premium pay", scope := [], crossRefs := [] }

theorem shardTransport392 :
    readConstitutive rule = ("All of such amount", "shall be considered", "to be premium pay", [], []) := rfl

#print axioms shardTransport392
end c56a58d91

-- Original draft: clause:sha256:f73215a3cd5a26f60f4a7fa1f621d98b38031a605c2988aea13e4e84fdcf20a3
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace ce288d980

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "failure", conditions := ["adjunct_subpoena_order_alt_notice_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["adjunct_subpoena_order_alt_notice_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport380
end ce288d980

-- Original draft: clause:sha256:fae3c9385860d9a3ba89396eafbdabd9ddac25a6ec3d466b371e0e2c57b702fa
-- 49 U.S.C. § 1113 (kernel_status=pass)
namespace c331c89eb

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "develop", object := "strategic_workforce_plan", conditions := ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_thatm_addresses_the_immediate_plus_long_term_workforce_needs_of_the_board", "recipient_carrying_out_the_authorities_plus_duties_of_the_board", "scope_1", "scope_h", "scope_in_general", "scope_strategic_workforce_plan"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "board",
      "develop", "strategic_workforce_plan",
      ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_thatm_addresses_the_immediate_plus_long_term_workforce_needs_of_the_board", "recipient_carrying_out_the_authorities_plus_duties_of_the_board", "scope_1", "scope_h", "scope_in_general", "scope_strategic_workforce_plan"], [],
      []) := rfl

#print axioms shardTransport396
end c331c89eb

-- Registration of usc:us:49:1113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1113
