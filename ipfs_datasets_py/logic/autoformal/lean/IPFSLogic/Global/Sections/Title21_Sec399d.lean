-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2168b117ab090910817751c4b204fe9c0bcc3d84f2c5b70797fe653497eb65db
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace cccebd3af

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_united_states_district_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], exceptions := [], temporal := [] }

theorem shardTransport4040 :
    readRule rule = ("O", "appropriate_united_states_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], [],
      []) := rfl

#print axioms shardTransport4040
end cccebd3af

-- Original draft: clause:sha256:2ad88a9e67211f174c1f37105e99c3e90686930f9f3d84a5d312400e0a07bac9
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c12b5c7fe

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

def rule : CanonicalRule := { modality := "F", actor := "relief_standard_relief", action := "be_ordered", object := "under_subparagraph_a", conditions := ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("F", "relief_standard_relief",
      "be_ordered", "under_subparagraph_a",
      ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4029
end c12b5c7fe

-- Original draft: clause:sha256:2af7d9e898106b7d47121e88c2e03277ffba3c91da5da38cdeb19da1ba11e926
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c622450f4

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

def rule : CanonicalRule := { modality := "O", actor := "relief_the_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_interest_plus_iii_compensation", "adjunct_same_seniority_status_thatm_the_employee_wouldm_havem_had_but", "purpose_any_special_damages_sustained_asm_a_result_of_adc394eb", "purpose_discharge_alt_discrimination_ii_the_amount_of_back_pay", "recipient_grant_all_relief_necessary", "recipient_make_the_employee_whole_including_injunctive_relief_plus_03f97d3f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4033 :
    readRule rule = ("O", "relief_the_court",
      "havem", "jurisdiction",
      ["adjunct_interest_plus_iii_compensation", "adjunct_same_seniority_status_thatm_the_employee_wouldm_havem_had_but", "purpose_any_special_damages_sustained_asm_a_result_of_adc394eb", "purpose_discharge_alt_discrimination_ii_the_amount_of_back_pay", "recipient_grant_all_relief_necessary", "recipient_make_the_employee_whole_including_injunctive_relief_plus_03f97d3f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4033
end c622450f4

-- Original draft: clause:sha256:309debaff7311bd805271af3cd4782a2bfc3d11cb65174b8a2104853dd3d5ce1
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace cfbae88f3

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_governed", object := "governed", conditions := ["locative_paragraph_2_c", "manner_same_legal_burdens_of_proof_specified"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("O", "proceedings",
      "be_governed", "governed",
      ["locative_paragraph_2_c", "manner_same_legal_burdens_of_proof_specified"], [],
      []) := rfl

#print axioms shardTransport4032
end cfbae88f3

-- Original draft: clause:sha256:39c4ad1682d4a85dc3940254fe067587aa23c4da1a369c6c560abae6502648e8
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace ca841d0aa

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

def rule : CanonicalRule := { modality := "P", actor := "violation_standard_the_secretary", action := "determine", object := "violation", conditions := ["adjunct_4_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("P", "violation_standard_the_secretary",
      "determine", "violation",
      ["adjunct_4_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4028
end ca841d0aa

-- Original draft: clause:sha256:41fccc2561b9bc9fbb07ece3200e014f95cd09368eaacd9692b559273704cec4
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c2edb11e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_person_named", conditions := ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint_of_the_allegations_contained", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "recipient_such_person_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_person_named",
      ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint_of_the_allegations_contained", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "recipient_such_person_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport4023
end c2edb11e6

-- Original draft: clause:sha256:48255624f930467e0930e648ded359381e8303b05f16e747c85669f7e69e5472
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c4de3ed6a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conform", object := "to_chapter_7_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport4036
end c4de3ed6a

-- Original draft: clause:sha256:4d39f6e300db0a30688de709b56448d8d278fbc58513b9e3f5b5b3706b5ca8ff
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c2585bcb4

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_the_date", action := "file", object := "objections", conditions := ["actor_qualifier_of_notification_of_findings", "actor_qualifier_under_this_paragraph_the_person_alleged_toward_havem_11adfd74", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_date",
      "file", "objections",
      ["actor_qualifier_of_notification_of_findings", "actor_qualifier_under_this_paragraph_the_person_alleged_toward_havem_11adfd74", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing"], [],
      []) := rfl

#print axioms shardTransport4025
end c2585bcb4

-- Original draft: clause:sha256:5aeb8f4cbdd03ca23d9f13151e31edc418562067f886fcb383ef28ee176fcbbd
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c651a91b0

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

def rule : CanonicalRule := { modality := "P", actor := "alt_importation", action := "discharge", object := "employee_alt_otherwisem_discriminate_against_an_employee", conditions := ["actor_qualifier_of_food", "adjunct_respect", "cross_reference_this_chapter", "locative_any_activity_policy_practice_alt_assigned_task_thatm_690d0f4d", "locative_ordinary_course_of_the_employee_s_duties_alt_any_person_acting_pursuant", "locative_proceeding_concerning_such_violation_3_assisted_alt_participated_alt_ism_about", "locative_such_a_proceeding_alt_4_objected", "locative_violation_of_any_provision_of_this_chapter_alt_d1882bf7", "recipient_alt_refused", "recipient_any_violation_of_alt_any_act_alt_omission_the_employee_reasonably_believes", "recipient_assist_alt_participate", "recipient_be", "recipient_be_a_violation_of_any_provision_of_this_78373c76", "recipient_be_provided", "recipient_be_provided_alt_ism_about", "recipient_compensation_terms_conditions_alt_privileges_of_employment_because_549e42c3", "recipient_employer_the_federal_government_alt_the_attorney_general_1871d7db", "recipient_participate", "recipient_provide_alt_cause", "recipient_request_of_the_employee_1_provided_caused", "recipient_testify", "scope_a", "unclassified_prefix_in_general_none_entity_engaged_in_the_manufacture_cc6b9048"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("P", "alt_importation",
      "discharge", "employee_alt_otherwisem_discriminate_against_an_employee",
      ["actor_qualifier_of_food", "adjunct_respect", "cross_reference_this_chapter", "locative_any_activity_policy_practice_alt_assigned_task_thatm_690d0f4d", "locative_ordinary_course_of_the_employee_s_duties_alt_any_person_acting_pursuant", "locative_proceeding_concerning_such_violation_3_assisted_alt_participated_alt_ism_about", "locative_such_a_proceeding_alt_4_objected", "locative_violation_of_any_provision_of_this_chapter_alt_d1882bf7", "recipient_alt_refused", "recipient_any_violation_of_alt_any_act_alt_omission_the_employee_reasonably_believes", "recipient_assist_alt_participate", "recipient_be", "recipient_be_a_violation_of_any_provision_of_this_78373c76", "recipient_be_provided", "recipient_be_provided_alt_ism_about", "recipient_compensation_terms_conditions_alt_privileges_of_employment_because_549e42c3", "recipient_employer_the_federal_government_alt_the_attorney_general_1871d7db", "recipient_participate", "recipient_provide_alt_cause", "recipient_request_of_the_employee_1_provided_caused", "recipient_testify", "scope_a", "unclassified_prefix_in_general_none_entity_engaged_in_the_manufacture_cc6b9048"], [],
      []) := rfl

#print axioms shardTransport4022
end c651a91b0

-- Original draft: clause:sha256:619ae229dd4cb43bdc2233f6a60b2e4f81d4e93f487d07ff5a35530527cf6731
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace cebf23888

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_cause_found_preliminary_order_cond_the_secretary_concludes", action := "accompany", object := "secretary_s_findings", conditions := ["actor_qualifier_thatm_there_ism_reasonable_cause_toward_believe_thatm_2fd375e9", "adjunct_preliminary_order_providing_the_relief_prescribed", "condition_secretary_concludes_thatm_there_ism_reasonable_cause_toward_2ea616d0", "manner_paragraph_3_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("O", "reasonable_cause_found_preliminary_order_cond_the_secretary_concludes",
      "accompany", "secretary_s_findings",
      ["actor_qualifier_thatm_there_ism_reasonable_cause_toward_believe_thatm_2fd375e9", "adjunct_preliminary_order_providing_the_relief_prescribed", "condition_secretary_concludes_thatm_there_ism_reasonable_cause_toward_2ea616d0", "manner_paragraph_3_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4024
end cebf23888

-- Original draft: clause:sha256:693a5315a97a1059e0e8a0e469a158e4289b8598dbef2253c1b2e71c95673ee4
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c2c434adb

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_require_compliance_a", action := "commence", object := "civil_action_against_the_person", conditions := ["actor_qualifier_issued_under_paragraph_3", "adjunct_such_order", "adjunct_whose_behalf_an_order_wasm", "locative_general_a_person", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("P", "civil_action_toward_require_compliance_a",
      "commence", "civil_action_against_the_person",
      ["actor_qualifier_issued_under_paragraph_3", "adjunct_such_order", "adjunct_whose_behalf_an_order_wasm", "locative_general_a_person", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4039
end c2c434adb

-- Original draft: clause:sha256:72ce4b13bcf6ba14e47233bc0bab12350d0596b8afe3ef260b38a41ca44fb5dd
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c96338f63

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_remedies", action := "be_waived", object := "waived", conditions := ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment"], exceptions := [], temporal := [] }

theorem shardTransport4042 :
    readRule rule = ("F", "rights_plus_remedies",
      "be_waived", "waived",
      ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment"], [],
      []) := rfl

#print axioms shardTransport4042
end c96338f63

-- Original draft: clause:sha256:7a6b097df6b2bee7a925182f19865f639b4c21f99d431c95b89f5671547baf57
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace cb29f1ce8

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_any_nondiscretionary_duty_imposed_by_this_section", action := "be", object := "enforceable_in_a_mandamus_proceeding_brought_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("O", "enforcement_any_nondiscretionary_duty_imposed_by_this_section",
      "be", "enforceable_in_a_mandamus_proceeding_brought_under",
      [], [],
      []) := rfl

#print axioms shardTransport4043
end cb29f1ce8

-- Original draft: clause:sha256:7eb37ee8d9b8beaba6266f33d017edce55b9c4de592db578a5cfbbae2b8b8dcc
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c9678cca6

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

def rule : CanonicalRule := { modality := "P", actor := "review_a", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_under_paragraph_4_any_person_adversely_affected_alt_0b276d53", "adjunct_date_of_such_violation", "adjunct_respect", "locative_general", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_5"], exceptions := ["exception_complainant_brings_an_action", "exception_complainant_brings_an_action_under_paragraph_4"], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("P", "review_a",
      "obtain", "review_of_the_order",
      ["actor_qualifier_under_paragraph_4_any_person_adversely_affected_alt_0b276d53", "adjunct_date_of_such_violation", "adjunct_respect", "locative_general", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_5"], ["exception_complainant_brings_an_action", "exception_complainant_brings_an_action_under_paragraph_4"],
      []) := rfl

#print axioms shardTransport4034
end c9678cca6

-- Original draft: clause:sha256:883468d2f717526af2745644b34ca45b2da2a3eb55759f211590090419ce8649
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c2a241b4f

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "order", object := "person", conditions := ["actor_qualifier_ce77ca31cff6", "actor_qualifier_febfc222f4c2", "adjunct_4ff63e9e67c8", "adjunct_58c084560586", "object_qualifier_963ed7b1d93f", "recipient_15f78eb99411", "recipient_773420b46e5d", "recipient_78738df77cde", "recipient_b37f6600f8e5", "recipient_d697ee6f4531", "recipient_e8783feffb8d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("O", "content",
      "order", "person",
      ["actor_qualifier_ce77ca31cff6", "actor_qualifier_febfc222f4c2", "adjunct_4ff63e9e67c8", "adjunct_58c084560586", "object_qualifier_963ed7b1d93f", "recipient_15f78eb99411", "recipient_773420b46e5d", "recipient_78738df77cde", "recipient_b37f6600f8e5", "recipient_d697ee6f4531", "recipient_e8783feffb8d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4031
end c2a241b4f

-- Original draft: clause:sha256:a3cb59272b8d255acc9201e84ecc6d4270ac376955e418a72ea8786d0a031b01
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c4defd7a5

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_an_order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4037 :
    readRule rule = ("F", "judicial_review_an_order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4037
end c4defd7a5

-- Original draft: clause:sha256:ae3961a71ca18bb01b2f7baff0182d539b92999820f645194f43aed63df7de7b
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c5b0a8b40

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_grant_all_appropriate_relief_including_but_non_limited", "recipient_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_grant_all_appropriate_relief_including_but_non_limited", "recipient_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4038
end c5b0a8b40

-- Original draft: clause:sha256:b235c9619f75ba6249008d6322fbe58e620d53ef05c8a618f30ed9075f064811
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c553cffd7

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

def rule : CanonicalRule := { modality := "P", actor := "proceeding", action := "be_terminated", object := "on_the_basis_of_a_settlement_agreement_entered", conditions := ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_the_complainant_plus_the_person_alleged", "recipient_havem_committed_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport4030 :
    readRule rule = ("P", "proceeding",
      "be_terminated", "on_the_basis_of_a_settlement_agreement_entered",
      ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_the_complainant_plus_the_person_alleged", "recipient_havem_committed_the_violation"], [],
      []) := rfl

#print axioms shardTransport4030
end c553cffd7

-- Original draft: clause:sha256:c3ee2211b8b11b391f3399f552ddcc8f30aa9a2ecc5954a026f742219b939ea1
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace cc568abed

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

def rule : ConstitutiveRule := { preamble := "Rights of employees Nothing in this section", verb := "shall be construed", complement := "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4041 :
    readConstitutive rule = ("Rights of employees Nothing in this section", "shall be construed", "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4041
end cc568abed

-- Original draft: clause:sha256:d018701cdcf320f490496b9735eedebe1d75c7d95b01a143297fc48a1b4f1250
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace c911bad8d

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_60_days", conditions := ["purpose_review"], exceptions := [], temporal := ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary"] }

theorem shardTransport4035 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      ["purpose_review"], [],
      ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary"]) := rfl

#print axioms shardTransport4035
end c911bad8d

-- Original draft: clause:sha256:fcc509a1dc9835a44422b6c7e83402cac15f401c6eb1835c065df036a8945dd9
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace cdc65a38c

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "operate", object := "toward_stay_any_reinstatement_remedy_contained", conditions := ["actor_qualifier_of_such_objections", "locative_preliminary_order"], exceptions := [], temporal := [] }

theorem shardTransport4026 :
    readRule rule = ("F", "filing",
      "operate", "toward_stay_any_reinstatement_remedy_contained",
      ["actor_qualifier_of_such_objections", "locative_preliminary_order"], [],
      []) := rfl

#print axioms shardTransport4026
end cdc65a38c

-- Original draft: clause:sha256:ffb007022fc96efcf940cb46a0c0e5ae1d25a51b4e9ae194a8c8945389ba8819
-- 21 U.S.C. § 399d (kernel_status=pass)
namespace ce242d73f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_conducted", object := "expeditiously", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("O", "any_such_hearing",
      "be_conducted", "expeditiously",
      [], [],
      []) := rfl

#print axioms shardTransport4027
end ce242d73f

-- Registration of usc:us:21:399d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399d
