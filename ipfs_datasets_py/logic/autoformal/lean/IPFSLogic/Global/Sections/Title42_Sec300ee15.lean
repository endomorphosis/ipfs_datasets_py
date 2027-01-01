-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20485ee0b802ae9332668c32bcb421f866fd12c831f8d028628cc527280b30c6
-- 42 U.S.C. § 300ee-15 (kernel_status=pass)
namespace cb641f52d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "payments_under", conditions := ["locative_8adbe82ffc74", "manner_5af425d05558", "manner_7898030dd67c", "purpose_1eb9bbea4670", "purpose_2fa58487cf4c", "purpose_8d16a3d86789", "purpose_a12b42d0476c", "purpose_ec03bf634063", "scope_0e77e68ba547"], exceptions := ["exception_45d801f79864", "exception_c980e0d6a589"], temporal := [] }

theorem shardTransport25097 :
    readRule rule = ("F", "secretary",
      "make", "payments_under",
      ["locative_8adbe82ffc74", "manner_5af425d05558", "manner_7898030dd67c", "purpose_1eb9bbea4670", "purpose_2fa58487cf4c", "purpose_8d16a3d86789", "purpose_a12b42d0476c", "purpose_ec03bf634063", "scope_0e77e68ba547"], ["exception_45d801f79864", "exception_c980e0d6a589"],
      []) := rfl

#print axioms shardTransport25097
end cb641f52d

-- Original draft: clause:sha256:5caea4551204f606994f08ecd09ba6f5e3499e37ff46429dbb61011ed685bb0e
-- 42 U.S.C. § 300ee-15 (kernel_status=pass)
namespace c5781fabe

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

def rule : CanonicalRule := { modality := "F", actor := "audits_1_the_secretary", action := "make", object := "payments_under", conditions := ["manner_state_under_such_section", "purpose_amounts_received", "purpose_fiscal_year", "recipient_ensure_the_proper_disbursal_of_plus_accounting", "recipient_establish_such_fiscal_control_plus_fund_accounting_procedures_asm_maym_be_necessary", "scope_b"], exceptions := ["exception_state_involved_agrees", "exception_state_involved_agrees_toward_establish_such_fiscal_control_plus_fund_accounting_procedures"], temporal := [] }

theorem shardTransport25096 :
    readRule rule = ("F", "audits_1_the_secretary",
      "make", "payments_under",
      ["manner_state_under_such_section", "purpose_amounts_received", "purpose_fiscal_year", "recipient_ensure_the_proper_disbursal_of_plus_accounting", "recipient_establish_such_fiscal_control_plus_fund_accounting_procedures_asm_maym_be_necessary", "scope_b"], ["exception_state_involved_agrees", "exception_state_involved_agrees_toward_establish_such_fiscal_control_plus_fund_accounting_procedures"],
      []) := rfl

#print axioms shardTransport25096
end c5781fabe

-- Original draft: clause:sha256:7cf0221fd4b7a89b3c5b27a4726cbab262bd33c3d30112125bbf592c48c2006a
-- 42 U.S.C. § 300ee-15 (kernel_status=pass)
namespace c5314c692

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

def rule : CanonicalRule := { modality := "F", actor := "reports_the_secretary", action := "make", object := "payments_under", conditions := ["locative_plus_4_determining_the_percentage_of_payments_received_pursuant", "locative_such_form_plus_containing_such_information_asm_the_secretary_determines", "manner_needs", "manner_purpose_described", "manner_state", "manner_state_pursuant", "purpose_1_securing_a_record_plus_a_description_of_the_purposes", "purpose_administrative_expenses", "purpose_fiscal_year", "purpose_whichm_payments_received", "recipient_3_determining_whether_the_payments_werem_expended", "recipient_be_identified_pursuant", "recipient_be_necessary", "recipient_prepare_plus_submit", "recipient_secretary_an_annual_report", "recipient_such_section_thatm_werem_expended", "recipient_such_section_werem_expended_plus_of_the_recipients_01811452", "recipient_such_section_werem_expended_plus_of_the_recipients_of_such_payments", "scope_a"], exceptions := ["exception_state_involved_agrees", "exception_state_involved_agrees_toward_prepare_plus_submit"], temporal := ["during_the_preceding_fiscal_year", "within_the_state_required"] }

