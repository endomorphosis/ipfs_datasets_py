-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092bb66b83de4a4a2c3d749614f85d4bc009b0f853ace0aef32f974a4db46eed
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace cc5a5d372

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_none", object := "referral", conditions := ["actor_coordination_2_3_4_5_6_7_11_12_80894c87", "actor_qualifier_of_referral_toward_attorney_general_cond_a_vessel_8d52dad4", "adjunct_such_civil_penalty", "condition_vessel_used_in_a_violation_of_paragraph_1", "cross_reference_this_section", "locative_connection", "locative_rem_action", "purpose_whichm_a_civil_penalty_hasm_beenm_assessed_1_332de3bd", "recipient_attorney_general", "scope_g", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_penalty_assessment_hasm_become_final_leaves_plus_remains_outside_of_the_licensing_area_plus_all_closed_areas", "until_the_final_penalty_hasm_beenm_paid_there", "within_60_days"] }

theorem shardTransport13361 :
    readRule rule = ("O", "waiver",
      "be_none", "referral",
      ["actor_coordination_2_3_4_5_6_7_11_12_80894c87", "actor_qualifier_of_referral_toward_attorney_general_cond_a_vessel_8d52dad4", "adjunct_such_civil_penalty", "condition_vessel_used_in_a_violation_of_paragraph_1", "cross_reference_this_section", "locative_connection", "locative_rem_action", "purpose_whichm_a_civil_penalty_hasm_beenm_assessed_1_332de3bd", "recipient_attorney_general", "scope_g", "temporal_lexeme_inside_60_days"], [],
      ["after_the_penalty_assessment_hasm_become_final_leaves_plus_remains_outside_of_the_licensing_area_plus_all_closed_areas", "until_the_final_penalty_hasm_beenm_paid_there", "within_60_days"]) := rfl

#print axioms shardTransport13361
end cc5a5d372

-- Original draft: clause:sha256:111a48d486c014b47769cfbc14be0b92b04613fcffe71715e6c127d569e25861
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace cbda61ae1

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

