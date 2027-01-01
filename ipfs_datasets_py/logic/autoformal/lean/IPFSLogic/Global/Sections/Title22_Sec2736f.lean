-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2736f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5439288ed71b60ef4ff6c95c78e059bdb993eb5af9663bb4ed9fd04bbf2fba24
-- 22 U.S.C. § 2736f (kernel_status=pass)
namespace ce5828cbf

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

def rule : CanonicalRule := { modality := "O", actor := "retaliation_prevention_efforts_1_employee_evaluation_a", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_whomarker_ism_responsible_for_rating_alt_reviewing_the_complainant_employee_the_complainant", "condition_there_ism_a_pending_investigation_of_discrimination_alt_1db96af0", "condition_there_ism_a_pending_investigation_of_discrimination_alt_harassment_against_a_superior", "locative_general", "manner_superior_s_supervisor_alt_other_department_employee", "object_qualifier_asm_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("O", "retaliation_prevention_efforts_1_employee_evaluation_a",
      "be_reviewed", "reviewed",
      ["actor_qualifier_whomarker_ism_responsible_for_rating_alt_reviewing_the_complainant_employee_the_complainant", "condition_there_ism_a_pending_investigation_of_discrimination_alt_1db96af0", "condition_there_ism_a_pending_investigation_of_discrimination_alt_harassment_against_a_superior", "locative_general", "manner_superior_s_supervisor_alt_other_department_employee", "object_qualifier_asm_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2685
end ce5828cbf

-- Original draft: clause:sha256:5fdd2a78be820ef40654986e76c54390fd07388ea381803381da73de93731f73
-- 22 U.S.C. § 2736f (kernel_status=pass)
namespace cfc836df8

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

def rule : CanonicalRule := { modality := "O", actor := "compilation", action := "compile", object := "plus_analyze_the_anonymized_exit_survey_data_collected_pursuant", conditions := ["actor_qualifier_of_results_the_secretary", "recipient_identify_trends_common_themes_plus_areas_needing_improvement", "recipient_this_paragraph", "scope_3"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport2684 :
    readRule rule = ("O", "compilation",
      "compile", "plus_analyze_the_anonymized_exit_survey_data_collected_pursuant",
      ["actor_qualifier_of_results_the_secretary", "recipient_identify_trends_common_themes_plus_areas_needing_improvement", "recipient_this_paragraph", "scope_3"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport2684
end cfc836df8

-- Original draft: clause:sha256:85e3fe09043629ef5ba330ad4b1a1dfe8dd7bb143a395f91ffbd18630a4cdef9
-- 22 U.S.C. § 2736f (kernel_status=pass)
namespace cad873edc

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

def rule : EnumeratedObligationRule := { preamble := "Survey questions The survey", verb := "shall include questions regarding", items := ["(A) work-life balance", "(B) compensation and benefits", "(C) career development opportunities", "(D) the performance evaluation and promotion process, including fairness and transparency", "(E) communication channels and effectiveness", "(F) leadership and management", "(G) organizational culture", "(H) awareness and effectiveness of complaint measures", "(I) accessibility and accommodations", "(J) availability of transportation to and from a work station", "(K) information technology infrastructure functionality and accessibility", "(L) the employee’s understanding of the Department’s structure, mission, and goals", "(M) alignment and relevance of work to the Department’s mission", "(N) sense of empowerment to affect positive change", "(O) experiences with harassment, discrimination, retaliation, and other events that contribute to attrition and negatively impact work culture and productivity"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2682 :
    readEnumerated rule = ("Survey questions The survey", "shall include questions regarding", ["(A) work-life balance", "(B) compensation and benefits", "(C) career development opportunities", "(D) the performance evaluation and promotion process, including fairness and transparency", "(E) communication channels and effectiveness", "(F) leadership and management", "(G) organizational culture", "(H) awareness and effectiveness of complaint measures", "(I) accessibility and accommodations", "(J) availability of transportation to and from a work station", "(K) information technology infrastructure functionality and accessibility", "(L) the employee’s understanding of the Department’s structure, mission, and goals", "(M) alignment and relevance of work to the Department’s mission", "(N) sense of empowerment to affect positive change", "(O) experiences with harassment, discrimination, retaliation, and other events that contribute to attrition and negatively impact work culture and productivity"], ["(3)"], []) := rfl

#print axioms shardTransport2682
end cad873edc

-- Original draft: clause:sha256:97ff1edc2dd59ffc43b3394027af2ff261b8b505ad95d1338ad26ca5a9130388
-- 22 U.S.C. § 2736f (kernel_status=pass)
namespace c33896d0e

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

def rule : CanonicalRule := { modality := "O", actor := "employee_s_immediate_supervisor", action := "receive", object := "retaliation_hold_guidance", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "employee_s_immediate_supervisor",
      "receive", "retaliation_hold_guidance",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport2687
end c33896d0e

-- Original draft: clause:sha256:99f10df61b739ce9b44c93e9082f9adfb26928c1a8afbbd6c5ef665fd2128e82
-- 22 U.S.C. § 2736f (kernel_status=pass)
namespace c6eb6f75e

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

def rule : EnumeratedObligationRule := { preamble := "Scope The exit surveys conducted pursuant to paragraph (1)", verb := "shall", items := ["(A) be designed to gather insights and feedback from departing employees regarding— (i) their reasons for leaving, including caretaking responsibilities, career limitations for partner or spouse, and discrimination, harassment, or retaliation", "(ii) their overall experience with the Department", "(iii) any suggestions for improvement", "(B) include questions related to— (i) the employee’s reasons for leaving", "(ii) job satisfaction", "(iii) work environment", "(iv) professional growth opportunities", "(v) leadership effectiveness", "(vi) suggestions for enhancing the Department’s performance", "(vii) if applicable, the name and industry of the employee’s future employer"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2683 :
    readEnumerated rule = ("Scope The exit surveys conducted pursuant to paragraph (1)", "shall", ["(A) be designed to gather insights and feedback from departing employees regarding— (i) their reasons for leaving, including caretaking responsibilities, career limitations for partner or spouse, and discrimination, harassment, or retaliation", "(ii) their overall experience with the Department", "(iii) any suggestions for improvement", "(B) include questions related to— (i) the employee’s reasons for leaving", "(ii) job satisfaction", "(iii) work environment", "(iv) professional growth opportunities", "(v) leadership effectiveness", "(vi) suggestions for enhancing the Department’s performance", "(vii) if applicable, the name and industry of the employee’s future employer"], ["(2)"], []) := rfl

#print axioms shardTransport2683
end c6eb6f75e

-- Original draft: clause:sha256:a386631dddc7a3b3265984e9e0ac250c4ae4106bc89815e480aa316f058aa137
-- 22 U.S.C. § 2736f (kernel_status=pass)
namespace c6e575de8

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

def rule : CanonicalRule := { modality := "O", actor := "retaliation_prevention_guidance_any_department_employee_against_whommarker_an_allegation", action := "receive", object := "written_guidance_a_retaliation_hold", conditions := ["actor_qualifier_of_discrimination_alt_harassment_hasm_beenm_made", "adjunct_types_of_actions_thatm_canm_be_considered_retaliation_against_the_complainant_employee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("O", "retaliation_prevention_guidance_any_department_employee_against_whommarker_an_allegation",
      "receive", "written_guidance_a_retaliation_hold",
      ["actor_qualifier_of_discrimination_alt_harassment_hasm_beenm_made", "adjunct_types_of_actions_thatm_canm_be_considered_retaliation_against_the_complainant_employee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2686
end c6e575de8

-- Registration of usc:us:22:2736f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2736f
