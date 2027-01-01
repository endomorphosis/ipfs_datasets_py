-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0651ba4636ae6d6f077fc82fdde09f9a06f105efcba0c892177a8e7cd3d9e9b6
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace c1496801c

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_under", object := "authority_direction_plus_control_of_the_secretary_of_defense", conditions := ["adjunct_respect", "manner_other_administrative_units_of_the_department_of_defense_related", "recipient_audits_alt_investigations_alt_the_issuance_of_subpoenas_whichm_require_access", "recipient_information_concerning_a_sensitive_operational_plans_b_intelligence_914fada4", "recipient_national_security", "recipient_national_security_alt_e_other_matters_the_disclosure_6a4c1aa4", "scope_1", "scope_authority_of_secretary_of_defense", "scope_b", "scope_in_general"], exceptions := ["exception_despite_the_last_two_sentences_of"], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "inspector_general",
      "be_under", "authority_direction_plus_control_of_the_secretary_of_defense",
      ["adjunct_respect", "manner_other_administrative_units_of_the_department_of_defense_related", "recipient_audits_alt_investigations_alt_the_issuance_of_subpoenas_whichm_require_access", "recipient_information_concerning_a_sensitive_operational_plans_b_intelligence_914fada4", "recipient_national_security", "recipient_national_security_alt_e_other_matters_the_disclosure_6a4c1aa4", "scope_1", "scope_authority_of_secretary_of_defense", "scope_b", "scope_in_general"], ["exception_despite_the_last_two_sentences_of"],
      []) := rfl

#print axioms shardTransport1013
end c1496801c

