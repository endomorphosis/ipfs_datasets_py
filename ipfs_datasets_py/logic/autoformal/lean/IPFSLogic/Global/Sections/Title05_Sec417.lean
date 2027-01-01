-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae213ef0e87477a6d8a5692492585b7760fe9e0aa42cc5cadcaed582ebfd1a5
-- 5 U.S.C. § 417 (kernel_status=pass)
namespace c0a780238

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "transmit", object := "toward_the_president", conditions := ["adjunct_such_exercise_plus_the_reasons", "object_qualifier_of_the_senate_the_speaker_of_the_house_of_representatives", "object_qualifier_plus_appropriate_committees_plus_subcommittees_of_congress_the_2b114959", "purpose_any_disagreement", "recipient_such_notice_thatm_includes_a_statement_regarding_whether_a6949878", "temporal_inside_30_days_later_receipt_of_any_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "inspector_general",
      "transmit", "toward_the_president",
      ["adjunct_such_exercise_plus_the_reasons", "object_qualifier_of_the_senate_the_speaker_of_the_house_of_representatives", "object_qualifier_plus_appropriate_committees_plus_subcommittees_of_congress_the_2b114959", "purpose_any_disagreement", "recipient_such_notice_thatm_includes_a_statement_regarding_whether_a6949878", "temporal_inside_30_days_later_receipt_of_any_such_notice"], [],
      []) := rfl

#print axioms shardTransport1150
end c0a780238

-- Original draft: clause:sha256:4e75063fa7afc71d4d27f681119b86767633b9bd7f8cf39ad8f29a72c07ace0f
-- 5 U.S.C. § 417 (kernel_status=pass)
namespace c08b0133c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "inspector_general_of_the_department_of_homeland_security", conditions := ["condition_851b50d1f113", "locative_0e40c37704ac", "purpose_ba382c8b184e", "scope_46f789d1efee", "scope_4aeb637496c0", "temporal_0e9aab572ea4", "temporal_lexeme_ffaa320c75ca"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "secretary",
      "notify", "inspector_general_of_the_department_of_homeland_security",
      ["condition_851b50d1f113", "locative_0e40c37704ac", "purpose_ba382c8b184e", "scope_46f789d1efee", "scope_4aeb637496c0", "temporal_0e9aab572ea4", "temporal_lexeme_ffaa320c75ca"], [],
      []) := rfl

#print axioms shardTransport1149
end c08b0133c

-- Original draft: clause:sha256:4f54353fcd0fcb255e53a39163f033816109983e34428d16f2a2fc4e6bb1b21e
-- 5 U.S.C. § 417 (kernel_status=pass)
namespace ce39c0edd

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

def rule : EnumeratedObligationRule := { preamble := "The senior official designated under paragraph (1)", verb := "shall", items := ["(A) coordinate the activities of the Office of Inspector General with respect to investigations of abuses of civil rights or civil liberties", "(B) receive and review complaints and information from any source alleging abuses of civil rights and civil liberties by employees or officials of the Department and employees or officials of independent contractors or grantees of the Department", "(C) initiate investigations of alleged abuses of civil rights or civil liberties by employees or officials of the Department and employees or officials of independent contractors or grantees of the Department", "(D) ensure that personnel within the Office of Inspector General receive sufficient training to conduct effective civil rights and civil liberties investigations", "(E) consult with the Officer for Civil Rights and Civil Liberties regarding— (i) alleged abuses of civil rights or civil liberties", "(ii) any policy recommendations regarding civil rights and civil liberties that may be founded upon an investigation by the Office of Inspector General", "(F) provide the Officer for Civil Rights and Civil Liberties with information regarding the outcome of investigations of alleged abuses of civil rights and civil liberties", "(G) refer civil rights and civil liberties matters that the Inspector General decides not to investigate to the Officer for Civil Rights and Civil Liberties", "(H) ensure that the Office of the Inspector General publicizes and provides convenient public access to information regarding— (i) the procedure to file complaints or comments concerning civil rights and civil liberties matters", "(ii) the status of corrective actions taken by the Department in response to Office of the Inspector General reports", "(I) inform the Officer for Civil Rights and Civil Liberties of any weaknesses, problems, and deficiencies within the Department relating to civil rights or civil liberties"], scope := ["(2)", "Functions .—"], crossRefs := [] }

