-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181d982df6d30595a3cb21052d0427fc9b375e0c55168eae9bff4235c9336a0f
-- 38 U.S.C. § 5314 (kernel_status=pass)
namespace c34d73fba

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

def rule : CanonicalRule := { modality := "F", actor := "deductions", action := "be_made", object := "made", conditions := ["adjunct_deductions", "adjunct_prescribed_administrative_processes_the_existence_alt_amount_of_eaf2963e", "adjunct_respect", "adjunct_such_payments", "adjunct_such_payments_plus_3_hasm_made_reasonable_efforts", "cross_reference_a", "locative_such_subsection", "object_qualifier_of_this_section", "recipient_any_such_dispute_alt_request_alt_hasm_determined_thatm_the_time_required", "recipient_dispute", "recipient_indebtedness_of_a_person_described", "recipient_make_such_a_determination", "recipient_notify_such_person_about_the_proposed_deductions", "recipient_notify_such_person_of_such_person_s_right", "recipient_recover_the_full_amount_of_such_indebtedness", "recipient_request_a_waiver_of_such_indebtedness_under", "recipient_request_a_waiver_of_such_indebtedness_under_2_hasm_made_a_determination", "scope_b"], exceptions := ["exception_secretary_1_hasm_made_reasonable_efforts"], temporal := ["before_making_deductions_wouldm_jeopardize_the_secretary_s_ability"] }

theorem shardTransport3447 :
    readRule rule = ("F", "deductions",
      "be_made", "made",
      ["adjunct_deductions", "adjunct_prescribed_administrative_processes_the_existence_alt_amount_of_eaf2963e", "adjunct_respect", "adjunct_such_payments", "adjunct_such_payments_plus_3_hasm_made_reasonable_efforts", "cross_reference_a", "locative_such_subsection", "object_qualifier_of_this_section", "recipient_any_such_dispute_alt_request_alt_hasm_determined_thatm_the_time_required", "recipient_dispute", "recipient_indebtedness_of_a_person_described", "recipient_make_such_a_determination", "recipient_notify_such_person_about_the_proposed_deductions", "recipient_notify_such_person_of_such_person_s_right", "recipient_recover_the_full_amount_of_such_indebtedness", "recipient_request_a_waiver_of_such_indebtedness_under", "recipient_request_a_waiver_of_such_indebtedness_under_2_hasm_made_a_determination", "scope_b"], ["exception_secretary_1_hasm_made_reasonable_efforts"],
      ["before_making_deductions_wouldm_jeopardize_the_secretary_s_ability"]) := rfl

#print axioms shardTransport3447
end c34d73fba

-- Original draft: clause:sha256:5b147165de2d0532ba447dde484e4acc0ffff8c50eb44eaea83ba62899d23068
-- 38 U.S.C. § 5314 (kernel_status=pass)
namespace cf96ff12c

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_toward_make_deductions", "adjunct_respect", "cross_reference_this_section", "locative_subsection_a_of_this_section_alt", "manner_law", "purpose_bringing_civil_actions_alt", "purpose_commencing_administrative_proceedings", "purpose_purpose_of_collecting_an_indebtedness_described", "purpose_purpose_of_determining_the_creditworthiness_of_a_person_ceed6777", "recipient_any_limitation", "recipient_take_other_administrative_action_authorized", "recipient_time", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_this_title_alt_of_any_other_law"], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("F", "authority",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_toward_make_deductions", "adjunct_respect", "cross_reference_this_section", "locative_subsection_a_of_this_section_alt", "manner_law", "purpose_bringing_civil_actions_alt", "purpose_commencing_administrative_proceedings", "purpose_purpose_of_collecting_an_indebtedness_described", "purpose_purpose_of_determining_the_creditworthiness_of_a_person_ceed6777", "recipient_any_limitation", "recipient_take_other_administrative_action_authorized", "recipient_time", "scope_c"], ["exception_despite_any_other_provision_of_this_title_alt_of_any_other_law"],
      []) := rfl

#print axioms shardTransport3448
end cf96ff12c

-- Original draft: clause:sha256:c28643ace3022f3b9c048025c131eb4d9ae6255712a9cb657beacb696b82c525
-- 38 U.S.C. § 5314 (kernel_status=pass)
namespace c6c4b8f66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exceptmarker", object := "secretary_waives_recovery_under_deduct_the_amount", conditions := ["adjunct_future_payments_made", "condition_subject_toward_subsections_b_plus_d_of_this_section_plus", "locative_benefits_program_administered", "manner_secretary", "manner_virtue_of_such_person_s_participation", "object_qualifier_of_any_person", "object_qualifier_of_the_indebtedness", "object_qualifier_whomarker_hasm_beenm_determined", "recipient_be_indebted", "recipient_such_person_under_any_law_administered", "recipient_united_states", "scope_1", "scope_a"], exceptions := ["exception_secretary_waives_recovery_under_deduct_the_amount_of_bc3af911"], temporal := [] }

theorem shardTransport3446 :
    readRule rule = ("O", "secretary",
      "exceptmarker", "secretary_waives_recovery_under_deduct_the_amount",
      ["adjunct_future_payments_made", "condition_subject_toward_subsections_b_plus_d_of_this_section_plus", "locative_benefits_program_administered", "manner_secretary", "manner_virtue_of_such_person_s_participation", "object_qualifier_of_any_person", "object_qualifier_of_the_indebtedness", "object_qualifier_whomarker_hasm_beenm_determined", "recipient_be_indebted", "recipient_such_person_under_any_law_administered", "recipient_united_states", "scope_1", "scope_a"], ["exception_secretary_waives_recovery_under_deduct_the_amount_of_bc3af911"],
      []) := rfl

#print axioms shardTransport3446
end c6c4b8f66

-- Original draft: clause:sha256:f84b8523f986d6fff615bd07a6475e083619ae04ec836bf58fc7e9b620fe83a3
-- 38 U.S.C. § 5314 (kernel_status=pass)
namespace cf5095678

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3449
end cf5095678

-- Registration of usc:us:38:5314 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5314
