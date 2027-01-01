-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:647477b79c30d810f625c6dc786b0940bd303aa4e4d7939c4114bf9e86ce1a86
-- 5 U.S.C. § 6361 (kernel_status=pass)
namespace ce894231a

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

def rule : CanonicalRule := { modality := "O", actor := "employee_means_an_employee_asm_defined_by_section_6301_2_but", action := "exclude", object := "any_individual_employed", conditions := ["adjunct_alt_a_family_member_of_such_employee_thatm_ism_likely", "adjunct_duty_plus", "adjunct_leave_bank_ism_approved_plus_6_medical_emergency_00c278d8", "cross_reference_section_6363", "cross_reference_section_6365", "cross_reference_section_6367", "locative_substantial_loss_of_income", "manner_alt_any_administrative_unit_thereof_3_leave_bank_6a2d37c1", "manner_government_of_the_district_of_columbia_2_executive_3ed5b79b", "recipient_agency_leave_bank", "recipient_receive_contributions_of_leave", "recipient_require_the_prolonged_absence_of_such_employee", "recipient_result", "recipient_such_employee_because_of_the_unavailability_of_paid_f45d5a01", "scope_1", "scope_for_the_purpose_of_this_subchapter_the_term"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "employee_means_an_employee_asm_defined_by_section_6301_2_but",
      "exclude", "any_individual_employed",
      ["adjunct_alt_a_family_member_of_such_employee_thatm_ism_likely", "adjunct_duty_plus", "adjunct_leave_bank_ism_approved_plus_6_medical_emergency_00c278d8", "cross_reference_section_6363", "cross_reference_section_6365", "cross_reference_section_6367", "locative_substantial_loss_of_income", "manner_alt_any_administrative_unit_thereof_3_leave_bank_6a2d37c1", "manner_government_of_the_district_of_columbia_2_executive_3ed5b79b", "recipient_agency_leave_bank", "recipient_receive_contributions_of_leave", "recipient_require_the_prolonged_absence_of_such_employee", "recipient_result", "recipient_such_employee_because_of_the_unavailability_of_paid_f45d5a01", "scope_1", "scope_for_the_purpose_of_this_subchapter_the_term"], [],
      []) := rfl

#print axioms shardTransport2577
end ce894231a

-- Registration of usc:us:5:6361 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6361
