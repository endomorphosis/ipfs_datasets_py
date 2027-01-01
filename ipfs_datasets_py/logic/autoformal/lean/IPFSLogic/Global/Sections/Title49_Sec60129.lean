-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13133c4bd92d2057b6ec560b6add220f77f0cd0e21e466bda2c6b6853d43f8d7
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c1102f46a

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

def rule : CanonicalRule := { modality := "O", actor := "any_nondiscretionary_duty_imposed_by_this_section", action := "be_enforceable", object := "in_a_mandamus_proceeding_brought_under_united_states_code", conditions := ["scope_c", "scope_mandamus"], exceptions := [], temporal := [] }

theorem shardTransport8757 :
    readRule rule = ("O", "any_nondiscretionary_duty_imposed_by_this_section",
      "be_enforceable", "in_a_mandamus_proceeding_brought_under_united_states_code",
      ["scope_c", "scope_mandamus"], [],
      []) := rfl

#print axioms shardTransport8757
end c1102f46a

-- Original draft: clause:sha256:145801b17e1ce0ab37136fc746a7e262446f262716680af7433a696c84f147ec
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c48278c70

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_60_days", conditions := ["purpose_review"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_final_order_of_the_secretary_of_labor"] }

theorem shardTransport8750 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      ["purpose_review"], [],
      ["after_the_date_of_issuance_of_the_final_order_of_the_secretary_of_labor"]) := rfl

#print axioms shardTransport8750
end c48278c70

-- Original draft: clause:sha256:1668d6b56fefe74577a1c48010b807475e645516f35bafce1ccff781badafe4c
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace cfad78eee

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "discharge", object := "any_employee_alt_otherwisem_discriminate_against_any_current_alt_former_employee", conditions := ["adjunct_respect", "condition_employee_hasm_identified_the_alleged_illegality", "cross_reference_this_chapter", "locative_any_manner", "locative_any_other_action", "locative_any_other_manner", "locative_any_practice_made_unlawful", "locative_any_proceeding_described", "locative_subparagraph_d_alt_f_assisted_alt_participated_alt_ism_about", "locative_such_a_proceeding_alt", "manner_this_chapter_alt_any_other_federal_law_relating", "purpose_administration_alt_enforcement_of_any_requirement_imposed", "recipient_any_violation_alt_alleged_violation_of_any_order_regulation_alt_standard", "recipient_assist_alt_participate", "recipient_be_commenced_a_proceeding", "recipient_be_commenced_alt_ism_about", "recipient_be_provided", "recipient_be_provided_alt_ism_about", "recipient_be_provided_testimony", "recipient_carry_out_the_purposes_of_this_chapter_alt_c4943a75", "recipient_commence_alt_cause", "recipient_employer_alt_the_federal_government_information_relating", "recipient_employer_c_provided_caused", "recipient_engage", "recipient_his_compensation_terms_conditions_alt_privileges_of_employment_9004d4fa", "recipient_pipeline_safety", "recipient_pipeline_safety_alt_a_proceeding", "recipient_pipeline_safety_b_refused", "recipient_pipeline_safety_d_commenced_caused", "recipient_pipeline_safety_e_provided_caused", "recipient_provide_alt_cause", "recipient_request_of_the_employee_a_provided_caused", "scope_1", "scope_a", "scope_discrimination_against_employee", "scope_in_general"], exceptions := [], temporal := ["before_congress_alt_at_any_federal_alt_state_proceeding_regarding_any_provision_alt_proposed_provision_of_this_chapter_alt_any_other_federal_law_relating"] }

