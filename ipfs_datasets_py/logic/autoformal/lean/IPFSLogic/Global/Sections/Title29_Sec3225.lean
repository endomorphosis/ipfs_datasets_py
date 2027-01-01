-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:514e2769cdd6fdb3c9a513ea22fee4794ca0e03506d4a55e1a902f00dd18a2b0
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace c4386822a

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_plus_obligations_the_secretary", action := "issue", object := "final_decision", conditions := ["adjunct_application", "cross_reference_this_subsection", "purpose_national_dislocated_worker_grant", "scope_2"], exceptions := [], temporal := ["after_receipt_of_the_application", "within_45_calendar_days"] }

theorem shardTransport2863 :
    readRule rule = ("O", "decisions_plus_obligations_the_secretary",
      "issue", "final_decision",
      ["adjunct_application", "cross_reference_this_subsection", "purpose_national_dislocated_worker_grant", "scope_2"], [],
      ["after_receipt_of_the_application", "within_45_calendar_days"]) := rfl

#print axioms shardTransport2863
end c4386822a

-- Original draft: clause:sha256:7c504283d0473dbe5b3a4590057e2f2b628781f1120569357d76c6f9ee2a8e98
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace c7aa234e9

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

def rule : CanonicalRule := { modality := "O", actor := "retraining_assistance_the_individuals", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subparagraph_a_iii", "locative_subparagraph_a_iii", "manner_obtaining_marketable_skills_needed", "purpose_retraining_assistance", "recipient_support_the_conversion_described", "recipient_upgrade_skills", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("O", "retraining_assistance_the_individuals",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subparagraph_a_iii", "locative_subparagraph_a_iii", "manner_obtaining_marketable_skills_needed", "purpose_retraining_assistance", "recipient_support_the_conversion_described", "recipient_upgrade_skills", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2865
end c7aa234e9

-- Original draft: clause:sha256:8d3eb04ad8183654cb1c727ff75b4be8588ac446b293d5d7fbbbfe044dc30667
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace c58fba609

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "notice_of_obligation", conditions := ["purpose_such_grant"], exceptions := [], temporal := ["after_the_award_of_such_grant", "within_10_days"] }

theorem shardTransport2864 :
    readRule rule = ("O", "secretary",
      "issue", "notice_of_obligation",
      ["purpose_such_grant"], [],
      ["after_the_award_of_such_grant", "within_10_days"]) := rfl

#print axioms shardTransport2864
end c58fba609

