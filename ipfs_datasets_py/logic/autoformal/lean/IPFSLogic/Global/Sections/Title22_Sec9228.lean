-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cb912214d8ac6ebf90bcbf91676a6f7bba466987a05771719931264eddec9c1
-- 22 U.S.C. § 9228 (kernel_status=pass)
namespace c126109a4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "on_a_case", conditions := ["condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_51846793", "cross_reference_section_9214", "manner_case_basis", "purpose_important_law_enforcement_purpose", "purpose_renewable_periods_of_between_30_days_plus_1_d25d1a72", "recipient_appropriate_congressional_committees_a_written_determination_thatm_the_waiver_1_ism_important", "recipient_national_security_interests_of_the_united_states", "recipient_national_security_interests_of_the_united_states_alt_993a6c83", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7166 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "on_a_case",
      ["condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_51846793", "cross_reference_section_9214", "manner_case_basis", "purpose_important_law_enforcement_purpose", "purpose_renewable_periods_of_between_30_days_plus_1_d25d1a72", "recipient_appropriate_congressional_committees_a_written_determination_thatm_the_waiver_1_ism_important", "recipient_national_security_interests_of_the_united_states", "recipient_national_security_interests_of_the_united_states_alt_993a6c83", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7166
end c126109a4

-- Original draft: clause:sha256:34586a4d701f26b5ce0b5fee74366a5c080a3b9c063f4ab60def86bf6dabaddc
-- 22 U.S.C. § 9228 (kernel_status=pass)
namespace c026c3e7c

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

def rule : CanonicalRule := { modality := "P", actor := "financial_services", action := "promulgate", object := "such_regulations_rules_plus_policies", conditions := ["cross_reference_this_section", "locative_support_of_activities_conducted_pursuant", "manner_foreign_financial_institution_thatm_ism_non_a_north_korean_financial_institution", "object_qualifier_asm_maym_be_necessary", "purpose_humanitarian_plus_consular_activities_the_president", "recipient_exemption_alt_waiver", "recipient_facilitate_the_provision_of_financial_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7167 :
    readRule rule = ("P", "financial_services",
      "promulgate", "such_regulations_rules_plus_policies",
      ["cross_reference_this_section", "locative_support_of_activities_conducted_pursuant", "manner_foreign_financial_institution_thatm_ism_non_a_north_korean_financial_institution", "object_qualifier_asm_maym_be_necessary", "purpose_humanitarian_plus_consular_activities_the_president", "recipient_exemption_alt_waiver", "recipient_facilitate_the_provision_of_financial_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7167
end c026c3e7c

-- Original draft: clause:sha256:4dfdcc328ac8bbb064d6c77a3d4baa512f8f3304428d88d04d1631542927b7fb
-- 22 U.S.C. § 9228 (kernel_status=pass)
namespace ced030ad2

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

def rule : CanonicalRule := { modality := "F", actor := "clarification", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_permitted_activities_under_waiver_an_internationally_recognized_humanitarian_organization", "adjunct_individuals_whomarker_arem_under_the_control_of_a_foreign_person", "condition_sanctions", "cross_reference_section_9214", "cross_reference_this_chapter", "locative_course_of_providing_humanitarian_assistance_alt_aid", "locative_financial_transaction_relating", "purpose_a_engaging", "purpose_humanitarian_purposes_pursuant", "recipient_carry_out_operations_relating", "recipient_humanitarian_assistance_alt", "recipient_humanitarian_assistance_alt_humanitarian_purposes_pursuant", "recipient_sanctions", "recipient_such_a_waiver", "recipient_such_a_waiver_alt_c_having_merely_incidental_contact", "recipient_waiver_issued_under_paragraph_1_b_transporting_goods_a865582c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7165 :
    readRule rule = ("F", "clarification",
      "be_subject", "subject",
      ["actor_qualifier_of_permitted_activities_under_waiver_an_internationally_recognized_humanitarian_organization", "adjunct_individuals_whomarker_arem_under_the_control_of_a_foreign_person", "condition_sanctions", "cross_reference_section_9214", "cross_reference_this_chapter", "locative_course_of_providing_humanitarian_assistance_alt_aid", "locative_financial_transaction_relating", "purpose_a_engaging", "purpose_humanitarian_purposes_pursuant", "recipient_carry_out_operations_relating", "recipient_humanitarian_assistance_alt", "recipient_humanitarian_assistance_alt_humanitarian_purposes_pursuant", "recipient_sanctions", "recipient_such_a_waiver", "recipient_such_a_waiver_alt_c_having_merely_incidental_contact", "recipient_waiver_issued_under_paragraph_1_b_transporting_goods_a865582c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7165
end ced030ad2

-- Original draft: clause:sha256:7c848504ffdac1330f618fcd690a99940951502ade7790d2d1902988c04efb2e
-- 22 U.S.C. § 9228 (kernel_status=pass)
namespace c2ef20a0d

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

def rule : CanonicalRule := { modality := "P", actor := "humanitarian_waiver_1", action := "waive", object := "for_renewable_periods", conditions := ["condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_4df6209b", "cross_reference_section_9214", "locative_general_the_president", "object_qualifier_of_between_30_days_plus_1_year_the_0c99cfa5", "purpose_humanitarian_assistance_alt", "recipient_appropriate_congressional_committees_a_written_determination_thatm_the_waiver_ism_necessary", "recipient_carry_out_the_humanitarian_purposes_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7164 :
    readRule rule = ("P", "humanitarian_waiver_1",
      "waive", "for_renewable_periods",
      ["condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_4df6209b", "cross_reference_section_9214", "locative_general_the_president", "object_qualifier_of_between_30_days_plus_1_year_the_0c99cfa5", "purpose_humanitarian_assistance_alt", "recipient_appropriate_congressional_committees_a_written_determination_thatm_the_waiver_ism_necessary", "recipient_carry_out_the_humanitarian_purposes_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7164
end c2ef20a0d

-- Registration of usc:us:22:9228 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9228
