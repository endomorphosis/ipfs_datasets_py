-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c3840e7834eff4e73bd09927d7538449e1bddac5a2c05d583cb84fb14a3bac
-- 2 U.S.C. § 1417 (kernel_status=pass)
namespace c92e9e78f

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

def rule : CanonicalRule := { modality := "P", actor := "options", action := "permit", object := "covered_employee", conditions := ["actor_qualifier_whomarker_files_a_claim_alleging_a_violation_of_4ec9abbc", "adjunct_location_of_the_employing_office", "adjunct_remote_location_referred", "condition_such_relocation_wouldm_havem_the_effect_of_materially_00ecc4b0", "locative_this_section_asm_permitting_a_remote_work_assignment", "manner_covered_employee_s_employing_office", "purpose_consideration_of_the_claim_the_employing_office", "purpose_employees_1_remote_work_assignment_at_the_request_of_a_covered_employee", "recipient_carry_out_the_employee_s_responsibilities", "recipient_havem_committed_the_violation_instead_of", "recipient_toward", "scope_a"], exceptions := [], temporal := ["during_the_pendency_of_any_of_the_procedures_available_under_this_subchapter"] }

theorem shardTransport351 :
    readRule rule = ("P", "options",
      "permit", "covered_employee",
      ["actor_qualifier_whomarker_files_a_claim_alleging_a_violation_of_4ec9abbc", "adjunct_location_of_the_employing_office", "adjunct_remote_location_referred", "condition_such_relocation_wouldm_havem_the_effect_of_materially_00ecc4b0", "locative_this_section_asm_permitting_a_remote_work_assignment", "manner_covered_employee_s_employing_office", "purpose_consideration_of_the_claim_the_employing_office", "purpose_employees_1_remote_work_assignment_at_the_request_of_a_covered_employee", "recipient_carry_out_the_employee_s_responsibilities", "recipient_havem_committed_the_violation_instead_of", "recipient_toward", "scope_a"], [],
      ["during_the_pendency_of_any_of_the_procedures_available_under_this_subchapter"]) := rfl

#print axioms shardTransport351
end c92e9e78f

-- Original draft: clause:sha256:458796f483f24546770e856fb1a15156d826734936f0a2fad782948411813726
-- 2 U.S.C. § 1417 (kernel_status=pass)
namespace c1c72305d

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

def rule : CanonicalRule := { modality := "F", actor := "impact_on_vacation_alt_personal_leave", action := "require", object := "covered_employee", conditions := ["cross_reference_this_section", "locative_granting_leave", "purpose_paid_leave_of_absence", "purpose_thatm_leave_any_of_the_accrued_paid_vacation_449fd5c1", "recipient_substitute", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("F", "impact_on_vacation_alt_personal_leave",
      "require", "covered_employee",
      ["cross_reference_this_section", "locative_granting_leave", "purpose_paid_leave_of_absence", "purpose_thatm_leave_any_of_the_accrued_paid_vacation_449fd5c1", "recipient_substitute", "scope_4"], [],
      []) := rfl

#print axioms shardTransport353
end c1c72305d

-- Original draft: clause:sha256:9e52f2d3b488a8b4e1ab9750ec17d5ac4c2352ed2a70e4618acafb731bd32b12
-- 2 U.S.C. § 1417 (kernel_status=pass)
namespace c6511c8ef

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "throughout", object := "pendency_of_the_procedures", conditions := ["actor_qualifier_whomarker_makes_a_request_under_this_subsection_cannot_908beb66", "adjunct_remote_location_alt_such_relocation_wouldm_non_havem_the_effect_described", "condition_cond", "locative_determination_of_the_covered_employee_s_employing_office_a_covered_employee", "locative_paragraph_1", "locative_paragraph_1_a_grant_a_paid_leave_of_absence", "locative_paragraph_1_the_employing_office", "object_qualifier_described", "purpose_work_assignments_required", "recipient_alt_permit_a_remote_work_assignment_thatm_wouldm_9cbe3f3a", "recipient_be_carried_out_onsite", "recipient_covered_employee_alt_c_make_another_workplace_adjustment", "recipient_covered_employee_b_permit_a_remote_work_assignment_7179a4a7", "recipient_havem_committed_the_violation_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("P", "exception",
      "throughout", "pendency_of_the_procedures",
      ["actor_qualifier_whomarker_makes_a_request_under_this_subsection_cannot_908beb66", "adjunct_remote_location_alt_such_relocation_wouldm_non_havem_the_effect_described", "condition_cond", "locative_determination_of_the_covered_employee_s_employing_office_a_covered_employee", "locative_paragraph_1", "locative_paragraph_1_a_grant_a_paid_leave_of_absence", "locative_paragraph_1_the_employing_office", "object_qualifier_described", "purpose_work_assignments_required", "recipient_alt_permit_a_remote_work_assignment_thatm_wouldm_9cbe3f3a", "recipient_be_carried_out_onsite", "recipient_covered_employee_alt_c_make_another_workplace_adjustment", "recipient_covered_employee_b_permit_a_remote_work_assignment_7179a4a7", "recipient_havem_committed_the_violation_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport352
end c6511c8ef

-- Original draft: clause:sha256:cc0535f9eb5dcd4c65ecb649e5f1b7442c516a8355868b79e3cf8e7f7cb6df5c
-- 2 U.S.C. § 1417 (kernel_status=pass)
namespace cde408fb0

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

def rule : ConstitutiveRule := { preamble := "Exception for arrangements subject to collective bargaining agreements Subsection (a)", verb := "does not apply", complement := "to the extent that it is inconsistent with the terms and conditions of any collective bargaining agreement which is in effect with respect to an employing office", scope := ["(b)"], crossRefs := [] }

theorem shardTransport354 :
    readConstitutive rule = ("Exception for arrangements subject to collective bargaining agreements Subsection (a)", "does not apply", "to the extent that it is inconsistent with the terms and conditions of any collective bargaining agreement which is in effect with respect to an employing office", ["(b)"], []) := rfl

#print axioms shardTransport354
end cde408fb0

-- Registration of usc:us:2:1417 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1417
