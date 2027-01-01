-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:820dd3b171f7e31b0feb119efc4c3109a073542d520181b8a4d382c78d28bb40
-- 42 U.S.C. § 295m (kernel_status=pass)
namespace c0adb2b4a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_contract_under_this_subchapter", conditions := ["adjunct_a935a01de4eb", "basis_79769ebfa0f9", "locative_8505acb4b716", "recipient_5c701eac9532", "recipient_cf1f15534398"], exceptions := ["exception_6f879f801bad", "exception_9a73c051f778"], temporal := [] }

theorem shardTransport23959 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_contract_under_this_subchapter",
      ["adjunct_a935a01de4eb", "basis_79769ebfa0f9", "locative_8505acb4b716", "recipient_5c701eac9532", "recipient_cf1f15534398"], ["exception_6f879f801bad", "exception_9a73c051f778"],
      []) := rfl

#print axioms shardTransport23959
end c0adb2b4a

-- Original draft: clause:sha256:e290567e3346e13b84c09fee4ba63690742ac76b8690b3bf5393824d2bd899a3
-- 42 U.S.C. § 295m (kernel_status=pass)
namespace cb36da31a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant", conditions := ["basis_sex", "locative_admission_of_individuals", "locative_clinical_psychology", "object_qualifier_loan_guarantee_alt_interest_subsidy_payment_under_this_subchapter", "purpose_allied_health_personnel_alt_graduate_program", "purpose_benefit_of_any_school_of_medicine_osteopathic_medicine_43017444", "purpose_grant_loan_guarantee_alt_interest_subsidy_payment_contains_assurances_satisfactory", "recipient_alt", "recipient_its_training_programs", "recipient_secretary_thatm_the_school_alt_training_center_will_non_discriminate"], exceptions := ["exception_application", "exception_application_for_the_grant"], temporal := [] }

theorem shardTransport23958 :
    readRule rule = ("F", "secretary",
      "make", "grant",
      ["basis_sex", "locative_admission_of_individuals", "locative_clinical_psychology", "object_qualifier_loan_guarantee_alt_interest_subsidy_payment_under_this_subchapter", "purpose_allied_health_personnel_alt_graduate_program", "purpose_benefit_of_any_school_of_medicine_osteopathic_medicine_43017444", "purpose_grant_loan_guarantee_alt_interest_subsidy_payment_contains_assurances_satisfactory", "recipient_alt", "recipient_its_training_programs", "recipient_secretary_thatm_the_school_alt_training_center_will_non_discriminate"], ["exception_application", "exception_application_for_the_grant"],
      []) := rfl

#print axioms shardTransport23958
end cb36da31a

-- Registration of usc:us:42:295m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295m
