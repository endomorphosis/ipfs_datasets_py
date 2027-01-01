-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2009d32a938970f2da85731dc8d3f133d6b0a2c6eeb18f6e362a3389500f02d7
-- 42 U.S.C. § 5056 (kernel_status=pass)
namespace c588303ed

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "describe", object := "actions_taken", conditions := ["actor_qualifier_submitted_pursuant_toward_section_5047_of_this_title", "cross_reference_this_section", "object_qualifier_asm_a_result_of_evaluations_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport30206 :
    readRule rule = ("O", "reports",
      "describe", "actions_taken",
      ["actor_qualifier_submitted_pursuant_toward_section_5047_of_this_title", "cross_reference_this_section", "object_qualifier_asm_a_result_of_evaluations_carried_out"], [],
      []) := rfl

#print axioms shardTransport30206
end c588303ed

-- Original draft: clause:sha256:32c039b6c44c16fe9fe2d298b9670d3f1a7168ffd594c54e73ac720c8380f2a3
-- 42 U.S.C. § 5056 (kernel_status=pass)
namespace c099510d6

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "be_conducted", object := "conducted", conditions := ["locative_administration_of_the_program_alt_project_evaluated", "manner_persons_non_immediately_involved"], exceptions := [], temporal := [] }

theorem shardTransport30203 :
    readRule rule = ("O", "evaluations",
      "be_conducted", "conducted",
      ["locative_administration_of_the_program_alt_project_evaluated", "manner_persons_non_immediately_involved"], [],
      []) := rfl

#print axioms shardTransport30203
end c099510d6

-- Original draft: clause:sha256:37916c0a9c509e99e64a33696e807d18c5af6c08dcbf82fd4344951b105e6ac4
-- 42 U.S.C. § 5056 (kernel_status=pass)
namespace c9d6f4a24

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

def rule : CanonicalRule := { modality := "O", actor := "summaries", action := "publish", object := "summaries", conditions := ["actor_qualifier_of_results_publication_the_director", "object_qualifier_of_the_results_of_evaluations_of_program_plus_3f82d5af", "scope_d"], exceptions := [], temporal := ["after_the_completion_thereof"] }

theorem shardTransport30207 :
    readRule rule = ("O", "summaries",
      "publish", "summaries",
      ["actor_qualifier_of_results_publication_the_director", "object_qualifier_of_the_results_of_evaluations_of_program_plus_3f82d5af", "scope_d"], [],
      ["after_the_completion_thereof"]) := rfl

#print axioms shardTransport30207
end c9d6f4a24

-- Original draft: clause:sha256:7ada0f2ada779b21d1e058f7dd061bf1de9b7ab39ad813c27599ba8b768e89d9
-- 42 U.S.C. § 5056 (kernel_status=pass)
namespace c4f2cc066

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

