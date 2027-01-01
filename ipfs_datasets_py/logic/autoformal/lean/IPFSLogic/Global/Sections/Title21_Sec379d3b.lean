-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379d3b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aee566218a1986cb67fca9312d8c0869f59ab37b4bc1dc41a615483a5ed2be4
-- 21 U.S.C. § 379d-3b (kernel_status=pass)
namespace cc24bb5b3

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

def rule : EnumeratedObligationRule := { preamble := "Contents of the Food and Drug Administration Strategic Workforce Plan Each Food and Drug Administration Strategic Workforce Plan under subsection (a)", verb := "shall", items := ["(1) include agency-wide human capital strategic goals and priorities for recruiting, hiring, training, developing, and retaining a qualified workforce for the Food and Drug Administration", "(2) establish specific actions the Secretary will take to achieve such strategic goals and priorities and address the workforce needs of the Food and Drug Administration in the forthcoming fiscal years", "(3) identify challenges and risks the Secretary will face in meeting its strategic goals and priorities, and the actions the Secretary will take to overcome those challenges and mitigate those risks", "(4) establish performance measures, benchmarks, or other elements that the Secretary will use to measure and evaluate progress in achieving such strategic goals and priorities and the effectiveness of such strategic goals and priorities", "(5) define functions, capabilities, and gaps in such workforce and identify strategies to recruit, hire, train, develop, and retain such workforce"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3025 :
    readEnumerated rule = ("Contents of the Food and Drug Administration Strategic Workforce Plan Each Food and Drug Administration Strategic Workforce Plan under subsection (a)", "shall", ["(1) include agency-wide human capital strategic goals and priorities for recruiting, hiring, training, developing, and retaining a qualified workforce for the Food and Drug Administration", "(2) establish specific actions the Secretary will take to achieve such strategic goals and priorities and address the workforce needs of the Food and Drug Administration in the forthcoming fiscal years", "(3) identify challenges and risks the Secretary will face in meeting its strategic goals and priorities, and the actions the Secretary will take to overcome those challenges and mitigate those risks", "(4) establish performance measures, benchmarks, or other elements that the Secretary will use to measure and evaluate progress in achieving such strategic goals and priorities and the effectiveness of such strategic goals and priorities", "(5) define functions, capabilities, and gaps in such workforce and identify strategies to recruit, hire, train, develop, and retain such workforce"], ["(c)"], []) := rfl

#print axioms shardTransport3025
end cc24bb5b3

-- Original draft: clause:sha256:2df806cf658574257d3d0bba31009b92cf3aab741754a3bb4f19c655c675d3f9
-- 21 U.S.C. § 379d-3b (kernel_status=pass)
namespace c846b124f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_considerations_the_food_plus_drug_administration_strategic_workforce_plan_issued", action := "address", object := "effect_of_the_covid_19_pandemic", conditions := ["adjunct_hiring_retention_plus_other_workforce_challenges", "locative_fiscal_year_2023", "purpose_food_plus_drug_administration_including_protecting_such_workforce", "scope_f"], exceptions := [], temporal := ["during_public_health_emergencies"] }

theorem shardTransport3028 :
    readRule rule = ("O", "additional_considerations_the_food_plus_drug_administration_strategic_workforce_plan_issued",
      "address", "effect_of_the_covid_19_pandemic",
      ["adjunct_hiring_retention_plus_other_workforce_challenges", "locative_fiscal_year_2023", "purpose_food_plus_drug_administration_including_protecting_such_workforce", "scope_f"], [],
      ["during_public_health_emergencies"]) := rfl

#print axioms shardTransport3028
end c846b124f

-- Original draft: clause:sha256:323670dd7ecde36501bf77f8b16c63aa836893109211adf63d54417c7382ed6c
-- 21 U.S.C. § 379d-3b (kernel_status=pass)
namespace c71fe3ef3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "begin_implementation_of_plus_submit", conditions := ["adjunct_new_biomedical_technological_plus_scientific_advancements_plus_support_a5f31ec7", "adjunct_website_of_the_food_plus_drug_administration_a_coordinated_strategy_plus_report", "purpose_activities_plus_programs_of_the_secretary", "recipient_appropriate_committees_of_congress_plus_post", "recipient_facilitate_collaboration_across_centers", "recipient_fulfill_the_public_health_mission_of_the_food_plus_drug_administration_including", "recipient_keep_pace", "recipient_provide_direction", "recipient_recruit_hire_train_develop_plus_retain_the_workforce_needed", "scope_a", "unclassified_prefix_in_general_non_later_thanm_september_30_2023_d96d9566"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("O", "secretary",
      "develop", "begin_implementation_of_plus_submit",
      ["adjunct_new_biomedical_technological_plus_scientific_advancements_plus_support_a5f31ec7", "adjunct_website_of_the_food_plus_drug_administration_a_coordinated_strategy_plus_report", "purpose_activities_plus_programs_of_the_secretary", "recipient_appropriate_committees_of_congress_plus_post", "recipient_facilitate_collaboration_across_centers", "recipient_fulfill_the_public_health_mission_of_the_food_plus_drug_administration_including", "recipient_keep_pace", "recipient_provide_direction", "recipient_recruit_hire_train_develop_plus_retain_the_workforce_needed", "scope_a", "unclassified_prefix_in_general_non_later_thanm_september_30_2023_d96d9566"], [],
      []) := rfl

#print axioms shardTransport3023
end c71fe3ef3

-- Original draft: clause:sha256:3ee399cd3f65dbad3fed66866fde8e8832c9bfebf37b6f86ba28848c6f78a0ee
-- 21 U.S.C. § 379d-3b (kernel_status=pass)
namespace c72a2680e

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation of progress Each Food and Drug Administration Strategic Workforce Plan issued pursuant to subsection (a), with the exception of the first such Food and Drug Administration Strategic Workforce Plan,", verb := "shall include an evaluation of", items := ["(1) the progress the Secretary has made, based on the performance measures, benchmarks, and other elements that measure successful recruitment, hiring, training, development, and retention activities", "(2) whether actions taken in response to the Plan improved the capacity of the Food and Drug Administration to achieve the strategic goals and priorities described in subsection (c)(1)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3027 :
    readEnumerated rule = ("Evaluation of progress Each Food and Drug Administration Strategic Workforce Plan issued pursuant to subsection (a), with the exception of the first such Food and Drug Administration Strategic Workforce Plan,", "shall include an evaluation of", ["(1) the progress the Secretary has made, based on the performance measures, benchmarks, and other elements that measure successful recruitment, hiring, training, development, and retention activities", "(2) whether actions taken in response to the Plan improved the capacity of the Food and Drug Administration to achieve the strategic goals and priorities described in subsection (c)(1)"], ["(e)"], []) := rfl

#print axioms shardTransport3027
end c72a2680e

-- Original draft: clause:sha256:8051878c6921ae40638dc0aaa05a389816d383acbb9b655e8c507ecf65e05aa4
-- 21 U.S.C. § 379d-3b (kernel_status=pass)
namespace c60cf644d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "develop", object := "plus_update", conditions := ["actor_qualifier_of_the_food_plus_drug_administration_strategic_workforce_ff93d110", "cross_reference_a", "manner_food_plus_drug_administration_strategic_workforce_plans_developed", "object_qualifier_asm_appropriate_a_strategic_plan_thatm_will_be_informed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "use",
      "develop", "plus_update",
      ["actor_qualifier_of_the_food_plus_drug_administration_strategic_workforce_ff93d110", "cross_reference_a", "manner_food_plus_drug_administration_strategic_workforce_plans_developed", "object_qualifier_asm_appropriate_a_strategic_plan_thatm_will_be_informed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3024
end c60cf644d

-- Original draft: clause:sha256:a794c53e37fc3d89d5d91352b5a45a994d260860c9d8b6b75b431e39cd7c2ee1
-- 21 U.S.C. § 379d-3b (kernel_status=pass)
namespace c35034602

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "1_the_number", conditions := ["adjunct_75ed805e7df2", "adjunct_d83fe7a0127d", "cross_reference_8c68ed4f7f24", "locative_0536807ec13e", "locative_893d0be07d22", "locative_c31970c33309", "object_qualifier_7b4871b59ba4", "purpose_0c088e75e4bc", "purpose_3473b9c3d34f", "purpose_7c138dd1209d", "purpose_a617fa78ff41", "purpose_ff6a16b520fe", "recipient_29b0032c2b27", "recipient_45fa8e8cb8a2", "recipient_5f4980fbc781", "recipient_d3f6d7a10c64", "recipient_e40f696caebe", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_same_field_such_asm_differences"] }

theorem shardTransport3026 :
    readRule rule = ("O", "considerations",
      "consider", "1_the_number",
      ["adjunct_75ed805e7df2", "adjunct_d83fe7a0127d", "cross_reference_8c68ed4f7f24", "locative_0536807ec13e", "locative_893d0be07d22", "locative_c31970c33309", "object_qualifier_7b4871b59ba4", "purpose_0c088e75e4bc", "purpose_3473b9c3d34f", "purpose_7c138dd1209d", "purpose_a617fa78ff41", "purpose_ff6a16b520fe", "recipient_29b0032c2b27", "recipient_45fa8e8cb8a2", "recipient_5f4980fbc781", "recipient_d3f6d7a10c64", "recipient_e40f696caebe", "scope_77cabbc309c4"], [],
      ["within_the_same_field_such_asm_differences"]) := rfl

#print axioms shardTransport3026
end c35034602

-- Registration of usc:us:21:379d-3b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379d3b
