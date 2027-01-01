-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0378b1a1cd0d6f8532fbb644ac82d25d34315091519a1ce547c6c5ec79d73589
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace cee264739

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "notify", object := "in_writing_the_person_named", conditions := ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "locative_complaint_plus_the_administrator_of_the_federal_aviation_ec7ba439", "recipient_such_person_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("O", "secretary_of_labor",
      "notify", "in_writing_the_person_named",
      ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "locative_complaint_plus_the_administrator_of_the_federal_aviation_ec7ba439", "recipient_such_person_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport5026
end cee264739

-- Original draft: clause:sha256:1cfba5fb70bcf5bf70416d7187289651acc8bc15d4e76f4a4b72588141307a0d
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c8a92f777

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "order", object := "person", conditions := ["adjunct_b2668306b5cf", "adjunct_c5586a46efe4", "condition_4f0201ee0cc3", "object_qualifier_4fd1bcdb386e", "recipient_573d92740b6a", "recipient_778050b888fa", "recipient_78738df77cde", "recipient_b37f6600f8e5", "scope_79398e2d8cad", "scope_831a35d19177"], exceptions := [], temporal := [] }

theorem shardTransport5035 :
    readRule rule = ("O", "secretary_of_labor",
      "order", "person",
      ["adjunct_b2668306b5cf", "adjunct_c5586a46efe4", "condition_4f0201ee0cc3", "object_qualifier_4fd1bcdb386e", "recipient_573d92740b6a", "recipient_778050b888fa", "recipient_78738df77cde", "recipient_b37f6600f8e5", "scope_79398e2d8cad", "scope_831a35d19177"], [],
      []) := rfl

#print axioms shardTransport5035
end c8a92f777

-- Original draft: clause:sha256:1d5eafed519184fd1fa3bb7ab6a844d1f1b7c76fc67580ed593c88c4df0df70b
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c75b69d41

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_under_this_paragraph", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_attorney_fees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_under_this_paragraph", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_attorney_fees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5043
end c75b69d41

-- Original draft: clause:sha256:1dd4907dee8be85bb84960c4a6bdeee7f8802b86442c2bbc2cbed26a0dc76088
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace cc56b153b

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

theorem shardTransport5040 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_of_labor", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b", "scope_limitation_on_collateral_attack"], [],
      []) := rfl

#print axioms shardTransport5040
end cc56b153b

