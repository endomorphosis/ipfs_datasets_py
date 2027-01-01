-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218069a9ecb6c154398d051bb4f0a8fa8888f06b72b09f989f94b4368320a1f4
-- 10 U.S.C. § 704 (kernel_status=pass)
namespace ce1147959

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["adjunct_unit_deployed", "locative_alt", "locative_case", "locative_contingency_operation_plus_c_the_exigencies_of_military_service_asm_determined", "locative_paragraph_2_b_the_member_ism_non_serving", "locative_whichm_a_the_leave_ism_needed", "manner_secretary_concerned_do_non_otherwisem_require_thatm_such_leave_non_be_granted", "purpose_member", "recipient_attend_a_hearing_described", "recipient_facilitate_the_granting_of_leave", "recipient_member_of_the_armed_forces_under_the_jurisdiction_of_thatm_secretary", "scope_1", "scope_c", "scope_facilitating_granting_of_leave_for_attendance_at_hearings", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10687 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["adjunct_unit_deployed", "locative_alt", "locative_case", "locative_contingency_operation_plus_c_the_exigencies_of_military_service_asm_determined", "locative_paragraph_2_b_the_member_ism_non_serving", "locative_whichm_a_the_leave_ism_needed", "manner_secretary_concerned_do_non_otherwisem_require_thatm_such_leave_non_be_granted", "purpose_member", "recipient_attend_a_hearing_described", "recipient_facilitate_the_granting_of_leave", "recipient_member_of_the_armed_forces_under_the_jurisdiction_of_thatm_secretary", "scope_1", "scope_c", "scope_facilitating_granting_of_leave_for_attendance_at_hearings", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport10687
end ce1147959

-- Original draft: clause:sha256:27b8b1591b046b337f9a5e7a2a9dbd1b1d5b885e55f2ed5afd9aa7a078c56778
-- 10 U.S.C. § 704 (kernel_status=pass)
namespace c7a455e11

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

def rule : EnumeratedObligationRule := { preamble := "Regulations prescribed under subsection (a)", verb := "shall", items := ["(1) provide equal treatment of officers and enlisted members", "(2) establish to the fullest extent practicable uniform policies for the several armed forces", "(3) provide that leave shall be taken annually as accruing to the extent consistent with military requirements and other exigencies", "(4) provide for the determination of the number of calendar days of leave to which a member is entitled, including the number of calendar days of absence from duty or vacation to be counted or charged against leave"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10686 :
    readEnumerated rule = ("Regulations prescribed under subsection (a)", "shall", ["(1) provide equal treatment of officers and enlisted members", "(2) establish to the fullest extent practicable uniform policies for the several armed forces", "(3) provide that leave shall be taken annually as accruing to the extent consistent with military requirements and other exigencies", "(4) provide for the determination of the number of calendar days of leave to which a member is entitled, including the number of calendar days of absence from duty or vacation to be counted or charged against leave"], ["(b)"], []) := rfl

#print axioms shardTransport10686
end c7a455e11

-- Original draft: clause:sha256:f09191a2d74651d79b86c5ec8b0f862eec6117807689098527b0393146dc6e39
-- 10 U.S.C. § 704 (kernel_status=pass)
namespace c98a10bdf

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

def rule : CanonicalRule := { modality := "P", actor := "leave", action := "be_taken", object := "taken", conditions := ["adjunct_calendar_day_basis_asm_vacation_alt_absence", "adjunct_duty", "adjunct_pay_annually_asm_accruing_alt_otherwisem", "manner_member", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_alt_his_designated_representative"], exceptions := [], temporal := [] }

theorem shardTransport10685 :
    readRule rule = ("P", "leave",
      "be_taken", "taken",
      ["adjunct_calendar_day_basis_asm_vacation_alt_absence", "adjunct_duty", "adjunct_pay_annually_asm_accruing_alt_otherwisem", "manner_member", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_alt_his_designated_representative"], [],
      []) := rfl

#print axioms shardTransport10685
end c98a10bdf

-- Registration of usc:us:10:704 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec704
