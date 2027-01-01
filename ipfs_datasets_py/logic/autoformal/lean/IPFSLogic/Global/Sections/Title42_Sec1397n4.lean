-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0679a2ae59f8a49ee5f060b8445cc37fe5c2a9538a572e285407588a7f7b1c7b
-- 42 U.S.C. § 1397n-4 (kernel_status=pass)
namespace c3fb4954b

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

def rule : CanonicalRule := { modality := "O", actor := "methodologies_toward_be_used_the_evaluation_used_toward_determine_whether_a_state_alt_local_government_will_receive_outcome_payments", action := "use", object := "experimental_designs_using_random_assignment_alt_other_reliable", conditions := ["actor_qualifier_under_this_division", "adjunct_social_impact_partnerships_thatm_allow", "condition_random_assignment_ism_non_feasible", "manner_federal_interagency_council", "object_qualifier_asm_certified", "object_qualifier_evidence_based_research_methodologies", "purpose_strongest_possible_causal_inferences", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10924 :
    readRule rule = ("O", "methodologies_toward_be_used_the_evaluation_used_toward_determine_whether_a_state_alt_local_government_will_receive_outcome_payments",
      "use", "experimental_designs_using_random_assignment_alt_other_reliable",
      ["actor_qualifier_under_this_division", "adjunct_social_impact_partnerships_thatm_allow", "condition_random_assignment_ism_non_feasible", "manner_federal_interagency_council", "object_qualifier_asm_certified", "object_qualifier_evidence_based_research_methodologies", "purpose_strongest_possible_causal_inferences", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10924
end c3fb4954b

-- Original draft: clause:sha256:1210abe4375a4b24b155cae1b2f94f24a7d22fce8d66d591f9c8fca503efcc2d
-- 42 U.S.C. § 1397n-4 (kernel_status=pass)
namespace cba76a477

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

def rule : EnumeratedObligationRule := { preamble := "Progress report (1) Submission of report The independent evaluator", verb := "shall", items := ["(A) not later than 2 years after a project has been approved by the Secretary and biannually thereafter until the project is concluded, submit to the head of the relevant agency and the Federal Interagency Council on Social Impact Partnerships a written report summarizing the progress that has been made in achieving each outcome specified in the agreement", "(B) before the scheduled time of the first outcome payment and before the scheduled time of each subsequent payment, submit to the head of the relevant agency and the Federal Interagency Council on Social Impact Partnerships a written report that includes the results of the evaluation conducted to determine whether an outcome payment should be made along with information on the unique factors that contributed to achieving or failing to achieve the outcome, the challenges faced in attempting to achieve the outcome, and information on the improved future delivery of this or similar interventions"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10925 :
    readEnumerated rule = ("Progress report (1) Submission of report The independent evaluator", "shall", ["(A) not later than 2 years after a project has been approved by the Secretary and biannually thereafter until the project is concluded, submit to the head of the relevant agency and the Federal Interagency Council on Social Impact Partnerships a written report summarizing the progress that has been made in achieving each outcome specified in the agreement", "(B) before the scheduled time of the first outcome payment and before the scheduled time of each subsequent payment, submit to the head of the relevant agency and the Federal Interagency Council on Social Impact Partnerships a written report that includes the results of the evaluation conducted to determine whether an outcome payment should be made along with information on the unique factors that contributed to achieving or failing to achieve the outcome, the challenges faced in attempting to achieve the outcome, and information on the improved future delivery of this or similar interventions"], ["(d)"], []) := rfl

#print axioms shardTransport10925
end cba76a477

-- Original draft: clause:sha256:59c499081599144298b5a29da8901d9c6d453809f6cc713f389319ff9a84f4e0
-- 42 U.S.C. § 1397n-4 (kernel_status=pass)
namespace c14706474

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_enter_into_agreements", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_47273dc2a650", "adjunct_09fd51b53095", "adjunct_a7d49d105520", "locative_63be856a06e4", "manner_b94ba0c3acc3", "manner_ed53ddd6bfaa", "purpose_160c810b768d", "purpose_554fc1fd5e0b", "purpose_950a5ebf6868", "recipient_13ba1fdd8154", "recipient_1a95f290428c", "recipient_7b4f4e9e57af", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10922 :
    readRule rule = ("O", "authority_toward_enter_into_agreements",
      "enter", "into_an_agreement",
      ["actor_qualifier_47273dc2a650", "adjunct_09fd51b53095", "adjunct_a7d49d105520", "locative_63be856a06e4", "manner_b94ba0c3acc3", "manner_ed53ddd6bfaa", "purpose_160c810b768d", "purpose_554fc1fd5e0b", "purpose_950a5ebf6868", "recipient_13ba1fdd8154", "recipient_1a95f290428c", "recipient_7b4f4e9e57af", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10922
end c14706474

-- Original draft: clause:sha256:614b47d2d2e6ce56abfc03626d08309c0fca6c3e6ec0b5176411e1f99a35e83a
-- 42 U.S.C. § 1397n-4 (kernel_status=pass)
namespace c96530b18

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

def rule : CanonicalRule := { modality := "F", actor := "evaluator_qualifications_the_head", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_relevant_agency", "adjunct_intervention_alt_similar_interventions", "adjunct_state_alt_local_government", "condition_available_plus_appropriate_well_implemented_randomized_controlled_trials", "locative_conducting_rigorous_evaluations_of_program_effectiveness_including", "recipient_agreement_plus_hasm_demonstrated_substantial_experience", "scope_b"], exceptions := ["exception_head_determines_thatm_the_evaluator_ism_independent_of_the_other_parties"], temporal := [] }

theorem shardTransport10923 :
    readRule rule = ("F", "evaluator_qualifications_the_head",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_relevant_agency", "adjunct_intervention_alt_similar_interventions", "adjunct_state_alt_local_government", "condition_available_plus_appropriate_well_implemented_randomized_controlled_trials", "locative_conducting_rigorous_evaluations_of_program_effectiveness_including", "recipient_agreement_plus_hasm_demonstrated_substantial_experience", "scope_b"], ["exception_head_determines_thatm_the_evaluator_ism_independent_of_the_other_parties"],
      []) := rfl

#print axioms shardTransport10923
end c96530b18

-- Original draft: clause:sha256:777a46164716c070a5062bfa9945f9a93fc3e74cf1e3d2d73c0feabdee7d9be9
-- 42 U.S.C. § 1397n-4 (kernel_status=pass)
namespace ca813dec4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_cost", action := "obligate", object := "more_thanm_15_percent", conditions := ["actor_qualifier_made_available_under_this_division_for_social_impact_partnership_projects_the_secretary", "actor_qualifier_of_evaluations_of_the_amount", "recipient_evaluate_the_implementation_plus_outcomes_of_the_projects", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10927 :
    readRule rule = ("F", "limitation_on_cost",
      "obligate", "more_thanm_15_percent",
      ["actor_qualifier_made_available_under_this_division_for_social_impact_partnership_projects_the_secretary", "actor_qualifier_of_evaluations_of_the_amount", "recipient_evaluate_the_implementation_plus_outcomes_of_the_projects", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10927
end ca813dec4

-- Original draft: clause:sha256:c6870edd0917543a834cc3b166c5ff6339933c89c85bc68ad251ebc3d53636e8
-- 42 U.S.C. § 1397n-4 (kernel_status=pass)
namespace c244999c1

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "transfer", object := "toward_the_head_of_another_federal_agency_the_authorities_provided", conditions := ["actor_qualifier_of_authority_the_secretary", "locative_this_section_plus_any_funds_necessary", "recipient_exercise_the_authorities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10928 :
    readRule rule = ("P", "delegation",
      "transfer", "toward_the_head_of_another_federal_agency_the_authorities_provided",
      ["actor_qualifier_of_authority_the_secretary", "locative_this_section_plus_any_funds_necessary", "recipient_exercise_the_authorities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10928
end c244999c1

-- Original draft: clause:sha256:cee50c9086373bc2c60d876a6da64c9108929defdf1dfaa05e1aa8c771f5f0c8
-- 42 U.S.C. § 1397n-4 (kernel_status=pass)
namespace ce5b13b63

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

def rule : EnumeratedObligationRule := { preamble := "Final report (1) Submission of report Within 6 months after the social impact partnership project is completed, the independent evaluator", verb := "shall", items := ["(A) evaluate the effects of the activities undertaken pursuant to the agreement with regard to each outcome specified in the agreement", "(B) submit to the head of the relevant agency and the Federal Interagency Council on Social Impact Partnerships a written report that includes the results of the evaluation and the conclusion of the evaluator as to whether the State or local government has fulfilled each obligation of the agreement, along with information on the unique factors that contributed to the success or failure of the project, the challenges faced in attempting to achieve the outcome, and information on the improved future delivery of this or similar interventions"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport10926 :
    readEnumerated rule = ("Final report (1) Submission of report Within 6 months after the social impact partnership project is completed, the independent evaluator", "shall", ["(A) evaluate the effects of the activities undertaken pursuant to the agreement with regard to each outcome specified in the agreement", "(B) submit to the head of the relevant agency and the Federal Interagency Council on Social Impact Partnerships a written report that includes the results of the evaluation and the conclusion of the evaluator as to whether the State or local government has fulfilled each obligation of the agreement, along with information on the unique factors that contributed to the success or failure of the project, the challenges faced in attempting to achieve the outcome, and information on the improved future delivery of this or similar interventions"], ["(e)"], []) := rfl

#print axioms shardTransport10926
end ce5b13b63

-- Registration of usc:us:42:1397n-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n4