def rule : CanonicalRule := { modality := "O", actor := "general_standards_publication_reports", action := "develop", object := "plus_publish_general_standards", conditions := ["actor_qualifier_of_ensuing_actions_the_director", "locative_achieving_the_objectives_of_this_chapter", "purpose_evaluation_of_program_plus_project_effectiveness", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30205 :
    readRule rule = ("O", "general_standards_publication_reports",
      "develop", "plus_publish_general_standards",
      ["actor_qualifier_of_ensuing_actions_the_director", "locative_achieving_the_objectives_of_this_chapter", "purpose_evaluation_of_program_plus_project_effectiveness", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30205
end c4f2cc066

-- Original draft: clause:sha256:a0e05580c7941069ffec1b3c51d6ea48a6183613885ef161d1dc6d449107c16f
-- 42 U.S.C. § 5056 (kernel_status=pass)
namespace c53742ea1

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation of programs that relate to services that assist families caring for frail and disabled adult family members; evaluation of impact by volunteers on such programs; report to committees of Congress Not later than December 31, 1988 , the Director", verb := "shall", items := ["(1) evaluate the impact of Corporation programs carried out under subchapter II that relate to services that assist families caring for frail and disabled adult family members and shall include in such evaluation information on— (A) the range and extent of service needs of, and the services provided to, family caregivers assisted by volunteers", "(B) the characteristics of volunteers and the skills, training, and supervision necessary to provide various types of volunteer assistance to family caregivers", "(C) administrative costs, including recruitment, training, and supervision costs, associated with volunteer assistance to family caregivers", "(D) such other issues as may be relevant to provide services to assist family caregivers", "(2) evaluate the impact that volunteers who participate in programs under parts B and C of subchapter II without receiving a stipend have on such programs and shall include in such evaluation— (A) information on adminstrative costs associated with such volunteers", "(B) a comparison of the quality of services provided by such volunteers and the quality of services provided by volunteers who receive a stipend under such parts, including the rate of absenteeism and turnover", "(C) a review of the effect that participation by volunteers who do not receive such stipend have on the administration of such programs", "(3) submit to the authorizing committees a report summarizing in detail the results of the evaluations made under paragraphs (1) and (2)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport30208 :
    readEnumerated rule = ("Evaluation of programs that relate to services that assist families caring for frail and disabled adult family members; evaluation of impact by volunteers on such programs; report to committees of Congress Not later than December 31, 1988 , the Director", "shall", ["(1) evaluate the impact of Corporation programs carried out under subchapter II that relate to services that assist families caring for frail and disabled adult family members and shall include in such evaluation information on— (A) the range and extent of service needs of, and the services provided to, family caregivers assisted by volunteers", "(B) the characteristics of volunteers and the skills, training, and supervision necessary to provide various types of volunteer assistance to family caregivers", "(C) administrative costs, including recruitment, training, and supervision costs, associated with volunteer assistance to family caregivers", "(D) such other issues as may be relevant to provide services to assist family caregivers", "(2) evaluate the impact that volunteers who participate in programs under parts B and C of subchapter II without receiving a stipend have on such programs and shall include in such evaluation— (A) information on adminstrative costs associated with such volunteers", "(B) a comparison of the quality of services provided by such volunteers and the quality of services provided by volunteers who receive a stipend under such parts, including the rate of absenteeism and turnover", "(C) a review of the effect that participation by volunteers who do not receive such stipend have on the administration of such programs", "(3) submit to the authorizing committees a report summarizing in detail the results of the evaluations made under paragraphs (1) and (2)"], ["(f)"], []) := rfl

#print axioms shardTransport30208
end c53742ea1

-- Original draft: clause:sha256:e6c1f948467d18d033962146967a441ebb12155927f48ad617adaf818037f161
-- 42 U.S.C. § 5056 (kernel_status=pass)
namespace c0f5a0d79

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "measure", object := "plus_evaluate_compliance", conditions := ["adjunct_equitable_distribution_requirement_of", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport30204 :
    readRule rule = ("O", "such_evaluation",
      "measure", "plus_evaluate_compliance",
      ["adjunct_equitable_distribution_requirement_of", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport30204
end c0f5a0d79

-- Original draft: clause:sha256:f39e1a94a30955dc434dcbe680f63ab8640a5942cd0d02303ded8d030c522c4e
-- 42 U.S.C. § 5056 (kernel_status=pass)
namespace c0d59c740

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

def rule : CanonicalRule := { modality := "O", actor := "amount_available", action := "be_reduced", object := "accordingly", conditions := ["condition_in_the_case_of_allotments_from_such_an_appropriation", "purpose_such_allotments_plus_the_amount_deemed_appropriate_therefor"], exceptions := [], temporal := [] }

theorem shardTransport30209 :
    readRule rule = ("O", "amount_available",
      "be_reduced", "accordingly",
      ["condition_in_the_case_of_allotments_from_such_an_appropriation", "purpose_such_allotments_plus_the_amount_deemed_appropriate_therefor"], [],
      []) := rfl

#print axioms shardTransport30209
end c0d59c740

-- Original draft: clause:sha256:f5694cf156f07db09b2fa67fb24e8373214c15e9ce87d18a3e506484ed7d929c
-- 42 U.S.C. § 5056 (kernel_status=pass)
namespace c5e51e651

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

def rule : CanonicalRule := { modality := "O", actor := "general_objectives_persons_conducting_the_evaluation_the_director", action := "measure", object := "plus_evaluate_the_impact_of_all_programs_authorized", conditions := ["adjunct_related_programs_plus_their_structure_plus_mechanism", "locative_achieving_stated_goals", "locative_general_plus", "locative_relation", "manner_this_chapter_their_effectiveness", "purpose_delivery_of_services", "recipient_their_cost_their_impact", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30202 :
    readRule rule = ("O", "general_objectives_persons_conducting_the_evaluation_the_director",
      "measure", "plus_evaluate_the_impact_of_all_programs_authorized",
      ["adjunct_related_programs_plus_their_structure_plus_mechanism", "locative_achieving_stated_goals", "locative_general_plus", "locative_relation", "manner_this_chapter_their_effectiveness", "purpose_delivery_of_services", "recipient_their_cost_their_impact", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30202
end c5e51e651

-- Registration of usc:us:42:5056 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5056