-- Original draft: clause:sha256:1fdbc999de577fdb6ffecbfd5c5110215279072494235f5797fcd0cd66314c54
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c3d37981e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "violation", conditions := ["adjunct_4_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_criteria_for_determination_by_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("P", "secretary",
      "determine", "violation",
      ["adjunct_4_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_criteria_for_determination_by_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5032
end c3d37981e

-- Original draft: clause:sha256:3b25a4e8a35e16a5384368eb73a7f5c3620f2de1046257bc2c1dd275d83a272c
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c3448030d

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

theorem shardTransport5037 :
    readRule rule = ("P", "any_person_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_the_order",
      ["actor_qualifier_issued_under_paragraph_3", "adjunct_date_of_such_violation", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_4", "scope_a", "scope_appeal_toward_court_of_appeals", "scope_review"], [],
      []) := rfl

#print axioms shardTransport5037
end c3448030d

-- Original draft: clause:sha256:43373e8fcc468a2a9ac1ce6584e6771605992a739ade09b77c5e9d626adf22c4
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace cf88758d2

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

theorem shardTransport5034 :
    readRule rule = ("P", "proceeding",
      "be_terminated", "on_the_basis_of_a_settlement_agreement_entered",
      ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_of_labor_the_complainant_plus_the_person_alleged", "recipient_havem_committed_the_violation"], [],
      []) := rfl

#print axioms shardTransport5034
end cf88758d2

-- Original draft: clause:sha256:56749b533f8bebb7a55e68e7d04df8db99b1a02337690235c635054171dd4f44
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c448510d3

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

theorem shardTransport5039 :
    readRule rule = ("O", "review",
      "conform", "toward_chapter_7",
      ["object_qualifier_of_title_5_united_states_code"], [],
      []) := rfl

#print axioms shardTransport5039
end c448510d3

-- Original draft: clause:sha256:617ab8c0f993b833e6b9d1c4659f10cdd5a03c269610f63ecf1248520a237b19
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c2b4ade45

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

theorem shardTransport5030 :
    readRule rule = ("O", "such_hearings",
      "be_conducted", "expeditiously",
      [], [],
      []) := rfl

#print axioms shardTransport5030
end c2b4ade45

-- Original draft: clause:sha256:6964e2b4515a3c2585732895ea8aa93f7188cf6e90b47c72882b7fca01a0a364
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c4c8b0602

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

theorem shardTransport5028 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_date",
      "file", "objections",
      ["actor_qualifier_of_notification_of_findings", "actor_qualifier_under_this_paragraph_either_the_person_alleged_toward_026103db", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing"], [],
      []) := rfl

#print axioms shardTransport5028
end c4c8b0602

-- Original draft: clause:sha256:828df66387d615e1c3eb1d4ae6a1c739f6a55aea1d0b76ec75b53082153d2e4b
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c42841793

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accompany", object := "secretary_s_findings", conditions := ["adjunct_preliminary_order_providing_the_relief_prescribed", "condition_cond_the_secretary_of_labor_concludes_thatm_there_f99107ce", "manner_paragraph_3_b"], exceptions := [], temporal := [] }

theorem shardTransport5027 :
    readRule rule = ("O", "secretary",
      "accompany", "secretary_s_findings",
      ["adjunct_preliminary_order_providing_the_relief_prescribed", "condition_cond_the_secretary_of_labor_concludes_thatm_there_f99107ce", "manner_paragraph_3_b"], [],
      []) := rfl

#print axioms shardTransport5027
end c42841793

-- Original draft: clause:sha256:87a972472d39936ed486b075e7a68f0d20fcbbc16786b991460364d1a5d8df2e
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c39d19927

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

def rule : CanonicalRule := { modality := "F", actor := "investigation_otherwisem_required_under_subparagraph_a", action := "be_conducted", object := "conducted", conditions := ["condition_employer_demonstrates", "locative_absence_of_thatm_behavior", "manner_clear_plus_convincing_evidence_thatm_the_employer_wouldm_cdfa8f22", "scope_ii", "scope_showing_by_employer"], exceptions := ["exception_despite_a_finding_by_the_secretary_thatm_the_d1fb9e13"], temporal := [] }

theorem shardTransport5031 :
    readRule rule = ("F", "investigation_otherwisem_required_under_subparagraph_a",
      "be_conducted", "conducted",
      ["condition_employer_demonstrates", "locative_absence_of_thatm_behavior", "manner_clear_plus_convincing_evidence_thatm_the_employer_wouldm_cdfa8f22", "scope_ii", "scope_showing_by_employer"], ["exception_despite_a_finding_by_the_secretary_thatm_the_d1fb9e13"],
      []) := rfl

#print axioms shardTransport5031
end c39d19927

-- Original draft: clause:sha256:9ec0c516d306d302b800f87a725a1828553a20df726b7655eb6e61dd7b54147f
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c804f130b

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

theorem shardTransport5029 :
    readRule rule = ("F", "filing",
      "operate", "toward_stay_any_reinstatement_remedy_contained",
      ["actor_qualifier_of_such_objections", "locative_preliminary_order"], [],
      []) := rfl

#print axioms shardTransport5029
end c804f130b

-- Original draft: clause:sha256:a55d2735905f11c0ae6480749cb8576ab6ded5c3245785db1c259bdc4f550678
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c950080bd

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

theorem shardTransport5038 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      ["purpose_review"], [],
      ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary_of_labor"]) := rfl

#print axioms shardTransport5038
end c950080bd

-- Original draft: clause:sha256:ae54580dce52ade51b92b4a5ef53e6490aa6d718e9913979298f869366938eb3
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c07f4b1d9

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

theorem shardTransport5036 :
    readRule rule = ("P", "secretary_of_labor",
      "award", "toward_the_prevailing_employer_a_reasonable_attorney_s_fee_non_exceeding_1",
      ["condition_cond_the_secretary_of_labor_finds_thatm_a_09ecdd98", "object_qualifier_000", "scope_c", "scope_frivolous_complaints"], [],
      []) := rfl

#print axioms shardTransport5036
end c07f4b1d9

-- Original draft: clause:sha256:b228ec5bab2ba756d930c6aa57290e6e3d3a1fb01b87c4827eba118d522e4a1b
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace ccccf61c2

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

theorem shardTransport5042 :
    readRule rule = ("O", "appropriate_united_states_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], [],
      []) := rfl

#print axioms shardTransport5042
end ccccf61c2

-- Original draft: clause:sha256:b9fcb7db8dd0307929f5d061122a098399b82bde42306ff8eb32ae1c6b7aa3cf
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c138eb7d5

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

def rule : CanonicalRule := { modality := "P", actor := "person_on_whose_behalf_an_order_wasm", action := "commence", object := "civil_action_against_the_person", conditions := ["actor_qualifier_issued_under_paragraph_3", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_6", "scope_a", "scope_commencement_of_action", "scope_enforcement_of_order_by_parties"], exceptions := [], temporal := [] }

theorem shardTransport5041 :
    readRule rule = ("P", "person_on_whose_behalf_an_order_wasm",
      "commence", "civil_action_against_the_person",
      ["actor_qualifier_issued_under_paragraph_3", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_6", "scope_a", "scope_commencement_of_action", "scope_enforcement_of_order_by_parties"], [],
      []) := rfl

#print axioms shardTransport5041
end c138eb7d5

-- Original draft: clause:sha256:be2458abd08b9d67064abc443e8b88a0a84a6d7670b0e7f769e2223b7ae35da2
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace ca1146b0b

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

def rule : CanonicalRule := { modality := "F", actor := "holder", action := "discharge", object := "employee_alt_otherwisem_discriminate_against_an_employee", conditions := ["actor_qualifier_of_a_certificate", "adjunct_any_knowledge_of_the_employer_alt_cause", "adjunct_respect", "cross_reference_section_44704", "locative_such_a_proceeding", "locative_such_a_proceeding_alt_4_assisted_alt_participated_alt_ism_about", "recipient_alt_standard_of_the_federal_aviation_administration_alt_c23efe4c", "recipient_any_violation_alt_alleged_violation_of_any_order_regulation", "recipient_assist_alt_participate", "recipient_aviation_safety_under_this_subtitle_alt_any_other_3b9a45c2", "recipient_aviation_safety_under_this_subtitle_alt_any_other_6e5c212f", "recipient_be_filed_a_proceeding_relating", "recipient_be_filed_alt_ism_about", "recipient_be_provided", "recipient_be_provided_alt_ism_about", "recipient_compensation_terms_conditions_alt_privileges_of_employment_because_17c4937c", "recipient_employer_alt_federal_government_information_relating", "recipient_file", "recipient_provide", "recipient_request_of_the_employee_1_provided_caused", "recipient_testify", "scope_a", "scope_prohibited_discrimination"], exceptions := [], temporal := [] }

theorem shardTransport5025 :
    readRule rule = ("F", "holder",
      "discharge", "employee_alt_otherwisem_discriminate_against_an_employee",
      ["actor_qualifier_of_a_certificate", "adjunct_any_knowledge_of_the_employer_alt_cause", "adjunct_respect", "cross_reference_section_44704", "locative_such_a_proceeding", "locative_such_a_proceeding_alt_4_assisted_alt_participated_alt_ism_about", "recipient_alt_standard_of_the_federal_aviation_administration_alt_c23efe4c", "recipient_any_violation_alt_alleged_violation_of_any_order_regulation", "recipient_assist_alt_participate", "recipient_aviation_safety_under_this_subtitle_alt_any_other_3b9a45c2", "recipient_aviation_safety_under_this_subtitle_alt_any_other_6e5c212f", "recipient_be_filed_a_proceeding_relating", "recipient_be_filed_alt_ism_about", "recipient_be_provided", "recipient_be_provided_alt_ism_about", "recipient_compensation_terms_conditions_alt_privileges_of_employment_because_17c4937c", "recipient_employer_alt_federal_government_information_relating", "recipient_file", "recipient_provide", "recipient_request_of_the_employee_1_provided_caused", "recipient_testify", "scope_a", "scope_prohibited_discrimination"], [],
      []) := rfl

#print axioms shardTransport5025
end ca1146b0b

-- Original draft: clause:sha256:e4112abacc91acd3a813b995bcad030b0ea654771abf2c92c0d3b6d0485b16b5
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c37d4bc1e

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

theorem shardTransport5044 :
    readRule rule = ("O", "any_nondiscretionary_duty_imposed_by_this_section",
      "be_enforceable", "in_a_mandamus_proceeding_brought_under_united_states_code",
      ["scope_c", "scope_mandamus"], [],
      []) := rfl

#print axioms shardTransport5044
end c37d4bc1e

-- Original draft: clause:sha256:f31704e279ad98651cff5dfef7dfec488c68f43809d6b7a883e83bc3f1f9f950
-- 49 U.S.C. § 42121 (kernel_status=pass)
namespace c145b69f0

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

theorem shardTransport5033 :
    readRule rule = ("F", "relief",
      "be_ordered", "under_subparagraph_a",
      ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior", "scope_iv", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport5033
end c145b69f0

-- Registration of usc:us:49:42121 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42121