theorem shardTransport8736 :
    readRule rule = ("F", "employer",
      "discharge", "any_employee_alt_otherwisem_discriminate_against_any_current_alt_former_employee",
      ["adjunct_respect", "condition_employee_hasm_identified_the_alleged_illegality", "cross_reference_this_chapter", "locative_any_manner", "locative_any_other_action", "locative_any_other_manner", "locative_any_practice_made_unlawful", "locative_any_proceeding_described", "locative_subparagraph_d_alt_f_assisted_alt_participated_alt_ism_about", "locative_such_a_proceeding_alt", "manner_this_chapter_alt_any_other_federal_law_relating", "purpose_administration_alt_enforcement_of_any_requirement_imposed", "recipient_any_violation_alt_alleged_violation_of_any_order_regulation_alt_standard", "recipient_assist_alt_participate", "recipient_be_commenced_a_proceeding", "recipient_be_commenced_alt_ism_about", "recipient_be_provided", "recipient_be_provided_alt_ism_about", "recipient_be_provided_testimony", "recipient_carry_out_the_purposes_of_this_chapter_alt_c4943a75", "recipient_commence_alt_cause", "recipient_employer_alt_the_federal_government_information_relating", "recipient_employer_c_provided_caused", "recipient_engage", "recipient_his_compensation_terms_conditions_alt_privileges_of_employment_9004d4fa", "recipient_pipeline_safety", "recipient_pipeline_safety_alt_a_proceeding", "recipient_pipeline_safety_b_refused", "recipient_pipeline_safety_d_commenced_caused", "recipient_pipeline_safety_e_provided_caused", "recipient_provide_alt_cause", "recipient_request_of_the_employee_a_provided_caused", "scope_1", "scope_a", "scope_discrimination_against_employee", "scope_in_general"], [],
      ["before_congress_alt_at_any_federal_alt_state_proceeding_regarding_any_provision_alt_proposed_provision_of_this_chapter_alt_any_other_federal_law_relating"]) := rfl

#print axioms shardTransport8736
end cfad78eee

-- Original draft: clause:sha256:3dc2ad282ef33d59900475f64c1daa2747cf3304af13244757af31495571670b
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c1f7ef0ca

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_of_labor", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b", "scope_limitation_on_collateral_attack"], exceptions := [], temporal := [] }

theorem shardTransport8752 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_of_labor", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b", "scope_limitation_on_collateral_attack"], [],
      []) := rfl

#print axioms shardTransport8752
end c1f7ef0ca

-- Original draft: clause:sha256:4db9b1379c606349c5c3f73391e2fa26e4d4577f8cabd797b440e73d48e63593
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace cf48d95c6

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

