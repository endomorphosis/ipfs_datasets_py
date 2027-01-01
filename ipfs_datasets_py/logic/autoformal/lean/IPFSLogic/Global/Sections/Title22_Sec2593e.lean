-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2593e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1486e8cbee196fde9d73e1fd3957b8845743ede444c6005cebae6410b9f97b
-- 22 U.S.C. § 2593e (kernel_status=pass)
namespace c25affda1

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

def rule : CanonicalRule := { modality := "O", actor := "termination_1_termination_through_compliance", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_country_with_arms_control_plus_other_agreements_the_measures_imposed", "adjunct_its_obligations_undertaken", "adjunct_respect", "adjunct_whichm_the_president_submits", "cross_reference_b", "locative_all_arms_control_nonproliferation_plus_disarmament_agreements_alt_commitments", "locative_full_compliance", "locative_subsection_a_2", "recipient_congress_a_subsequent_annual_report_pursuant", "recipient_person", "recipient_person_ism_a_country_thatm_ism_non", "recipient_thatm_does_non_contain_a_determination_of_the_04f8836e", "recipient_whichm_the_measures_werem_imposed", "recipient_whichm_the_united_states_ism_a_participating_state", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "termination_1_termination_through_compliance",
      "terminate", "on_the_date",
      ["actor_qualifier_of_country_with_arms_control_plus_other_agreements_the_measures_imposed", "adjunct_its_obligations_undertaken", "adjunct_respect", "adjunct_whichm_the_president_submits", "cross_reference_b", "locative_all_arms_control_nonproliferation_plus_disarmament_agreements_alt_commitments", "locative_full_compliance", "locative_subsection_a_2", "recipient_congress_a_subsequent_annual_report_pursuant", "recipient_person", "recipient_person_ism_a_country_thatm_ism_non", "recipient_thatm_does_non_contain_a_determination_of_the_04f8836e", "recipient_whichm_the_measures_werem_imposed", "recipient_whichm_the_united_states_ism_a_participating_state", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1994
end c25affda1

-- Original draft: clause:sha256:28befdc5d218240684934e720520fc4a50dacd3de5f19a204c9d134a9cb18573
-- 22 U.S.C. § 2593e (kernel_status=pass)
namespace c2711612a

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "immediately", object := "impose_measures", conditions := ["actor_qualifier_of_imposition_1_in_general_exceptm_asm_provided_f6829781", "cross_reference_b_against_a_person_described", "locative_activities_thatm_resulted", "locative_identification_of_the_person", "locative_report", "locative_subsection_a_1_upon_the_submittal", "recipient_appropriate_congressional_committees_thatm_the_government_of_the_bded45aa", "recipient_congress_of_the_report_identifying_the_person_pursuant", "recipient_plus_effective_actions_including_asm_appropriate_the_imposition_of_appropriate_penalties", "recipient_subsection_a_1", "recipient_terminate_the_involvement_of_the_person", "scope_f"], exceptions := ["exception_president_determines_plus_certifies", "exception_president_determines_plus_certifies_toward_the_appropriate_congressional_952e437c"], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "timing",
      "immediately", "impose_measures",
      ["actor_qualifier_of_imposition_1_in_general_exceptm_asm_provided_f6829781", "cross_reference_b_against_a_person_described", "locative_activities_thatm_resulted", "locative_identification_of_the_person", "locative_report", "locative_subsection_a_1_upon_the_submittal", "recipient_appropriate_congressional_committees_thatm_the_government_of_the_bded45aa", "recipient_congress_of_the_report_identifying_the_person_pursuant", "recipient_plus_effective_actions_including_asm_appropriate_the_imposition_of_appropriate_penalties", "recipient_subsection_a_1", "recipient_terminate_the_involvement_of_the_person", "scope_f"], ["exception_president_determines_plus_certifies", "exception_president_determines_plus_certifies_toward_the_appropriate_congressional_952e437c"],
      []) := rfl

#print axioms shardTransport1991
end c2711612a

-- Original draft: clause:sha256:43a2239c6bf7a0ca49a9658e925dfc49dad831bfe1ed5d836dba3ecc52679b00
-- 22 U.S.C. § 2593e (kernel_status=pass)
namespace cafc01b64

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "impose", object := "measures", conditions := ["actor_coordination_9bcad3e7be86", "actor_qualifier_3a43b6529734", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_d2b70704862d", "locative_e0ccbce4ffc2", "object_qualifier_4249a1a0ce3a", "recipient_e1f755bca06b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "imposition",
      "impose", "measures",
      ["actor_coordination_9bcad3e7be86", "actor_qualifier_3a43b6529734", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_d2b70704862d", "locative_e0ccbce4ffc2", "object_qualifier_4249a1a0ce3a", "recipient_e1f755bca06b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1988
end cafc01b64

-- Original draft: clause:sha256:5e42c2be33cca4c7b461521d77f74d3aac9e01d449424422931734811617ca73
-- 22 U.S.C. § 2593e (kernel_status=pass)
namespace c960962f9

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "result", object := "in_the_termination_of_any_measures_imposed", conditions := ["actor_qualifier_of_measures_imposed", "adjunct_any_other_activity", "adjunct_particular_activity_pursuant", "adjunct_respect", "cross_reference_b", "locative_connection", "purpose_whichm_measures_werem_imposed", "recipient_person", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("F", "termination",
      "result", "in_the_termination_of_any_measures_imposed",
      ["actor_qualifier_of_measures_imposed", "adjunct_any_other_activity", "adjunct_particular_activity_pursuant", "adjunct_respect", "cross_reference_b", "locative_connection", "purpose_whichm_measures_werem_imposed", "recipient_person", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1996
end c960962f9

-- Original draft: clause:sha256:806e19f57ad87844e9875febafd4b72117d96922acf029450eb0aa3e69fd8dab
-- 22 U.S.C. § 2593e (kernel_status=pass)
namespace cfaaa1af3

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

def rule : CanonicalRule := { modality := "P", actor := "delay_a", action := "delay", object := "imposition_of_measures_against_a_person", conditions := ["adjunct_government_concerned", "adjunct_respect", "condition_president_initiates_consultations", "condition_president_initiates_consultations_with_the_government_concerned_with_d0449002", "locative_general_the_president", "locative_paragraph_1", "purpose_up", "recipient_120_days", "recipient_congress_of_the_report_identifying_the_person_pursuant", "recipient_subsection_a_1", "recipient_taking_of_actions_described", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_submittal"] }

theorem shardTransport1992 :
    readRule rule = ("P", "delay_a",
      "delay", "imposition_of_measures_against_a_person",
      ["adjunct_government_concerned", "adjunct_respect", "condition_president_initiates_consultations", "condition_president_initiates_consultations_with_the_government_concerned_with_d0449002", "locative_general_the_president", "locative_paragraph_1", "purpose_up", "recipient_120_days", "recipient_congress_of_the_report_identifying_the_person_pursuant", "recipient_subsection_a_1", "recipient_taking_of_actions_described", "scope_2"], [],
      ["after_the_date_of_the_submittal"]) := rfl

#print axioms shardTransport1992
end cfaaa1af3

-- Original draft: clause:sha256:83a6c79e21fc63f273c5cf2ca44f3eb54ea4ba1c4589a430ee25214efcec318d
-- 22 U.S.C. § 2593e (kernel_status=pass)
namespace c9b9ee90b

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

def rule : CanonicalRule := { modality := "O", actor := "termination_through_cessation_by_person", action := "terminate", object := "upon_a_determination_of_the_president", conditions := ["actor_qualifier_of_violating_activities_in_addition_toward_termination_provided_ff470160", "adjunct_particular_activity", "adjunct_respect", "cross_reference_b", "locative_connection", "object_qualifier_thatm_the_person_hasm_ceased_such_activity", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "termination_through_cessation_by_person",
      "terminate", "upon_a_determination_of_the_president",
      ["actor_qualifier_of_violating_activities_in_addition_toward_termination_provided_ff470160", "adjunct_particular_activity", "adjunct_respect", "cross_reference_b", "locative_connection", "object_qualifier_thatm_the_person_hasm_ceased_such_activity", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1995
end c9b9ee90b

-- Original draft: clause:sha256:8f48a7ad57b4d205794e044198ac5253356e4ea2d02f75fa06586323fae6a869
-- 22 U.S.C. § 2593e (kernel_status=pass)
namespace c330749fd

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application_of_measures", conditions := ["adjunct_0b84f473fa9c", "adjunct_afc5ccc48dfc", "adjunct_d75d31b86da8", "adjunct_dd85e85e1dbe", "condition_a98024d57afc", "condition_f863d400b204", "condition_f8696c947856", "cross_reference_fcb939c8ac24", "locative_22f1644cf62b", "locative_3fe3f5806134", "locative_472d2c572ec5", "locative_4e89f5f44378", "locative_c20b34b9f726", "locative_d2e0b73c09e2", "locative_e3f414cf10fc", "locative_e44facf3f123", "locative_f45f7cbaf8a8", "manner_3e2d06b0cae8", "manner_536ba79533b1", "purpose_272eac23a32f", "purpose_a979f214cd8b", "purpose_e23b30748b21", "recipient_6276aaa2391f", "recipient_8abadc59b605", "recipient_d0d245da66c7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("P", "waiver",
      "waive", "application_of_measures",
      ["adjunct_0b84f473fa9c", "adjunct_afc5ccc48dfc", "adjunct_d75d31b86da8", "adjunct_dd85e85e1dbe", "condition_a98024d57afc", "condition_f863d400b204", "condition_f8696c947856", "cross_reference_fcb939c8ac24", "locative_22f1644cf62b", "locative_3fe3f5806134", "locative_472d2c572ec5", "locative_4e89f5f44378", "locative_c20b34b9f726", "locative_d2e0b73c09e2", "locative_e3f414cf10fc", "locative_e44facf3f123", "locative_f45f7cbaf8a8", "manner_3e2d06b0cae8", "manner_536ba79533b1", "purpose_272eac23a32f", "purpose_a979f214cd8b", "purpose_e23b30748b21", "recipient_6276aaa2391f", "recipient_8abadc59b605", "recipient_d0d245da66c7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1989
end c330749fd

-- Original draft: clause:sha256:9780e0de8d20f70da25058f229720e45afe808cf6732cf2ecf7d9b9175630773
-- 22 U.S.C. § 2593e (kernel_status=pass)
namespace c6b032e86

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_toward_prevent_disclosure", action := "waive", object := "application_of_measures", conditions := ["actor_qualifier_of_intelligence_sources_plus_methods_the_president", "adjunct_case", "adjunct_determination_plus_the_reasons", "adjunct_protection_of_intelligence_sources_plus_methods", "adjunct_respect", "condition_president_1_determines_thatm_the_waiver_ism_necessary", "condition_president_1_determines_thatm_the_waiver_ism_necessary_641b7753", "cross_reference_b", "manner_case_basis", "purpose_determination", "recipient_appropriate_congressional_committees_a_report_consistent", "recipient_person", "recipient_prevent_the_disclosure_of_intelligence_sources_alt_methods_plus_2_submits", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("P", "waiver_toward_prevent_disclosure",
      "waive", "application_of_measures",
      ["actor_qualifier_of_intelligence_sources_plus_methods_the_president", "adjunct_case", "adjunct_determination_plus_the_reasons", "adjunct_protection_of_intelligence_sources_plus_methods", "adjunct_respect", "condition_president_1_determines_thatm_the_waiver_ism_necessary", "condition_president_1_determines_thatm_the_waiver_ism_necessary_641b7753", "cross_reference_b", "manner_case_basis", "purpose_determination", "recipient_appropriate_congressional_committees_a_report_consistent", "recipient_person", "recipient_prevent_the_disclosure_of_intelligence_sources_alt_methods_plus_2_submits", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1990
end c6b032e86

-- Original draft: clause:sha256:f8d6d6572f7eceae967212bc5c8fcce6e50aa2d83ee51db917c214707771a6cc
-- 22 U.S.C. § 2593e (kernel_status=pass)
namespace ce36a6d7e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_delay_the_president", action := "delay", object := "imposition_of_measures", conditions := ["condition_president_determines_plus_certifies", "locative_paragraph_1", "locative_process_of_taking_the_actions_described", "manner_subparagraph_a", "purpose_up", "recipient_additional_120_days", "recipient_appropriate_congressional_committees_thatm_the_government_concerned_ism", "scope_b"], exceptions := [], temporal := ["after_the_delay_authorized"] }

theorem shardTransport1993 :
    readRule rule = ("P", "additional_delay_the_president",
      "delay", "imposition_of_measures",
      ["condition_president_determines_plus_certifies", "locative_paragraph_1", "locative_process_of_taking_the_actions_described", "manner_subparagraph_a", "purpose_up", "recipient_additional_120_days", "recipient_appropriate_congressional_committees_thatm_the_government_concerned_ism", "scope_b"], [],
      ["after_the_delay_authorized"]) := rfl

#print axioms shardTransport1993
end ce36a6d7e

-- Registration of usc:us:22:2593e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2593e
