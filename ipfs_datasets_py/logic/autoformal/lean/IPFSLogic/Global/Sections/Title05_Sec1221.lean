-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f3aa5aae4adb386b73b9c4179608cbc56b975793a4f5adc52179ea3f3c95e7
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace c0200cab2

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

def rule : CanonicalRule := { modality := "P", actor := "employee_former_employee_alt_applicant", action := "obtain", object := "judicial_review_of_the_order_alt_decision", conditions := ["cross_reference_this_section", "manner_final_order_alt_decision_of_the_board", "purpose_employment_adversely_affected_alt_aggrieved", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("P", "employee_former_employee_alt_applicant",
      "obtain", "judicial_review_of_the_order_alt_decision",
      ["cross_reference_this_section", "manner_final_order_alt_decision_of_the_board", "purpose_employment_adversely_affected_alt_aggrieved", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport252
end c0200cab2

-- Original draft: clause:sha256:21dc55ee2685d7bbb9aacbca8103e849f84fc395926cbd8f99334760eaed2a10
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace c8f515ebf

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "with_such_court_plus", conditions := ["cross_reference_section_7703_b", "cross_reference_this_subsection", "purpose_for", "purpose_review", "scope_2"], exceptions := [], temporal := ["within_such_time_asm_provided"] }

theorem shardTransport253 :
    readRule rule = ("O", "petition",
      "be_filed", "with_such_court_plus",
      ["cross_reference_section_7703_b", "cross_reference_this_subsection", "purpose_for", "purpose_review", "scope_2"], [],
      ["within_such_time_asm_provided"]) := rfl

#print axioms shardTransport253
end c8f515ebf

-- Original draft: clause:sha256:460b9ce895e914423eacb21d3c7a4a71f881800c3dc7fa7d0e6c34627a1fc243
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace ceaa624b5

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

def rule : CanonicalRule := { modality := "O", actor := "agency_involved", action := "be_liable", object := "liable", conditions := ["adjunct_finding_of_a_prohibited_personnel_practice", "condition_cond_an_employee_former_employee_alt_applicant", "condition_employee", "purpose_employment_ism_the_prevailing_party", "purpose_reasonable_attorney_s_fees_plus_any_other_reasonable_costs_incurred", "recipient_employee_former_employee_alt_applicant", "scope_2"], exceptions := [], temporal := ["before_the_merit_systems_protection_board_plus_the_decision_ism_based"] }

theorem shardTransport250 :
    readRule rule = ("O", "agency_involved",
      "be_liable", "liable",
      ["adjunct_finding_of_a_prohibited_personnel_practice", "condition_cond_an_employee_former_employee_alt_applicant", "condition_employee", "purpose_employment_ism_the_prevailing_party", "purpose_reasonable_attorney_s_fees_plus_any_other_reasonable_costs_incurred", "recipient_employee_former_employee_alt_applicant", "scope_2"], [],
      ["before_the_merit_systems_protection_board_plus_the_decision_ism_based"]) := rfl

#print axioms shardTransport250
end ceaa624b5

-- Original draft: clause:sha256:469dd7e950c60741ab22908054ab27665c1c7cebfe2facb3d2cd7de3aca85cd6
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace cbd5b5765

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "modify", object := "alt_dissolve_a_stay", conditions := ["condition_board_determines_thatm_such_a_modification_alt_dissolution_ism_appropriate", "cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("P", "board",
      "modify", "alt_dissolve_a_stay",
      ["condition_board_determines_thatm_such_a_modification_alt_dissolution_ism_appropriate", "cross_reference_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport244
end cbd5b5765

-- Original draft: clause:sha256:4c1d6efb56073fc6e63012c197fd19f9242c30840736d82695fd6bc2860fe124
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace c3487e5d0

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

def rule : CanonicalRule := { modality := "O", actor := "stay_granted", action := "remain", object := "in_effect", conditions := ["cross_reference_this_subsection", "purpose_such_period_asm_the_board_determines", "recipient_be_appropriate", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_c"], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "stay_granted",
      "remain", "in_effect",
      ["cross_reference_this_subsection", "purpose_such_period_asm_the_board_determines", "recipient_be_appropriate", "scope_b"], ["exception_exceptm_asm_provided_in_subparagraph_c"],
      []) := rfl

#print axioms shardTransport243
end c3487e5d0

-- Original draft: clause:sha256:51ce9fd4c61f058b231b4cf83d8a503636dec87ab2ba8e71611f882d0de8b73e
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace c9325990d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "allow", object := "any_agency", conditions := ["adjunct_such_stay_request", "condition_stay", "cross_reference_this_subsection", "object_qualifier_whichm_wouldm_be", "recipient_board", "recipient_comment", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "board",
      "allow", "any_agency",
      ["adjunct_such_stay_request", "condition_stay", "cross_reference_this_subsection", "object_qualifier_whichm_wouldm_be", "recipient_board", "recipient_comment", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport242
end c9325990d

-- Original draft: clause:sha256:52d831b1a80e06d46ebb5daa5d9c7d3383fe086abf2384988d51ec3de427241c
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace c811a10a5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "order", object := "such_corrective_action", conditions := ["condition_employee", "condition_employee_former_employee_alt_applicant", "condition_subject_toward_the_provisions_of_paragraph_2", "cross_reference_section_2302_b_8", "locative_any_case_involving_an_alleged_prohibited_personnel_practice_asm_described", "locative_personnel_action_whichm_wasm_taken_alt_ism", "object_qualifier_asm_the_board_considers_appropriate", "purpose_employment_hasm_demonstrated_thatm_a_disclosure_alt_protected_activity_described", "recipient_be_taken_against_such_employee_former_employee_alt_applicant", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "board",
      "order", "such_corrective_action",
      ["condition_employee", "condition_employee_former_employee_alt_applicant", "condition_subject_toward_the_provisions_of_paragraph_2", "cross_reference_section_2302_b_8", "locative_any_case_involving_an_alleged_prohibited_personnel_practice_asm_described", "locative_personnel_action_whichm_wasm_taken_alt_ism", "object_qualifier_asm_the_board_considers_appropriate", "purpose_employment_hasm_demonstrated_thatm_a_disclosure_alt_protected_activity_described", "recipient_be_taken_against_such_employee_former_employee_alt_applicant", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport246
end c811a10a5

-- Original draft: clause:sha256:608fc3351183008acfca0bfb347959a97ea9df92ff1d929e51b6e5ce2b9199e2
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace c1895cd53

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee_former_employee_alt_applicant", action := "request", object := "board_order_a_stay_of_the_personnel_action_involved", conditions := ["cross_reference_a", "purpose_employment_seeking_corrective_action", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("P", "any_employee_former_employee_alt_applicant",
      "request", "board_order_a_stay_of_the_personnel_action_involved",
      ["cross_reference_a", "purpose_employment_seeking_corrective_action", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport241
end c1895cd53

-- Original draft: clause:sha256:61b63e25ccec0f3d4599a41110a4aad8c46b1d2ce03d45854d71102a182caea5
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace cda60854d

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

def rule : CanonicalRule := { modality := "F", actor := "corrective_action", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_0c705dc906f1", "condition_935f68319d4f", "locative_c1d31392efd6", "manner_5a3757d3e8d2", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_a_finding_thatm_a_protected_disclosure_wasm_a_contributing_factor_the_agency_demonstrates"] }

theorem shardTransport248 :
    readRule rule = ("F", "corrective_action",
      "be_ordered", "ordered",
      ["actor_qualifier_0c705dc906f1", "condition_935f68319d4f", "locative_c1d31392efd6", "manner_5a3757d3e8d2", "scope_0e77e68ba547"], [],
      ["after_a_finding_thatm_a_protected_disclosure_wasm_a_contributing_factor_the_agency_demonstrates"]) := rfl

#print axioms shardTransport248
end cda60854d

-- Original draft: clause:sha256:7d39741b78a5ecb90231a3d848513a1805377b4a2a76d435e00189a3a2809567
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace c0ad956b0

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "demonstrate", object := "disclosure_alt_protected_activity", conditions := ["adjunct_alt_protected_activity_plus_b_the_personnel_action_occurred", "adjunct_circumstantial_evidence_such_asm_evidence_thatm_a_the_cc6015fd", "locative_personnel_action", "object_qualifier_wasm_a_contributing_factor"], exceptions := [], temporal := ["within_a_period_of_time_such_thatm_a_reasonable_person_couldm_conclude_thatm_the_disclosure_alt_protected_activity_wasm_a_contributing_factor"] }

theorem shardTransport247 :
    readRule rule = ("P", "employee",
      "demonstrate", "disclosure_alt_protected_activity",
      ["adjunct_alt_protected_activity_plus_b_the_personnel_action_occurred", "adjunct_circumstantial_evidence_such_asm_evidence_thatm_a_the_cc6015fd", "locative_personnel_action", "object_qualifier_wasm_a_contributing_factor"], [],
      ["within_a_period_of_time_such_thatm_a_reasonable_person_couldm_conclude_thatm_the_disclosure_alt_protected_activity_wasm_a_contributing_factor"]) := rfl

#print axioms shardTransport247
end c0ad956b0

-- Original draft: clause:sha256:831bf1992bf28a25d93c44beba82e7753ff2dec0b63d5050048c4b22142dd746
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace ce3d95f2d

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

def rule : CanonicalRule := { modality := "O", actor := "former_employee_alt_applicant", action := "issue", object := "subpoena", conditions := ["adjunct_any_person", "condition_at_the_request_of_an_employee", "condition_board_finds_thatm_the_testimony_alt_production_requested_6c55ca27", "cross_reference_a_the_board", "purpose_attendance_plus_testimony_of_any_person_alt_the_ee0f9040", "purpose_employment_seeking_corrective_action", "recipient_discovery_of_admissible_evidence", "recipient_lead", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "former_employee_alt_applicant",
      "issue", "subpoena",
      ["adjunct_any_person", "condition_at_the_request_of_an_employee", "condition_board_finds_thatm_the_testimony_alt_production_requested_6c55ca27", "cross_reference_a_the_board", "purpose_attendance_plus_testimony_of_any_person_alt_the_ee0f9040", "purpose_employment_seeking_corrective_action", "recipient_discovery_of_admissible_evidence", "recipient_lead", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport245
end ce3d95f2d

-- Original draft: clause:sha256:8592a61fe4ebfc85f1de5f963b6f33a55cab5747dd1fa9879afa2ec3661509d3
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace c36a67051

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

def rule : CanonicalRule := { modality := "O", actor := "final_order_alt_decision", action := "be_rendered", object := "rendered", conditions := ["cross_reference_this_section", "manner_board", "object_qualifier_asm_soon_asm_practicable", "scope_1", "scope_f"], exceptions := [], temporal := ["after_the_commencement_of_any_proceeding"] }

theorem shardTransport249 :
    readRule rule = ("O", "final_order_alt_decision",
      "be_rendered", "rendered",
      ["cross_reference_this_section", "manner_board", "object_qualifier_asm_soon_asm_practicable", "scope_1", "scope_f"], [],
      ["after_the_commencement_of_any_proceeding"]) := rfl

#print axioms shardTransport249
end c36a67051

-- Original draft: clause:sha256:c404c64a33f5a5b4bbb5a7e88eff78261d3a406fe2939c76633d23bcb7caf063
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace c7a51324f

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

def rule : CanonicalRule := { modality := "O", actor := "agency_involved", action := "be_liable", object := "liable", conditions := ["condition_cond_an_employee_former_emloyee_alt_applicant_for_b563c59a", "condition_employee", "purpose_reasonable_attorney_s_fees_plus_any_other_reasonable_6b6a05cb", "recipient_employee_former_employee_alt_applicant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "agency_involved",
      "be_liable", "liable",
      ["condition_cond_an_employee_former_emloyee_alt_applicant_for_b563c59a", "condition_employee", "purpose_reasonable_attorney_s_fees_plus_any_other_reasonable_6b6a05cb", "recipient_employee_former_employee_alt_applicant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport251
end c7a51324f

-- Original draft: clause:sha256:c93fc89ebaa376355d0b7976d02433dd4953bd2dbc5350ad4bcb5242a3eb3d6c
-- 5 U.S.C. § 1221 (kernel_status=pass)
namespace cddeca459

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "give", object := "priority", conditions := ["actor_qualifier_of_the_agency_employing_the_employee", "condition_cond_the_board_grants_a_stay_under_subsection_13c14b30", "manner_employee", "purpose_transfer_submitted", "recipient_request", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "head",
      "give", "priority",
      ["actor_qualifier_of_the_agency_employing_the_employee", "condition_cond_the_board_grants_a_stay_under_subsection_13c14b30", "manner_employee", "purpose_transfer_submitted", "recipient_request", "scope_k"], [],
      []) := rfl

#print axioms shardTransport254
end cddeca459

-- Registration of usc:us:5:1221 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1221
