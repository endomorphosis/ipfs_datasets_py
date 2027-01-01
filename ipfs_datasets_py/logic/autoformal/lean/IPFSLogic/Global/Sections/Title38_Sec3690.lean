-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3690
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2535cffa7f88f9e74dbf9067d4d746f3e5485aeab2b42ce26788c22f2410577d
-- 38 U.S.C. § 3690 (kernel_status=pass)
namespace c422621bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disapprove", object := "enrollment_alt_reenrollment", conditions := ["locative_c574c4563045", "locative_f8b8f4f3baf3", "manner_0a2a5ccf8bbe", "object_qualifier_994eddd7cdf5", "recipient_02c04dd5e71b", "recipient_0936c4277fe9", "recipient_5e36da2a1194", "recipient_8d752713a71d", "recipient_c6958fd7da43", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("P", "secretary",
      "disapprove", "enrollment_alt_reenrollment",
      ["locative_c574c4563045", "locative_f8b8f4f3baf3", "manner_0a2a5ccf8bbe", "object_qualifier_994eddd7cdf5", "recipient_02c04dd5e71b", "recipient_0936c4277fe9", "recipient_5e36da2a1194", "recipient_8d752713a71d", "recipient_c6958fd7da43", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2601
end c422621bc

-- Original draft: clause:sha256:4ac360a468016613d8207ce0132c6e50ab83e4960195c3cab5f32ab8a00731f3
-- 38 U.S.C. § 3690 (kernel_status=pass)
namespace c7c219e10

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

def rule : CanonicalRule := { modality := "O", actor := "alt_35", action := "be_based", object := "upon_evidence", conditions := ["actor_qualifier_of_this_title", "cross_reference_chapter_31", "manner_secretary_under_paragraph_1_of_this_subsection", "object_qualifier_thatm_the_veteran_alt_eligible_person_ism_non_alt_wasm_non_entitled", "recipient_any_eligible_veteran_alt_eligible_person", "recipient_discontinue_including", "recipient_such_assistance", "recipient_suspend_assistance_provided", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection_any_action"], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "alt_35",
      "be_based", "upon_evidence",
      ["actor_qualifier_of_this_title", "cross_reference_chapter_31", "manner_secretary_under_paragraph_1_of_this_subsection", "object_qualifier_thatm_the_veteran_alt_eligible_person_ism_non_alt_wasm_non_entitled", "recipient_any_eligible_veteran_alt_eligible_person", "recipient_discontinue_including", "recipient_such_assistance", "recipient_suspend_assistance_provided", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection_any_action"],
      []) := rfl

#print axioms shardTransport2599
end c7c219e10

-- Original draft: clause:sha256:77887a776029adb35fc0f682d96402f5a5a05e0298142c3932b64c7b399f7500
-- 38 U.S.C. § 3690 (kernel_status=pass)
namespace c228c43a3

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

def rule : CanonicalRule := { modality := "O", actor := "despite_any_other_provision", action := "be_available", object := "available", conditions := ["actor_qualifier_of_law_the_records_plus_accounts_of_educational_d27cef9e", "actor_qualifier_whomarker_received_educational_assistance", "adjunct_requirements_of_such_chapters", "cross_reference_chapter_31", "cross_reference_this_title", "manner_duly_authorized_representatives_of_the_government", "purpose_examination", "recipient_ascertain_institutional_compliance", "scope_1", "scope_c", "scope_examination_of_records"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "despite_any_other_provision",
      "be_available", "available",
      ["actor_qualifier_of_law_the_records_plus_accounts_of_educational_d27cef9e", "actor_qualifier_whomarker_received_educational_assistance", "adjunct_requirements_of_such_chapters", "cross_reference_chapter_31", "cross_reference_this_title", "manner_duly_authorized_representatives_of_the_government", "purpose_examination", "recipient_ascertain_institutional_compliance", "scope_1", "scope_c", "scope_examination_of_records"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2602
end c228c43a3

-- Original draft: clause:sha256:b1edc9639d9021db39c5c01c8076a3d5f76f8399bb08bced016d518b17c78937
-- 38 U.S.C. § 3690 (kernel_status=pass)
namespace cef1b06d5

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

def rule : CanonicalRule := { modality := "P", actor := "charged_alt_received", action := "disapprove", object := "such_educational_institution", conditions := ["adjunct_any_eligible_veteran_alt_eligible_person_pursuing_a_program_of_education", "adjunct_respect", "condition_eligible_veterans_plus_the_secretary_finds_thatm_the_c415cc96", "cross_reference_chapter_31", "cross_reference_chapter_34", "locative_excess_of_the_charges", "locative_same_course", "purpose_any_course", "purpose_enrollment_of_any_eligible_veteran_alt_eligible_person_non_already_enrolled_therein", "purpose_tuition_plus_fees_whichm_such_institution_requires_similarly_982fbe36", "recipient_pay_alt_2_instituted", "recipient_payment_of_tuition_fees_alt_other_charges", "recipient_veterans_the_benefits_of_the_advance_allowances_under_such_section_the_secretary", "scope_1", "scope_a", "scope_cond_the_secretary_finds_thatm_an_educational_institution_hasm", "scope_overcharges_by_educational_institutions"], exceptions := [], temporal := ["after_october_24_1972_a_policy_alt_practice"] }

theorem shardTransport2597 :
    readRule rule = ("P", "charged_alt_received",
      "disapprove", "such_educational_institution",
      ["adjunct_any_eligible_veteran_alt_eligible_person_pursuing_a_program_of_education", "adjunct_respect", "condition_eligible_veterans_plus_the_secretary_finds_thatm_the_c415cc96", "cross_reference_chapter_31", "cross_reference_chapter_34", "locative_excess_of_the_charges", "locative_same_course", "purpose_any_course", "purpose_enrollment_of_any_eligible_veteran_alt_eligible_person_non_already_enrolled_therein", "purpose_tuition_plus_fees_whichm_such_institution_requires_similarly_982fbe36", "recipient_pay_alt_2_instituted", "recipient_payment_of_tuition_fees_alt_other_charges", "recipient_veterans_the_benefits_of_the_advance_allowances_under_such_section_the_secretary", "scope_1", "scope_a", "scope_cond_the_secretary_finds_thatm_an_educational_institution_hasm", "scope_overcharges_by_educational_institutions"], [],
      ["after_october_24_1972_a_policy_alt_practice"]) := rfl

#print axioms shardTransport2597
end cef1b06d5

-- Original draft: clause:sha256:d27a354040ec205fad663c9e4c74be5ffc7cd5780e794e4560b77b4a2879df5d
-- 38 U.S.C. § 3690 (kernel_status=pass)
namespace c9581a57a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "discontinue", object := "educational_assistance_allowance", conditions := ["condition_alt_35_of_this_title", "condition_secretary_finds_thatm_the_educational_institution_offering_such_87f363ef", "condition_secretary_finds_thatm_the_educational_institution_offering_such_e6a208f4", "condition_secretary_finds_thatm_the_program_of_education_alt_any_course", "locative_whichm_the_veteran_alt_person_ism_enrolled_fails", "object_qualifier_of_any_eligible_veteran_alt_eligible_person", "recipient_meet_any_of_the_requirements_of_such_chapters", "recipient_meet_any_of_the_requirements_of_this_chapter_3fb756dd", "recipient_meet_any_of_the_requirements_of_this_chapter_4013be28", "scope_1", "scope_b", "scope_discontinuance_of_allowances"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("P", "secretary",
      "discontinue", "educational_assistance_allowance",
      ["condition_alt_35_of_this_title", "condition_secretary_finds_thatm_the_educational_institution_offering_such_87f363ef", "condition_secretary_finds_thatm_the_educational_institution_offering_such_e6a208f4", "condition_secretary_finds_thatm_the_program_of_education_alt_any_course", "locative_whichm_the_veteran_alt_person_ism_enrolled_fails", "object_qualifier_of_any_eligible_veteran_alt_eligible_person", "recipient_meet_any_of_the_requirements_of_such_chapters", "recipient_meet_any_of_the_requirements_of_this_chapter_3fb756dd", "recipient_meet_any_of_the_requirements_of_this_chapter_4013be28", "scope_1", "scope_b", "scope_discontinuance_of_allowances"], [],
      []) := rfl

#print axioms shardTransport2598
end c9581a57a

-- Registration of usc:us:38:3690 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3690
