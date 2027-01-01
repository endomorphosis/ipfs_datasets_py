-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:358a01b3b8feb7e145a2af96b3583f2c844eebecb0a7134b835de992bb0c72b0
-- 42 U.S.C. § 16534 (kernel_status=pass)
namespace cdbde30a2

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "broadly", object := "disseminate_information_regarding_the_deadlines_applicable", conditions := ["actor_qualifier_described_in_paragraph_1_the_director", "cross_reference_this_section", "locative_in", "locative_plus_b_minority_institutions_asm_defined", "locative_support_of_the_goal", "locative_whichm", "manner_conducting_outreach_activities", "purpose_a_part_b_institutions_asm_defined", "purpose_grants", "recipient_plus_manner", "recipient_submit_proposals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13964 :
    readRule rule = ("O", "requirement",
      "broadly", "disseminate_information_regarding_the_deadlines_applicable",
      ["actor_qualifier_described_in_paragraph_1_the_director", "cross_reference_this_section", "locative_in", "locative_plus_b_minority_institutions_asm_defined", "locative_support_of_the_goal", "locative_whichm", "manner_conducting_outreach_activities", "purpose_a_part_b_institutions_asm_defined", "purpose_grants", "recipient_plus_manner", "recipient_submit_proposals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13964
end cdbde30a2

-- Original draft: clause:sha256:4286cd3f09bd6a456501351f2c7e076f6c96294f75b17bcc8953c218841e6062
-- 42 U.S.C. § 16534 (kernel_status=pass)
namespace c45f716b6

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

def rule : CanonicalRule := { modality := "O", actor := "diversity_requirement_1", action := "endeavor", object := "toward_ensure", conditions := ["cross_reference_this_section", "locative_awarding_grants", "locative_general", "object_qualifier_thatm_the_grant_recipients_represent_a_variety_of_56e53eb2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13963 :
    readRule rule = ("O", "diversity_requirement_1",
      "endeavor", "toward_ensure",
      ["cross_reference_this_section", "locative_awarding_grants", "locative_general", "object_qualifier_thatm_the_grant_recipients_represent_a_variety_of_56e53eb2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13963
end c45f716b6

-- Original draft: clause:sha256:57e42d504633d9fb5d7e27b08f2154a7ac4b8d17f6c4ed9892abff32c6feec65
-- 42 U.S.C. § 16534 (kernel_status=pass)
namespace cb0f20f2c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_duration_1_amount_the_amount", action := "be", object := "a_non_less_thanm_80", conditions := ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_section", "object_qualifier_000_plus_b_non_more_thanm_125_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13958 :
    readRule rule = ("O", "amount_plus_duration_1_amount_the_amount",
      "be", "a_non_less_thanm_80",
      ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_section", "object_qualifier_000_plus_b_non_more_thanm_125_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13958
end cb0f20f2c

-- Original draft: clause:sha256:5df6a1dddf89e28dad7fd467b2d3f4b383d8cec8ddae146ce1895ad9d95905d5
-- 42 U.S.C. § 16534 (kernel_status=pass)
namespace c3f7d979b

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

def rule : CanonicalRule := { modality := "O", actor := "grant_awards_the_director", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_the_office_of_science_of_the_department_07ceb500", "locative_fields_relevant", "locative_subsection_c", "recipient_award_grants", "recipient_conduct_research", "recipient_mission_of_the_department", "recipient_scientists_plus_engineers_at_an_early_career_stage_462b028d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13957 :
    readRule rule = ("O", "grant_awards_the_director",
      "carry", "out_a_program",
      ["actor_qualifier_of_the_office_of_science_of_the_department_07ceb500", "locative_fields_relevant", "locative_subsection_c", "recipient_award_grants", "recipient_conduct_research", "recipient_mission_of_the_department", "recipient_scientists_plus_engineers_at_an_early_career_stage_462b028d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13957
end c3f7d979b

-- Original draft: clause:sha256:9050f1d05a9279a984592109cfc59c3080c41c2c78fca6e9f83ae02353ad49f1
-- 42 U.S.C. § 16534 (kernel_status=pass)
namespace c1aeee8d2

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "take", object := "into_consideration", conditions := ["actor_qualifier_submitted_under_paragraph_1_the_director", "locative_evaluating_the_proposals", "locative_science_plus_engineering_disciplines_plus_d_the_potential_of_the_applicant", "object_qualifier_at_a_minimum_a_the_intellectual_merit_of_d5c6aba4", "purpose_leadership_at_the_frontiers_of_knowledge", "recipient_whichm_the_proposal_integrates_research_plus_education_including_undergraduate_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13962 :
    readRule rule = ("O", "evaluation",
      "take", "into_consideration",
      ["actor_qualifier_submitted_under_paragraph_1_the_director", "locative_evaluating_the_proposals", "locative_science_plus_engineering_disciplines_plus_d_the_potential_of_the_applicant", "object_qualifier_at_a_minimum_a_the_intellectual_merit_of_d5c6aba4", "purpose_leadership_at_the_frontiers_of_knowledge", "recipient_whichm_the_proposal_integrates_research_plus_education_including_undergraduate_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13962
end c1aeee8d2

-- Original draft: clause:sha256:b8f2695fb18490ed38dffbc749caebca9a0fe813723404c7546cbc48585e8dc5
-- 42 U.S.C. § 16534 (kernel_status=pass)
namespace c418aebf5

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

def rule : CanonicalRule := { modality := "O", actor := "selection_grant_recipients", action := "be_selected", object := "on_a_competitive_merit_reviewed_basis", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13961 :
    readRule rule = ("O", "selection_grant_recipients",
      "be_selected", "on_a_competitive_merit_reviewed_basis",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport13961
end c418aebf5

-- Original draft: clause:sha256:d79668fd4240f1d075cc0d91d47fc15322bc09c8e368c73bba4d8d7330ef4292
-- 42 U.S.C. § 16534 (kernel_status=pass)
namespace c82321418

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_despite_paragraph_1_a_the_director", action := "determine", object := "individual", conditions := ["condition_individual_wasm_unable", "condition_individual_wasm_unable_toward_conduct_research_for_a_2569e8a2", "cross_reference_e_1_ism_eligible", "cross_reference_this_section", "manner_director", "object_qualifier_whomarker_hasm_completed_a_doctorate_more_thanm_10_years", "purpose_period_of_time_because_of_extenuating_circumstances_including_c006f5bb", "recipient_conduct_research", "recipient_receive_a_grant", "scope_2"], exceptions := [], temporal := ["before_the_date_of_submission_of_a_proposal"] }

theorem shardTransport13960 :
    readRule rule = ("P", "waiver_despite_paragraph_1_a_the_director",
      "determine", "individual",
      ["condition_individual_wasm_unable", "condition_individual_wasm_unable_toward_conduct_research_for_a_2569e8a2", "cross_reference_e_1_ism_eligible", "cross_reference_this_section", "manner_director", "object_qualifier_whomarker_hasm_completed_a_doctorate_more_thanm_10_years", "purpose_period_of_time_because_of_extenuating_circumstances_including_c006f5bb", "recipient_conduct_research", "recipient_receive_a_grant", "scope_2"], [],
      ["before_the_date_of_submission_of_a_proposal"]) := rfl

#print axioms shardTransport13960
end c82321418

-- Original draft: clause:sha256:e111167cb0de2cd743536323e825e3aa3b0a071a2d21e05fd5181a8817639bbb
-- 42 U.S.C. § 16534 (kernel_status=pass)
namespace c7f5a4662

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_term", action := "be_non", object := "more_thanm_5_years", conditions := ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13959 :
    readRule rule = ("O", "duration_the_term",
      "be_non", "more_thanm_5_years",
      ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13959
end c7f5a4662

-- Original draft: clause:sha256:fdb3de08a0d829d930a06557935e3393c59711f372b307306b1ab1c53c078d09
-- 42 U.S.C. § 16534 (kernel_status=pass)
namespace c5f198f6b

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The report under paragraph (1)", verb := "shall include", items := ["(A) a description of applicable Department and National Laboratory policies and procedures, including policies and procedures relating to financial incentives, awards, promotions, time reserved for independent research, access to equipment or facilities, and other forms of recognition, designed to attract and retain young scientists and engineers", "(B) an evaluation of the impact of the incentives described in subparagraph (A) on— (i) the careers of young scientists and engineers at the National Laboratories", "(ii) the quality of the research at the National Laboratories and in Department programs", "(C) a description of barriers, if any, that exist with respect to efforts to recruit and retain young scientists and engineers, including the limited availability of full-time equivalent positions, legal and procedural requirements, and pay grading systems", "(D) the amount of funding devoted to efforts to recruit and retain young researchers, and the source of the funds"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13965 :
    readEnumerated rule = ("Inclusions The report under paragraph (1)", "shall include", ["(A) a description of applicable Department and National Laboratory policies and procedures, including policies and procedures relating to financial incentives, awards, promotions, time reserved for independent research, access to equipment or facilities, and other forms of recognition, designed to attract and retain young scientists and engineers", "(B) an evaluation of the impact of the incentives described in subparagraph (A) on— (i) the careers of young scientists and engineers at the National Laboratories", "(ii) the quality of the research at the National Laboratories and in Department programs", "(C) a description of barriers, if any, that exist with respect to efforts to recruit and retain young scientists and engineers, including the limited availability of full-time equivalent positions, legal and procedural requirements, and pay grading systems", "(D) the amount of funding devoted to efforts to recruit and retain young researchers, and the source of the funds"], ["(2)"], []) := rfl

#print axioms shardTransport13965
end c5f198f6b

-- Registration of usc:us:42:16534 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16534
