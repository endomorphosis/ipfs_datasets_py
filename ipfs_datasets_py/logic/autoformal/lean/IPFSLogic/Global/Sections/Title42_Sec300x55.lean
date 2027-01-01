-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x55
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:226b0ed5e2cf771798931250dc29791994312c1eddf0cef99fbdc19d3f1520f7
-- 42 U.S.C. § 300x-55 (kernel_status=pass)
namespace c0ff7c2b3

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

def rule : CanonicalRule := { modality := "P", actor := "withholding", action := "withhold", object := "payments_due", conditions := ["actor_qualifier_of_payments_1_in_general", "condition_secretary_determines_thatm_the_state_involved_ism_non_726ad858", "condition_subsections_e_plus_g_3_the_secretary", "cross_reference_section_300x", "manner_agreements_required_under_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27389 :
    readRule rule = ("P", "withholding",
      "withhold", "payments_due",
      ["actor_qualifier_of_payments_1_in_general", "condition_secretary_determines_thatm_the_state_involved_ism_non_726ad858", "condition_subsections_e_plus_g_3_the_secretary", "cross_reference_section_300x", "manner_agreements_required_under_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27389
end c0ff7c2b3

-- Original draft: clause:sha256:22d547c10d3ca16a3d26e2726cd032d27c5ba89430812e8a6ddc785bd46ec554
-- 42 U.S.C. § 300x-55 (kernel_status=pass)
namespace c0558b73a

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "withholding_payments", conditions := ["actor_qualifier_of_withholding_the_secretary", "adjunct_state_under_paragraph_1", "condition_secretary_determines_thatm_there_arem_reasonable_assurances_thatm_2caead1b", "manner_agreements_required_under_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27390 :
    readRule rule = ("O", "termination",
      "cease", "withholding_payments",
      ["actor_qualifier_of_withholding_the_secretary", "adjunct_state_under_paragraph_1", "condition_secretary_determines_thatm_there_arem_reasonable_assurances_thatm_2caead1b", "manner_agreements_required_under_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27390
end c0558b73a

-- Original draft: clause:sha256:2e7135b899e78557fe3cc5f1c34e300c0efae173eb3322f7727ea2dbddf0cb1b
-- 42 U.S.C. § 300x-55 (kernel_status=pass)
namespace ca1c883bb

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "conduct", object := "hearing", conditions := ["actor_coordination_plus_there_appears_toward_be_reasonable_evidence_toward_8bab86e7", "actor_qualifier_of_hearing_in_certain_circumstances_1_in_general_1949ff5f", "actor_qualifier_thatm_a_state_hasm_failed_toward_maintain_material_compliance", "adjunct_agreements_alt_other_conditions_required", "adjunct_respect", "condition_secretary_receives_a_complaint_thatm_a_state_hasm_failed", "manner_promptly", "purpose_purposes_of_subsection_d", "purpose_receiving_a_grant_under_the_program_involved_including_any_condition_referred", "recipient_complaint", "recipient_maintain_material_compliance", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27391 :
    readRule rule = ("O", "requirement",
      "conduct", "hearing",
      ["actor_coordination_plus_there_appears_toward_be_reasonable_evidence_toward_8bab86e7", "actor_qualifier_of_hearing_in_certain_circumstances_1_in_general_1949ff5f", "actor_qualifier_thatm_a_state_hasm_failed_toward_maintain_material_compliance", "adjunct_agreements_alt_other_conditions_required", "adjunct_respect", "condition_secretary_receives_a_complaint_thatm_a_state_hasm_failed", "manner_promptly", "purpose_purposes_of_subsection_d", "purpose_receiving_a_grant_under_the_program_involved_including_any_condition_referred", "recipient_complaint", "recipient_maintain_material_compliance", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27391
end ca1c883bb

-- Original draft: clause:sha256:57be72a981a8008a6f4fa924b7b38d57e91d44313faa3a7f0bfe722652bc7ac8
-- 42 U.S.C. § 300x-55 (kernel_status=pass)
namespace c48b35b84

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_termination", action := "in", object := "whole_alt", conditions := ["actor_qualifier_of_payments", "adjunct_agreements_alt_other_conditions_required", "condition_secretary_determines_thatm_a_state_hasm_materially_failed", "condition_subsection_e", "locative_circumstances_involved", "locative_part_suspend_payments_under_the_grant_terminate_the_grant", "locative_subsections_b_plus_c_asm_maym_be_legally_available_plus_appropriate", "purpose_cause_alt_employ_such_other_remedies_including_the_remedies_provided", "purpose_for", "purpose_receipt_of_a_grant_under_the_program_involved", "purpose_receipt_of_a_grant_under_the_program_involved_the_secretary", "recipient_comply", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27386 :
    readRule rule = ("P", "suspension_alt_termination",
      "in", "whole_alt",
      ["actor_qualifier_of_payments", "adjunct_agreements_alt_other_conditions_required", "condition_secretary_determines_thatm_a_state_hasm_materially_failed", "condition_subsection_e", "locative_circumstances_involved", "locative_part_suspend_payments_under_the_grant_terminate_the_grant", "locative_subsections_b_plus_c_asm_maym_be_legally_available_plus_appropriate", "purpose_cause_alt_employ_such_other_remedies_including_the_remedies_provided", "purpose_for", "purpose_receipt_of_a_grant_under_the_program_involved", "purpose_receipt_of_a_grant_under_the_program_involved_the_secretary", "recipient_comply", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27386
end c48b35b84

-- Original draft: clause:sha256:6034a8ea57087631c9c3452e86a352d4a702c2739f3486e689f8466315156bb0
-- 42 U.S.C. § 300x-55 (kernel_status=pass)
namespace cb2451419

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_investigation", action := "be_conducted", object := "inside_the_state", conditions := ["manner_qualified_investigators"], exceptions := [], temporal := [] }

theorem shardTransport27394 :
    readRule rule = ("O", "any_such_investigation",
      "be_conducted", "inside_the_state",
      ["manner_qualified_investigators"], [],
      []) := rfl

#print axioms shardTransport27394
end cb2451419

-- Original draft: clause:sha256:64fb9ec57675ccf6d5734f8428fc56d97ef2e7b0f782719e4a849f92817d4ecf
-- 42 U.S.C. § 300x-55 (kernel_status=pass)
namespace c0d017799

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

def rule : CanonicalRule := { modality := "O", actor := "provision_of_records", action := "make", object := "appropriate_books_documents_papers_plus_records_available", conditions := ["actor_coordination_7b7c0a2d2dd9", "adjunct_c629f515306e", "purpose_033c8c5fe69b", "recipient_19e5810c14a8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport27392 :
    readRule rule = ("O", "provision_of_records",
      "make", "appropriate_books_documents_papers_plus_records_available",
      ["actor_coordination_7b7c0a2d2dd9", "adjunct_c629f515306e", "purpose_033c8c5fe69b", "recipient_19e5810c14a8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport27392
end c0d017799

-- Original draft: clause:sha256:6630995b6a1a0eb6233894e008365a74e228dd135556176633e33efdb4688adb
-- 42 U.S.C. § 300x-55 (kernel_status=pass)
namespace c62e03fdd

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_authority_the_secretary", action := "institute", object := "proceedings", conditions := ["cross_reference_c", "manner_agreements_required_under_the_program", "scope_3"], exceptions := ["exception_secretary_hasm_conducted_an_investigation_concerning_whether_the_3ca642b0"], temporal := [] }

theorem shardTransport27393 :
    readRule rule = ("F", "limitations_on_authority_the_secretary",
      "institute", "proceedings",
      ["cross_reference_c", "manner_agreements_required_under_the_program", "scope_3"], ["exception_secretary_hasm_conducted_an_investigation_concerning_whether_the_3ca642b0"],
      []) := rfl

#print axioms shardTransport27393
end c62e03fdd

-- Original draft: clause:sha256:d2f9eae35f8387946dde0ad0cb81efb59743deb0cab276291a6243350dd6c441
-- 42 U.S.C. § 300x-55 (kernel_status=pass)
namespace c3ffb07ff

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

def rule : CanonicalRule := { modality := "P", actor := "offset_against_payments_cond_a_state_fails_toward_make_a_repayment_required", action := "offset", object := "amount", conditions := ["condition_state_fails_toward_make_a_repayment_required_in_paragraph_1", "locative_paragraph_1_the_secretary", "object_qualifier_of_the_repayment_against_the_amount_of_any_payment_due", "recipient_be_paid", "recipient_state_under_the_program_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27388 :
    readRule rule = ("P", "offset_against_payments_cond_a_state_fails_toward_make_a_repayment_required",
      "offset", "amount",
      ["condition_state_fails_toward_make_a_repayment_required_in_paragraph_1", "locative_paragraph_1_the_secretary", "object_qualifier_of_the_repayment_against_the_amount_of_any_payment_due", "recipient_be_paid", "recipient_state_under_the_program_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27388
end c3ffb07ff

-- Original draft: clause:sha256:fb711a7044cb2d53178c99345d7fe67bda007381e5d92372732d7a56363ea4c1
-- 42 U.S.C. § 300x-55 (kernel_status=pass)
namespace ca683099a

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

def rule : CanonicalRule := { modality := "P", actor := "repayment", action := "require", object := "state", conditions := ["actor_qualifier_of_payments_1_in_general", "adjunct_interest_any_payments_received", "condition_subsection_e_the_secretary", "cross_reference_section_300x", "manner_agreements_required_under_the_program_involved", "manner_state", "recipient_repay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27387 :
    readRule rule = ("P", "repayment",
      "require", "state",
      ["actor_qualifier_of_payments_1_in_general", "adjunct_interest_any_payments_received", "condition_subsection_e_the_secretary", "cross_reference_section_300x", "manner_agreements_required_under_the_program_involved", "manner_state", "recipient_repay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27387
end ca683099a

-- Registration of usc:us:42:300x-55 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x55