theorem shardTransport1155 :
    readEnumerated rule = ("The senior official designated under paragraph (1)", "shall", ["(A) coordinate the activities of the Office of Inspector General with respect to investigations of abuses of civil rights or civil liberties", "(B) receive and review complaints and information from any source alleging abuses of civil rights and civil liberties by employees or officials of the Department and employees or officials of independent contractors or grantees of the Department", "(C) initiate investigations of alleged abuses of civil rights or civil liberties by employees or officials of the Department and employees or officials of independent contractors or grantees of the Department", "(D) ensure that personnel within the Office of Inspector General receive sufficient training to conduct effective civil rights and civil liberties investigations", "(E) consult with the Officer for Civil Rights and Civil Liberties regarding— (i) alleged abuses of civil rights or civil liberties", "(ii) any policy recommendations regarding civil rights and civil liberties that may be founded upon an investigation by the Office of Inspector General", "(F) provide the Officer for Civil Rights and Civil Liberties with information regarding the outcome of investigations of alleged abuses of civil rights and civil liberties", "(G) refer civil rights and civil liberties matters that the Inspector General decides not to investigate to the Officer for Civil Rights and Civil Liberties", "(H) ensure that the Office of the Inspector General publicizes and provides convenient public access to information regarding— (i) the procedure to file complaints or comments concerning civil rights and civil liberties matters", "(ii) the status of corrective actions taken by the Department in response to Office of the Inspector General reports", "(I) inform the Officer for Civil Rights and Civil Liberties of any weaknesses, problems, and deficiencies within the Department relating to civil rights or civil liberties"], ["(2)", "Functions .—"], []) := rfl

#print axioms shardTransport1155
end ce39c0edd

-- Original draft: clause:sha256:72da63156287e3247147501d271229d0c909c50a909fce0652ae49a9668dbf4c
-- 5 U.S.C. § 417 (kernel_status=pass)
namespace ca9041894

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

