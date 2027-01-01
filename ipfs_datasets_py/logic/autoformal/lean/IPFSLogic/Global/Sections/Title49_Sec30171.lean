-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059f2b78f6f6252bd0a64a5d3f7806f16e117b91f2699d5bab55ff83a98a64cd
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace cc9b85fbb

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

theorem shardTransport2950 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport2950
end cc9b85fbb

-- Original draft: clause:sha256:1ca4a85aaf37b615a15aef216ff94fa7cfda0083bad38003625260037ff11864
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c1b4a5019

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "alt", conditions := ["actor_qualifier_f0fef40f2e1e", "adjunct_0873c5a017ca", "adjunct_5f7fd771aced", "adjunct_d15135872815", "locative_b6e91e803dc6", "object_qualifier_46bb540b6ea0", "recipient_fec050db6376", "scope_8cca9bdc8360", "scope_bc6b456fe8ad", "scope_c473afe3adc1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport2935 :
    readRule rule = ("P", "person",
      "file", "alt",
      ["actor_qualifier_f0fef40f2e1e", "adjunct_0873c5a017ca", "adjunct_5f7fd771aced", "adjunct_d15135872815", "locative_b6e91e803dc6", "object_qualifier_46bb540b6ea0", "recipient_fec050db6376", "scope_8cca9bdc8360", "scope_bc6b456fe8ad", "scope_c473afe3adc1", "scope_fd0ad9026eee"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport2935
end c1b4a5019

-- Original draft: clause:sha256:21fd8a23419d252075f00e593361da07957b4c50bd9873dad80cabcdd02bc868
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace ccbc87b1b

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

theorem shardTransport2954 :
    readRule rule = ("O", "appropriate_united_states_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], [],
      []) := rfl

#print axioms shardTransport2954
end ccbc87b1b

-- Original draft: clause:sha256:2320cbad5d5fe09c942eab6ab5611a0b869eb58ce4922305d7eedb96ef8782fe
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c9abf7729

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

theorem shardTransport2940 :
    readRule rule = ("O", "such_hearings",
      "be_conducted", "expeditiously",
      [], [],
      []) := rfl

#print axioms shardTransport2940
end c9abf7729

-- Original draft: clause:sha256:2408c685dbc74f566076f9469964678d1e8a1d83d2f91085a707060082874573
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c2ec8928a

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

theorem shardTransport2948 :
    readRule rule = ("P", "any_person_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_the_order",
      ["actor_qualifier_issued_under_paragraph_3", "adjunct_date_of_such_violation", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_4", "scope_a", "scope_appeal_toward_court_of_appeals", "scope_review"], [],
      []) := rfl

#print axioms shardTransport2948
end c2ec8928a

-- Original draft: clause:sha256:2993649a94fbf1513d652a5e96c337739973848a75f2630ea60f2e3b4efff6b5
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c98aac3a5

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

theorem shardTransport2955 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_under_this_paragraph", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_attorney_fees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2955
end c98aac3a5

-- Original draft: clause:sha256:37695018e1a13570e0f469169f8d00e9b95d686b33d96862f84b961fc6161998
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace ca05d5673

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

theorem shardTransport2938 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_date",
      "file", "objections",
      ["actor_qualifier_of_notification_of_findings", "actor_qualifier_under_this_paragraph_either_the_person_alleged_toward_026103db", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing"], [],
      []) := rfl

#print axioms shardTransport2938
end ca05d5673

-- Original draft: clause:sha256:78da77980e524d196dab7ddfa7952890b2b8bdeaea6caf6cf45a2666cab91bf6
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c0b6042cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "person", conditions := ["adjunct_58c084560586", "adjunct_c5586a46efe4", "condition_5deb5fda625f", "object_qualifier_963ed7b1d93f", "recipient_15f78eb99411", "recipient_773420b46e5d", "recipient_78738df77cde", "recipient_b37f6600f8e5", "recipient_d697ee6f4531", "recipient_e8783feffb8d", "scope_79398e2d8cad", "scope_831a35d19177"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "secretary",
      "order", "person",
      ["adjunct_58c084560586", "adjunct_c5586a46efe4", "condition_5deb5fda625f", "object_qualifier_963ed7b1d93f", "recipient_15f78eb99411", "recipient_773420b46e5d", "recipient_78738df77cde", "recipient_b37f6600f8e5", "recipient_d697ee6f4531", "recipient_e8783feffb8d", "scope_79398e2d8cad", "scope_831a35d19177"], [],
      []) := rfl

#print axioms shardTransport2945
end c0b6042cd

-- Original draft: clause:sha256:9094a9a4a3515d4cb496670318bc0d37aab5dbcd522f701113fe2680f36ab65a
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c354d95f7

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

theorem shardTransport2941 :
    readRule rule = ("F", "investigation_otherwisem_required_under_subparagraph_a",
      "be_conducted", "conducted",
      ["condition_employer_demonstrates", "locative_absence_of_thatm_behavior", "manner_clear_plus_convincing_evidence_thatm_the_employer_wouldm_cdfa8f22", "scope_ii", "scope_showing_by_employer"], ["exception_despite_a_finding_by_the_secretary_thatm_the_d1fb9e13"],
      []) := rfl

#print axioms shardTransport2941
end c354d95f7

-- Original draft: clause:sha256:96f32f6c55dfd5c05c30a809bdba1853dfb013ea4550860d7ad2c9a27ae5380b
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c10b1c524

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

theorem shardTransport2953 :
    readRule rule = ("P", "person_on_whose_behalf_an_order_wasm",
      "commence", "civil_action_against_the_person",
      ["actor_qualifier_issued_under_paragraph_3", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_6", "scope_a", "scope_commencement_of_action", "scope_enforcement_of_order_by_parties"], [],
      []) := rfl

#print axioms shardTransport2953
end c10b1c524

-- Original draft: clause:sha256:a25407560591ac5c2352e1da5b43324953cfdb5fccc8bba2b02deff91dacb31c
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c30c6d00f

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

def rule : CanonicalRule := { modality := "F", actor := "relief", action := "be_ordered", object := "under_subparagraph_a", conditions := ["condition_employer_demonstrates", "locative_absence_of_thatm_behavior", "manner_clear_plus_convincing_evidence_thatm_the_employer_wouldm_cdfa8f22", "scope_iv", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("F", "relief",
      "be_ordered", "under_subparagraph_a",
      ["condition_employer_demonstrates", "locative_absence_of_thatm_behavior", "manner_clear_plus_convincing_evidence_thatm_the_employer_wouldm_cdfa8f22", "scope_iv", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport2943
end c30c6d00f

-- Original draft: clause:sha256:af5bf857e46e1082e09c27d3cbf831b90136c336ce261917a90575514ae1bb88
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c0385bff0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "violation", conditions := ["adjunct_5_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_criteria_for_determination_by_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("P", "secretary",
      "determine", "violation",
      ["adjunct_5_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_criteria_for_determination_by_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2942
end c0385bff0

-- Original draft: clause:sha256:afd8375aa240c47808badd4758ea4552058cc8236a60cd6a9648f644a0c01fa5
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace ca4c6127a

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

theorem shardTransport2936 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_person_named",
      ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint_of_the_allegations_contained", "locative_complaint_of_the_substance_of_evidence_supporting_the_bdf4bc3e", "recipient_such_person_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport2936
end ca4c6127a

-- Original draft: clause:sha256:b83d64949d763f2b547bc8c2c1386eb15022e2ef47ef7131b08148a105af8ad7
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c693fcba8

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

def rule : CanonicalRule := { modality := "O", actor := "any_nondiscretionary_duty_imposed", action := "be_enforceable", object := "in_a_mandamus_proceeding_brought_under", conditions := ["cross_reference_this_section", "scope_c", "scope_mandamus"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "any_nondiscretionary_duty_imposed",
      "be_enforceable", "in_a_mandamus_proceeding_brought_under",
      ["cross_reference_this_section", "scope_c", "scope_mandamus"], [],
      []) := rfl

#print axioms shardTransport2956
end c693fcba8

-- Original draft: clause:sha256:c4fd2c0e2c8b15a66df908740eaf65646de381944123e63d9d41eb2ac633ddcc
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace cba50674b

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

theorem shardTransport2944 :
    readRule rule = ("P", "proceeding",
      "be_terminated", "on_the_basis_of_a_settlement_agreement_entered",
      ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_the_complainant_plus_the_person_alleged", "recipient_havem_committed_the_violation"], [],
      []) := rfl

#print axioms shardTransport2944
end cba50674b

-- Original draft: clause:sha256:c506df7f30c2f3a7912c7fa9d61a3604f59216478dfe7cda790e6e70c9f6eb3c
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c008afde1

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

theorem shardTransport2939 :
    readRule rule = ("F", "filing",
      "operate", "toward_stay_any_reinstatement_remedy_contained",
      ["actor_qualifier_of_such_objections", "locative_preliminary_order"], [],
      []) := rfl

#print axioms shardTransport2939
end c008afde1

-- Original draft: clause:sha256:c57dc3945a5579361b6e381ccf6dd3d4c4489ce178a5c1568c8e83a3804b3ef6
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c8eeeedf9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accompany", object := "secretary_s_findings", conditions := ["adjunct_preliminary_order_providing_the_relief_prescribed", "condition_cond_the_secretary_concludes_thatm_there_ism_a_4800b633", "manner_paragraph_3_b"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("O", "secretary",
      "accompany", "secretary_s_findings",
      ["adjunct_preliminary_order_providing_the_relief_prescribed", "condition_cond_the_secretary_concludes_thatm_there_ism_a_4800b633", "manner_paragraph_3_b"], [],
      []) := rfl

#print axioms shardTransport2937
end c8eeeedf9

-- Original draft: clause:sha256:c82b659410c27a0a099260c274975c4ddac41349b6619e5441ef5d9e6fa13256
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c3858f00d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "toward_the_prevailing_employer_a_reasonable_attorney_s_fee_non_exceeding_1", conditions := ["condition_cond_the_secretary_determines_thatm_a_complaint_under_dd2859fd", "object_qualifier_000", "scope_d", "scope_frivolous_complaints"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("P", "secretary",
      "award", "toward_the_prevailing_employer_a_reasonable_attorney_s_fee_non_exceeding_1",
      ["condition_cond_the_secretary_determines_thatm_a_complaint_under_dd2859fd", "object_qualifier_000", "scope_d", "scope_frivolous_complaints"], [],
      []) := rfl

#print axioms shardTransport2946
end c3858f00d

-- Original draft: clause:sha256:cc1f5e8658e5ad56318ca163a0528fb8df53ce7ef4e558fe83049d328a831408
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c07879886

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_grant_all_appropriate_relief_including_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_grant_all_appropriate_relief_including_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2952
end c07879886

-- Original draft: clause:sha256:d5d560224c8cae6ada4494c5e271352de0d52d853f0b3a38a1b1c16bac6459a2
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c25140c72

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b", "scope_limitation_on_collateral_attack"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_subparagraph_a", "scope_b", "scope_limitation_on_collateral_attack"], [],
      []) := rfl

#print axioms shardTransport2951
end c25140c72

-- Original draft: clause:sha256:ef914f65cab514291a38c44600a193be144f0d7ab75dc8eeb5d56b91a77329b9
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace cadf7cba6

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_governed", object := "governed", conditions := ["locative_paragraph_2_b", "manner_same_legal_burdens_of_proof_specified", "manner_secretary", "purpose_review"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "action",
      "be_governed", "governed",
      ["locative_paragraph_2_b", "manner_same_legal_burdens_of_proof_specified", "manner_secretary", "purpose_review"], [],
      []) := rfl

#print axioms shardTransport2947
end cadf7cba6

-- Original draft: clause:sha256:fd9449c8f5dfd0f53d974fcd0bada73563a685235d06b2ad85d7cc4475889de7
-- 49 U.S.C. § 30171 (kernel_status=pass)
namespace c93d10822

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

theorem shardTransport2949 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      ["purpose_review"], [],
      ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary"]) := rfl

#print axioms shardTransport2949
end c93d10822

-- Registration of usc:us:49:30171 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30171