def rule : CanonicalRule := { modality := "P", actor := "proceeding", action := "be_terminated", object := "on_the_basis_of_a_settlement_agreement_entered", conditions := ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_of_labor_the_complainant_plus_the_person_alt_persons_alleged", "recipient_havem_committed_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport8744 :
    readRule rule = ("P", "proceeding",
      "be_terminated", "on_the_basis_of_a_settlement_agreement_entered",
      ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_of_labor_the_complainant_plus_the_person_alt_persons_alleged", "recipient_havem_committed_the_violation"], [],
      []) := rfl

#print axioms shardTransport8744
end cf48d95c6

-- Original draft: clause:sha256:51471140ea590059ac825ba9cd56c3a51bbe7a01a20f7cea73966200424544fc
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace cda4a4b4d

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

def rule : CanonicalRule := { modality := "F", actor := "relief", action := "be_ordered", object := "under_subparagraph_a", conditions := ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior", "scope_iv", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport8743 :
    readRule rule = ("F", "relief",
      "be_ordered", "under_subparagraph_a",
      ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior", "scope_iv", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport8743
end cda4a4b4d

-- Original draft: clause:sha256:581e9bf979563d61d0a4a3436d947eb135c7c5a1eaa0e4f4c3323b900ba56445
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c1ea265a8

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

def rule : CanonicalRule := { modality := "F", actor := "investigation_otherwisem_required_under_subparagraph_a", action := "be_conducted", object := "conducted", conditions := ["condition_employer_demonstrates", "locative_absence_of_thatm_behavior", "manner_clear_plus_convincing_evidence_thatm_the_employer_wouldm_cdfa8f22", "scope_ii", "scope_showing_by_employer"], exceptions := ["exception_despite_a_finding_by_the_secretary_of_labor_2621b69f"], temporal := [] }

theorem shardTransport8741 :
    readRule rule = ("F", "investigation_otherwisem_required_under_subparagraph_a",
      "be_conducted", "conducted",
      ["condition_employer_demonstrates", "locative_absence_of_thatm_behavior", "manner_clear_plus_convincing_evidence_thatm_the_employer_wouldm_cdfa8f22", "scope_ii", "scope_showing_by_employer"], ["exception_despite_a_finding_by_the_secretary_of_labor_2621b69f"],
      []) := rfl

#print axioms shardTransport8741
end c1ea265a8

-- Original draft: clause:sha256:604fa92412d6c26bd647ebf9e585fa7368965e3352b9772ea0182772a1bc8aa1
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace caae06fa2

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

def rule : CanonicalRule := { modality := "P", actor := "person_on_whose_behalf_an_order_wasm", action := "commence", object := "civil_action_against_the_person_alt_persons", conditions := ["actor_qualifier_issued_under_paragraph_3", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_6", "scope_a", "scope_commencement_of_action", "scope_enforcement_of_order_by_parties"], exceptions := [], temporal := [] }

theorem shardTransport8754 :
    readRule rule = ("P", "person_on_whose_behalf_an_order_wasm",
      "commence", "civil_action_against_the_person_alt_persons",
      ["actor_qualifier_issued_under_paragraph_3", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_6", "scope_a", "scope_commencement_of_action", "scope_enforcement_of_order_by_parties"], [],
      []) := rfl

#print axioms shardTransport8754
end caae06fa2

-- Original draft: clause:sha256:6edac51ca79ebd67b957d1ae04aadbf9714cf277e7f7477b6867e48bc760a76e
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace cac025724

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "determine", object := "violation", conditions := ["condition_complainant_demonstrates_thatm_any_behavior_described", "condition_complainant_demonstrates_thatm_any_behavior_described_in_subsection_9702f7ba", "locative_complaint", "locative_subsection_a_wasm_a_contributing_factor", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_criteria_for_determination_by_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8742 :
    readRule rule = ("P", "secretary_of_labor",
      "determine", "violation",
      ["condition_complainant_demonstrates_thatm_any_behavior_described", "condition_complainant_demonstrates_thatm_any_behavior_described_in_subsection_9702f7ba", "locative_complaint", "locative_subsection_a_wasm_a_contributing_factor", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_criteria_for_determination_by_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8742
end cac025724

-- Original draft: clause:sha256:844f81517749ed467de5e9012412cd76b035a875c3a06d4f091191908184b5a0
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c126acabd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "order", object := "person_alt_persons", conditions := ["adjunct_b2668306b5cf", "adjunct_c5586a46efe4", "condition_4f0201ee0cc3", "object_qualifier_4fd1bcdb386e", "recipient_573d92740b6a", "recipient_778050b888fa", "recipient_78738df77cde", "recipient_b37f6600f8e5", "scope_79398e2d8cad", "scope_831a35d19177"], exceptions := [], temporal := [] }

theorem shardTransport8745 :
    readRule rule = ("O", "secretary_of_labor",
      "order", "person_alt_persons",
      ["adjunct_b2668306b5cf", "adjunct_c5586a46efe4", "condition_4f0201ee0cc3", "object_qualifier_4fd1bcdb386e", "recipient_573d92740b6a", "recipient_778050b888fa", "recipient_78738df77cde", "recipient_b37f6600f8e5", "scope_79398e2d8cad", "scope_831a35d19177"], [],
      []) := rfl

#print axioms shardTransport8745
end c126acabd

-- Original draft: clause:sha256:95cd8e418b5fd6ec2bce7b13fa9459b34573faacdb7170d4773fb2951290afe6
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c6edf05c6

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

def rule : CanonicalRule := { modality := "O", actor := "original_action", action := "be_governed", object := "governed", conditions := ["actor_qualifier_ed0ead21079f", "locative_6e167060fe2a", "manner_8ca40e001545", "manner_cdedc1197768", "purpose_74e4fed085d8", "scope_18e46062c2ae", "scope_5b3f820cfdab"], exceptions := [], temporal := [] }

theorem shardTransport8748 :
    readRule rule = ("O", "original_action",
      "be_governed", "governed",
      ["actor_qualifier_ed0ead21079f", "locative_6e167060fe2a", "manner_8ca40e001545", "manner_cdedc1197768", "purpose_74e4fed085d8", "scope_18e46062c2ae", "scope_5b3f820cfdab"], [],
      []) := rfl

#print axioms shardTransport8748
end c6edf05c6

-- Original draft: clause:sha256:972f10991785b7ed90c73865f45047d717529bd2dd6b2c14eb7019fa811fd479
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c4c5529cd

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

theorem shardTransport8739 :
    readRule rule = ("F", "filing",
      "operate", "toward_stay_any_reinstatement_remedy_contained",
      ["actor_qualifier_of_such_objections", "locative_preliminary_order"], [],
      []) := rfl

#print axioms shardTransport8739
end c4c5529cd

-- Original draft: clause:sha256:99bf6a2c06dd12082da7234b391a504e5cd26d5ee2563747414ae2864a12e7b7
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c50342987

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

theorem shardTransport8755 :
    readRule rule = ("O", "appropriate_united_states_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], [],
      []) := rfl

#print axioms shardTransport8755
end c50342987

-- Original draft: clause:sha256:aaea6ec7bb0c1fcf9fe6d4cd4a0fbaf43683308c05a26c9f997a447fa2b36493
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c9441245b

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

theorem shardTransport8740 :
    readRule rule = ("O", "such_hearings",
      "be_conducted", "expeditiously",
      [], [],
      []) := rfl

#print axioms shardTransport8740
end c9441245b

-- Original draft: clause:sha256:ad5818d01992c386e5cf143fb2561c42e934feef7d24debc4ad334c389a0c919
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c482e3d49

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_be_limited", "recipient_grant_all_appropriate_relief_including_but_non", "recipient_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8753 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_be_limited", "recipient_grant_all_appropriate_relief_including_but_non", "recipient_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8753
end c482e3d49

-- Original draft: clause:sha256:ad91eef258aeb1c2bf71a5ebcbe365d29ad6235284fc4bf9da9c93f17edb78ac
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c5b944d63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "against_the_person_alt_persons_against_whommarker_the_order", conditions := ["actor_qualifier_of_labor_at_the_request_of_the_complainant", "adjunct_the_bringing_the_complaint_upon_whichm_the_order_wasm_issued", "condition_such_an_order_ism_issued_under_this_paragraph", "locative_connection", "manner_complainant", "manner_secretary_of_labor", "object_qualifier_ism_issued_a_sum_equal", "purpose_alt", "recipient_aggregate_amount_of_all_costs_plus_expenses_including_60d846ed"], exceptions := [], temporal := [] }

theorem shardTransport8746 :
    readRule rule = ("O", "secretary",
      "assess", "against_the_person_alt_persons_against_whommarker_the_order",
      ["actor_qualifier_of_labor_at_the_request_of_the_complainant", "adjunct_the_bringing_the_complaint_upon_whichm_the_order_wasm_issued", "condition_such_an_order_ism_issued_under_this_paragraph", "locative_connection", "manner_complainant", "manner_secretary_of_labor", "object_qualifier_ism_issued_a_sum_equal", "purpose_alt", "recipient_aggregate_amount_of_all_costs_plus_expenses_including_60d846ed"], [],
      []) := rfl

#print axioms shardTransport8746
end c5b944d63

-- Original draft: clause:sha256:c5ec4d7b571ce0db04cf2ec46edd801bc3423ec41d02945dd1a450e7ec2654df
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c44b903b5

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_adversely_affected_alt_aggrieved_by_an_order", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_issued_under_paragraph_3", "adjunct_date_of_such_violation", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_4", "scope_a", "scope_appeal_toward_court_of_appeals", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport8749 :
    readRule rule = ("P", "any_person_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_the_order",
      ["actor_qualifier_issued_under_paragraph_3", "adjunct_date_of_such_violation", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_4", "scope_a", "scope_appeal_toward_court_of_appeals", "scope_review"], [],
      []) := rfl

#print axioms shardTransport8749
end c44b903b5

-- Original draft: clause:sha256:c95c6d7b213bc2efe981da9e42048c37742500875725c29586e429894622bc8f
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c35a6e680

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conform", object := "toward_chapter_7", conditions := ["object_qualifier_of_title_5_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport8751 :
    readRule rule = ("O", "review",
      "conform", "toward_chapter_7",
      ["object_qualifier_of_title_5_united_states_code"], [],
      []) := rfl

#print axioms shardTransport8751
end c35a6e680

-- Original draft: clause:sha256:d61e35a01b80f9ca6c02a8d04c46bab96ab481691dbfdd3bd638f58a349c96e9
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c5b4685e7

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_remedies_provided", action := "be_waived", object := "waived", conditions := ["cross_reference_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "scope_e", "scope_nonenforceability_of_certain_provisions_waiving_rights_plus_remedies_5fc1504d"], exceptions := [], temporal := [] }

theorem shardTransport8758 :
    readRule rule = ("F", "rights_plus_remedies_provided",
      "be_waived", "waived",
      ["cross_reference_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "scope_e", "scope_nonenforceability_of_certain_provisions_waiving_rights_plus_remedies_5fc1504d"], [],
      []) := rfl

#print axioms shardTransport8758
end c5b4685e7

-- Original draft: clause:sha256:da8801afbeae9b31b2b972a577e3b2b477ae8f3ed7192ab089c917d4e43c1db1
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c2dfea498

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "award", object := "toward_the_prevailing_employer_a_reasonable_attorney_s_fee_non_exceeding_1", conditions := ["condition_cond_the_secretary_of_labor_finds_thatm_a_09ecdd98", "object_qualifier_000", "scope_c", "scope_frivolous_complaints"], exceptions := [], temporal := [] }

theorem shardTransport8747 :
    readRule rule = ("P", "secretary_of_labor",
      "award", "toward_the_prevailing_employer_a_reasonable_attorney_s_fee_non_exceeding_1",
      ["condition_cond_the_secretary_of_labor_finds_thatm_a_09ecdd98", "object_qualifier_000", "scope_c", "scope_frivolous_complaints"], [],
      []) := rfl

#print axioms shardTransport8747
end c2dfea498

-- Original draft: clause:sha256:e4051a4605547811821775f9d94c518f5a60509d5720a3e2564d6e759a5c4643
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c9e42bd57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "notify", object := "in_writing_the_person_alt_persons_named", conditions := ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "locative_complaint_plus_the_secretary_of_transportation_of_the_005f227a", "recipient_such_person_alt_persons_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport8737 :
    readRule rule = ("O", "secretary_of_labor",
      "notify", "in_writing_the_person_alt_persons_named",
      ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "locative_complaint_plus_the_secretary_of_transportation_of_the_005f227a", "recipient_such_person_alt_persons_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport8737
end c9e42bd57

-- Original draft: clause:sha256:e8b9fc8ddc1787cfdb54e927b07d36c835da6c71633e9365a67a775fed8f2986
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace cb0da66bd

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_60_days_later_the_date", action := "file", object := "objections", conditions := ["actor_qualifier_of_notification_of_findings", "actor_qualifier_under_this_subparagraph_any_person_alleged_toward_havem_c6d3a52d", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport8738 :
    readRule rule = ("P", "non_later_thanm_60_days_later_the_date",
      "file", "objections",
      ["actor_qualifier_of_notification_of_findings", "actor_qualifier_under_this_subparagraph_any_person_alleged_toward_havem_c6d3a52d", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing"], [],
      []) := rfl

#print axioms shardTransport8738
end cb0da66bd

-- Original draft: clause:sha256:f8b8d4ee9419c18fcdf8dc105dacb2a6e1a63c4baa55c8a17abd0657a9dbc15d
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace c11f21307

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_under_this_paragraph", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_of_costs_ism_appropriate", "scope_attorney_fees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8756 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_under_this_paragraph", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_of_costs_ism_appropriate", "scope_attorney_fees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8756
end c11f21307

-- Original draft: clause:sha256:ff4b43b8e43f205510f0f42ce3e0ad9f5f3d0645130ebeaf4d896917af6fc725
-- 49 U.S.C. § 60129 (kernel_status=pass)
namespace ccc09ce9a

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "be_valid", object := "alt_enforceable", conditions := ["actor_qualifier_of_a_predispute_arbitration_agreement", "condition_provision_requires_arbitration_of_a_dispute_arising", "condition_provision_requires_arbitration_of_a_dispute_arising_under_subsection_a_1", "cross_reference_a_1", "scope_2", "scope_predispute_arbitration_agreements"], exceptions := [], temporal := [] }

theorem shardTransport8759 :
    readRule rule = ("F", "provision",
      "be_valid", "alt_enforceable",
      ["actor_qualifier_of_a_predispute_arbitration_agreement", "condition_provision_requires_arbitration_of_a_dispute_arising", "condition_provision_requires_arbitration_of_a_dispute_arising_under_subsection_a_1", "cross_reference_a_1", "scope_2", "scope_predispute_arbitration_agreements"], [],
      []) := rfl

#print axioms shardTransport8759
end ccc09ce9a

-- Registration of usc:us:49:60129 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60129
