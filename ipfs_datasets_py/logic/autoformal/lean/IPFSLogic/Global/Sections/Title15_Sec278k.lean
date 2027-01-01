-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ffb0ff0d5bd608549da589aa78736ae532f4767b68ee6c3db3087437ad7648
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c4d5fbc4c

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

def rule : EnumeratedObligationRule := { preamble := "Meetings The MEP Advisory Board", verb := "shall", items := ["(A) meet not less than biannually", "(B) provide to the Director— (i) advice on the activities, plans, and policies of the Program", "(ii) assessments of the soundness of the plans and strategies of the Program", "(iii) assessments of current performance against the plans of the Program"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3534 :
    readEnumerated rule = ("Meetings The MEP Advisory Board", "shall", ["(A) meet not less than biannually", "(B) provide to the Director— (i) advice on the activities, plans, and policies of the Program", "(ii) assessments of the soundness of the plans and strategies of the Program", "(iii) assessments of current performance against the plans of the Program"], ["(3)"], []) := rfl

#print axioms shardTransport3534
end c4d5fbc4c

-- Original draft: clause:sha256:04e28190f8a8341507603350a7eda326e3ed8eb5f9e748b7edde8cb95acaea98
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c80be59de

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "vacancies_any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport3532
end c80be59de

-- Original draft: clause:sha256:117c288bb49ac232661142693df6514074d4c253ee5dcbadca1d3e56bb6ce822
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c839e44ac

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_the_type_plus_organizational_structure", conditions := ["locative_establishing_the_standards_the_director", "object_qualifier_of_an_eligible_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "considerations",
      "take", "into_account_the_type_plus_organizational_structure",
      ["locative_establishing_the_standards_the_director", "object_qualifier_of_an_eligible_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3526
end c839e44ac

-- Original draft: clause:sha256:158593e2bae2701d2fbbb11981ecbec5e8c5f097f4db99e974ea25db4b1d854c
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace ca22f58d8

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

def rule : CanonicalRule := { modality := "P", actor := "continued_support_throughout_period", action := "continue", object := "toward_provide_financial_assistance", conditions := ["actor_qualifier_2c3cc36ac118", "cross_reference_7ef1769b107f", "purpose_e14a107f56a2", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_probation_period"] }

theorem shardTransport3519 :
    readRule rule = ("P", "continued_support_throughout_period",
      "continue", "toward_provide_financial_assistance",
      ["actor_qualifier_2c3cc36ac118", "cross_reference_7ef1769b107f", "purpose_e14a107f56a2", "scope_ab0531c9d894"], [],
      ["during_the_probation_period"]) := rfl

#print axioms shardTransport3519
end ca22f58d8

-- Original draft: clause:sha256:1cafdb9e73354bb5c885986448bf5f2188b9a34ab9942d3ca29f6f01c6392e64
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c94207fbe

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

def rule : EnumeratedObligationRule := { preamble := "Small manufacturers (1) Evaluation of obstacles As part of the Program, the Director", verb := "shall", items := ["(A) identify obstacles that prevent United States-based small manufacturers from effectively competing in the global market", "(B) implement a comprehensive plan to train the Centers to address the obstacles identified in paragraph (2)", "(C) facilitate improved communication between the Centers to assist such manufacturers in implementing appropriate, targeted solutions to the obstacles identified in paragraph (2)"], scope := ["(n)"], crossRefs := [] }

theorem shardTransport3538 :
    readEnumerated rule = ("Small manufacturers (1) Evaluation of obstacles As part of the Program, the Director", "shall", ["(A) identify obstacles that prevent United States-based small manufacturers from effectively competing in the global market", "(B) implement a comprehensive plan to train the Centers to address the obstacles identified in paragraph (2)", "(C) facilitate improved communication between the Centers to assist such manufacturers in implementing appropriate, targeted solutions to the obstacles identified in paragraph (2)"], ["(n)"], []) := rfl

#print axioms shardTransport3538
end c94207fbe

-- Original draft: clause:sha256:2031a2d7a2a5d96c348ea5ed4efde6c1a6c041da1b9b91ec8b960a8db2f4362d
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c2d5eeca5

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

def rule : CanonicalRule := { modality := "O", actor := "performance_measurement", action := "measure", object := "performance_of_the_center_against_a_the_objective_specified", conditions := ["cross_reference_f_2_c_plus_c_such_other_criterion_asm_considered_appropriate", "locative_evaluating_a_center_an_evaluation_panel_alt_the_secretary_asm_applicable", "locative_subsection_c_b_the_performance_metrics", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("O", "performance_measurement",
      "measure", "performance_of_the_center_against_a_the_objective_specified",
      ["cross_reference_f_2_c_plus_c_such_other_criterion_asm_considered_appropriate", "locative_evaluating_a_center_an_evaluation_panel_alt_the_secretary_asm_applicable", "locative_subsection_c_b_the_performance_metrics", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3515
end c2d5eeca5

-- Original draft: clause:sha256:2615fa128599f2b002b0efb197419fa8b06513dfb13c5adc60e54e917fa2d1f9
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c8b98758f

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

def rule : CanonicalRule := { modality := "O", actor := "objective_the_objective", action := "be_toward", object := "enhance_competitiveness_productivity_plus_technological_performance", conditions := ["actor_qualifier_a7a0fcd5ddf3", "adjunct_54c73630c6fd", "adjunct_5c2abf101b87", "adjunct_7daae97d829c", "adjunct_f30ebd704812", "adjunct_fe3a513955f5", "condition_55cd00c78e8b", "condition_7f42812713e5", "condition_892d6dfa85b0", "locative_05803c3562f6", "locative_225c33372853", "locative_27c97f3786d2", "locative_2d0a710f3425", "locative_63be856a06e4", "locative_bebe9be937f4", "locative_c8c615c50523", "locative_e3f36bf75750", "locative_ec5920e8109a", "manner_c52552fe0168", "recipient_49bfe560a835", "recipient_50935b6cd1f1", "recipient_529e29ca1e4e", "recipient_8e9537ce916a", "recipient_9c3a9306a4f3", "recipient_a5284b39a2cc", "recipient_b13485ca3c1d", "recipient_e9f590c0b149", "scope_be0b40ece2d0"], exceptions := ["exception_06ac9bd25355"], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("O", "objective_the_objective",
      "be_toward", "enhance_competitiveness_productivity_plus_technological_performance",
      ["actor_qualifier_a7a0fcd5ddf3", "adjunct_54c73630c6fd", "adjunct_5c2abf101b87", "adjunct_7daae97d829c", "adjunct_f30ebd704812", "adjunct_fe3a513955f5", "condition_55cd00c78e8b", "condition_7f42812713e5", "condition_892d6dfa85b0", "locative_05803c3562f6", "locative_225c33372853", "locative_27c97f3786d2", "locative_2d0a710f3425", "locative_63be856a06e4", "locative_bebe9be937f4", "locative_c8c615c50523", "locative_e3f36bf75750", "locative_ec5920e8109a", "manner_c52552fe0168", "recipient_49bfe560a835", "recipient_50935b6cd1f1", "recipient_529e29ca1e4e", "recipient_8e9537ce916a", "recipient_9c3a9306a4f3", "recipient_a5284b39a2cc", "recipient_b13485ca3c1d", "recipient_e9f590c0b149", "scope_be0b40ece2d0"], ["exception_06ac9bd25355"],
      []) := rfl

#print axioms shardTransport3501
end c8b98758f

-- Original draft: clause:sha256:31ffe9de57e491890c3affdd90d56a88be033822d7840f7bd0cecfc3c335c59d
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c8c277308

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_1_authorization_exceptm_asm_provided", action := "provide", object := "financial_assistance", conditions := ["adjunct_cooperative_agreement", "adjunct_eligible_entity", "locative_paragraph_2_the_secretary", "purpose_creation_plus_support_of_a_center", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3503 :
    readRule rule = ("P", "financial_assistance_1_authorization_exceptm_asm_provided",
      "provide", "financial_assistance",
      ["adjunct_cooperative_agreement", "adjunct_eligible_entity", "locative_paragraph_2_the_secretary", "purpose_creation_plus_support_of_a_center", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3503
end c8c277308

-- Original draft: clause:sha256:36d22b1b4f13f9452935657d28cbcd1ff956f095d76ad889ce491dcf88668fad
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c4f7ef6ba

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_member", action := "serve", object := "on_more_thanm_1_board_established_under", conditions := ["actor_qualifier_of_a_board_established", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("F", "limitation_a_member",
      "serve", "on_more_thanm_1_board_established_under",
      ["actor_qualifier_of_a_board_established", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3528
end c4f7ef6ba

-- Original draft: clause:sha256:38cd0cd0acee9e1cda83610d7ab3902c3c60f5cfd16b6bbc052fb565de085d45
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace ca7fe444a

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "revise", object := "alt_promulgate_such_regulations", conditions := ["object_qualifier_asm_necessary", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3505 :
    readRule rule = ("P", "regulations_the_secretary",
      "revise", "alt_promulgate_such_regulations",
      ["object_qualifier_asm_necessary", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3505
end ca7fe444a

-- Original draft: clause:sha256:391df365f01ee99f9cdf850f2d988f03b35f6bf983f7aab44d3f091f7a4188a6
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c5b1dc8f5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_the_secretary_acting_through_the_director_plus_cond_appropriate_through_other_federal_officials", action := "establish", object := "program", conditions := ["condition_appropriate", "purpose_creation_plus_support_of_manufacturing_extension_centers", "purpose_transfer_of_manufacturing_technology_plus_best_business_practices", "recipient_provide_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3500 :
    readRule rule = ("O", "establishment_plus_purpose_the_secretary_acting_through_the_director_plus_cond_appropriate_through_other_federal_officials",
      "establish", "program",
      ["condition_appropriate", "purpose_creation_plus_support_of_manufacturing_extension_centers", "purpose_transfer_of_manufacturing_technology_plus_best_business_practices", "recipient_provide_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3500
end c5b1dc8f5

-- Original draft: clause:sha256:40ab37ebc73763b18bdede1f900be84aaa4100ba5b148ae74f27fd7f508db86d
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c3a1bfc52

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

def rule : CanonicalRule := { modality := "F", actor := "post_probation_later_the_period", action := "provide", object := "any_financial_assistance", conditions := ["actor_qualifier_of_probation_the_secretary", "scope_ii"], exceptions := ["exception_center_hasm_received_a_positive_evaluation_under_subparagraph_b_iii"], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("F", "post_probation_later_the_period",
      "provide", "any_financial_assistance",
      ["actor_qualifier_of_probation_the_secretary", "scope_ii"], ["exception_center_hasm_received_a_positive_evaluation_under_subparagraph_b_iii"],
      []) := rfl

#print axioms shardTransport3520
end c3a1bfc52

-- Original draft: clause:sha256:42361ce55c59854102d46b43e8684f8cce9aba81588def5e3e0f344a1d9cff4c
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c5ea82805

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

def rule : CanonicalRule := { modality := "O", actor := "term_exceptm_asm_provided", action := "be_amount", object := "3_years", conditions := ["locative_6fe4ba5002a5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3531 :
    readRule rule = ("O", "term_exceptm_asm_provided",
      "be_amount", "3_years",
      ["locative_6fe4ba5002a5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3531
end c5ea82805

-- Original draft: clause:sha256:490effac13dcda56860204585614fa947eda37c9d6d32c50f4db43c89697cf82
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace cadc802b8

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

def rule : CanonicalRule := { modality := "P", actor := "positive_evaluations_cond_an_evaluation", action := "continue", object := "toward_provide_financial_assistance", conditions := ["actor_qualifier_of_a_center_ism_positive_the_secretary", "adjunct_eighth_year_of_the_center_plus_c", "adjunct_fifth_year_of_the_center_b", "adjunct_tenth_year_of_the_center", "condition_evaluation_occurring", "condition_evaluation_of_a_center_ism_positive", "locative_eighth_year_of_a_center", "locative_fifth_year_of_a_center", "locative_third_year_of_a_center", "purpose_center_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("P", "positive_evaluations_cond_an_evaluation",
      "continue", "toward_provide_financial_assistance",
      ["actor_qualifier_of_a_center_ism_positive_the_secretary", "adjunct_eighth_year_of_the_center_plus_c", "adjunct_fifth_year_of_the_center_b", "adjunct_tenth_year_of_the_center", "condition_evaluation_occurring", "condition_evaluation_of_a_center_ism_positive", "locative_eighth_year_of_a_center", "locative_fifth_year_of_a_center", "locative_third_year_of_a_center", "purpose_center_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3516
end cadc802b8

-- Original draft: clause:sha256:4c26154d172d3589f08a52e56853475152df4fb03829c16b6ae6da87b1f01788
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace cd9407278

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

def rule : EnumeratedObligationRule := { preamble := "Notice and reevaluation If a Center receives an evaluation that is other than positive, the evaluation panel or Secretary, as applicable,", verb := "shall", items := ["(i) notify the Center of the reason, including any deficiencies in the performance of the Center identified during the evaluation", "(ii) assist the Center in remedying the deficiencies by providing the Center, not less frequently than once every 3 months, an analysis of the Center, if considered appropriate by the panel or Secretary, as applicable", "(iii) reevaluate the Center not later than 1 year after the date of the notice under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3518 :
    readEnumerated rule = ("Notice and reevaluation If a Center receives an evaluation that is other than positive, the evaluation panel or Secretary, as applicable,", "shall", ["(i) notify the Center of the reason, including any deficiencies in the performance of the Center identified during the evaluation", "(ii) assist the Center in remedying the deficiencies by providing the Center, not less frequently than once every 3 months, an analysis of the Center, if considered appropriate by the panel or Secretary, as applicable", "(iii) reevaluate the Center not later than 1 year after the date of the notice under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport3518
end cd9407278

-- Original draft: clause:sha256:4cd0e43896d9f83fe37a72db90aae83cd9735b9bd04e6ba642f657312cca1437
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace ce65f5b5e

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

def rule : CanonicalRule := { modality := "O", actor := "other_thanm_positive_evaluations_a_probation_cond_an_evaluation", action := "put", object := "center", conditions := ["actor_qualifier_0b30ac23c77d", "adjunct_3bf320f6eae0", "adjunct_9bef1a51e3aa", "adjunct_d1aee8bdeb6e", "condition_5559072b3f82", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport3517 :
    readRule rule = ("O", "other_thanm_positive_evaluations_a_probation_cond_an_evaluation",
      "put", "center",
      ["actor_qualifier_0b30ac23c77d", "adjunct_3bf320f6eae0", "adjunct_9bef1a51e3aa", "adjunct_d1aee8bdeb6e", "condition_5559072b3f82", "scope_97ce6126f9ba"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport3517
end ce65f5b5e

-- Original draft: clause:sha256:4ee2c6f42e4966f49336aee70643f04b68ae768a9ef665ec09a83f8488b6c14a
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c70a7e79a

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_selected", object := "from_among_individuals", conditions := ["actor_qualifier_of_the_members_of_the_board", "manner_small_alt_medium_sized_manufacturers", "object_qualifier_whomarker_own_alt_arem_employed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "majority",
      "be_selected", "from_among_individuals",
      ["actor_qualifier_of_the_members_of_the_board", "manner_small_alt_medium_sized_manufacturers", "object_qualifier_whomarker_own_alt_arem_employed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3527
end c70a7e79a

-- Original draft: clause:sha256:660d2a83c7e2ade484240d9ed718b59d026857c5f47fa246415d42e530492a8f
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c105acdf3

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

def rule : CanonicalRule := { modality := "O", actor := "standards_a", action := "establish", object := "appropriate_standards", conditions := ["locative_02629326c29f", "purpose_e692046c2a38", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("O", "standards_a",
      "establish", "appropriate_standards",
      ["locative_02629326c29f", "purpose_e692046c2a38", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3525
end c105acdf3

-- Original draft: clause:sha256:6ee7db20ff3bdd1c3c229d592a96507c432d9f6a2f7d46558f01d08375027e3c
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace ce49bedcb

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_a", action := "provide", object := "adequate_assurances", conditions := ["adjunct_sources", "condition_applicable", "condition_applicable_the_applicant_s_partnering_organizations_will_obtain_funding", "cross_reference_e", "cross_reference_this_section", "locative_general", "object_qualifier_thatm_the_applicant_plus", "purpose_financial_assistance", "purpose_non_less_thanm_50_percent_of_the_capital_195cf47d", "recipient_be_considered", "recipient_establish_plus_support_the_center", "scope_3"], exceptions := ["exception_financial_assistance_provided"], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("O", "cost_sharing_a",
      "provide", "adequate_assurances",
      ["adjunct_sources", "condition_applicable", "condition_applicable_the_applicant_s_partnering_organizations_will_obtain_funding", "cross_reference_e", "cross_reference_this_section", "locative_general", "object_qualifier_thatm_the_applicant_plus", "purpose_financial_assistance", "purpose_non_less_thanm_50_percent_of_the_capital_195cf47d", "recipient_be_considered", "recipient_establish_plus_support_the_center", "scope_3"], ["exception_financial_assistance_provided"],
      []) := rfl

#print axioms shardTransport3507
end ce49bedcb

-- Original draft: clause:sha256:70ce7c98a94cf291b1b86bf759ed1c88bf2b3282ea5fc64937579106c387e847
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c1e6e5e94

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_other_entities", action := "enter", object := "into_an_agreement", conditions := ["adjunct_473cd7398b94", "adjunct_eb9b94906ff9", "condition_7570b7732363", "condition_a7286f4c8b17", "cross_reference_12a940099cb9", "locative_f71c5970937b", "manner_33c5825929a9", "purpose_b169453f313e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3508 :
    readRule rule = ("P", "agreements_with_other_entities",
      "enter", "into_an_agreement",
      ["adjunct_473cd7398b94", "adjunct_eb9b94906ff9", "condition_7570b7732363", "condition_a7286f4c8b17", "cross_reference_12a940099cb9", "locative_f71c5970937b", "manner_33c5825929a9", "purpose_b169453f313e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3508
end c1e6e5e94

-- Original draft: clause:sha256:7b6e97f2989a8e72bc0367339e5a6eef6158c42e9093fedc027a97799aa9738f
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c21414e0b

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

def rule : CanonicalRule := { modality := "O", actor := "fifth_year_evaluations_by_secretary", action := "conduct", object := "review_of_the_center", conditions := ["locative_fifth_year_of_operation_of_a_center_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "fifth_year_evaluations_by_secretary",
      "conduct", "review_of_the_center",
      ["locative_fifth_year_of_operation_of_a_center_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3514
end c21414e0b

-- Original draft: clause:sha256:7c4867d4a93d1845efeb1dcaa72a88e31fa70ad8d48b4f9206039480e2b72846
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace cfd07a046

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_remedy_a", action := "conduct", object := "competition", conditions := ["actor_qualifier_under_paragraph_5_the_secretary", "condition_center_fails", "condition_center_fails_toward_remedy_a_deficiency_alt_toward_10c51b5c", "cross_reference_h", "locative_general", "locative_performance", "purpose_center", "recipient_remedy_a_deficiency_alt", "recipient_select_an_operator", "recipient_show_significant_improvement", "scope_6"], exceptions := [], temporal := ["before_the_end_of_the_probation_period"] }

theorem shardTransport3521 :
    readRule rule = ("O", "failure_toward_remedy_a",
      "conduct", "competition",
      ["actor_qualifier_under_paragraph_5_the_secretary", "condition_center_fails", "condition_center_fails_toward_remedy_a_deficiency_alt_toward_10c51b5c", "cross_reference_h", "locative_general", "locative_performance", "purpose_center", "recipient_remedy_a_deficiency_alt", "recipient_select_an_operator", "recipient_show_significant_improvement", "scope_6"], [],
      ["before_the_end_of_the_probation_period"]) := rfl

#print axioms shardTransport3521
end cfd07a046

-- Original draft: clause:sha256:7d6e7f7305d8a4aae45685ac69e4dcdbe04998df0a3a85dbefdb3e5a121e1e67
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c58dfa441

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_awards_funds_accepted", action := "be_awarded", object := "competitively", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_alt_centers_havem_received_a_positive_evaluation", "adjunct_centers_serving_manufacturers_of_such_market_alt_sector_24700787", "adjunct_other_federal_departments_plus_agencies_plus", "adjunct_private_sector", "condition_puerto_rico", "condition_secretary_plus_director_determine_thatm_a_the_manufacturing_e67baaea", "condition_secretary_plus_director_maym_make_noncompetitive_3_awards_pursuant", "locative_most_recent_evaluation_conducted_pursuant", "locative_scope_b_the_number_of_states_alt_territory", "manner_secretary_plus_director", "recipient_centers", "recipient_subsection_g", "recipient_this_section_alt_alt_asm_a_non_competitive_3_contract_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3530 :
    readRule rule = ("O", "competitive_awards_funds_accepted",
      "be_awarded", "competitively",
      ["actor_qualifier_under_paragraph_1", "adjunct_alt_centers_havem_received_a_positive_evaluation", "adjunct_centers_serving_manufacturers_of_such_market_alt_sector_24700787", "adjunct_other_federal_departments_plus_agencies_plus", "adjunct_private_sector", "condition_puerto_rico", "condition_secretary_plus_director_determine_thatm_a_the_manufacturing_e67baaea", "condition_secretary_plus_director_maym_make_noncompetitive_3_awards_pursuant", "locative_most_recent_evaluation_conducted_pursuant", "locative_scope_b_the_number_of_states_alt_territory", "manner_secretary_plus_director", "recipient_centers", "recipient_subsection_g", "recipient_this_section_alt_alt_asm_a_non_competitive_3_contract_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3530
end c58dfa441

-- Original draft: clause:sha256:7fd401daf3eaea80c86022fc6f95c725e226edd1c9f2eabe62a21b2af276c78e
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c7c71bca5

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_1_third_plus_eighth_year_evaluations_by_panel_a", action := "ensure", object := "center", conditions := ["locative_1e268fcaef93", "manner_d98b125f9793", "manner_ed53ddd6bfaa", "object_qualifier_b7edf06f7ccf", "object_quantifier_bec1687971e3", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_its_third_plus_eighth_years_of_operation"] }

theorem shardTransport3511 :
    readRule rule = ("O", "evaluations_1_third_plus_eighth_year_evaluations_by_panel_a",
      "ensure", "center",
      ["locative_1e268fcaef93", "manner_d98b125f9793", "manner_ed53ddd6bfaa", "object_qualifier_b7edf06f7ccf", "object_quantifier_bec1687971e3", "scope_d3cb462d0950"], [],
      ["during_its_third_plus_eighth_years_of_operation"]) := rfl

#print axioms shardTransport3511
end c7c71bca5

-- Original draft: clause:sha256:866b928d920d1cf977c015583d929ea020971579785057b661fce4977013f454
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace cbefe04f1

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_secretary", action := "ensure", object := "evaluation_panel_appointed_under_subparagraph_a", conditions := ["adjunct_0f6236433d46", "manner_fd77dcddee0f", "object_qualifier_003feacf2062", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "composition_the_secretary",
      "ensure", "evaluation_panel_appointed_under_subparagraph_a",
      ["adjunct_0f6236433d46", "manner_fd77dcddee0f", "object_qualifier_003feacf2062", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3512
end cbefe04f1

-- Original draft: clause:sha256:88394a9f8eb5a4e9cfa0df6f889a250a5835c065bc92e3a1984ffd8571247e1e
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c9992d2d9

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

def rule : ConstitutiveRule := { preamble := "Exception", verb := "shall not apply", complement := "to the MEP Advisory Board", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3535 :
    readConstitutive rule = ("Exception", "shall not apply", "to the MEP Advisory Board", ["(B)"], []) := rfl

#print axioms shardTransport3535
end c9992d2d9

-- Original draft: clause:sha256:9a0e029fcfe7d9634f722fa2adc3d8d7198a1e701f0a67025f9cef4114c5399f
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c83f1091a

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

def rule : CanonicalRule := { modality := "O", actor := "incumbent_eligible_entities_an_eligible_entity", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_hasm_received_financial_assistance_under_this_section_add7eb7b", "locative_competition_under_paragraph_1", "recipient_compete", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3523 :
    readRule rule = ("O", "incumbent_eligible_entities_an_eligible_entity",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_hasm_received_financial_assistance_under_this_section_add7eb7b", "locative_competition_under_paragraph_1", "recipient_compete", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3523
end c83f1091a

-- Original draft: clause:sha256:a35b6d9f53f3820c08eec3e35d543cc9f4e7f40092a4c03996b2e54935a19fea
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c84d5a455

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_the_secretary", action := "provide", object := "more_thanm_50_percent", conditions := ["object_qualifier_of_the_capital_plus_annual_operating_plus_maintenance_funds", "object_qualifier_required", "recipient_establish_plus_support_a_center", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("F", "cost_sharing_the_secretary",
      "provide", "more_thanm_50_percent",
      ["object_qualifier_of_the_capital_plus_annual_operating_plus_maintenance_funds", "object_qualifier_required", "recipient_establish_plus_support_a_center", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3504
end c84d5a455

-- Original draft: clause:sha256:a6724cbc4c9ddcf849683d259b34869cec9947ec259a73e6476144b50f599543
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c406e9522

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

def rule : CanonicalRule := { modality := "O", actor := "program_description_the_secretary", action := "establish", object := "plus_update", conditions := ["adjunct_among_the_qualified_applicants", "object_qualifier_asm_necessary_a_a_description_of_the_program_0e5c0d80", "purpose_choosing_recipients_of_financial_assistance", "purpose_determining_qualified_applicants_plus_e_criteria", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("O", "program_description_the_secretary",
      "establish", "plus_update",
      ["adjunct_among_the_qualified_applicants", "object_qualifier_asm_necessary_a_a_description_of_the_program_0e5c0d80", "purpose_choosing_recipients_of_financial_assistance", "purpose_determining_qualified_applicants_plus_e_criteria", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3506
end c406e9522

-- Original draft: clause:sha256:aa2d0449c2e2f42ffad40b990bfe0157c7a3827df4a5f18a2bfbf6a8d81af6f8
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c098404a7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_a", action := "transmit", object := "annual_report", conditions := ["locative_general_at_a_minimum_the_mep_advisory_board", "purpose_transmittal", "recipient_congress", "recipient_congress_of_the_president_s_annual_budget_under", "recipient_secretary", "scope_5"], exceptions := [], temporal := ["after_the_submission", "within_30_days"] }

theorem shardTransport3536 :
    readRule rule = ("O", "annual_report_a",
      "transmit", "annual_report",
      ["locative_general_at_a_minimum_the_mep_advisory_board", "purpose_transmittal", "recipient_congress", "recipient_congress_of_the_president_s_annual_budget_under", "recipient_secretary", "scope_5"], [],
      ["after_the_submission", "within_30_days"]) := rfl

#print axioms shardTransport3536
end c098404a7

-- Original draft: clause:sha256:abc5229c48a04afb95f27c84815b965beeabea3049cfc00cc489b45a1467fd9c
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c408522ac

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "open_access_resources", conditions := ["actor_qualifier_of_open_access_resources_asm_part_of_the_program_the_secretary", "object_qualifier_thatm_address_best_practices_related", "recipient_further_the_competitiveness_plus_profitability_of_small_manufacturers", "recipient_inventory_sourcing_supply_chain_management_manufacturing_techniques_available_759c797e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("O", "development",
      "develop", "open_access_resources",
      ["actor_qualifier_of_open_access_resources_asm_part_of_the_program_the_secretary", "object_qualifier_thatm_address_best_practices_related", "recipient_further_the_competitiveness_plus_profitability_of_small_manufacturers", "recipient_inventory_sourcing_supply_chain_management_manufacturing_techniques_available_759c797e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3539
end c408522ac

-- Original draft: clause:sha256:c0b8431f971468a72ddf28804ef729c26d6336fd8187a060ea9148d53f5fe49e
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c12388fb5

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

def rule : EnumeratedObligationRule := { preamble := "Activities The activities of a Center", verb := "shall include", items := ["(1) the establishment of automated manufacturing systems and other advanced production technologies, at United States-based industrial facilities, including small and medium manufacturing companies based on Institute-supported research, for the purpose of demonstrations and technology transfer", "(2) the active transfer and dissemination of research findings and Center expertise to a wide range of United States-based companies and enterprises, particularly small and medium-sized manufacturers", "(3) the facilitation of collaborations and partnerships between United States-based small and medium-sized manufacturing companies and local high schools, community colleges, and area career and technical education schools, including those in underserved and rural communities, to help those entities better understand the specific needs of manufacturers and to help manufacturers better understand the skill sets that students learn in the programs offered by such colleges and schools"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3502 :
    readEnumerated rule = ("Activities The activities of a Center", "shall include", ["(1) the establishment of automated manufacturing systems and other advanced production technologies, at United States-based industrial facilities, including small and medium manufacturing companies based on Institute-supported research, for the purpose of demonstrations and technology transfer", "(2) the active transfer and dissemination of research findings and Center expertise to a wide range of United States-based companies and enterprises, particularly small and medium-sized manufacturers", "(3) the facilitation of collaborations and partnerships between United States-based small and medium-sized manufacturing companies and local high schools, community colleges, and area career and technical education schools, including those in underserved and rural communities, to help those entities better understand the specific needs of manufacturers and to help manufacturers better understand the skill sets that students learn in the programs offered by such colleges and schools"], ["(d)"], []) := rfl

#print axioms shardTransport3502
end c12388fb5

-- Original draft: clause:sha256:c31861ae2a1acd4734d6c4ef9350834c7c7687f533c525b9212392d337d7fa1e
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c3c73e27d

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "appoint", object := "chairperson", conditions := ["object_qualifier_a1787570a399", "purpose_9d267670744f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "chairperson",
      "appoint", "chairperson",
      ["object_qualifier_a1787570a399", "purpose_9d267670744f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3513
end c3c73e27d

-- Original draft: clause:sha256:cb2e839b69c26db704a89b6ba346f1da5baea23dd5a53018a06bf43b6d366b69
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c557527a4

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

def rule : CanonicalRule := { modality := "O", actor := "reapplication_competition", action := "conduct", object := "competition", conditions := ["condition_027fb15f21d4", "condition_b01507748fdb", "cross_reference_03870c04d399", "cross_reference_74c450edf07b", "locative_e59d5d89c0ad", "manner_4d89392068b4", "purpose_1d3e8902253e", "purpose_88bce82b8803", "recipient_71710c47eceb", "recipient_dbe285b65b1d", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_10_years_1"] }

theorem shardTransport3522 :
    readRule rule = ("O", "reapplication_competition",
      "conduct", "competition",
      ["condition_027fb15f21d4", "condition_b01507748fdb", "cross_reference_03870c04d399", "cross_reference_74c450edf07b", "locative_e59d5d89c0ad", "manner_4d89392068b4", "purpose_1d3e8902253e", "purpose_88bce82b8803", "recipient_71710c47eceb", "recipient_dbe285b65b1d", "scope_5cc4dd3e0012"], [],
      ["after_10_years_1"]) := rfl

#print axioms shardTransport3522
end c557527a4

-- Original draft: clause:sha256:d7247843e4cc5d12067566b33d3b6597ed94bfc1b750fc28bf92317d0a91620a
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c708deb7f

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_boards_1", action := "establish", object := "board", conditions := ["adjunct_receipt_of_financial_assistance", "cross_reference_e_an_eligible_entity", "locative_general_asm_a_condition", "purpose_center", "recipient_oversee_the_operations_of_the_center", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "oversight_boards_1",
      "establish", "board",
      ["adjunct_receipt_of_financial_assistance", "cross_reference_e_an_eligible_entity", "locative_general_asm_a_condition", "purpose_center", "recipient_oversee_the_operations_of_the_center", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3524
end c708deb7f

-- Original draft: clause:sha256:e86ceb698ef7d23bafe5e8de678dcc15f54b5ad20a03a7da44c9157e9464c296
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace cb53efc10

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

def rule : CanonicalRule := { modality := "O", actor := "serving_consecutive_terms_any_person", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_hasm_completed_2_consecutive_full_terms_of_4ec3d469", "purpose_appointment", "scope_d", "temporal_thereafter"], exceptions := [], temporal := ["during_the_1_year_period_following_the_expiration_of_the_second_such_term"] }

theorem shardTransport3533 :
    readRule rule = ("O", "serving_consecutive_terms_any_person",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_hasm_completed_2_consecutive_full_terms_of_4ec3d469", "purpose_appointment", "scope_d", "temporal_thereafter"], [],
      ["during_the_1_year_period_following_the_expiration_of_the_second_such_term"]) := rfl

#print axioms shardTransport3533
end cb53efc10

-- Original draft: clause:sha256:ec6956e24aca4c9deb22e07414a1655eabe46ac79b5042d1d2b08596a12b2503
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c9f5d106b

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In making a decision whether to approve an application and provide financial assistance under subsection (e), the Secretary", verb := "shall consider, at a minimum", items := ["(i) the merits of the application, particularly those portions of the application regarding technology transfer, training and education, and adaptation of manufacturing technologies to the needs of particular industrial sectors in the United States", "(ii) the quality of service to be provided", "(iii) the geographical diversity and extent of the service area", "(iv) the type and percentage of funding and in-kind commitment from other sources under paragraph (3)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3510 :
    readEnumerated rule = ("Considerations In making a decision whether to approve an application and provide financial assistance under subsection (e), the Secretary", "shall consider, at a minimum", ["(i) the merits of the application, particularly those portions of the application regarding technology transfer, training and education, and adaptation of manufacturing technologies to the needs of particular industrial sectors in the United States", "(ii) the quality of service to be provided", "(iii) the geographical diversity and extent of the service area", "(iv) the type and percentage of funding and in-kind commitment from other sources under paragraph (3)"], ["(B)"], []) := rfl

#print axioms shardTransport3510
end c9f5d106b

-- Original draft: clause:sha256:f2a19c2b9564841214af4a5ca20a149cee8256d5095bf9aa607a21d3353b7b5c
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace c3bbfa71a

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

def rule : CanonicalRule := { modality := "O", actor := "bylaws_a", action := "adopt", object := "plus_submit", conditions := ["actor_qualifier_0c705dc906f1", "locative_45a9f961678e", "recipient_3cacd19815f0", "recipient_67df947b5058", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3529 :
    readRule rule = ("O", "bylaws_a",
      "adopt", "plus_submit",
      ["actor_qualifier_0c705dc906f1", "locative_45a9f961678e", "recipient_3cacd19815f0", "recipient_67df947b5058", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3529
end c3bbfa71a

-- Original draft: clause:sha256:fac4561f2a695a5a1c815014e5d0d802f685af0a5a2d673661927f5c17836450
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace cc6cf1a28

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review", action := "subject", object := "application", conditions := ["actor_qualifier_dd8dec5ea6b2", "object_quantifier_bec1687971e3", "recipient_16e0b8036da9", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3509 :
    readRule rule = ("O", "merit_review",
      "subject", "application",
      ["actor_qualifier_dd8dec5ea6b2", "object_quantifier_bec1687971e3", "recipient_16e0b8036da9", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3509
end cc6cf1a28

-- Original draft: clause:sha256:fe0e2a7471c2f63195cb0706ef43d9835eed1b70d57dca20a3355cf0e15dca85
-- 15 U.S.C. § 278k (kernel_status=pass)
namespace cf2beb3c1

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report", action := "address", object := "status", conditions := ["manner_director_under_subsections_c_plus_d_of_section_278i_of_this_title", "object_qualifier_of_the_program_plus_describe_the_relevant_sections_b8ecab2d", "recipient_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("O", "contents_the_report",
      "address", "status",
      ["manner_director_under_subsections_c_plus_d_of_section_278i_of_this_title", "object_qualifier_of_the_program_plus_describe_the_relevant_sections_b8ecab2d", "recipient_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3537
end cf2beb3c1

-- Registration of usc:us:15:278k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278k
