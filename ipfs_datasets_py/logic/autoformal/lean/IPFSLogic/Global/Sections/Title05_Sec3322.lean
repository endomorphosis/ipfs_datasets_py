-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16444e28318cb895c3f711140cefd5ab707891b03568e07e190f6093f76cde66
-- 5 U.S.C. § 3322 (kernel_status=pass)
namespace c1272a3e0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_weeks_later_the_date", action := "remove", object := "notation", conditions := ["actor_qualifier_thatm_the_board_issues_the_appeal_decision_the_head_of_the_agency", "adjunct_employee_s_official_personnel_record_file", "condition_cond_the_employee_ism_the_prevailing_party_on_appeal", "cross_reference_a", "object_qualifier_made_under_paragraph_1_plus_the_notation_of_an_adverse_finding_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "non_later_thanm_2_weeks_later_the_date",
      "remove", "notation",
      ["actor_qualifier_thatm_the_board_issues_the_appeal_decision_the_head_of_the_agency", "adjunct_employee_s_official_personnel_record_file", "condition_cond_the_employee_ism_the_prevailing_party_on_appeal", "cross_reference_a", "object_qualifier_made_under_paragraph_1_plus_the_notation_of_an_adverse_finding_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport691
end c1272a3e0

-- Original draft: clause:sha256:6f2d85d7cecbd6c8749923f5232dc52bb6992fe43eae9421d89e4fc5b6bcfe0c
-- 5 U.S.C. § 3322 (kernel_status=pass)
namespace c802bcd9c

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "make", object := "notation", conditions := ["adjunct_whichm_such_appeal_wasm_filed", "condition_cond_an_employee_files_an_appeal_with_the_48acc0b5", "locative_employee_s_official_personnel_record_file_indicating_thatm_26bd55cb", "scope_1", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_2_weeks"] }

theorem shardTransport689 :
    readRule rule = ("O", "agency_head",
      "make", "notation",
      ["adjunct_whichm_such_appeal_wasm_filed", "condition_cond_an_employee_files_an_appeal_with_the_48acc0b5", "locative_employee_s_official_personnel_record_file_indicating_thatm_26bd55cb", "scope_1", "scope_d"], [],
      ["after_the_date", "within_2_weeks"]) := rfl

#print axioms shardTransport689
end c802bcd9c

-- Original draft: clause:sha256:d6a40a5ef799c5eb366b63617e7f78c3e38455a0047c72f3d983b7a5e7d29d2c
-- 5 U.S.C. § 3322 (kernel_status=pass)
namespace c4dd5933c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_weeks_later_the_date", action := "remove", object := "notation", conditions := ["actor_qualifier_thatm_the_board_issues_the_appeal_decision_the_head_of_the_agency", "adjunct_employee_s_official_personnel_record_file", "condition_cond_the_head_of_the_agency_ism_the_prevailing_party_on_appeal", "object_qualifier_made_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "non_later_thanm_2_weeks_later_the_date",
      "remove", "notation",
      ["actor_qualifier_thatm_the_board_issues_the_appeal_decision_the_head_of_the_agency", "adjunct_employee_s_official_personnel_record_file", "condition_cond_the_head_of_the_agency_ism_the_prevailing_party_on_appeal", "object_qualifier_made_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport690
end c4dd5933c

-- Original draft: clause:sha256:ee690910f7733695e44a6aac5ce66778c2a6384b08f34faa3c5ce93b6aea8c50
-- 5 U.S.C. § 3322 (kernel_status=pass)
namespace c65ecf606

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

def rule : EnumeratedObligationRule := { preamble := "Prior to making a permanent notation in an employee’s official personnel record file under subsection (a), the head of the agency", verb := "shall", items := ["(1) notify the employee in writing within 5 days of the resolution of the investigation and provide such employee a copy of the adverse finding and any supporting documentation", "(2) provide the employee with a reasonable time, but not less than 30 days, to respond in writing and to furnish affidavits and other documentary evidence to show why the adverse finding was unfounded (a summary of which shall be included in any notation made to the employee’s personnel file under subsection (d))", "(3) provide a written decision and the specific reasons therefore to the employee at the earliest practicable date"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport688 :
    readEnumerated rule = ("Prior to making a permanent notation in an employee’s official personnel record file under subsection (a), the head of the agency", "shall", ["(1) notify the employee in writing within 5 days of the resolution of the investigation and provide such employee a copy of the adverse finding and any supporting documentation", "(2) provide the employee with a reasonable time, but not less than 30 days, to respond in writing and to furnish affidavits and other documentary evidence to show why the adverse finding was unfounded (a summary of which shall be included in any notation made to the employee’s personnel file under subsection (d))", "(3) provide a written decision and the specific reasons therefore to the employee at the earliest practicable date"], ["(b)"], []) := rfl

#print axioms shardTransport688
end c65ecf606

-- Original draft: clause:sha256:f0a1eaaee5e158d1e8dea19bddd0032914085b257bf3626a7f04458470f02bf1
-- 5 U.S.C. § 3322 (kernel_status=pass)
namespace cac314561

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_by_an_inspector_general_plus_2_an_adverse_personnel_action_asm_a_result", action := "promote", object := "efficiency", conditions := ["actor_qualifier_of_performance_misconduct_alt_for_such_cause_asm", "object_qualifier_of_the_service_under_chapter_43_alt_chapter_75", "scope_1", "scope_e", "scope_in_this_section_the_term_personnel_investigation_includes"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "investigation_by_an_inspector_general_plus_2_an_adverse_personnel_action_asm_a_result",
      "promote", "efficiency",
      ["actor_qualifier_of_performance_misconduct_alt_for_such_cause_asm", "object_qualifier_of_the_service_under_chapter_43_alt_chapter_75", "scope_1", "scope_e", "scope_in_this_section_the_term_personnel_investigation_includes"], [],
      []) := rfl

#print axioms shardTransport692
end cac314561

-- Original draft: clause:sha256:f535652717395453049a93045219d5b356293ecedb72c6f554cd7bf2eb83a5f7
-- 5 U.S.C. § 3322 (kernel_status=pass)
namespace c80b74be4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "such_notation", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_resolution_of_such_investigation", "within_40_days"] }

theorem shardTransport687 :
    readRule rule = ("O", "head",
      "make", "such_notation",
      [], [],
      ["after_the_date_of_the_resolution_of_such_investigation", "within_40_days"]) := rfl

#print axioms shardTransport687
end c80b74be4

-- Registration of usc:us:5:3322 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3322