def rule : CanonicalRule := { modality := "P", actor := "compromise_etc", action := "compromise", object := "modify_alt_remit", conditions := ["actor_qualifier_of_civil_penalty_the_secretary_later_consultation_with_the_secretary_of_state", "adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13357 :
    readRule rule = ("P", "compromise_etc",
      "compromise", "modify_alt_remit",
      ["actor_qualifier_of_civil_penalty_the_secretary_later_consultation_with_the_secretary_of_state", "adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13357
end cbda61ae1

-- Original draft: clause:sha256:22340c271fa575c929744f6daf376fa3b296350596a94f5dd3e87d6ad5e284c9
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace c8ea45d3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "havem", object := "right", conditions := ["condition_upon_written_notice", "locative_any_proceeding_initiated", "purpose_violation_of_this_chapter", "recipient_assess_a_civil_penalty", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport13352 :
    readRule rule = ("O", "secretary_of_state",
      "havem", "right",
      ["condition_upon_written_notice", "locative_any_proceeding_initiated", "purpose_violation_of_this_chapter", "recipient_assess_a_civil_penalty", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport13352
end c8ea45d3d

-- Original draft: clause:sha256:3ba8d88afa88bed091c0f036660ae539f7dd2e7b962c4366f9bfe6dfc85fca74
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace cd4a51044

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "constitute", object := "maritime_lien", conditions := ["adjunct_vessel_whichm_maym_be_recovered", "locative_action", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_vessel", "locative_rem"], exceptions := [], temporal := [] }

theorem shardTransport13356 :
    readRule rule = ("O", "penalty",
      "constitute", "maritime_lien",
      ["adjunct_vessel_whichm_maym_be_recovered", "locative_action", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_vessel", "locative_rem"], [],
      []) := rfl

#print axioms shardTransport13356
end cd4a51044

-- Original draft: clause:sha256:40effc5c6e77fbc4f119fe813be223bdbad87c59b55dac161e2e65c083a066b1
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace cae5ad28c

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_liability_amount_participation_by_secretary_of_state_3b448134", "actor_qualifier_whomarker_ism_found_by_the_secretary", "manner_by", "manner_in_accordance_with", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_an_act_prohibited", "recipient_united_states", "scope_a"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport13350 :
    readRule rule = ("O", "determination",
      "be_liable", "liable",
      ["actor_qualifier_of_liability_amount_participation_by_secretary_of_state_3b448134", "actor_qualifier_whomarker_ism_found_by_the_secretary", "manner_by", "manner_in_accordance_with", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_an_act_prohibited", "recipient_united_states", "scope_a"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport13350
end cae5ad28c

-- Original draft: clause:sha256:4cd27e36795aa190f461bccab771c906ddd2befb5f1eaab6f67acba2bc63b802
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace c5a731d42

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "obtain", object := "review_thereof", conditions := ["actor_qualifier_of_assessment_procedures_applicable_any_person_against_whommarker_8b33daae", "adjunct_date_of_the_order_plus", "adjunct_secretary_the_attorney_general_of_the_united_states_4fd62d3d", "cross_reference_this_section", "locative_such_court", "locative_united_states_district_court", "manner_certified_mail", "manner_filing_a_complaint", "manner_simultaneously_serving_a_copy_of_the_complaint", "purpose_appropriate_district", "scope_b"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport13353 :
    readRule rule = ("P", "judicial_review",
      "obtain", "review_thereof",
      ["actor_qualifier_of_assessment_procedures_applicable_any_person_against_whommarker_8b33daae", "adjunct_date_of_the_order_plus", "adjunct_secretary_the_attorney_general_of_the_united_states_4fd62d3d", "cross_reference_this_section", "locative_such_court", "locative_united_states_district_court", "manner_certified_mail", "manner_filing_a_complaint", "manner_simultaneously_serving_a_copy_of_the_complaint", "purpose_appropriate_district", "scope_b"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport13353
end c5a731d42

-- Original draft: clause:sha256:4d3df545c5a14b58dc53e66fe2ec76a26eee2ec1e46680559cc2fd60bd149c82
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace c346562d1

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport13360 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport13360
end c346562d1

-- Original draft: clause:sha256:a083aa14eee04e63eba07f8d9e7e529a47f3482f603754b7a29fd1af7847e542
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace ce0df8810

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

def rule : CanonicalRule := { modality := "P", actor := "conduct", action := "administer", object := "oaths", conditions := ["actor_qualifier_of_hearings_for_the_purposes_of_conducting_any_hearing", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13359 :
    readRule rule = ("P", "conduct",
      "administer", "oaths",
      ["actor_qualifier_of_hearings_for_the_purposes_of_conducting_any_hearing", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13359
end ce0df8810

-- Original draft: clause:sha256:a4199ece1517eb04d283c10447dd16139ff01779eafbb196b0f5b27b573c113f
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace c9891fd13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "object_qualifier_whichm_the_violation_wasm_found_alt_the_penalty_imposed"], exceptions := [], temporal := [] }

theorem shardTransport13354 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "object_qualifier_whichm_the_violation_wasm_found_alt_the_penalty_imposed"], [],
      []) := rfl

#print axioms shardTransport13354
end c9891fd13

-- Original draft: clause:sha256:b12eab56df8acd0bf66fd4b9148f796a937c81dc901e6929799bd944802f9970
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace c8f1ca786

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_state", conditions := ["condition_prior_issuing_a_notice_of_violation"], exceptions := [], temporal := [] }

theorem shardTransport13351 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_state",
      ["condition_prior_issuing_a_notice_of_violation"], [],
      []) := rfl

#print axioms shardTransport13351
end c8f1ca786

-- Original draft: clause:sha256:d76f43ffe1d4ac557f52671f2fe1124b68035b4068ed6b069037e8dc72a4893d
-- 16 U.S.C. § 973f (kernel_status=pass)
namespace c8f69faed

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_order", action := "be_set", object := "aside_alt_modified", conditions := ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_a83eb22c2dc3", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], exceptions := [], temporal := [] }

theorem shardTransport13355 :
    readRule rule = ("O", "findings_plus_order",
      "be_set", "aside_alt_modified",
      ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_a83eb22c2dc3", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], [],
      []) := rfl

#print axioms shardTransport13355
end c8f69faed

-- Registration of usc:us:16:973f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973f
