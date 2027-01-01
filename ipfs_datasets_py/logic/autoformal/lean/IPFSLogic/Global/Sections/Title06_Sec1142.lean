-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056b6dd49f6b512a30672ddb2b75f0c5dc6bae1da22f67a68882d9b546c04dd4
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cab3bbf8a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_relief", action := "be_ordered", object := "ordered", conditions := ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior", "scope_iv", "unclassified_tail_under_paragraph_a"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("F", "prohibition_relief",
      "be_ordered", "ordered",
      ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior", "scope_iv", "unclassified_tail_under_paragraph_a"], [],
      []) := rfl

#print axioms shardTransport166
end cab3bbf8a

-- Original draft: clause:sha256:0738490921772338b1303c56b9b677c456b0dd741aaa87554f2afc58bb080e6a
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c090ae3c9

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

theorem shardTransport173 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport173
end c090ae3c9

-- Original draft: clause:sha256:11a9a9993f1730f9ff54f0a370b2bd389abb89c7135bc812d083380fe190e26a
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c4baae2d4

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

def rule : CanonicalRule := { modality := "O", actor := "order_cond_an_order_ism", action := "assess", object := "against_the_person_against_whommarker_the_order", conditions := ["actor_qualifier_issued_under_subparagraph_b_the_secretary_of_labor_8b47ce5c", "adjunct_bringing_the_complaint_upon_whichm_the_order_wasm_issued", "condition_order_ism_issued_under_subparagraph_b", "locative_connection", "manner_complainant", "manner_secretary_of_labor", "object_qualifier_ism_issued_a_sum_equal", "purpose_alt", "recipient_aggregate_amount_of_all_costs_plus_expenses_including_9453840b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "order_cond_an_order_ism",
      "assess", "against_the_person_against_whommarker_the_order",
      ["actor_qualifier_issued_under_subparagraph_b_the_secretary_of_labor_8b47ce5c", "adjunct_bringing_the_complaint_upon_whichm_the_order_wasm_issued", "condition_order_ism_issued_under_subparagraph_b", "locative_connection", "manner_complainant", "manner_secretary_of_labor", "object_qualifier_ism_issued_a_sum_equal", "purpose_alt", "recipient_aggregate_amount_of_all_costs_plus_expenses_including_9453840b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport169
end c4baae2d4

-- Original draft: clause:sha256:11eb2631c24dcf8b87abbbd88721cfc77937eb6f7934e321df474b08d127a572
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c9fb9947f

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

def rule : CanonicalRule := { modality := "P", actor := "proceeding", action := "be_terminated", object := "on_the_basis_of_a_settlement_agreement_entered", conditions := ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_of_labor_the_complainant_plus_the_person_alleged", "recipient_havem_committed_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "proceeding",
      "be_terminated", "on_the_basis_of_a_settlement_agreement_entered",
      ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_of_labor_the_complainant_plus_the_person_alleged", "recipient_havem_committed_the_violation"], [],
      []) := rfl

#print axioms shardTransport167
end c9fb9947f

-- Original draft: clause:sha256:1a3dbdb712f7649f3588dc9b71f144f9378f8f6e92b31e7356b34b1f938e46d1
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c113afbe3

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_collateral_attack_an_order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_of_labor", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("F", "limitation_on_collateral_attack_an_order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_of_labor", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport174
end c113afbe3

-- Original draft: clause:sha256:1df530530a49d09001884e2ce23d5d28c5b1e864722890e26344e1a876339fef
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cae531be6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "notify", object := "in_writing_the_person_named", conditions := ["condition_upon_receipt_of_a_complaint_filed_under_this_paragraph", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "locative_complaint_plus_the_person_s_employer_of_the_1b4a665d", "recipient_such_person_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "secretary_of_labor",
      "notify", "in_writing_the_person_named",
      ["condition_upon_receipt_of_a_complaint_filed_under_this_paragraph", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "locative_complaint_plus_the_person_s_employer_of_the_1b4a665d", "recipient_such_person_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport160
end cae531be6

-- Original draft: clause:sha256:2f387fb06d22e551ca86918150abffca05bc2b44e4572c0ab373abb85402ed0a
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c12659128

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

def rule : CanonicalRule := { modality := "P", actor := "review_a_appeal_toward_court", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_issued_under_paragraph_3", "actor_qualifier_of_appeals_any_person_adversely_affected_alt_aggrieved_by_an_order", "adjunct_date_of_such_violation", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "review_a_appeal_toward_court",
      "obtain", "review_of_the_order",
      ["actor_qualifier_issued_under_paragraph_3", "actor_qualifier_of_appeals_any_person_adversely_affected_alt_aggrieved_by_an_order", "adjunct_date_of_such_violation", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_4"], [],
      []) := rfl

#print axioms shardTransport171
end c12659128

-- Original draft: clause:sha256:3e42da6399449cc927223f98fca6f8cc4630a92bd4edb170f20e19578ac3c854
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cd4e08737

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

def rule : ConstitutiveRule := { preamble := "Damages Relief in an action under subsection (c) (including an action described in (c)(7))", verb := "shall include", complement := "— (A) reinstatement with the same seniority status that the employee would have had, but for the discrimination; (B) any backpay, with interest; and (C) compensatory damages, including compensation for any special damages sustained as a result of the discrimination, including litigation costs, expert witness fees, and reasonable attorney fees", scope := ["(2)"], crossRefs := [] }

theorem shardTransport182 :
    readConstitutive rule = ("Damages Relief in an action under subsection (c) (including an action described in (c)(7))", "shall include", "— (A) reinstatement with the same seniority status that the employee would have had, but for the discrimination; (B) any backpay, with interest; and (C) compensatory damages, including compensation for any special damages sustained as a result of the discrimination, including litigation costs, expert witness fees, and reasonable attorney fees", ["(2)"], []) := rfl

#print axioms shardTransport182
end cd4e08737

-- Original draft: clause:sha256:4176c53710ee227fcb18e5f2c658c816c03aa9ece12db0fce911fa09800178ba
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c7d9a9962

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "seek", object := "protection_under_both_this_section_plus_another_provision", conditions := ["actor_qualifier_of_remedies_an_employee", "object_qualifier_of_law", "purpose_same_allegedly_unlawful_act_of_the_public_transportation_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("F", "election",
      "seek", "protection_under_both_this_section_plus_another_provision",
      ["actor_qualifier_of_remedies_an_employee", "object_qualifier_of_law", "purpose_same_allegedly_unlawful_act_of_the_public_transportation_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport183
end c7d9a9962

-- Original draft: clause:sha256:460e638b88b4744276b34e976c633d5859e3f5af9fccc6c64b0855555d65725a
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cd645dfac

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_the_date", action := "file", object := "objections", conditions := ["actor_qualifier_of_notification_of_findings", "actor_qualifier_under_this_paragraph_either_the_person_alleged_toward_026103db", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_date",
      "file", "objections",
      ["actor_qualifier_of_notification_of_findings", "actor_qualifier_under_this_paragraph_either_the_person_alleged_toward_026103db", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing"], [],
      []) := rfl

#print axioms shardTransport162
end cd645dfac

-- Original draft: clause:sha256:4e43e1aa9a642c707febff2a30a8028f80fc6f56d56a75c4aa4fc55d452890b5
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cff0933bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearings", action := "be_conducted", object := "expeditiously", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "such_hearings",
      "be_conducted", "expeditiously",
      [], [],
      []) := rfl

#print axioms shardTransport164
end cff0933bf

-- Original draft: clause:sha256:4f084ea759d4b49975b7e7627abf224c8303d50578306ad6134d00d4dd2560fe
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c2a58d719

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

def rule : CanonicalRule := { modality := "O", actor := "acknowledgment", action := "respond", object := "toward_such_person_plus_acknowledge_receipt_of_the_report", conditions := ["actor_qualifier_of_receipt_cond_a_report", "actor_qualifier_submitted_under_paragraph_1_identifies_the_person_making_the_report_the_secretary", "condition_report_submitted_under_paragraph_1_identifies_the_person_making_the_report", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "acknowledgment",
      "respond", "toward_such_person_plus_acknowledge_receipt_of_the_report",
      ["actor_qualifier_of_receipt_cond_a_report", "actor_qualifier_submitted_under_paragraph_1_identifies_the_person_making_the_report_the_secretary", "condition_report_submitted_under_paragraph_1_identifies_the_person_making_the_report", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport190
end c2a58d719

-- Original draft: clause:sha256:5170452d9a5e03ae74800287ca411ac5b8c10ccfd709f42aeccb51198fbbf879
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c9276b6cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "accompany", object := "secretary_of_labor_s_findings", conditions := ["adjunct_preliminary_order_providing_the_relief_prescribed", "condition_cond_the_secretary_of_labor_concludes_thatm_there_7bf6fa45", "manner_paragraph_3_b"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "secretary_of_labor",
      "accompany", "secretary_of_labor_s_findings",
      ["adjunct_preliminary_order_providing_the_relief_prescribed", "condition_cond_the_secretary_of_labor_concludes_thatm_there_7bf6fa45", "manner_paragraph_3_b"], [],
      []) := rfl

#print axioms shardTransport161
end c9276b6cd

-- Original draft: clause:sha256:5df6c34881d3a3d98e973c7b0e4276e9b12d7a601e08eabd115899736930a3c6
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c748c1e1f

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

def rule : CanonicalRule := { modality := "F", actor := "hazardous_safety_alt_security_conditions_1_a_public_transportation_agency_alt_a_contractor_alt_a_subcontractor", action := "discharge", object := "demote_suspend_reprimand_alt", conditions := ["actor_qualifier_of_such_agency_alt_an_officer_alt_employee_of_such_agency", "condition_conditions_described", "condition_confronted", "condition_employee_believes_thatm_the_equipment_track_alt_structures_arem", "condition_employee_ism_responsible", "locative_any_other_way_discriminate_against_an_employee", "locative_hazardous_safety_alt_security_condition", "locative_paragraph_2_exist_alt_c_refusing", "locative_paragraph_2_of_this_subsection_exist", "manner_hazardous_safety_alt_security_condition_related", "purpose_a_reporting_a_hazardous_safety_alt_security_condition_b_refusing", "purpose_inspection_alt_repair_of_the_equipment_track_alt_structures", "recipient_authorize_the_use_of_any_safety_alt_security_2b1b33c8", "recipient_performance_of_the_employee_s_duties", "recipient_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("F", "hazardous_safety_alt_security_conditions_1_a_public_transportation_agency_alt_a_contractor_alt_a_subcontractor",
      "discharge", "demote_suspend_reprimand_alt",
      ["actor_qualifier_of_such_agency_alt_an_officer_alt_employee_of_such_agency", "condition_conditions_described", "condition_confronted", "condition_employee_believes_thatm_the_equipment_track_alt_structures_arem", "condition_employee_ism_responsible", "locative_any_other_way_discriminate_against_an_employee", "locative_hazardous_safety_alt_security_condition", "locative_paragraph_2_exist_alt_c_refusing", "locative_paragraph_2_of_this_subsection_exist", "manner_hazardous_safety_alt_security_condition_related", "purpose_a_reporting_a_hazardous_safety_alt_security_condition_b_refusing", "purpose_inspection_alt_repair_of_the_equipment_track_alt_structures", "recipient_authorize_the_use_of_any_safety_alt_security_2b1b33c8", "recipient_performance_of_the_employee_s_duties", "recipient_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport158
end c748c1e1f

-- Original draft: clause:sha256:6428fd1af0291748a3404d18f589f69c19d62143309b0f25a1848e42562c394d
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c7e493440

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

theorem shardTransport176 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_grant_all_appropriate_relief_including_but_non_limited", "recipient_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport176
end c7e493440

-- Original draft: clause:sha256:6d2e747e8da17635bb2d428931a9d5128fd49aa5fd5d7f1cdf560d97fb16c330
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c76f12b5f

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

theorem shardTransport163 :
    readRule rule = ("F", "filing",
      "operate", "toward_stay_any_reinstatement_remedy_contained",
      ["actor_qualifier_of_such_objections", "locative_preliminary_order"], [],
      []) := rfl

#print axioms shardTransport163
end c76f12b5f

-- Original draft: clause:sha256:6e1512bb4ce6c2ac015330b18ef4a4761385742898a3b0af0f3837a73a1b3583
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cd21ac3fe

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

def rule : CanonicalRule := { modality := "P", actor := "frivolous_complaints_cond_the_secretary", action := "award", object := "toward_the_prevailing_employer_reasonable_attorney_fees_non_exceeding_1_000", conditions := ["actor_qualifier_of_labor_finds", "actor_qualifier_thatm_a_complaint_under_paragraph_1_ism_frivolous_59b66fa8", "condition_secretary_of_labor_finds_thatm_a_complaint_under_d21dc12d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("P", "frivolous_complaints_cond_the_secretary",
      "award", "toward_the_prevailing_employer_reasonable_attorney_fees_non_exceeding_1_000",
      ["actor_qualifier_of_labor_finds", "actor_qualifier_thatm_a_complaint_under_paragraph_1_ism_frivolous_59b66fa8", "condition_secretary_of_labor_finds_thatm_a_complaint_under_d21dc12d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport170
end cd21ac3fe

-- Original draft: clause:sha256:6f71a67d36485926f6347530435238ce5467320240adffdc3ccf8e37aaa97e81
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cb578584f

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "file", object := "civil_action", conditions := ["actor_qualifier_issued_under_paragraph_3_the_secretary_of_labor", "actor_qualifier_of_order_by_secretary_of_labor_whenever_any_9dfdf39d", "locative_united_states_district_court", "locative_whichm_the_violation_wasm_found", "purpose_district", "recipient_enforce_such_order", "recipient_occur", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("P", "enforcement",
      "file", "civil_action",
      ["actor_qualifier_issued_under_paragraph_3_the_secretary_of_labor", "actor_qualifier_of_order_by_secretary_of_labor_whenever_any_9dfdf39d", "locative_united_states_district_court", "locative_whichm_the_violation_wasm_found", "purpose_district", "recipient_enforce_such_order", "recipient_occur", "scope_5"], [],
      []) := rfl

#print axioms shardTransport175
end cb578584f

-- Original draft: clause:sha256:72f5d7cdaf38bd815fbbccec90784084c309347c3bdb226209ab4890ca7889e5
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace ceb55ac7a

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_fees_the_court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_under_this_paragraph", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("P", "attorney_fees_the_court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_under_this_paragraph", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport179
end ceb55ac7a

-- Original draft: clause:sha256:76d23af97304731125012dfed15b2da73890ad9f6cadf163008303650740acab
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c651b54ad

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "commence", object := "civil_action_against_the_person", conditions := ["actor_qualifier_issued_under_paragraph_3", "actor_qualifier_of_order_by_parties_a_commencement_of_action_3f95416e", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("P", "enforcement",
      "commence", "civil_action_against_the_person",
      ["actor_qualifier_issued_under_paragraph_3", "actor_qualifier_of_order_by_parties_a_commencement_of_action_3f95416e", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_6"], [],
      []) := rfl

#print axioms shardTransport177
end c651b54ad

-- Original draft: clause:sha256:80e1d560ddcfd665fbb207fccfdc3a68a1e7e5d0a356d18baa84df063e0cd531
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace ce49b5552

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

def rule : ConstitutiveRule := { preamble := "Rights retained by employee Nothing in this section", verb := "shall be construed", complement := "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport184 :
    readConstitutive rule = ("Rights retained by employee Nothing in this section", "shall be construed", "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport184
end ce49b5552

-- Original draft: clause:sha256:865fc1a775e25e49d8f202f2b406dc36046b9db8f3f89bc3e7b666aa7237b179
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cb03dee71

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_cond", action := "order", object := "person", conditions := ["actor_qualifier_c996433e4121", "locative_12dc839958d5", "locative_23caed90270f", "object_qualifier_4fd1bcdb386e", "recipient_11f48a1a8dfe", "recipient_573d92740b6a", "recipient_b8619c03c40f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "remedy_cond",
      "order", "person",
      ["actor_qualifier_c996433e4121", "locative_12dc839958d5", "locative_23caed90270f", "object_qualifier_4fd1bcdb386e", "recipient_11f48a1a8dfe", "recipient_573d92740b6a", "recipient_b8619c03c40f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport168
end cb03dee71

-- Original draft: clause:sha256:91b5b68c25f6c18136b097f922699c38426199981525970515af8d6cda58ebd0
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c3f3cb2bd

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_public_transportation_agency_a_contractor_alt_a_subcontractor", action := "discharge", object := "demote_suspend_reprimand_alt", conditions := ["actor_qualifier_of_such_agency_alt_an_officer_alt_employee_of_such_agency", "adjunct_provided_information_ism_conducted", "adjunct_public_transportation", "adjunct_safety_alt_security_investigation", "adjunct_supervisory_authority_over_the_employee_alt_such_other_ff556945", "condition_information_alt_assistance_ism_provided", "condition_such_discrimination_ism_due", "locative_any_investigation_regarding_any_conduct_whichm_the_employee_9bf7f769", "locative_any_other_way_discriminate_against_an_employee", "locative_connection", "locative_injury_alt_death", "locative_part", "locative_thatm_proceeding_4", "locative_violation_of_any_federal_law_rule_alt_regulation_relating", "locative_whole_alt", "manner_a_a_federal_state", "manner_alt_law_enforcement_agency_including_an_office_of_53aea5bf", "manner_alt_local_regulatory", "manner_alt_the_government_accountability_office_alt_c_a_person", "manner_employer", "manner_secretary_of_transportation_the_secretary_of_homeland_security_2dc684f0", "purpose_public_transportation_safety_alt_security", "recipient_alt_an_investigation_stemming", "recipient_alt_local_regulatory_alt_law_enforcement_agency_asm", "recipient_any_accident_alt_incident_resulting", "recipient_be_brought_a_proceeding_related", "recipient_be_done_1", "recipient_be_provided_alt_otherwisem_directly_assist", "recipient_be_used", "recipient_cooperate", "recipient_employee_s_lawful_good_faith_act_done_alt_perceived", "recipient_enforcement_of_this_section_alt", "recipient_facts_relating", "recipient_file_a_complaint_alt_directly_cause", "recipient_furnish_information", "recipient_havem_beenm_done_alt_about", "recipient_individual_alt_damage", "recipient_investigate_discover_alt_terminate_the_misconduct_2", "recipient_property_occurring", "recipient_provide_information_directly_cause_information", "recipient_public_transportation_safety_alt_security_3", "recipient_public_transportation_safety_alt_security_alt_fraud_waste_6c352efe", "recipient_refuse", "recipient_secretary_of_transportation_the_secretary_of_homeland_security_797abaea", "recipient_testify", "recipient_violate_alt_assist", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("F", "in_general_a_public_transportation_agency_a_contractor_alt_a_subcontractor",
      "discharge", "demote_suspend_reprimand_alt",
      ["actor_qualifier_of_such_agency_alt_an_officer_alt_employee_of_such_agency", "adjunct_provided_information_ism_conducted", "adjunct_public_transportation", "adjunct_safety_alt_security_investigation", "adjunct_supervisory_authority_over_the_employee_alt_such_other_ff556945", "condition_information_alt_assistance_ism_provided", "condition_such_discrimination_ism_due", "locative_any_investigation_regarding_any_conduct_whichm_the_employee_9bf7f769", "locative_any_other_way_discriminate_against_an_employee", "locative_connection", "locative_injury_alt_death", "locative_part", "locative_thatm_proceeding_4", "locative_violation_of_any_federal_law_rule_alt_regulation_relating", "locative_whole_alt", "manner_a_a_federal_state", "manner_alt_law_enforcement_agency_including_an_office_of_53aea5bf", "manner_alt_local_regulatory", "manner_alt_the_government_accountability_office_alt_c_a_person", "manner_employer", "manner_secretary_of_transportation_the_secretary_of_homeland_security_2dc684f0", "purpose_public_transportation_safety_alt_security", "recipient_alt_an_investigation_stemming", "recipient_alt_local_regulatory_alt_law_enforcement_agency_asm", "recipient_any_accident_alt_incident_resulting", "recipient_be_brought_a_proceeding_related", "recipient_be_done_1", "recipient_be_provided_alt_otherwisem_directly_assist", "recipient_be_used", "recipient_cooperate", "recipient_employee_s_lawful_good_faith_act_done_alt_perceived", "recipient_enforcement_of_this_section_alt", "recipient_facts_relating", "recipient_file_a_complaint_alt_directly_cause", "recipient_furnish_information", "recipient_havem_beenm_done_alt_about", "recipient_individual_alt_damage", "recipient_investigate_discover_alt_terminate_the_misconduct_2", "recipient_property_occurring", "recipient_provide_information_directly_cause_information", "recipient_public_transportation_safety_alt_security_3", "recipient_public_transportation_safety_alt_security_alt_fraud_waste_6c352efe", "recipient_refuse", "recipient_secretary_of_transportation_the_secretary_of_homeland_security_797abaea", "recipient_testify", "recipient_violate_alt_assist", "scope_a"], [],
      []) := rfl

#print axioms shardTransport157
end c3f3cb2bd

-- Original draft: clause:sha256:a635f516d32e81a6f216457d944d942d67e3e61521d0595fed85e7934bd44ca4
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c00d135e2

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "establish", object := "through_regulations", conditions := ["manner_954a362899e9", "purpose_b581efe60779", "purpose_b8efdb877394", "recipient_88effcca9598", "recipient_b4159f7885b6", "recipient_ec0c9ff8dd63", "scope_272ab01808c9"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport189 :
    readRule rule = ("O", "process",
      "establish", "through_regulations",
      ["manner_954a362899e9", "purpose_b581efe60779", "purpose_b8efdb877394", "recipient_88effcca9598", "recipient_b4159f7885b6", "recipient_ec0c9ff8dd63", "scope_272ab01808c9"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport189
end c00d135e2

-- Original draft: clause:sha256:a67f2ee97461f1823703c9b79e50c9c52e1d0f1222b85ccd0d1763f77c8721ca
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c69b37bd0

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

theorem shardTransport185 :
    readRule rule = ("F", "rights_plus_remedies",
      "be_waived", "waived",
      ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment"], [],
      []) := rfl

#print axioms shardTransport185
end c69b37bd0

-- Original draft: clause:sha256:b7d6a5f48886238045f483ca08cb2240141f401eeabe950a8a372c57c85dd445
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cdb9d7b09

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_1", action := "be_entitled", object := "entitled", conditions := ["cross_reference_c", "locative_any_action", "locative_general_an_employee_prevailing", "recipient_all_relief_necessary", "recipient_make_the_employee_whole", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "remedies_1",
      "be_entitled", "entitled",
      ["cross_reference_c", "locative_any_action", "locative_general_an_employee_prevailing", "recipient_all_relief_necessary", "recipient_make_the_employee_whole", "scope_d"], [],
      []) := rfl

#print axioms shardTransport181
end cdb9d7b09

-- Original draft: clause:sha256:bc3f36302b75fbc219571a05b3ea1e7fcca7e59bae3fba87725f8abdb8290281
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c3122f88b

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

def rule : ConstitutiveRule := { preamble := "In this subsection, only subsection (b)(1)(A)", verb := "shall apply", complement := "to security personnel, including transit police, employed or utilized by a public transportation agency to protect riders, equipment, assets, or facilities", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport159 :
    readConstitutive rule = ("In this subsection, only subsection (b)(1)(A)", "shall apply", "to security personnel, including transit police, employed or utilized by a public transportation agency to protect riders, equipment, assets, or facilities", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport159
end c3122f88b

-- Original draft: clause:sha256:c008121e0601188d3ea7fddbf94d14151e9126c990b22d3d10efb52ec3e6732f
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c081524b2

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "determine", object := "violation", conditions := ["condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_subsection_a_alt_b_wasm_a_contributing_factor", "locative_unfavorable_personnel_action_alleged", "manner_secretary_of_labor_the_secretary_of_labor", "object_qualifier_of_subsection_a_alt_b_hasm_occurred_only", "purpose_determination", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "criteria",
      "determine", "violation",
      ["condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_subsection_a_alt_b_wasm_a_contributing_factor", "locative_unfavorable_personnel_action_alleged", "manner_secretary_of_labor_the_secretary_of_labor", "object_qualifier_of_subsection_a_alt_b_hasm_occurred_only", "purpose_determination", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport165
end c081524b2

-- Original draft: clause:sha256:c017867a5d6ccc6ebe3e028fc0ab9ce6bb9ac2ef942733a07a7d6fae4d1a2003
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c09e869dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disclose", object := "toward_the_attorney_general_the_name_of_an_employee", conditions := ["actor_qualifier_of_transportation_alt_the_secretary_of_homeland_security", "condition_matter_ism_referred", "condition_matter_ism_referred_toward_the_attorney_general_for_enforcement", "locative_paragraph_1_of_this_subsection", "object_qualifier_described", "purpose_enforcement", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "secretary",
      "disclose", "toward_the_attorney_general_the_name_of_an_employee",
      ["actor_qualifier_of_transportation_alt_the_secretary_of_homeland_security", "condition_matter_ism_referred", "condition_matter_ism_referred_toward_the_attorney_general_for_enforcement", "locative_paragraph_1_of_this_subsection", "object_qualifier_described", "purpose_enforcement", "recipient_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport187
end c09e869dc

-- Original draft: clause:sha256:c426ffef6b8fc6b7075132598b2da7b01a2d92b394d98801c5cabc0ed83c4c6c
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cc572c5d3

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

theorem shardTransport178 :
    readRule rule = ("O", "appropriate_united_states_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], [],
      []) := rfl

#print axioms shardTransport178
end cc572c5d3

-- Original draft: clause:sha256:c73aed0a9c272050ac4e4335eca63d8ac8b67b1fdef4b76f326dafe2b141ef14
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace cd46287c4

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

def rule : CanonicalRule := { modality := "O", actor := "steps_toward_address_problem_the_secretary", action := "take", object := "appropriate_steps", conditions := ["recipient_address_any_problems_alt_deficiencies_identified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "steps_toward_address_problem_the_secretary",
      "take", "appropriate_steps",
      ["recipient_address_any_problems_alt_deficiencies_identified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport192
end cd46287c4

-- Original draft: clause:sha256:c814c2417081d1c1d92174e4bd316668d66fd0936a7589c4efb261c6d9d5c119
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace ce9abd1c4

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_60_days", conditions := ["purpose_review"], exceptions := [], temporal := ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary_of_labor"] }

theorem shardTransport172 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      ["purpose_review"], [],
      ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary_of_labor"]) := rfl

#print axioms shardTransport172
end ce9abd1c4

-- Original draft: clause:sha256:d34a604a3b01641ec5f3423fb1e98f9ee04921822ff794681d7966977c095fa9
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c1d01d234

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reasonable_advance_notice", conditions := ["actor_qualifier_making_such_disclosure", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism_toward_occur", "recipient_affected_employee", "recipient_occur"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "secretary",
      "provide", "reasonable_advance_notice",
      ["actor_qualifier_making_such_disclosure", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism_toward_occur", "recipient_affected_employee", "recipient_occur"], [],
      []) := rfl

#print axioms shardTransport188
end c1d01d234

-- Original draft: clause:sha256:edfc34327cc1b4b4e691ab19b33c9e00d1c84b8c9427bd0412d1446a190d3339
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace ce5701fd8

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "disclose", object := "name_of_an_employee", conditions := ["actor_qualifier_of_identity_1_exceptm_asm_provided", "adjunct_written_consent_of_the_employee_the_secretary_of_e32e0be0", "locative_paragraph_2_of_this_subsection_alt", "locative_subsection_a_1", "object_qualifier_whomarker_hasm_provided_information_described", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("F", "disclosure",
      "disclose", "name_of_an_employee",
      ["actor_qualifier_of_identity_1_exceptm_asm_provided", "adjunct_written_consent_of_the_employee_the_secretary_of_e32e0be0", "locative_paragraph_2_of_this_subsection_alt", "locative_subsection_a_1", "object_qualifier_whomarker_hasm_provided_information_described", "scope_h"], [],
      []) := rfl

#print axioms shardTransport186
end ce5701fd8

-- Original draft: clause:sha256:f008b0ce906e90e3e9d81ecf67676e7eb438090b45a0db49e185417a8d872a34
-- 6 U.S.C. § 1142 (kernel_status=pass)
namespace c371ce78d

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_governed", object := "governed", conditions := ["locative_paragraph_2_b", "manner_same_legal_burdens_of_proof_specified", "manner_secretary_of_labor", "purpose_review"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "action",
      "be_governed", "governed",
      ["locative_paragraph_2_b", "manner_same_legal_burdens_of_proof_specified", "manner_secretary_of_labor", "purpose_review"], [],
      []) := rfl

#print axioms shardTransport180
end c371ce78d

-- Registration of usc:us:6:1142 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1142
