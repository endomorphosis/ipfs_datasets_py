-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007903f3b853d1f9527e81e30a39b78aa7e09ebf5332c7a795f29aa1172427d5
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace cac4e83df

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

def rule : CanonicalRule := { modality := "P", actor := "review_1_any_person_adversely_affected_alt_aggrieved_by_an_order", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_issued_under_subsection_b", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31273 :
    readRule rule = ("P", "review_1_any_person_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_the_order",
      ["actor_qualifier_issued_under_subsection_b", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31273
end cac4e83df

-- Original draft: clause:sha256:0eb116ca7a9e67e26ad2f6318239856730877b5687680b72faaf59dc1cfe629c
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c1ff525c9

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

def rule : CanonicalRule := { modality := "F", actor := "investigation", action := "delay", object := "taking_appropriate_action", conditions := ["actor_qualifier_of_allegations_1_the_commission_alt_the_department_of_energy", "adjunct_respect", "adjunct_such_allegation_alt_b_any_investigation", "basis_a_the_filing_of_a_complaint", "cross_reference_this_section", "locative_response", "manner_secretary_alt_other_action", "recipient_allegation_of_a_substantial_safety_hazard", "recipient_such_complaint", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport31283 :
    readRule rule = ("F", "investigation",
      "delay", "taking_appropriate_action",
      ["actor_qualifier_of_allegations_1_the_commission_alt_the_department_of_energy", "adjunct_respect", "adjunct_such_allegation_alt_b_any_investigation", "basis_a_the_filing_of_a_complaint", "cross_reference_this_section", "locative_response", "manner_secretary_alt_other_action", "recipient_allegation_of_a_substantial_safety_hazard", "recipient_such_complaint", "scope_j"], [],
      []) := rfl

#print axioms shardTransport31283
end c1ff525c9

-- Original draft: clause:sha256:217a2f6140a8a1c81beb53ad332ded3509daf93f0f4f33c98b3d07086a9d3f16
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c1f03a552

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

theorem shardTransport31275 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport31275
end c1f03a552

-- Original draft: clause:sha256:3b5897caa941c8e214229cae0856c0e243ae2e6e0e09f4f20fa186649f795921
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace cf8c88fb6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_complainant_plus_any_person_acting", conditions := ["locative_his_behalf_plus_the_person_alleged", "recipient_havem_committed_such_violation_of_the_results_of_the_investigation_conducted_pursuant", "recipient_this_subparagraph", "temporal_inside_thirty_days_of_the_receipt_of_such_complaint"], exceptions := [], temporal := [] }

theorem shardTransport31267 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_complainant_plus_any_person_acting",
      ["locative_his_behalf_plus_the_person_alleged", "recipient_havem_committed_such_violation_of_the_results_of_the_investigation_conducted_pursuant", "recipient_this_subparagraph", "temporal_inside_thirty_days_of_the_receipt_of_such_complaint"], [],
      []) := rfl

#print axioms shardTransport31267
end cf8c88fb6

-- Original draft: clause:sha256:47e1aac8a5e9437957cc60fbb23251565e5e302ee09b9535d9faecf6b10707aa
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c0ac23813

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_made", object := "on_the_record", conditions := ["actor_qualifier_of_the_secretary", "purpose_public_hearing"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport31268 :
    readRule rule = ("O", "order",
      "be_made", "on_the_record",
      ["actor_qualifier_of_the_secretary", "purpose_public_hearing"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport31268
end c0ac23813

-- Original draft: clause:sha256:4f8885c30d4f62dc715875f594595b9ef309629455cab53a9a85a3f0f5265370
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c6a646b00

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31276 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31276
end c6a646b00

-- Original draft: clause:sha256:6419b2155b660ba75671ac87a66229928c4bf1ba14dc96d4eaa68c4478cec6bc
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c745341b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "violation", conditions := ["adjunct_f_of_subsection_a_1_wasm_a_contributing_factor", "condition_complainant_hasm_demonstrated_thatm_any_behavior_described", "locative_complaint", "locative_subparagraphs_a", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31271 :
    readRule rule = ("P", "secretary",
      "determine", "violation",
      ["adjunct_f_of_subsection_a_1_wasm_a_contributing_factor", "condition_complainant_hasm_demonstrated_thatm_any_behavior_described", "locative_complaint", "locative_subparagraphs_a", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31271
end c745341b5

-- Original draft: clause:sha256:70fb2c62013ee70d8db65535564c2c3e8b6baa011fafd7611936cdc90886ddc2
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c488eafd9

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

def rule : CanonicalRule := { modality := "O", actor := "posting_requirement_the_provisions", action := "be_prominently", object := "posted", conditions := ["actor_qualifier_638ecc269cbc", "locative_73c66e78b14b", "recipient_fe9c326e41d5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport31282 :
    readRule rule = ("O", "posting_requirement_the_provisions",
      "be_prominently", "posted",
      ["actor_qualifier_638ecc269cbc", "locative_73c66e78b14b", "recipient_fe9c326e41d5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport31282
end c488eafd9

-- Original draft: clause:sha256:8a8be9171a51057d3ee87a7db562cea424ac104390922fef6aa040ab719f62b6
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c1915aa39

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["cross_reference_this_subsection", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31280 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["cross_reference_this_subsection", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31280
end c1915aa39

-- Original draft: clause:sha256:8f2018fb5bd597f09c158c15eab98bf988e2d4fb00515ebeaa2c64e483950fc3
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c1af1db45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "investigation_of_the_violation_alleged", conditions := ["condition_upon_receipt_of_a_complaint_filed_under_paragraph_1", "locative_complaint", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31265 :
    readRule rule = ("O", "secretary",
      "conduct", "investigation_of_the_violation_alleged",
      ["condition_upon_receipt_of_a_complaint_filed_under_paragraph_1", "locative_complaint", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31265
end c1af1db45

-- Original draft: clause:sha256:94b686fc1a05e69f9194ea52cebeb2cbdbe21861b07a8eac65fa9f7eeff18fc9
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c0f43ee18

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

def rule : CanonicalRule := { modality := "F", actor := "relief", action := "be_ordered", object := "ordered", conditions := ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_6fe408bd", "scope_d", "unclassified_tail_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport31272 :
    readRule rule = ("F", "relief",
      "be_ordered", "ordered",
      ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_6fe408bd", "scope_d", "unclassified_tail_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport31272
end c0f43ee18

-- Original draft: clause:sha256:9f5dcc795c60ad1ddcd7a73dcc14f8186037af82b550b984e58c3952e4fe180d
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c8c22d931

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person_named", conditions := ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint_the_a64f8296"], exceptions := [], temporal := [] }

theorem shardTransport31264 :
    readRule rule = ("O", "secretary",
      "notify", "person_named",
      ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint_the_a64f8296"], [],
      []) := rfl

#print axioms shardTransport31264
end c8c22d931

-- Original draft: clause:sha256:b5acfa646a8ec58fe47efcc7a8d74d922ddb68004b14507504f1e88390ba3296
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c37ec814e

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

def rule : CanonicalRule := { modality := "P", actor := "commencement", action := "commence", object := "civil_action_against_the_person", conditions := ["actor_qualifier_issued_under_paragraph_2_of_subsection_b", "actor_qualifier_of_action_1_any_person_on_whose_behalf_an_order_wasm", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31278 :
    readRule rule = ("P", "commencement",
      "commence", "civil_action_against_the_person",
      ["actor_qualifier_issued_under_paragraph_2_of_subsection_b", "actor_qualifier_of_action_1_any_person_on_whose_behalf_an_order_wasm", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31278
end c37ec814e

-- Original draft: clause:sha256:b798d537efd75694638d227cf2eded9e766aa6676b5abec6e7d3de2e52a944bf
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c77bcf89f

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "inside_sixty_days", conditions := ["adjunct_issuance_of_the_secretary_s_order", "purpose_review"], exceptions := [], temporal := [] }

theorem shardTransport31274 :
    readRule rule = ("O", "petition",
      "be_filed", "inside_sixty_days",
      ["adjunct_issuance_of_the_secretary_s_order", "purpose_review"], [],
      []) := rfl

#print axioms shardTransport31274
end c77bcf89f

-- Original draft: clause:sha256:c3087981074c57a8028670ce21a01bfdd8daf34f5b9a21c2416f4fbf7c7861df
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c6cce4c46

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_settlement_terminating_a_proceeding", conditions := ["adjunct_complaint", "adjunct_participation_plus_consent_of_the_complainant"], exceptions := [], temporal := [] }

theorem shardTransport31269 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_settlement_terminating_a_proceeding",
      ["adjunct_complaint", "adjunct_participation_plus_consent_of_the_complainant"], [],
      []) := rfl

#print axioms shardTransport31269
end c6cce4c46

-- Original draft: clause:sha256:cade8c72c5bafd80cc1484c9093203fd4fa6f09424a25331f22f2cad150729d1
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c8c1bd726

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

def rule : CanonicalRule := { modality := "F", actor := "investigation_required", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_3ebd9c62955a", "condition_c510981a33d1", "locative_54f6581e8364", "manner_2f4072921424", "scope_79398e2d8cad"], exceptions := ["exception_d3b14b4c30b8"], temporal := [] }

theorem shardTransport31270 :
    readRule rule = ("F", "investigation_required",
      "be_conducted", "conducted",
      ["actor_qualifier_3ebd9c62955a", "condition_c510981a33d1", "locative_54f6581e8364", "manner_2f4072921424", "scope_79398e2d8cad"], ["exception_d3b14b4c30b8"],
      []) := rfl

#print axioms shardTransport31270
end c8c1bd726

-- Original draft: clause:sha256:e106f23b89974828b21809b80baa87ad8a7468d62835a6893fa0af70a01158bf
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace cc8262dd3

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_grant_all_appropriate_relief_including_but_non_limited", "recipient_injunctive_relief_compensatory_plus_exemplary_damages", "unclassified_prefix_in_actions_brought_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport31277 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_grant_all_appropriate_relief_including_but_non_limited", "recipient_injunctive_relief_compensatory_plus_exemplary_damages", "unclassified_prefix_in_actions_brought_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport31277
end cc8262dd3

-- Original draft: clause:sha256:efafb9aa692e9aba69f82bce0d1a05791f989ef4f43fbccb96215a0c02f508b8
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace c1d922b3d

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

theorem shardTransport31279 :
    readRule rule = ("O", "appropriate_united_states_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], [],
      []) := rfl

#print axioms shardTransport31279
end c1d922b3d

-- Original draft: clause:sha256:fe5507e9f950bf3ce9f6f4d4a64597090931427695e0303cd1f61112739a2431
-- 42 U.S.C. § 5851 (kernel_status=pass)
namespace cd582615f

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

theorem shardTransport31281 :
    readRule rule = ("O", "enforcement_any_nondiscretionary_duty_imposed_by_this_section",
      "be", "enforceable_in_a_mandamus_proceeding_brought_under",
      [], [],
      []) := rfl

#print axioms shardTransport31281
end cd582615f

-- Registration of usc:us:42:5851 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5851
