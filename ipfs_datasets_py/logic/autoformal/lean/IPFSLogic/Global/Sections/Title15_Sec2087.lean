-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2087
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0077612e3921666c8f03c106c2b512b760651e737a759b836767c277f128ffdd
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c211ccca8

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

theorem shardTransport2317 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      ["purpose_review"], [],
      ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary"]) := rfl

#print axioms shardTransport2317
end c211ccca8

-- Original draft: clause:sha256:01f5bb2ed45e570fd343ea478a49b72dea6e232960675826f9b0a1fabc1ec185
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace cf959c718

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_governed", object := "governed", conditions := ["locative_paragraph_2_b", "manner_same_legal_burdens_of_proof_specified"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "proceedings",
      "be_governed", "governed",
      ["locative_paragraph_2_b", "manner_same_legal_burdens_of_proof_specified"], [],
      []) := rfl

#print axioms shardTransport2314
end cf959c718

-- Original draft: clause:sha256:02e0f428029887e1dff3181bb9e8d0c37f45feeb03db209d811d659f4947734f
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c002e57d0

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_adversely_affected_alt_aggrieved_by_a_final_order", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_issued_under_paragraph_3", "adjunct_date_of_such_violation", "adjunct_respect", "condition_exceptmarker_the_complainant_brings_an_action_under_paragraph_4", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_5", "scope_a"], exceptions := ["exception_complainant_brings_an_action_under_paragraph_4"], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("P", "any_person_adversely_affected_alt_aggrieved_by_a_final_order",
      "obtain", "review_of_the_order",
      ["actor_qualifier_issued_under_paragraph_3", "adjunct_date_of_such_violation", "adjunct_respect", "condition_exceptmarker_the_complainant_brings_an_action_under_paragraph_4", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_5", "scope_a"], ["exception_complainant_brings_an_action_under_paragraph_4"],
      []) := rfl

#print axioms shardTransport2316
end c002e57d0

