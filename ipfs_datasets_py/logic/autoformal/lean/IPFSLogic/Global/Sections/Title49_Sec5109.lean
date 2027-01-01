-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0377b56b5399ee0fd4588b3f6cfb23fd3efb057900fd9c61297eaf9e2febd136
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace cbcdeb59b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "non_temporary_permit_held", conditions := ["adjunct_comprehensive_review_of_thatm_carrier_triggered", "manner_motor_carrier_pursuant", "manner_safety_management_system_scores_alt_out_of_service_disqualification_standards", "recipient_address_the_safety_concerns_identified", "recipient_consider_including_a_corrective_action_plan_plus_2_8f100a54", "recipient_denial_of_such_permit", "recipient_submit_a_written_description_of_corrective_actions_taken_dd27f0de", "recipient_this_section_based", "scope_h", "scope_limitation_on_denial"], exceptions := ["exception_1_the_carrier_hasm_the_opportunity", "exception_1_the_carrier_hasm_the_opportunity_prior"], temporal := ["during_the_course_of_the_comprehensive_review"] }

theorem shardTransport7402 :
    readRule rule = ("F", "secretary",
      "deny", "non_temporary_permit_held",
      ["adjunct_comprehensive_review_of_thatm_carrier_triggered", "manner_motor_carrier_pursuant", "manner_safety_management_system_scores_alt_out_of_service_disqualification_standards", "recipient_address_the_safety_concerns_identified", "recipient_consider_including_a_corrective_action_plan_plus_2_8f100a54", "recipient_denial_of_such_permit", "recipient_submit_a_written_description_of_corrective_actions_taken_dd27f0de", "recipient_this_section_based", "scope_h", "scope_limitation_on_denial"], ["exception_1_the_carrier_hasm_the_opportunity", "exception_1_the_carrier_hasm_the_opportunity_prior"],
      ["during_the_course_of_the_comprehensive_review"]) := rfl

#print axioms shardTransport7402
end cbcdeb59b

-- Original draft: clause:sha256:08827111734a109489d9dafb4cb058e7faf762af6767a5a908187271df9b561c
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace c85849c41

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_under", object := "oath_plus_contain_information_the_secretary_requires", conditions := ["manner_regulation"], exceptions := [], temporal := [] }

theorem shardTransport7396 :
    readRule rule = ("O", "application",
      "be_under", "oath_plus_contain_information_the_secretary_requires",
      ["manner_regulation"], [],
      []) := rfl

#print axioms shardTransport7396
end c85849c41