-- Original draft: clause:sha256:1076f510208d08e8c546d8bc9278bf74a1093d5e7bcc07410fdabf65e2e238e9
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace c42555198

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_report_prepared_by_the_inspector_general", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_014d9ea290df", "actor_quantifier_a9531f640279", "adjunct_29419f2a8ffd", "adjunct_696428a7f598", "adjunct_c1ddd999b86f", "manner_a4294397551f", "recipient_212f618aa68c", "recipient_989c237ed548", "scope_d519a1065093", "scope_e3eebb9cbb21", "scope_fceeb1645591", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "semiannual_report_prepared_by_the_inspector_general",
      "be_transmitted", "transmitted",
      ["actor_qualifier_014d9ea290df", "actor_quantifier_a9531f640279", "adjunct_29419f2a8ffd", "adjunct_696428a7f598", "adjunct_c1ddd999b86f", "manner_a4294397551f", "recipient_212f618aa68c", "recipient_989c237ed548", "scope_d519a1065093", "scope_e3eebb9cbb21", "scope_fceeb1645591", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1018
end c42555198

-- Original draft: clause:sha256:36fa4f5b215b986354ef58fed42cc5a1acc52f44792c03d376b797d83e61e82c
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace c2df1a950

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "serve", object := "at_the_discretion_of_the_inspector_general", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "general_counsel",
      "serve", "at_the_discretion_of_the_inspector_general",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport1023
end c2df1a950

-- Original draft: clause:sha256:3783d5439eec33ced1d1e057559f226306ff1a0f905106be09e37828241c0cbe
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace cc5feff70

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "use", object := "procedures", conditions := ["actor_qualifier_110d07b7ac42", "actor_qualifier_454a137d8f8f", "adjunct_547f5024a113", "locative_fa35be28e89f", "manner_3aa7415fa9bc", "manner_fcc7c34cb16b", "recipient_02232ca41b51", "recipient_2df240a4ca4a", "recipient_7ed2d2c9503e", "scope_272ab01808c9", "scope_914a4489907e", "scope_b3db95a636d1", "scope_fd0ad9026eee"], exceptions := ["exception_6813e0b6bc9e", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "inspector_general",
      "use", "procedures",
      ["actor_qualifier_110d07b7ac42", "actor_qualifier_454a137d8f8f", "adjunct_547f5024a113", "locative_fa35be28e89f", "manner_3aa7415fa9bc", "manner_fcc7c34cb16b", "recipient_02232ca41b51", "recipient_2df240a4ca4a", "recipient_7ed2d2c9503e", "scope_272ab01808c9", "scope_914a4489907e", "scope_b3db95a636d1", "scope_fd0ad9026eee"], ["exception_6813e0b6bc9e", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1025
end cc5feff70

-- Original draft: clause:sha256:3e23caa460b93aae0914096e362a6bd661caaf668f80900907da51b5bf6f9a54
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace ce91c013f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prohibit", object := "inspector_general", conditions := ["adjunct_accessing_information_described", "adjunct_initiating_carrying_out_alt_completing_any_audit_alt_investigation", "adjunct_issuing_any_subpoena", "condition_secretary_determines_thatm_such_prohibition_ism_necessary", "condition_secretary_determines_thatm_such_prohibition_ism_necessary_toward_fd852f23", "locative_paragraph_1_alt", "recipient_initiate_carry_out_alt_complete_such_audit_alt_9f001a2f", "recipient_issue_such_subpoena", "recipient_preserve_the_national_security_interests_of_the_united_states", "scope_2", "scope_authority_toward_prohibit_audit_alt_investigation", "scope_with_respect_toward_the_information_described_in_paragraph_1"], exceptions := [], temporal := ["after_the_inspector_general_hasm_decided"] }

theorem shardTransport1014 :
    readRule rule = ("P", "secretary_of_defense",
      "prohibit", "inspector_general",
      ["adjunct_accessing_information_described", "adjunct_initiating_carrying_out_alt_completing_any_audit_alt_investigation", "adjunct_issuing_any_subpoena", "condition_secretary_determines_thatm_such_prohibition_ism_necessary", "condition_secretary_determines_thatm_such_prohibition_ism_necessary_toward_fd852f23", "locative_paragraph_1_alt", "recipient_initiate_carry_out_alt_complete_such_audit_alt_9f001a2f", "recipient_issue_such_subpoena", "recipient_preserve_the_national_security_interests_of_the_united_states", "scope_2", "scope_authority_toward_prohibit_audit_alt_investigation", "scope_with_respect_toward_the_information_described_in_paragraph_1"], [],
      ["after_the_inspector_general_hasm_decided"]) := rfl

#print axioms shardTransport1014
end ce91c013f

-- Original draft: clause:sha256:4628654c18a45ebe43ed98f8ae28c40aacc1593e20881a198e843308e6d9859b
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace cd1c5f2f7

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_general_counsel_toward_the_inspector_general", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_department_of_defense_whomarker", "manner_inspector_general_of_the_department_of_defense", "scope_1", "scope_general_counsel_toward_inspector_general_of_department_of_defense", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "there_ism_a_general_counsel_toward_the_inspector_general",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_department_of_defense_whomarker", "manner_inspector_general_of_the_department_of_defense", "scope_1", "scope_general_counsel_toward_inspector_general_of_department_of_defense", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1022
end cd1c5f2f7

-- Original draft: clause:sha256:75a87324e9adf34bb712b633dc74f9e2df8f1b4b8452f921846d8cfc760e7021
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace ceb53f4f1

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_required_toward_be_transmitted_by_the_secretary", action := "be_transmitted", object := "inside_the_7_day_period_specified", conditions := ["actor_qualifier_of_defense_toward_the_appropriate_committees_alt_subcommittees_of_the_congress_under", "discourse_also", "locative_in", "locative_paragraph_1", "recipient_congressional_committees_specified", "scope_2", "scope_additional_reports_transmitted_toward_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "any_report_required_toward_be_transmitted_by_the_secretary",
      "be_transmitted", "inside_the_7_day_period_specified",
      ["actor_qualifier_of_defense_toward_the_appropriate_committees_alt_subcommittees_of_the_congress_under", "discourse_also", "locative_in", "locative_paragraph_1", "recipient_congressional_committees_specified", "scope_2", "scope_additional_reports_transmitted_toward_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport1020
end ceb53f4f1

-- Original draft: clause:sha256:7b30a77766ebe7c86f4a3a8edb0059d112afe3f784580b2ff173857bc3a09f71
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace c49f574c1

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

def rule : ConstitutiveRule := { preamble := "Each report", verb := "shall include", complement := "— (A) information concerning the numbers and types of contract audits conducted by the Department during the reporting period; and (B) information concerning any Department of Defense audit agency that, during the reporting period, has either received a failed opinion from an external peer review or is overdue for an external peer review required to be conducted in accordance with subsection (c)(10)", scope := [], crossRefs := [] }

theorem shardTransport1019 :
    readConstitutive rule = ("Each report", "shall include", "— (A) information concerning the numbers and types of contract audits conducted by the Department during the reporting period; and (B) information concerning any Department of Defense audit agency that, during the reporting period, has either received a failed opinion from an external peer review or is overdue for an external peer review required to be conducted in accordance with subsection (c)(10)", [], []) := rfl

#print axioms shardTransport1019
end c49f574c1

-- Original draft: clause:sha256:881a9d5201e570c0a4547c47b38f83a13dfa6f5e2886317ec493f0e17e43eeb1
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace c601c1423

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "appoint", object := "toward_the_office", conditions := ["recipient_serve_asm_staff_of_the_general_counsel_such_46dd496a"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "inspector_general",
      "appoint", "toward_the_office",
      ["recipient_serve_asm_staff_of_the_general_counsel_such_46dd496a"], [],
      []) := rfl

#print axioms shardTransport1024
end c601c1423

-- Original draft: clause:sha256:8be460dc64cc2b6ec051cb811a7d20f4e448eedd34b49dde22e4a04e7daff8b1
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace cb02f1ae6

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena", action := "be_enforceable", object := "enforceable", conditions := ["actor_qualifier_issued_under_this_subsection_in_the_case_of_815aba6c", "manner_order_of_any_appropriate_united_states_district_court", "scope_2", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "subpoena",
      "be_enforceable", "enforceable",
      ["actor_qualifier_issued_under_this_subsection_in_the_case_of_815aba6c", "manner_order_of_any_appropriate_united_states_district_court", "scope_2", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport1026
end cb02f1ae6

-- Original draft: clause:sha256:90566558478b1e5f3b22557fd269c82f01de1131508d65554893d85ca7cda3db
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace c8f6191ce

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "statement_concerning", conditions := ["adjunct_armed_services_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives_plus", "condition_cond_the_secretary_of_defense_exercises_any_power_5bdd1d60", "object_qualifier_thatm_exercise_of_power", "recipient_committee", "recipient_other_appropriate_committees_alt_subcommittees_of_the_congress", "scope_3", "scope_statement_concerning_exercise_of_power", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport1015 :
    readRule rule = ("O", "inspector_general",
      "submit", "statement_concerning",
      ["adjunct_armed_services_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives_plus", "condition_cond_the_secretary_of_defense_exercises_any_power_5bdd1d60", "object_qualifier_thatm_exercise_of_power", "recipient_committee", "recipient_other_appropriate_committees_alt_subcommittees_of_the_congress", "scope_3", "scope_statement_concerning_exercise_of_power", "temporal_lexeme_inside_30_days"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport1015
end c8f6191ce

-- Original draft: clause:sha256:96805e1e7ec6eaa9c04538f85de11d20bc0312f448a6bc5362bb9dc2a4aeef19
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace cd4b24f2e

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the other duties and responsibilities specified in this chapter, the Inspector General of the Department of Defense", verb := "shall", items := ["(1) be the principal adviser to the Secretary of Defense for matters relating to the prevention and detection of fraud, waste, and abuse in the programs and operations of the Department", "(2) initiate, conduct, and supervise such audits and investigations in the Department of Defense (including the military departments) as the Inspector General considers appropriate", "(3) provide policy direction for audits and investigations relating to fraud, waste, and abuse and program effectiveness", "(4) investigate fraud, waste, and abuse uncovered as a result of other contract and internal audits, as the Inspector General considers appropriate", "(5) develop policy, monitor and evaluate program performance, and provide guidance with respect to all Department activities relating to criminal investigation programs", "(6) monitor and evaluate the adherence of Department auditors to internal audit, contract audit, and internal review principles, policies, and procedures", "(7) develop policy, evaluate program performance, and monitor actions taken by all components of the Department in response to contract audits, internal audits, internal review reports, and audits conducted by the Comptroller General of the United States", "(8) request assistance as needed from other audit, inspection, and investigative units of the Department of Defense (including military departments)", "(9) give particular regard to the activities of the internal audit, inspection, and investigative units of the military departments with a view toward avoiding duplication and ensuring effective coordination and cooperation", "(10) conduct, or approve arrangements for the conduct of, external peer reviews of Department of Defense audit agencies in accordance with, and in such frequency as provided by, Government auditing standards as established by the Comptroller General of the United States"], scope := ["(c)", "Additional Duties and Responsibilities .—"], crossRefs := ["this chapter"] }

theorem shardTransport1016 :
    readEnumerated rule = ("In addition to the other duties and responsibilities specified in this chapter, the Inspector General of the Department of Defense", "shall", ["(1) be the principal adviser to the Secretary of Defense for matters relating to the prevention and detection of fraud, waste, and abuse in the programs and operations of the Department", "(2) initiate, conduct, and supervise such audits and investigations in the Department of Defense (including the military departments) as the Inspector General considers appropriate", "(3) provide policy direction for audits and investigations relating to fraud, waste, and abuse and program effectiveness", "(4) investigate fraud, waste, and abuse uncovered as a result of other contract and internal audits, as the Inspector General considers appropriate", "(5) develop policy, monitor and evaluate program performance, and provide guidance with respect to all Department activities relating to criminal investigation programs", "(6) monitor and evaluate the adherence of Department auditors to internal audit, contract audit, and internal review principles, policies, and procedures", "(7) develop policy, evaluate program performance, and monitor actions taken by all components of the Department in response to contract audits, internal audits, internal review reports, and audits conducted by the Comptroller General of the United States", "(8) request assistance as needed from other audit, inspection, and investigative units of the Department of Defense (including military departments)", "(9) give particular regard to the activities of the internal audit, inspection, and investigative units of the military departments with a view toward avoiding duplication and ensuring effective coordination and cooperation", "(10) conduct, or approve arrangements for the conduct of, external peer reviews of Department of Defense audit agencies in accordance with, and in such frequency as provided by, Government auditing standards as established by the Comptroller General of the United States"], ["(c)", "Additional Duties and Responsibilities .—"], ["this chapter"]) := rfl

#print axioms shardTransport1016
end cd4b24f2e

-- Original draft: clause:sha256:c5614f7d2694dd385616f9e4b5d914ca454eb42ac3fd760b172aab5584e646aa
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace cad17e551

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "notify", object := "attorney_general_7_days", conditions := ["cross_reference_this_section", "scope_3", "scope_notification"], exceptions := [], temporal := ["before_issuing_any_subpoena"] }

theorem shardTransport1027 :
    readRule rule = ("O", "inspector_general",
      "notify", "attorney_general_7_days",
      ["cross_reference_this_section", "scope_3", "scope_notification"], [],
      ["before_issuing_any_subpoena"]) := rfl

#print axioms shardTransport1027
end cad17e551

-- Original draft: clause:sha256:d8777a36e3423547817e4321de04cb26710dd8bdbcb2148f8c23bb10f3f30995
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace cb352afb9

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "expeditiously", object := "report_suspected_alt_alleged_violations", conditions := ["actor_qualifier_of_the_department_of_defense", "object_qualifier_of_chapter_47_of_title_10_uniform_code_of_military_justice", "recipient_secretary_of_the_military_department_concerned_alt_the_secretary_of_defense", "scope_d", "scope_reporting_violations_of_chapter_47_of_title_10"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "inspector_general",
      "expeditiously", "report_suspected_alt_alleged_violations",
      ["actor_qualifier_of_the_department_of_defense", "object_qualifier_of_chapter_47_of_title_10_uniform_code_of_military_justice", "recipient_secretary_of_the_military_department_concerned_alt_the_secretary_of_defense", "scope_d", "scope_reporting_violations_of_chapter_47_of_title_10"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1017
end cb352afb9

-- Original draft: clause:sha256:e42bc0591a9ef3790897f9223f5177e304a98e0bb777986cf33f108e84405845
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace c97784aaa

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_appointed", object := "inspector_general_of_the_department_of_defense", conditions := ["actor_qualifier_of_the_armed_forces_active_alt_reserve", "scope_a", "scope_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("F", "member",
      "be_appointed", "inspector_general_of_the_department_of_defense",
      ["actor_qualifier_of_the_armed_forces_active_alt_reserve", "scope_a", "scope_inspector_general"], [],
      []) := rfl

#print axioms shardTransport1012
end c97784aaa

-- Original draft: clause:sha256:f3f3ec869392e5ef223831618316f3e508cfd599654bcfa45e27032d86a9da71
-- 5 U.S.C. § 408 (kernel_status=pass)
namespace ccbff2ab8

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

def rule : ConstitutiveRule := { preamble := "The provisions of ,", verb := "shall not apply", complement := "to audits and investigations conducted by, under the direction of, or at the request of the Inspector General of the Department of Defense to carry out the purposes of this chapter", scope := ["(g)", "Non-Applicability of Section 1385 of Title 18.—"], crossRefs := ["this chapter"] }

theorem shardTransport1021 :
    readConstitutive rule = ("The provisions of ,", "shall not apply", "to audits and investigations conducted by, under the direction of, or at the request of the Inspector General of the Department of Defense to carry out the purposes of this chapter", ["(g)", "Non-Applicability of Section 1385 of Title 18.—"], ["this chapter"]) := rfl

#print axioms shardTransport1021
end ccbff2ab8

-- Registration of usc:us:5:408 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec408