-- Original draft: clause:sha256:9df468b9c967791fb6a879d57dd28a1851909be0c844167107a98c29fb7014d8
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace ca1ae4f3b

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_an_individual", action := "be_eligible", object := "eligible", conditions := ["condition_individual_whomarker_ism_self_employed_becomes_unemployed_alt_fa662e62", "condition_such_individual_a_ism_a_dislocated_worker", "condition_such_individual_a_ism_a_dislocated_worker_b_d9f9c85b", "cross_reference_b_1_b", "recipient_be_offered_disaster_relief_employment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("O", "eligibility_an_individual",
      "be_eligible", "eligible",
      ["condition_individual_whomarker_ism_self_employed_becomes_unemployed_alt_fa662e62", "condition_such_individual_a_ism_a_dislocated_worker", "condition_such_individual_a_ism_a_dislocated_worker_b_d9f9c85b", "cross_reference_b_1_b", "recipient_be_offered_disaster_relief_employment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2867
end ca1ae4f3b

-- Original draft: clause:sha256:9e6d3285d827df91a988cace9ae794ffc76a64c67203432dfbaec45cf7b522f3
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace cdd502790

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

def rule : CanonicalRule := { modality := "O", actor := "funds_used_pursuant_toward_the_authority_provided", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "locative_paragraph_5", "object_qualifier_described", "recipient_liability_plus_reimbursement_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("O", "funds_used_pursuant_toward_the_authority_provided",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "locative_paragraph_5", "object_qualifier_described", "recipient_liability_plus_reimbursement_requirements"], [],
      []) := rfl

#print axioms shardTransport2871
end cdd502790

-- Original draft: clause:sha256:b17364b3b33db9d3190a139c6ea1c8e69d308965e758e378f898fccaff17e8ef
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace cdfc70a40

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

def rule : ConstitutiveRule := { preamble := "Liability and reimbursement Nothing in this Act", verb := "shall be construed", complement := "to relieve liability, by a responsible party that is liable under Federal law, for any costs incurred by the United States under subsection (b)(1)(B) or this subsection, including the responsibility to provide reimbursement for such costs to the United States", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2872 :
    readConstitutive rule = ("Liability and reimbursement Nothing in this Act", "shall be construed", "to relieve liability, by a responsible party that is liable under Federal law, for any costs incurred by the United States under subsection (b)(1)(B) or this subsection, including the responsibility to provide reimbursement for such costs to the United States", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2872
end cdfc70a40

-- Original draft: clause:sha256:b61b9202c5286794607000051046146c06441be7a1d84f007208a624cd42e9d0
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace c19eb5765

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_the_secretary", action := "establish", object := "plus_publish_additional_requirements_related", conditions := ["purpose_employment_plus_training_assistance_under_the_national_dislocated_worker_grants", "purpose_this_purpose", "recipient_eligibility", "recipient_ensure_effective_use_of_the_funds_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "additional_requirements_the_secretary",
      "establish", "plus_publish_additional_requirements_related",
      ["purpose_employment_plus_training_assistance_under_the_national_dislocated_worker_grants", "purpose_this_purpose", "recipient_eligibility", "recipient_ensure_effective_use_of_the_funds_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2866
end c19eb5765

-- Original draft: clause:sha256:cb72c064b4217c0b330b184f0916313af50a2ba280457db3555c3a2a1ab9aef0
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace c48d832a9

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "such_funds", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_thatm_arem_appropriated", "purpose_any_fiscal_year_plus_available", "purpose_expenditure_under_any_grant_awarded", "recipient_provide_any_assistance_authorized", "recipient_state", "unclassified_prefix_under_conditions_determined_by_the_secretary_plus_following_notification_toward_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("P", "state",
      "use", "such_funds",
      ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_thatm_arem_appropriated", "purpose_any_fiscal_year_plus_available", "purpose_expenditure_under_any_grant_awarded", "recipient_provide_any_assistance_authorized", "recipient_state", "unclassified_prefix_under_conditions_determined_by_the_secretary_plus_following_notification_toward_the_secretary"], [],
      []) := rfl

#print axioms shardTransport2870
end c48d832a9

-- Original draft: clause:sha256:d05d1159c490995defd3663df9a157e2a02b587c7c75591c989b5dc0a4af88b0
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace c81b5c1fa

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

def rule : CanonicalRule := { modality := "P", actor := "extension_at_the_request", action := "extend", object := "such_employment_related", conditions := ["actor_qualifier_of_a_state_the_secretary", "adjunct_single_emergency_alt_disaster_involving_the_state", "purpose_non_more_thanm_an_additional_12_months", "recipient_recovery", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("P", "extension_at_the_request",
      "extend", "such_employment_related",
      ["actor_qualifier_of_a_state_the_secretary", "adjunct_single_emergency_alt_disaster_involving_the_state", "purpose_non_more_thanm_an_additional_12_months", "recipient_recovery", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2868
end c81b5c1fa

-- Original draft: clause:sha256:f104d613671ba0460a44b20ce24c62b2bbfb0269bcb6db89e0052b3786fe0cd7
-- 29 U.S.C. § 3225 (kernel_status=pass)
namespace c2833430e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_under_subsection_b_1_b", "actor_qualifier_of_available_funds_funds", "adjunct_area", "locative_paragraph_2_whomarker_arem_affected", "locative_whichm_an_emergency_alt_disaster_hasm_beenm_declared_9b674f64", "manner_emergency_alt_disaster_including_workers_whomarker_havem_relocated", "object_qualifier_described", "recipient_assist_workers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_made_available_under_subsection_b_1_b", "actor_qualifier_of_available_funds_funds", "adjunct_area", "locative_paragraph_2_whomarker_arem_affected", "locative_whichm_an_emergency_alt_disaster_hasm_beenm_declared_9b674f64", "manner_emergency_alt_disaster_including_workers_whomarker_havem_relocated", "object_qualifier_described", "recipient_assist_workers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2869
end c2833430e

-- Registration of usc:us:29:3225 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3225