-- Original draft: clause:sha256:3cc4f262c90aed6922251f155a4a23b4bcf1790dafd31928ec4a8ce317743590
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace c3155e92d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_1_application_procedures", conditions := ["object_qualifier_including_form_content_plus_fees_necessary", "purpose_deciding_the_duration_terms_plus_limitations_of_a_safety_permit_3_procedures", "recipient_amend_suspend_alt_revoke_a_permit_plus_4_fec1dd9e", "recipient_carry_out_this_section", "recipient_recover_the_complete_cost_of_carrying_out_this_section_2_standards", "scope_e", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7399 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_1_application_procedures",
      ["object_qualifier_including_form_content_plus_fees_necessary", "purpose_deciding_the_duration_terms_plus_limitations_of_a_safety_permit_3_procedures", "recipient_amend_suspend_alt_revoke_a_permit_plus_4_fec1dd9e", "recipient_carry_out_this_section", "recipient_recover_the_complete_cost_of_carrying_out_this_section_2_standards", "scope_e", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport7399
end c3155e92d

-- Original draft: clause:sha256:3f4ba1e77646aee0e91c9a596ccb3f87609cf0f15979c713072e8ea25c8a738d
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace c70f5bed6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "any_part_of_the_application_alt_deny_the_application", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7395 :
    readRule rule = ("P", "secretary",
      "approve", "any_part_of_the_application_alt_deny_the_application",
      [], [],
      []) := rfl

#print axioms shardTransport7395
end c70f5bed6

-- Original draft: clause:sha256:8503505b98a95c97763235080b823609600ad24977da92d1f52fa5a0d261b1d2
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace c9e601811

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

def rule : CanonicalRule := { modality := "P", actor := "person_offering_hazardous_material", action := "offer", object := "material", conditions := ["condition_carrier_hasm_a_safety_permit_issued", "condition_carrier_hasm_a_safety_permit_issued_under_this_section_authorizing_the_transportation", "cross_reference_this_section", "locative_commerce", "purpose_motor_vehicle_transportation", "recipient_motor_carrier_only", "scope_f", "scope_shipper_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport7400 :
    readRule rule = ("P", "person_offering_hazardous_material",
      "offer", "material",
      ["condition_carrier_hasm_a_safety_permit_issued", "condition_carrier_hasm_a_safety_permit_issued_under_this_section_authorizing_the_transportation", "cross_reference_this_section", "locative_commerce", "purpose_motor_vehicle_transportation", "recipient_motor_carrier_only", "scope_f", "scope_shipper_responsibility"], [],
      []) := rfl

#print axioms shardTransport7400
end c9e601811

-- Original draft: clause:sha256:8bcee4df898bbf1fdb2a8a377636823d2d4b971871bc7bb9d2ba7b82f456fe1c
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace cc18a417c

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier", action := "transport", object := "alt_cause", conditions := ["condition_carrier_holds_a_safety_permit_the_secretary_issues", "condition_carrier_holds_a_safety_permit_the_secretary_issues_84ebaef0", "cross_reference_this_section", "locative_commerce_hazardous_material_only", "locative_vehicle", "manner_motor_vehicle", "recipient_be_transported", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport7391 :
    readRule rule = ("P", "motor_carrier",
      "transport", "alt_cause",
      ["condition_carrier_holds_a_safety_permit_the_secretary_issues", "condition_carrier_holds_a_safety_permit_the_secretary_issues_84ebaef0", "cross_reference_this_section", "locative_commerce_hazardous_material_only", "locative_vehicle", "manner_motor_vehicle", "recipient_be_transported", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport7391
end cc18a417c

-- Original draft: clause:sha256:a105d42d122c1cc13f598d647f94514f8983afd246ed9cead8fabe3b50a6b305
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace cd1ca78a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "permit", conditions := ["adjunct_applicable_united_states_motor_carrier_safety_laws_plus_403f7446", "adjunct_this_chapter_plus_regulations_the_secretary_prescribes", "condition_secretary_finds_the_carrier_ism_fit", "condition_secretary_finds_the_carrier_ism_fit_willing_plus_able_1", "manner_permit_2", "recipient_be_authorized", "recipient_carry_out_this_chapter_plus_3", "recipient_comply", "recipient_provide_the_transportation"], exceptions := [], temporal := [] }

theorem shardTransport7392 :
    readRule rule = ("O", "secretary",
      "issue", "permit",
      ["adjunct_applicable_united_states_motor_carrier_safety_laws_plus_403f7446", "adjunct_this_chapter_plus_regulations_the_secretary_prescribes", "condition_secretary_finds_the_carrier_ism_fit", "condition_secretary_finds_the_carrier_ism_fit_willing_plus_able_1", "manner_permit_2", "recipient_be_authorized", "recipient_carry_out_this_chapter_plus_3", "recipient_comply", "recipient_provide_the_transportation"], [],
      []) := rfl

#print axioms shardTransport7392
end cd1ca78a0

-- Original draft: clause:sha256:af2fb3e35b4181d4037aec7aadc94fe54d2262454bf1ea3d03e1f5c55869de5f
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace cb3086609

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "suspend_alt_revoke_a_permit", conditions := ["condition_cond_the_secretary_decides_an_imminent_hazard_exists", "scope_2"], exceptions := [], temporal := ["before_scheduling_a_hearing"] }

theorem shardTransport7398 :
    readRule rule = ("P", "secretary",
      "amend", "suspend_alt_revoke_a_permit",
      ["condition_cond_the_secretary_decides_an_imminent_hazard_exists", "scope_2"], [],
      ["before_scheduling_a_hearing"]) := rfl

#print axioms shardTransport7398
end cb3086609

-- Original draft: clause:sha256:b847aff42c0d467a20f1b7618201b93ed6ebde98e26cf3b47acf49a5eeacbea9
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace c80759811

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier", action := "file", object := "application", conditions := ["adjunct_secretary", "cross_reference_this_section", "purpose_safety_permit", "recipient_provide_transportation", "scope_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7394 :
    readRule rule = ("O", "motor_carrier",
      "file", "application",
      ["adjunct_secretary", "cross_reference_this_section", "purpose_safety_permit", "recipient_provide_transportation", "scope_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7394
end c80759811

-- Original draft: clause:sha256:ba7f7ae2b5adf75b9dd147d21b9c466c73f3d07fa25bbab8e3f3985f4c073d28
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace cb76d8d9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_hazardous_material_plus_amounts_of_hazardous_material", conditions := ["recipient_whichm_this_section_applies", "scope_applicable_transportation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7393 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_hazardous_material_plus_amounts_of_hazardous_material",
      ["recipient_whichm_this_section_applies", "scope_applicable_transportation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7393
end cb76d8d9a

-- Original draft: clause:sha256:df96fd7d19b9b9866a10a6a82d1700903859fc76b5c78115b4e97dfc36d67636
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace c4e7f8295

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier", action := "provide", object := "transportation_under_a_safety_permit", conditions := ["adjunct_conditions_the_secretary_finds_arem_required", "condition_carrier_complies", "condition_carrier_complies_with_conditions_the_secretary_finds_arem_0b62e674", "cross_reference_this_section", "object_qualifier_issued", "recipient_protect_public_safety", "scope_conditions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7401 :
    readRule rule = ("P", "motor_carrier",
      "provide", "transportation_under_a_safety_permit",
      ["adjunct_conditions_the_secretary_finds_arem_required", "condition_carrier_complies", "condition_carrier_complies_with_conditions_the_secretary_finds_arem_0b62e674", "cross_reference_this_section", "object_qualifier_issued", "recipient_protect_public_safety", "scope_conditions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7401
end c4e7f8295

-- Original draft: clause:sha256:e9730291304f2ee51e647c96e927795807f9b9b23dc6e1553de0df880fd12621
-- 49 U.S.C. § 5109 (kernel_status=pass)
namespace c248ddf95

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "suspend_alt_revoke_a_safety_permit", conditions := ["adjunct_requirement_of_this_chapter_a_regulation_prescribed", "condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_decides_the_motor_carrier_ism_non_complying", "condition_secretary_decides_the_motor_carrier_ism_non_complying_c609fce8", "cross_reference_this_chapter", "cross_reference_this_section", "manner_procedures_prescribed", "object_qualifier_asm_provided", "scope_1", "scope_amendments_suspensions_plus_revocations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7397 :
    readRule rule = ("P", "secretary",
      "amend", "suspend_alt_revoke_a_safety_permit",
      ["adjunct_requirement_of_this_chapter_a_regulation_prescribed", "condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_decides_the_motor_carrier_ism_non_complying", "condition_secretary_decides_the_motor_carrier_ism_non_complying_c609fce8", "cross_reference_this_chapter", "cross_reference_this_section", "manner_procedures_prescribed", "object_qualifier_asm_provided", "scope_1", "scope_amendments_suspensions_plus_revocations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7397
end c248ddf95

-- Registration of usc:us:49:5109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5109