theorem shardTransport25095 :
    readRule rule = ("F", "reports_the_secretary",
      "make", "payments_under",
      ["locative_plus_4_determining_the_percentage_of_payments_received_pursuant", "locative_such_form_plus_containing_such_information_asm_the_secretary_determines", "manner_needs", "manner_purpose_described", "manner_state", "manner_state_pursuant", "purpose_1_securing_a_record_plus_a_description_of_the_purposes", "purpose_administrative_expenses", "purpose_fiscal_year", "purpose_whichm_payments_received", "recipient_3_determining_whether_the_payments_werem_expended", "recipient_be_identified_pursuant", "recipient_be_necessary", "recipient_prepare_plus_submit", "recipient_secretary_an_annual_report", "recipient_such_section_thatm_werem_expended", "recipient_such_section_werem_expended_plus_of_the_recipients_01811452", "recipient_such_section_werem_expended_plus_of_the_recipients_of_such_payments", "scope_a"], ["exception_state_involved_agrees", "exception_state_involved_agrees_toward_prepare_plus_submit"],
      ["during_the_preceding_fiscal_year", "within_the_state_required"]) := rfl

#print axioms shardTransport25095
end c5314c692

-- Original draft: clause:sha256:a88f0c1162c5385b2bb953c6867f1a90e4906180ce5d3114a1a9d3a73f666ce1
-- 42 U.S.C. § 300ee-15 (kernel_status=pass)
namespace c4b0d22ff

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "payments_under", conditions := ["purpose_fiscal_year", "recipient_state_legislature", "scope_3"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := ["after_the_completion_of_an_audit_under_paragraph_2_the_state_will_provide_a_copy_of_the_audit_report", "within_30_days"] }

theorem shardTransport25098 :
    readRule rule = ("F", "secretary",
      "make", "payments_under",
      ["purpose_fiscal_year", "recipient_state_legislature", "scope_3"], ["exception_state_involved_agrees_thatm"],
      ["after_the_completion_of_an_audit_under_paragraph_2_the_state_will_provide_a_copy_of_the_audit_report", "within_30_days"]) := rfl

#print axioms shardTransport25098
end c4b0d22ff

-- Original draft: clause:sha256:cc55cdc8729f4dd0ee5abb49f23df77f967049ccb0d76735cee4706fa817f030
-- 42 U.S.C. § 300ee-15 (kernel_status=pass)
namespace c269277d2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["financial and compliance audit"], verb := "means", body := "an audit to determine whether the financial statements of an audited entity present fairly the financial position, and the results of financial operations, of the entity in accordance with generally accepted accounting principles, and whether the entity has complied with laws and regulations that may have a material effect upon the financial statements", scope := ["(4)", "For purposes of paragraph (2)"], crossRefs := [] }

theorem shardTransport25099 :
    readDefinition rule = (["financial and compliance audit"], "means", "an audit to determine whether the financial statements of an audited entity present fairly the financial position, and the results of financial operations, of the entity in accordance with generally accepted accounting principles, and whether the entity has complied with laws and regulations that may have a material effect upon the financial statements", ["(4)", "For purposes of paragraph (2)"], []) := rfl

#print axioms shardTransport25099
end c269277d2

-- Original draft: clause:sha256:d05ce83024596990275bc195727cec35cae7354de4dcba5ddcce5c3254f41e71
-- 42 U.S.C. § 300ee-15 (kernel_status=pass)
namespace cf8e72e05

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

def rule : CanonicalRule := { modality := "F", actor := "availability_toward_public_the_secretary", action := "make", object := "payments_under", conditions := ["purpose_fiscal_year", "scope_c"], exceptions := ["exception_state_involved_agrees_toward_make_copies_of_the_166d3c31"], temporal := [] }

theorem shardTransport25100 :
    readRule rule = ("F", "availability_toward_public_the_secretary",
      "make", "payments_under",
      ["purpose_fiscal_year", "scope_c"], ["exception_state_involved_agrees_toward_make_copies_of_the_166d3c31"],
      []) := rfl

#print axioms shardTransport25100
end cf8e72e05

-- Registration of usc:us:42:300ee-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee15
