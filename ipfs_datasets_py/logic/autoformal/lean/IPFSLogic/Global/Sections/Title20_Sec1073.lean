-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb02cdc5638a2b3c0cc39f1115c87a732bce55b43a639c733b9a296efe608f9
-- 20 U.S.C. § 1073 (kernel_status=pass)
namespace cae211abb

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_secretary", action := "issue", object := "certificates_of_insurance_under", conditions := ["condition_loan_covered", "locative_state_1", "locative_such_state", "locative_such_state_2", "manner_guaranty_agency", "manner_lender_whomarker_satisfies_the_secretary_thatm", "manner_reason_of_the_borrower_s_residence_havem_access", "manner_reason_of_the_residence_of_such_borrowers_such_d7dc69e3", "manner_such_certificate_ism_non_yet_repaid", "purpose_benefit_of_students", "purpose_insurance_of_a_loan", "purpose_insurance_of_a_loan_made", "purpose_insurance_of_all_the_loans_made", "purpose_whommarker_such_lender_previously_wasm_issued_such_a_certificate", "recipient_any_single_state_alt_nonprofit_private_loan_insurance_94cd7b09", "recipient_borrower", "recipient_lender", "recipient_loan_insurance_under_the_loan_insurance_program_of_05404097", "recipient_make", "recipient_student_borrower_whomarker_does_non", "recipient_student_borrowers", "recipient_such_student_borrowers_alt_3_under_such_circumstances_asm_maym_be_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "exceptions_the_secretary",
      "issue", "certificates_of_insurance_under",
      ["condition_loan_covered", "locative_state_1", "locative_such_state", "locative_such_state_2", "manner_guaranty_agency", "manner_lender_whomarker_satisfies_the_secretary_thatm", "manner_reason_of_the_borrower_s_residence_havem_access", "manner_reason_of_the_residence_of_such_borrowers_such_d7dc69e3", "manner_such_certificate_ism_non_yet_repaid", "purpose_benefit_of_students", "purpose_insurance_of_a_loan", "purpose_insurance_of_a_loan_made", "purpose_insurance_of_all_the_loans_made", "purpose_whommarker_such_lender_previously_wasm_issued_such_a_certificate", "recipient_any_single_state_alt_nonprofit_private_loan_insurance_94cd7b09", "recipient_borrower", "recipient_lender", "recipient_loan_insurance_under_the_loan_insurance_program_of_05404097", "recipient_make", "recipient_student_borrower_whomarker_does_non", "recipient_student_borrowers", "recipient_such_student_borrowers_alt_3_under_such_circumstances_asm_maym_be_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport866
end cae211abb

-- Original draft: clause:sha256:92be96455769347d07db9bc7423d3795eca05856128c58549d0b28bf103c6dfb
-- 20 U.S.C. § 1073 (kernel_status=pass)
namespace c35381faf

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

def rule : CanonicalRule := { modality := "F", actor := "federal_insurance_barred_toward_lenders_with_access_toward_state_alt_private_insurance_exceptm_asm_provided", action := "issue", object := "certificates_of_insurance_under", conditions := ["condition_008c71dd4464", "locative_5e3d037085d2", "locative_71b4bf0f5242", "locative_af975c2c743a", "manner_b0ebd58dfa65", "recipient_6f685ccf4b7e", "recipient_c7b3b9fba392", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("F", "federal_insurance_barred_toward_lenders_with_access_toward_state_alt_private_insurance_exceptm_asm_provided",
      "issue", "certificates_of_insurance_under",
      ["condition_008c71dd4464", "locative_5e3d037085d2", "locative_71b4bf0f5242", "locative_af975c2c743a", "manner_b0ebd58dfa65", "recipient_6f685ccf4b7e", "recipient_c7b3b9fba392", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport865
end c35381faf

-- Registration of usc:us:20:1073 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1073
