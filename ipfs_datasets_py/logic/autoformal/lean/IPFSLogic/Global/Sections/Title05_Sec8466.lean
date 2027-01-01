-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c609d0f31279a84ffdbb1e12523432303f861f641cd4d1fee48a5a9d386c0c
-- 5 U.S.C. § 8466 (kernel_status=pass)
namespace c0dee5cc6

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "from_the_fund", conditions := ["actor_qualifier_of_benefits_based_on_the_service_of_an_employee_alt_member", "manner_office", "purpose_payment_of_the_benefits_ism_received", "scope_a"], exceptions := ["exception_application", "exception_application_for_payment_of_the_benefits_ism_received"], temporal := ["before_the_one_hundred_plus_fifteenth_anniversary_of_the_birth_of_the_employee_alt_member"] }

theorem shardTransport3867 :
    readRule rule = ("F", "payment",
      "be_made", "from_the_fund",
      ["actor_qualifier_of_benefits_based_on_the_service_of_an_employee_alt_member", "manner_office", "purpose_payment_of_the_benefits_ism_received", "scope_a"], ["exception_application", "exception_application_for_payment_of_the_benefits_ism_received"],
      ["before_the_one_hundred_plus_fifteenth_anniversary_of_the_birth_of_the_employee_alt_member"]) := rfl

#print axioms shardTransport3867
end c0dee5cc6

-- Original draft: clause:sha256:5d80497410446128e258fa07e56cf708f70098935b5fa9450de7548f88b18e0b
-- 5 U.S.C. § 8466 (kernel_status=pass)
namespace c04827642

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