def rule : CanonicalRule := { modality := "P", actor := "with_respect_toward_the_information", action := "prohibit", object := "inspector_general_of_the_department_of_homeland_security", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary_of_homeland_security", "adjunct_accessing_information_described", "adjunct_carrying_out_alt_completing_any_audit_alt_investigation", "adjunct_issuing_any_subpoena", "condition_secretary_determines_thatm_such_prohibition_ism_necessary", "condition_secretary_determines_thatm_such_prohibition_ism_necessary_toward_1cc75fc5", "locative_paragraph_1", "locative_paragraph_1_alt", "recipient_initiate_carry_out_alt_complete_such_audit_alt_9f001a2f", "recipient_interests_of_the_united_states", "recipient_issue_such_subpoena", "recipient_preserve_the_national_security_alt", "recipient_prevent_a_significant_impairment", "recipient_prevent_the_disclosure_of_any_information_described", "scope_2", "scope_authority_of_secretary_of_homeland_security_toward_prohibit_fac75a71"], exceptions := [], temporal := ["after_such_inspector_general_hasm_decided"] }

theorem shardTransport1148 :
    readRule rule = ("P", "with_respect_toward_the_information",
      "prohibit", "inspector_general_of_the_department_of_homeland_security",
      ["actor_qualifier_described_in_paragraph_1_the_secretary_of_homeland_security", "adjunct_accessing_information_described", "adjunct_carrying_out_alt_completing_any_audit_alt_investigation", "adjunct_issuing_any_subpoena", "condition_secretary_determines_thatm_such_prohibition_ism_necessary", "condition_secretary_determines_thatm_such_prohibition_ism_necessary_toward_1cc75fc5", "locative_paragraph_1", "locative_paragraph_1_alt", "recipient_initiate_carry_out_alt_complete_such_audit_alt_9f001a2f", "recipient_interests_of_the_united_states", "recipient_issue_such_subpoena", "recipient_preserve_the_national_security_alt", "recipient_prevent_a_significant_impairment", "recipient_prevent_the_disclosure_of_any_information_described", "scope_2", "scope_authority_of_secretary_of_homeland_security_toward_prohibit_fac75a71"], [],
      ["after_such_inspector_general_hasm_decided"]) := rfl

#print axioms shardTransport1148
end ca9041894

-- Original draft: clause:sha256:82ff73174e1c7a71028db1b2f23503cd0df96d838118e81769019b3a3cc0bb83
-- 5 U.S.C. § 417 (kernel_status=pass)
namespace c86d86aca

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

def rule : CanonicalRule := { modality := "P", actor := "in_carrying_out_the_duties_plus_responsibilities", action := "initiate", object := "conduct_plus_supervise_such_audits_plus_investigations", conditions := ["actor_qualifier_specified_in_this_chapter_the_inspector_general_of_8df39895", "condition_subject_toward_the_conditions_established_in_subsections_a_plus_b", "locative_department_of_homeland_security_asm_the_inspector_general_considers_appropriate", "scope_authority_of_inspector_general_toward_initiate_conduct_plus_supervise_audits_plus_investigations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("P", "in_carrying_out_the_duties_plus_responsibilities",
      "initiate", "conduct_plus_supervise_such_audits_plus_investigations",
      ["actor_qualifier_specified_in_this_chapter_the_inspector_general_of_8df39895", "condition_subject_toward_the_conditions_established_in_subsections_a_plus_b", "locative_department_of_homeland_security_asm_the_inspector_general_considers_appropriate", "scope_authority_of_inspector_general_toward_initiate_conduct_plus_supervise_audits_plus_investigations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1151
end c86d86aca

-- Original draft: clause:sha256:8be858443d1b9e36280a8c32bfbdf0fc0fa022578404b2bb12e6d48bf13eca4b
-- 5 U.S.C. § 417 (kernel_status=pass)
namespace cb7927022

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "toward_the_inspector_general_the_significant_activities_being_carried_out", conditions := ["actor_qualifier_2c613aacc92f", "manner_545b6552949f", "manner_abfaf122ceb0"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "head",
      "report", "toward_the_inspector_general_the_significant_activities_being_carried_out",
      ["actor_qualifier_2c613aacc92f", "manner_545b6552949f", "manner_abfaf122ceb0"], [],
      []) := rfl

#print axioms shardTransport1154
end cb7927022

-- Original draft: clause:sha256:92fbdd944b2f4ae46e991f529f231e7f8e74d2c4ae7768fd2907f5cc7d75f204
-- 5 U.S.C. § 417 (kernel_status=pass)
namespace cc53f8af7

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "oversight_responsibility", conditions := ["actor_qualifier_of_the_department_of_homeland_security", "manner_office_of_internal_affairs_of_the_united_states_43b8ff93", "manner_plus_the_bureau_of_citizenship_plus_immigration_services", "purpose_internal_investigations_performed", "scope_e", "scope_oversight_responsibility"], exceptions := ["exception_despite_any_other_provision_of_law_in_carrying_19e5e6ec"], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "inspector_general",
      "havem", "oversight_responsibility",
      ["actor_qualifier_of_the_department_of_homeland_security", "manner_office_of_internal_affairs_of_the_united_states_43b8ff93", "manner_plus_the_bureau_of_citizenship_plus_immigration_services", "purpose_internal_investigations_performed", "scope_e", "scope_oversight_responsibility"], ["exception_despite_any_other_provision_of_law_in_carrying_19e5e6ec"],
      []) := rfl

#print axioms shardTransport1153
end cc53f8af7

-- Original draft: clause:sha256:bfa9eea6d0df88a8918cad252c47234ce55606eae77626389f72a0aab6487ede
-- 5 U.S.C. § 417 (kernel_status=pass)
namespace c97f932c9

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_required_toward_be_transmitted_by_the_secretary", action := "be_transmitted", object := "inside_the_7_day_period_specified", conditions := ["actor_qualifier_of_homeland_security_toward_the_appropriate_committees_alt_subcommittees_of_congress_under", "locative_in", "recipient_president_of_the_senate_the_speaker_of_the_cda9f4fb", "scope_d", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "any_report_required_toward_be_transmitted_by_the_secretary",
      "be_transmitted", "inside_the_7_day_period_specified",
      ["actor_qualifier_of_homeland_security_toward_the_appropriate_committees_alt_subcommittees_of_congress_under", "locative_in", "recipient_president_of_the_senate_the_speaker_of_the_cda9f4fb", "scope_d", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport1152
end c97f932c9

-- Original draft: clause:sha256:d8be63add6120c73b5f978c5359bf42d81691189fee8638ab72be74731f8b7ec
-- 5 U.S.C. § 417 (kernel_status=pass)
namespace ca1051a86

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_under", object := "authority", conditions := ["actor_qualifier_of_the_department_of_homeland_security", "adjunct_respect", "locative_secretary_s_judgment_constitute_a_serious_threat", "manner_alt_any_provision_of_the_presidential_protection_assistance_act_of_1976_note", "manner_alt_f_other_matters_the_disclosure_of_whichm_29db6163", "object_qualifier_direction_plus_control_of_the_secretary_of_homeland_security", "recipient_alt_counterterrorism_matters_b_ongoing_criminal_investigations", "recipient_alt_proceedings_c_undercover_operations_d_the_identity_59e2c83a", "recipient_audits_alt_investigations_alt_the_issuance_of_subpoenas_thatm_require_access", "recipient_national_security", "recipient_protection_of_any_person_alt_property_authorized_protection", "recipient_sensitive_information_concerning_a_intelligence_counterintelligence", "scope_1", "scope_a", "scope_authority_of_secretary_of_homeland_security_over_certain_audits_plus_investigations", "scope_in_general"], exceptions := ["exception_despite_the_2d_sentence_plus_last_sentence_of"], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "inspector_general",
      "be_under", "authority",
      ["actor_qualifier_of_the_department_of_homeland_security", "adjunct_respect", "locative_secretary_s_judgment_constitute_a_serious_threat", "manner_alt_any_provision_of_the_presidential_protection_assistance_act_of_1976_note", "manner_alt_f_other_matters_the_disclosure_of_whichm_29db6163", "object_qualifier_direction_plus_control_of_the_secretary_of_homeland_security", "recipient_alt_counterterrorism_matters_b_ongoing_criminal_investigations", "recipient_alt_proceedings_c_undercover_operations_d_the_identity_59e2c83a", "recipient_audits_alt_investigations_alt_the_issuance_of_subpoenas_thatm_require_access", "recipient_national_security", "recipient_protection_of_any_person_alt_property_authorized_protection", "recipient_sensitive_information_concerning_a_intelligence_counterintelligence", "scope_1", "scope_a", "scope_authority_of_secretary_of_homeland_security_over_certain_audits_plus_investigations", "scope_in_general"], ["exception_despite_the_2d_sentence_plus_last_sentence_of"],
      []) := rfl

#print axioms shardTransport1147
end ca1051a86

-- Registration of usc:us:5:417 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec417