-- Original draft: clause:sha256:031830b4ece1759757048893d782eb53da546f09a8fc3fc41afd27e203851815
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c42f8d1f2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "issue", object := "final_order_providing_the_relief_prescribed", conditions := ["actor_qualifier_of_conclusion_of_any_hearing", "actor_qualifier_under_paragraph_2_the_secretary", "manner_this_paragraph_alt_denying_the_complaint", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "issue", "final_order_providing_the_relief_prescribed",
      ["actor_qualifier_of_conclusion_of_any_hearing", "actor_qualifier_under_paragraph_2_the_secretary", "manner_this_paragraph_alt_denying_the_complaint", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2311
end c42f8d1f2

-- Original draft: clause:sha256:1758ea09816ba958cb014ad1952f11fc6933e69e489475996ef9730d8717188d
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c3b904228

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

def rule : CanonicalRule := { modality := "O", actor := "any_nondiscretionary_duty_imposed_by_this_section", action := "be", object := "enforceable_in_a_mandamus_proceeding_brought_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("O", "any_nondiscretionary_duty_imposed_by_this_section",
      "be", "enforceable_in_a_mandamus_proceeding_brought_under",
      [], [],
      []) := rfl

#print axioms shardTransport2323
end c3b904228

-- Original draft: clause:sha256:1c0106f93975551c0ecc375b9c0080f7d88941ac16632ca6c7fff8ec2f420ee3
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c533b1732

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["adjunct_interest_plus_c_compensation", "adjunct_same_seniority_status_thatm_the_employee_wouldm_havem_had_but", "purpose_any_special_damages_sustained_asm_a_result_of_adc394eb", "purpose_discharge_alt_discrimination_b_the_amount_of_back_pay", "recipient_grant_all_relief_necessary", "recipient_make_the_employee_whole_including_injunctive_relief_plus_c62e2690"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["adjunct_interest_plus_c_compensation", "adjunct_same_seniority_status_thatm_the_employee_wouldm_havem_had_but", "purpose_any_special_damages_sustained_asm_a_result_of_adc394eb", "purpose_discharge_alt_discrimination_b_the_amount_of_back_pay", "recipient_grant_all_relief_necessary", "recipient_make_the_employee_whole_including_injunctive_relief_plus_c62e2690"], [],
      []) := rfl

#print axioms shardTransport2315
end c533b1732

-- Original draft: clause:sha256:2b36b5720baa98d2351a8aaa6ace8d4dd3c1340b8f9ac7ddbb4eb0ddd2c6e8af
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c653bbded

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

theorem shardTransport2318 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport2318
end c653bbded

-- Original draft: clause:sha256:3242fa8d1fff2bf199eb7c792a9c557719abe422c00d8430667bfcdae190bc25
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c9ff7d2b2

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2319
end c9ff7d2b2

-- Original draft: clause:sha256:401758e354cc15bee27d4760a1eea4d4c82a3dffd189fc2b8814d64becba3259
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c4f4c3b15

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

def rule : CanonicalRule := { modality := "P", actor := "person_on_whose_behalf_an_order_wasm", action := "commence", object := "civil_action_against_the_person", conditions := ["actor_qualifier_issued_under_paragraph_3", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("P", "person_on_whose_behalf_an_order_wasm",
      "commence", "civil_action_against_the_person",
      ["actor_qualifier_issued_under_paragraph_3", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2321
end c4f4c3b15

-- Original draft: clause:sha256:5a178408a104c245f5a2b1820c36cd7c80d1f24fd92116c74e3cd8ad801fc2c8
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c6cac2691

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

theorem shardTransport2312 :
    readRule rule = ("P", "proceeding",
      "be_terminated", "on_the_basis_of_a_settlement_agreement_entered",
      ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_the_complainant_plus_the_person_alleged", "recipient_havem_committed_the_violation"], [],
      []) := rfl

#print axioms shardTransport2312
end c6cac2691

-- Original draft: clause:sha256:5d93a54d75593f2315f6c8035bb4fc1643b2a7b2fab54c28fdc08e62eb9916c0
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace cb4a7ae3b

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

theorem shardTransport2320 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_grant_all_appropriate_relief_including_but_non_limited", "recipient_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2320
end cb4a7ae3b

-- Original draft: clause:sha256:6da8a5e1a426f90b4dc967f0de11d9a71767637d812d5d964c3eee1d6dffca9f
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c7176d779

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "violation", conditions := ["adjunct_4_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("P", "secretary",
      "determine", "violation",
      ["adjunct_4_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2309
end c7176d779

-- Original draft: clause:sha256:74c2b5d0cd6e9be2d61e6717b8cf86baa8e9b44f6b7fbdde1e8b68a356afcb07
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace ca55dd39a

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

theorem shardTransport2322 :
    readRule rule = ("O", "appropriate_united_states_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], [],
      []) := rfl

#print axioms shardTransport2322
end ca55dd39a

-- Original draft: clause:sha256:7e60f82c603f116b3490b11ec4e783b28794182037c6cd74557f734a09289b30
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace ca027d04a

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

theorem shardTransport2307 :
    readRule rule = ("O", "any_such_hearing",
      "be_conducted", "expeditiously",
      [], [],
      []) := rfl

#print axioms shardTransport2307
end ca027d04a

-- Original draft: clause:sha256:82c9e4a96d57596a1054f629b60ae5f8f15d935e3a3a1f4934037b2a74f3040b
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c6d53b8d4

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

theorem shardTransport2305 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_date",
      "file", "objections",
      ["actor_qualifier_of_notification_of_findings", "actor_qualifier_under_this_paragraph_either_the_person_alleged_toward_026103db", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing"], [],
      []) := rfl

#print axioms shardTransport2305
end c6d53b8d4

-- Original draft: clause:sha256:90318a4c75b8d1b473d5b6541d4fdae7a079ce93ca170d8960f4455971a6cea2
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace cd01d546e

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

def rule : CanonicalRule := { modality := "F", actor := "investigation_otherwisem_required_under_subparagraph_a", action := "be_conducted", object := "conducted", conditions := ["condition_employer_demonstrates", "locative_absence_of_thatm_behavior", "manner_clear_plus_convincing_evidence_thatm_the_employer_wouldm_cdfa8f22", "scope_ii"], exceptions := ["exception_despite_a_finding_by_the_secretary_thatm_the_d1fb9e13"], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("F", "investigation_otherwisem_required_under_subparagraph_a",
      "be_conducted", "conducted",
      ["condition_employer_demonstrates", "locative_absence_of_thatm_behavior", "manner_clear_plus_convincing_evidence_thatm_the_employer_wouldm_cdfa8f22", "scope_ii"], ["exception_despite_a_finding_by_the_secretary_thatm_the_d1fb9e13"],
      []) := rfl

#print axioms shardTransport2308
end cd01d546e

-- Original draft: clause:sha256:9633934ca4c1d3c973f21fa47be948894ded60011dc7def3add767397994bbb4
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c5cf0231a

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

theorem shardTransport2302 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_person_named",
      ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint_of_the_allegations_contained", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "recipient_such_person_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport2302
end c5cf0231a

-- Original draft: clause:sha256:a6fa1d3473d8c94753722fb284f496e9568b25560d2ac133282ef155a6382a5a
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c3b3ba75b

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

theorem shardTransport2306 :
    readRule rule = ("F", "filing",
      "operate", "toward_stay_any_reinstatement_remedy_contained",
      ["actor_qualifier_of_such_objections", "locative_preliminary_order"], [],
      []) := rfl

#print axioms shardTransport2306
end c3b3ba75b

-- Original draft: clause:sha256:a9ba0acb8d1ef0e46046197dae820fbd17bd2cde677a563c8b33ca4f170430f0
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace cae0d596d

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

def rule : CanonicalRule := { modality := "F", actor := "relief", action := "be_ordered", object := "under_subparagraph_a", conditions := ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("F", "relief",
      "be_ordered", "under_subparagraph_a",
      ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2310
end cae0d596d

-- Original draft: clause:sha256:ad1dac4cc294b852113230cff7f8e49dd429e91631826d0524ce402d3febf8b5
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c59cbd4cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accompany", object := "secretary_s_findings", conditions := ["adjunct_preliminary_order_providing_the_relief_prescribed", "condition_cond_the_secretary_concludes_thatm_there_ism_reasonable_5127514e", "manner_paragraph_3_b"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "secretary",
      "accompany", "secretary_s_findings",
      ["adjunct_preliminary_order_providing_the_relief_prescribed", "condition_cond_the_secretary_concludes_thatm_there_ism_reasonable_5127514e", "manner_paragraph_3_b"], [],
      []) := rfl

#print axioms shardTransport2304
end c59cbd4cb

-- Original draft: clause:sha256:b43813af52802e9308fc8eea4c1454ce1aad7b0f550e987fa807a935969a4ca2
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c91cbf946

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

def rule : CanonicalRule := { modality := "F", actor := "manufacturer_private_labeler_distributor_alt_retailer", action := "discharge", object := "employee_alt_otherwisem_discriminate_against_an_employee", conditions := ["adjunct_respect", "locative_any_activity_policy_practice_alt_assigned_task_thatm_690d0f4d", "locative_ordinary_course_of_the_employee_s_duties_alt_any_person_acting_pursuant", "locative_proceeding_concerning_such_violation_3_assisted_alt_participated_alt_ism_about", "locative_such_a_proceeding_alt_4_objected", "locative_violation_of_any_provision_of_this_chapter_alt_any_other_act_enforced", "manner_commission_alt_any_order_rule_regulation_standard_alt_3e179d61", "manner_commission_alt_any_order_rule_regulation_standard_alt_7e94b7b0", "recipient_alt_refused", "recipient_any_violation_of_alt_any_act_alt_omission_the_employee_reasonably_believes", "recipient_assist_alt_participate", "recipient_be", "recipient_be_a_violation_of_any_provision_of_this_d8111874", "recipient_be_provided", "recipient_be_provided_alt_ism_about", "recipient_compensation_terms_conditions_alt_privileges_of_employment_because_549e42c3", "recipient_employer_the_federal_government_alt_the_attorney_general_1871d7db", "recipient_participate", "recipient_provide_alt_cause", "recipient_request_of_the_employee_1_provided_caused", "recipient_testify", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("F", "manufacturer_private_labeler_distributor_alt_retailer",
      "discharge", "employee_alt_otherwisem_discriminate_against_an_employee",
      ["adjunct_respect", "locative_any_activity_policy_practice_alt_assigned_task_thatm_690d0f4d", "locative_ordinary_course_of_the_employee_s_duties_alt_any_person_acting_pursuant", "locative_proceeding_concerning_such_violation_3_assisted_alt_participated_alt_ism_about", "locative_such_a_proceeding_alt_4_objected", "locative_violation_of_any_provision_of_this_chapter_alt_any_other_act_enforced", "manner_commission_alt_any_order_rule_regulation_standard_alt_3e179d61", "manner_commission_alt_any_order_rule_regulation_standard_alt_7e94b7b0", "recipient_alt_refused", "recipient_any_violation_of_alt_any_act_alt_omission_the_employee_reasonably_believes", "recipient_assist_alt_participate", "recipient_be", "recipient_be_a_violation_of_any_provision_of_this_d8111874", "recipient_be_provided", "recipient_be_provided_alt_ism_about", "recipient_compensation_terms_conditions_alt_privileges_of_employment_because_549e42c3", "recipient_employer_the_federal_government_alt_the_attorney_general_1871d7db", "recipient_participate", "recipient_provide_alt_cause", "recipient_request_of_the_employee_1_provided_caused", "recipient_testify", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2301
end c91cbf946

-- Original draft: clause:sha256:dcaf3b12444c7c29ea016af9cccaf4430f31f81effba66da004e5f14b59c93ac
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c79071fbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "person", conditions := ["adjunct_4ff63e9e67c8", "adjunct_58c084560586", "condition_5deb5fda625f", "object_qualifier_963ed7b1d93f", "recipient_15f78eb99411", "recipient_773420b46e5d", "recipient_78738df77cde", "recipient_b37f6600f8e5", "recipient_d697ee6f4531", "recipient_e8783feffb8d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "secretary",
      "order", "person",
      ["adjunct_4ff63e9e67c8", "adjunct_58c084560586", "condition_5deb5fda625f", "object_qualifier_963ed7b1d93f", "recipient_15f78eb99411", "recipient_773420b46e5d", "recipient_78738df77cde", "recipient_b37f6600f8e5", "recipient_d697ee6f4531", "recipient_e8783feffb8d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2313
end c79071fbe

-- Original draft: clause:sha256:eafec66887b393f539ae4f53866bf741a5320b20352d15f1615a402bace6b19b
-- 15 U.S.C. § 2087 (kernel_status=pass)
namespace c84a07c6b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "initiate", object := "investigation_plus_determine_whether_there", conditions := ["actor_qualifier_filed_under_paragraph_1_plus", "actor_qualifier_of_receipt_of_a_complaint", "adjunct_representative_of_the_secretary", "adjunct_witnesses_the_secretary", "locative_complaint_an_opportunity", "locative_writing_the_complainant_plus_the_person_alleged", "object_qualifier_ism_reasonable_cause", "recipient_believe_thatm_the_complaint_hasm_merit_plus_notify", "recipient_complaint_plus_an_opportunity", "recipient_havem_committed_a_violation_of_subsection_a_of_the_secretary_s_findings", "recipient_meet", "recipient_present_statements", "recipient_secretary_a_written_response", "recipient_submit", "scope_2", "scope_a"], exceptions := [], temporal := ["after_affording_the_complainant_plus_the_person_named"] }

theorem shardTransport2303 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "initiate", "investigation_plus_determine_whether_there",
      ["actor_qualifier_filed_under_paragraph_1_plus", "actor_qualifier_of_receipt_of_a_complaint", "adjunct_representative_of_the_secretary", "adjunct_witnesses_the_secretary", "locative_complaint_an_opportunity", "locative_writing_the_complainant_plus_the_person_alleged", "object_qualifier_ism_reasonable_cause", "recipient_believe_thatm_the_complaint_hasm_merit_plus_notify", "recipient_complaint_plus_an_opportunity", "recipient_havem_committed_a_violation_of_subsection_a_of_the_secretary_s_findings", "recipient_meet", "recipient_present_statements", "recipient_secretary_a_written_response", "recipient_submit", "scope_2", "scope_a"], [],
      ["after_affording_the_complainant_plus_the_person_named"]) := rfl

#print axioms shardTransport2303
end c84a07c6b

-- Registration of usc:us:15:2087 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2087