def rule : CanonicalRule := { modality := "P", actor := "payment_due_a_minor_alt_an_individual_mentally_incompetent_alt_under_other_legal_disability", action := "be_made", object := "made", conditions := ["adjunct_care_of_the_claimant_alt_his_estate", "manner_law_of_the_state_of_residence_of_the_74750fbf", "object_qualifier_whomarker_ism_constituted_guardian_alt_other_fiduciary", "recipient_person_including_an_organization", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("P", "payment_due_a_minor_alt_an_individual_mentally_incompetent_alt_under_other_legal_disability",
      "be_made", "made",
      ["adjunct_care_of_the_claimant_alt_his_estate", "manner_law_of_the_state_of_residence_of_the_74750fbf", "object_qualifier_whomarker_ism_constituted_guardian_alt_other_fiduciary", "recipient_person_including_an_organization", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3869
end c04827642

-- Original draft: clause:sha256:6184a00cfd273212b15c5837c40b688dd06ee347184dbd843b87b348131a6042
-- 5 U.S.C. § 8466 (kernel_status=pass)
namespace cd1132e15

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "appropriately", object := "receive_such_payments", conditions := ["adjunct_behalf_of_the_claimant_plus_the_payment_bars_recovery", "condition_alt_other_fiduciary_of_the_individual_under_legal_77e83909", "condition_cond_a_guardian", "manner_any_other_person"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("P", "payment",
      "appropriately", "receive_such_payments",
      ["adjunct_behalf_of_the_claimant_plus_the_payment_bars_recovery", "condition_alt_other_fiduciary_of_the_individual_under_legal_77e83909", "condition_cond_a_guardian", "manner_any_other_person"], [],
      []) := rfl

#print axioms shardTransport3871
end cd1132e15

-- Original draft: clause:sha256:6fffca6143472f8bc464fdffd0612fd31c8eca3b0573634bf6e54cfa9ca54b59
-- 5 U.S.C. § 8466 (kernel_status=pass)
namespace cedda3d9a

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

def rule : CanonicalRule := { modality := "F", actor := "later_the_death", action := "be_paid", object := "under_subchapter_ii_alt_iv", conditions := ["actor_qualifier_of_an_employee_member_alt_annuitant_alt_former_b238fb95", "adjunct_service_of_such_employee_member_alt_annuitant_alt_former_employee_alt_member", "manner_office", "object_qualifier_of_this_chapter", "recipient_benefit", "scope_b"], exceptions := ["exception_application_therefor_ism_received", "exception_application_therefor_ism_received_by_the_office_inside_80bab142", "exception_despite_subsection_a"], temporal := ["after_the_death_alt_other_event_whichm_establishes_the_entitlement", "within_30_years"] }

theorem shardTransport3868 :
    readRule rule = ("F", "later_the_death",
      "be_paid", "under_subchapter_ii_alt_iv",
      ["actor_qualifier_of_an_employee_member_alt_annuitant_alt_former_b238fb95", "adjunct_service_of_such_employee_member_alt_annuitant_alt_former_employee_alt_member", "manner_office", "object_qualifier_of_this_chapter", "recipient_benefit", "scope_b"], ["exception_application_therefor_ism_received", "exception_application_therefor_ism_received_by_the_office_inside_80bab142", "exception_despite_subsection_a"],
      ["after_the_death_alt_other_event_whichm_establishes_the_entitlement", "within_30_years"]) := rfl

#print axioms shardTransport3868
end cedda3d9a

-- Original draft: clause:sha256:80c1b4c6d4694ed19d95bc74c3d26ae9e86bf19bbd6240fe86c0d9f4d5223fa5
-- 5 U.S.C. § 8466 (kernel_status=pass)
namespace c850268ce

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "resume", object := "payment", conditions := ["object_qualifier_asm_soon_asm_practicable_including_all_amounts_due"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("O", "office",
      "resume", "payment",
      ["object_qualifier_asm_soon_asm_practicable_including_all_amounts_due"], [],
      []) := rfl

#print axioms shardTransport3873
end c850268ce

-- Original draft: clause:sha256:e3493c9aa021d608502e25e51afe49419dc18d15f791f127b1f238a1929e52e6
-- 5 U.S.C. § 8466 (kernel_status=pass)
namespace cd0e93451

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "authorize", object := "person", conditions := ["adjunct_behalf_of_a_minor_alt_individual_of_legal_disability", "condition_thatm_person_hasm_beenm_convicted_of_a_violation_094730b7", "condition_thatm_person_hasm_beenm_convicted_of_a_violation_74cec1d8", "cross_reference_c", "recipient_receive_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3874 :
    readRule rule = ("F", "office",
      "authorize", "person",
      ["adjunct_behalf_of_a_minor_alt_individual_of_legal_disability", "condition_thatm_person_hasm_beenm_convicted_of_a_violation_094730b7", "condition_thatm_person_hasm_beenm_convicted_of_a_violation_74cec1d8", "cross_reference_c", "recipient_receive_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3874
end cd0e93451

-- Original draft: clause:sha256:f9ade38c6bca632d9f71b0890721394a635bb895d10aaad6838c5eccc4da8d9f
-- 5 U.S.C. § 8466 (kernel_status=pass)
namespace cfb77a1a0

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "defer", object := "alt_suspend_direct_payment_of_the_benefit", conditions := ["condition_cond_the_office_determines_thatm_direct_payment_of_a_benefit", "recipient_individual", "recipient_individual_mentally_incompetent_alt_under_other_legal_disability_wouldm_cause_substantial_harm", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_appointment_of_a_representative_payee_ism_made"] }

theorem shardTransport3872 :
    readRule rule = ("P", "office",
      "defer", "alt_suspend_direct_payment_of_the_benefit",
      ["condition_cond_the_office_determines_thatm_direct_payment_of_a_benefit", "recipient_individual", "recipient_individual_mentally_incompetent_alt_under_other_legal_disability_wouldm_cause_substantial_harm", "scope_2"], [],
      ["until_such_time_asm_the_appointment_of_a_representative_payee_ism_made"]) := rfl

#print axioms shardTransport3872
end cfb77a1a0

-- Registration of usc:us:5:8466 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8466
