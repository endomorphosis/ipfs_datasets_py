-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093d053d127a8ab6eaf087a58348e4e3afc83f474d3d5fc3449a152738bc6ac8
-- 42 U.S.C. § 12583 (kernel_status=pass)
namespace c615e8513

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

def rule : CanonicalRule := { modality := "O", actor := "impact_on_participants_an_application", action := "include", object := "assurance", conditions := ["actor_qualifier_submitted_under", "adjunct_their_service_experiences", "adjunct_training_skills_plus_knowledge_necessary", "condition_appropriate_structured_opportunities", "discourse_also", "locative_earning_the_equivalent_of_a_high_school_diploma_plus_3_provide", "locative_national_service_program", "locative_order", "manner_applicant_thatm_any_national_service_program_carried_out", "manner_applicant_using_assistance_provided_under_plus_any_national_service_program_supported", "manner_applicant_using_such_assistance_will_1_provide_participants", "manner_grant_made", "purpose_participants", "purpose_projects_thatm_participants_arem_called_upon", "recipient_assist_those_participants", "recipient_other_educational_plus_career_opportunities_plus_b", "recipient_participants_such_asm_the_provision_of_appropriate_information_plus_support_a", "recipient_perform_2_provide_support_services", "recipient_reflect", "recipient_those_participants_whomarker_arem_completing_a_term_of_83957262", "recipient_those_participants_whomarker_arem_school_dropouts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "impact_on_participants_an_application",
      "include", "assurance",
      ["actor_qualifier_submitted_under", "adjunct_their_service_experiences", "adjunct_training_skills_plus_knowledge_necessary", "condition_appropriate_structured_opportunities", "discourse_also", "locative_earning_the_equivalent_of_a_high_school_diploma_plus_3_provide", "locative_national_service_program", "locative_order", "manner_applicant_thatm_any_national_service_program_carried_out", "manner_applicant_using_assistance_provided_under_plus_any_national_service_program_supported", "manner_applicant_using_such_assistance_will_1_provide_participants", "manner_grant_made", "purpose_participants", "purpose_projects_thatm_participants_arem_called_upon", "recipient_assist_those_participants", "recipient_other_educational_plus_career_opportunities_plus_b", "recipient_participants_such_asm_the_provision_of_appropriate_information_plus_support_a", "recipient_perform_2_provide_support_services", "recipient_reflect", "recipient_those_participants_whomarker_arem_completing_a_term_of_83957262", "recipient_those_participants_whomarker_arem_school_dropouts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1952
end c615e8513

-- Original draft: clause:sha256:303b83e5c80fc6e8f6c6c538834a5a85a53a236d1e2d657190b952fa25fbe285
-- 42 U.S.C. § 12583 (kernel_status=pass)
namespace c51212f0b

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

def rule : CanonicalRule := { modality := "P", actor := "selection", action := "require", object := "assurance", conditions := ["actor_qualifier_of_participants_from_individuals_recruited_by_corporation_alt_state_commissions_the_corporation", "adjunct_among_prospective_participants_recruited", "discourse_also", "manner_applicant_thatm_any_national_service_program_carried_out", "manner_applicant_using_assistance_provided_under_plus_any_national_service_program_supported", "manner_applicant_using_such_assistance_will_select_a_portion_of_the_participants", "manner_corporation_alt_state_commissions_under", "manner_grant_made", "purpose_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("P", "selection",
      "require", "assurance",
      ["actor_qualifier_of_participants_from_individuals_recruited_by_corporation_alt_state_commissions_the_corporation", "adjunct_among_prospective_participants_recruited", "discourse_also", "manner_applicant_thatm_any_national_service_program_carried_out", "manner_applicant_using_assistance_provided_under_plus_any_national_service_program_supported", "manner_applicant_using_such_assistance_will_select_a_portion_of_the_participants", "manner_corporation_alt_state_commissions_under", "manner_grant_made", "purpose_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1957
end c51212f0b

-- Original draft: clause:sha256:3f31ec2828fb20fb3cfe64f36449047fb74ef98edd98e05bb06ab87c56d7dc54
-- 42 U.S.C. § 12583 (kernel_status=pass)
namespace c43279866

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "vary", object := "percentage", conditions := ["purpose_different_types_of_national_service_programs"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("P", "corporation",
      "vary", "percentage",
      ["purpose_different_types_of_national_service_programs"], [],
      []) := rfl

#print axioms shardTransport1959
end c43279866

-- Original draft: clause:sha256:3fbc1b0cded7aee524e5773c9c70b74c240e48c247e8149fdaa000ed1397adec
-- 42 U.S.C. § 12583 (kernel_status=pass)
namespace c8aef20cf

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and performance goals (1) In general An application submitted under", verb := "shall also include an assurance by the applicant that the applicant will", items := ["(A) arrange for an independent evaluation of any national service program carried out using assistance provided to the applicant under or, with the approval of the Corporation, conduct an internal evaluation of the program", "(B) apply measurable performance goals and evaluation methods (such as the use of surveys of participants and persons served), which are to be used as part of such evaluation to determine the impact of the program— (i) on communities and persons served by the projects performed by the program", "(ii) on participants who take part in the projects", "(iii) in such other areas as the Corporation may require", "(C) cooperate with any evaluation activities undertaken by the Corporation"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1953 :
    readEnumerated rule = ("Evaluation and performance goals (1) In general An application submitted under", "shall also include an assurance by the applicant that the applicant will", ["(A) arrange for an independent evaluation of any national service program carried out using assistance provided to the applicant under or, with the approval of the Corporation, conduct an internal evaluation of the program", "(B) apply measurable performance goals and evaluation methods (such as the use of surveys of participants and persons served), which are to be used as part of such evaluation to determine the impact of the program— (i) on communities and persons served by the projects performed by the program", "(ii) on participants who take part in the projects", "(iii) in such other areas as the Corporation may require", "(C) cooperate with any evaluation activities undertaken by the Corporation"], ["(d)"], []) := rfl

#print axioms shardTransport1953
end c8aef20cf

-- Original draft: clause:sha256:9b31027ad1938e50fe4594f62dd94f71be0c1fb15cef478aa72de70883d8847a
-- 42 U.S.C. § 12583 (kernel_status=pass)
namespace c866f9ba3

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "develop", object := "evaluation_criteria_plus_performance_goals_applicable", conditions := ["adjunct_assistance_provided_under", "condition_paragraph_3_the_corporation", "recipient_all_national_service_programs_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "evaluation",
      "develop", "evaluation_criteria_plus_performance_goals_applicable",
      ["adjunct_assistance_provided_under", "condition_paragraph_3_the_corporation", "recipient_all_national_service_programs_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1954
end c866f9ba3

-- Original draft: clause:sha256:ccf4f4f1f1efc5b8e44f1bd8d566933c9a85d8dc1b4ede3d8cf175fbe58aec9e
-- 42 U.S.C. § 12583 (kernel_status=pass)
namespace cf92743c5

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_evaluation_requirements_the_corporation", action := "establish", object := "alternative_evaluation_requirements", conditions := ["manner_grant_made", "manner_recipient_of_assistance_under_such_section", "purpose_national_service_programs_based_upon_the_amount_of_c5a61f12", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("P", "alternative_evaluation_requirements_the_corporation",
      "establish", "alternative_evaluation_requirements",
      ["manner_grant_made", "manner_recipient_of_assistance_under_such_section", "purpose_national_service_programs_based_upon_the_amount_of_c5a61f12", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1955
end cf92743c5

-- Original draft: clause:sha256:d31e044b1658b671ce7d7fc8a7ee4a6fe75b6283e1e089d26e0dfbac8d1b6f80
-- 42 U.S.C. § 12583 (kernel_status=pass)
namespace c1eda093c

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

def rule : EnumeratedObligationRule := { preamble := "Living allowances and other inservice benefits Except as provided in , an application submitted under", verb := "shall also include an assurance by the applicant that the applicant will", items := ["(1) ensure the provision of a living allowance and other benefits specified in to participants in any national service program carried out by the applicant using assistance provided under", "(2) require that each national service program that receives a grant from the applicant using such assistance will also provide a living allowance and other benefits specified in to participants in the program"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1956 :
    readEnumerated rule = ("Living allowances and other inservice benefits Except as provided in , an application submitted under", "shall also include an assurance by the applicant that the applicant will", ["(1) ensure the provision of a living allowance and other benefits specified in to participants in any national service program carried out by the applicant using assistance provided under", "(2) require that each national service program that receives a grant from the applicant using such assistance will also provide a living allowance and other benefits specified in to participants in the program"], ["(e)"], []) := rfl

#print axioms shardTransport1956
end c1eda093c

-- Registration of usc:us:42:12583 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12583
