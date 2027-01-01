-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7770fa5f6060e017256590a565aee4b5885defe8558ae5c924811cf1faa290
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c333fb531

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_the_farm_credit_administration", action := "havem", object := "authority_either_direct_alt_indirect", conditions := ["recipient_approve_bylaws_alt_any_amendments_alt_modifications_alt_changes", "recipient_bylaws_of_system_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("F", "exclusions_the_farm_credit_administration",
      "havem", "authority_either_direct_alt_indirect",
      ["recipient_approve_bylaws_alt_any_amendments_alt_modifications_alt_changes", "recipient_bylaws_of_system_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4329
end c333fb531

-- Original draft: clause:sha256:1d83f392bd09e9d29323c6191a95975092c8fe1f0a2c2ccfdac21ca3a60e5f66
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace ca6d34a0d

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_plus_final_regulations_procedures_applicable_1_at_least_thirty_days_prior_toward_publishing_any_proposed_regulation", action := "transmit", object := "copy_of_the_regulation", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "locative_federal_register_the_farm_credit_administration", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("O", "proposed_plus_final_regulations_procedures_applicable_1_at_least_thirty_days_prior_toward_publishing_any_proposed_regulation",
      "transmit", "copy_of_the_regulation",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "locative_federal_register_the_farm_credit_administration", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4330
end ca6d34a0d

-- Original draft: clause:sha256:2faaedf7f63ada86098154c0a7d95ac3aedb656fdccbe51f42a15e393622bed4
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c6ec18a09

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "approve", object := "amendment", conditions := ["condition_ca634bfd5fbf", "condition_e7d5e05dc40f", "cross_reference_7c6187833970", "locative_7cdb645cd1c3", "locative_86b0498c88b9", "locative_b4c07f160270", "manner_6a3970945e1c", "recipient_be9f1d90e687", "recipient_c98e40bd685a", "recipient_e4c957790696", "scope_2e5b320c4307", "scope_4ef8442a7df3"], exceptions := [], temporal := [] }

theorem shardTransport4326 :
    readRule rule = ("P", "farm_credit_administration",
      "approve", "amendment",
      ["condition_ca634bfd5fbf", "condition_e7d5e05dc40f", "cross_reference_7c6187833970", "locative_7cdb645cd1c3", "locative_86b0498c88b9", "locative_b4c07f160270", "manner_6a3970945e1c", "recipient_be9f1d90e687", "recipient_c98e40bd685a", "recipient_e4c957790696", "scope_2e5b320c4307", "scope_4ef8442a7df3"], [],
      []) := rfl

#print axioms shardTransport4326
end c6ec18a09

-- Original draft: clause:sha256:3da2139a9d70857ab599296325c2b9da27628f9bfb8bc687c91286b8e48f1696
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c529089fe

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

def rule : CanonicalRule := { modality := "O", actor := "legislative_veto", action := "transmit", object := "copy_thereof", conditions := ["actor_coordination_objectives_plus_limitations_simultaneously", "actor_qualifier_of_regulations_procedures_applicable_1", "adjunct_promulgation_of_any_regulation_implementing_the_farm_credit_administration", "adjunct_promulgation_of_any_such_regulation", "condition_there_arem_any_unresolved_differences_between_the_farm_26773a52", "cross_reference_this_chapter", "recipient_authority_under_conforms", "recipient_national_banking_policies", "recipient_secretary_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "recipient_whether_any_regulation_implementing_alt_the_other_provisions_of_subchapter_iii_relating", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("O", "legislative_veto",
      "transmit", "copy_thereof",
      ["actor_coordination_objectives_plus_limitations_simultaneously", "actor_qualifier_of_regulations_procedures_applicable_1", "adjunct_promulgation_of_any_regulation_implementing_the_farm_credit_administration", "adjunct_promulgation_of_any_such_regulation", "condition_there_arem_any_unresolved_differences_between_the_farm_26773a52", "cross_reference_this_chapter", "recipient_authority_under_conforms", "recipient_national_banking_policies", "recipient_secretary_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "recipient_whether_any_regulation_implementing_alt_the_other_provisions_of_subchapter_iii_relating", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4334
end c529089fe

-- Original draft: clause:sha256:5845ca0cd37f2cf62316ec179387129fe8d4116ec44cd5c06b191dceedfcb219
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c84a70de6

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

def rule : CanonicalRule := { modality := "O", actor := "amendments", action := "be_approved", object := "approved", conditions := ["actor_qualifier_described_in_subparagraph_a_toward_the_charters_of_bd8f4a6d", "adjunct_whichm_the_farm_credit_administration_receives_all_approvals_required", "condition_any_conditions_of_approval_imposed", "manner_by", "manner_farm_credit_administration", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport4328 :
    readRule rule = ("O", "amendments",
      "be_approved", "approved",
      ["actor_qualifier_described_in_subparagraph_a_toward_the_charters_of_bd8f4a6d", "adjunct_whichm_the_farm_credit_administration_receives_all_approvals_required", "condition_any_conditions_of_approval_imposed", "manner_by", "manner_farm_credit_administration", "scope_b"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport4328
end c84a70de6

-- Original draft: clause:sha256:75700fd05fc4379864bee443ef87085fc1a6d95fd2ddfb3f015b0976d065f947
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c7b689eef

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

def rule : CanonicalRule := { modality := "O", actor := "enumerated_powers_the_farm_credit_administration", action := "havem", object := "following_powers_functions_plus_responsibilities", conditions := ["adjunct_concurrence_of_the_district_banks_involved", "adjunct_due_regard", "adjunct_institutions_of_the_farm_credit_system_plus_the_0d8ee25c", "locative_connection", "manner_board", "purpose_farm_credit_needs_of_the_country_asm_approved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4323 :
    readRule rule = ("O", "enumerated_powers_the_farm_credit_administration",
      "havem", "following_powers_functions_plus_responsibilities",
      ["adjunct_concurrence_of_the_district_banks_involved", "adjunct_due_regard", "adjunct_institutions_of_the_farm_credit_system_plus_the_0d8ee25c", "locative_connection", "manner_board", "purpose_farm_credit_needs_of_the_country_asm_approved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4323
end c7b689eef

-- Original draft: clause:sha256:8c1076321a5cc1e08e425d8175248a54198eb283f231fdacb3db29bc7c7998b5
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c2594a0d7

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "approve", object := "request", conditions := ["condition_082c97371326", "condition_ca634bfd5fbf", "condition_dba9bb79293a", "cross_reference_7c6187833970", "locative_61c2ac3280d8", "locative_d38702c5229a", "locative_e44096a473ae", "locative_e4d0d28cc582", "manner_6a3970945e1c", "recipient_36a8472e5ac3", "recipient_af72f97976d5", "recipient_c98e40bd685a", "recipient_e4c957790696", "scope_2e5b320c4307", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport4327 :
    readRule rule = ("P", "farm_credit_administration",
      "approve", "request",
      ["condition_082c97371326", "condition_ca634bfd5fbf", "condition_dba9bb79293a", "cross_reference_7c6187833970", "locative_61c2ac3280d8", "locative_d38702c5229a", "locative_e44096a473ae", "locative_e4d0d28cc582", "manner_6a3970945e1c", "recipient_36a8472e5ac3", "recipient_af72f97976d5", "recipient_c98e40bd685a", "recipient_e4c957790696", "scope_2e5b320c4307", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport4327
end c2594a0d7

-- Original draft: clause:sha256:8c76f702a0d2732c1b38eaed00e2d62d09c144727be712fdfd760e4384c1607d
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c3c3aa462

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

def rule : CanonicalRule := { modality := "F", actor := "final_regulation", action := "become", object := "effective_prior", conditions := ["actor_qualifier_16957b5b8394", "locative_923ef6d6a178", "locative_ef0d1759f5cd", "recipient_73d36d2e23c9", "temporal_007456d91487", "temporal_b6912dce3d23"], exceptions := ["exception_670110f9eac4"], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("F", "final_regulation",
      "become", "effective_prior",
      ["actor_qualifier_16957b5b8394", "locative_923ef6d6a178", "locative_ef0d1759f5cd", "recipient_73d36d2e23c9", "temporal_007456d91487", "temporal_b6912dce3d23"], ["exception_670110f9eac4"],
      []) := rfl

#print axioms shardTransport4332
end c3c3aa462

-- Original draft: clause:sha256:abf18f91352f13830aa03a8ed9a3962d1e1b5f1ec48bf7fbae06b4bdcc7e8c89
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c3319710d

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "go", object := "into_effect_immediately", conditions := ["adjunct_further_consideration_of_a_concurrent_resolution_disapproving_the_45d72464", "condition_at_the_end_of_sixty_calendar_days_of_d286c14c", "condition_cond_at_the_end_of_sixty_calendar_days_c2d81467", "scope_2"], exceptions := [], temporal := ["after_the_date_of_promulgation_of_a_regulation_none_committee_of_either_house_of_congress_hasm_reported_alt_beenm_discharged"] }

theorem shardTransport4336 :
    readRule rule = ("P", "regulation",
      "go", "into_effect_immediately",
      ["adjunct_further_consideration_of_a_concurrent_resolution_disapproving_the_45d72464", "condition_at_the_end_of_sixty_calendar_days_of_d286c14c", "condition_cond_at_the_end_of_sixty_calendar_days_c2d81467", "scope_2"], [],
      ["after_the_date_of_promulgation_of_a_regulation_none_committee_of_either_house_of_congress_hasm_reported_alt_beenm_discharged"]) := rfl

#print axioms shardTransport4336
end c3319710d

-- Original draft: clause:sha256:ae94288dd171b7f4847de81273b59218c2a511d02354fc9c2f20786983cd0483
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace cc2226fc3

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

def rule : CanonicalRule := { modality := "P", actor := "final_regulation", action := "become", object := "effective", conditions := ["actor_qualifier_of_the_farm_credit_administration", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_setting_0776c45f", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_regard", "condition_farm_credit_administration_notifies", "condition_farm_credit_administration_notifies_in_writing_the_committee_21928ce4", "condition_in_the_case_of_an_emergency", "locative_writing_the_committee", "recipient_expiration_of_the_thirty_day_period", "recipient_last_sentence_of_paragraph_1_of_this_subsection", "recipient_make_the_regulation_effective_prior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4333 :
    readRule rule = ("P", "final_regulation",
      "become", "effective",
      ["actor_qualifier_of_the_farm_credit_administration", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_setting_0776c45f", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_regard", "condition_farm_credit_administration_notifies", "condition_farm_credit_administration_notifies_in_writing_the_committee_21928ce4", "condition_in_the_case_of_an_emergency", "locative_writing_the_committee", "recipient_expiration_of_the_thirty_day_period", "recipient_last_sentence_of_paragraph_1_of_this_subsection", "recipient_make_the_regulation_effective_prior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4333
end cc2226fc3

-- Original draft: clause:sha256:b23ebee685b8c013fb55796f59b4bea191dc3959161813f408671074be08c0ff
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c6795ee2f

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "go", object := "into_effect_non_sooner_thanm_ninety_calendar_days", conditions := ["adjunct_further_consideration_of_such_a_resolution_alt_either_9115f351", "condition_cond_inside_such_sixty_calendar_days_such_a_de29acee", "locative_paragraph_1", "object_qualifier_of_continuous_session_of_congress"], exceptions := ["exception_disapproved_asm_provided", "exception_disapproved_asm_provided_in_paragraph_1"], temporal := ["after_its_promulgation"] }

theorem shardTransport4337 :
    readRule rule = ("P", "regulation",
      "go", "into_effect_non_sooner_thanm_ninety_calendar_days",
      ["adjunct_further_consideration_of_such_a_resolution_alt_either_9115f351", "condition_cond_inside_such_sixty_calendar_days_such_a_de29acee", "locative_paragraph_1", "object_qualifier_of_continuous_session_of_congress"], ["exception_disapproved_asm_provided", "exception_disapproved_asm_provided_in_paragraph_1"],
      ["after_its_promulgation"]) := rfl

#print axioms shardTransport4337
end c6795ee2f

-- Original draft: clause:sha256:bc5a65ad4b0e62808cbbc368fad268a29e972fcb3e7d0a1ce3de41a0b52a2755
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c7180d404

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration_board_later_consultation_with_the_respective_boards", action := "require", object := "two_alt_more_banks_operating_under_the_same_alt_different_titles", conditions := ["actor_qualifier_of_directors_of_the_affected_banks", "condition_board_determines_thatm_one_of_such_banks_hasm_8eaf4a1f", "condition_board_determines_thatm_one_of_such_banks_hasm_failed", "recipient_meet_its_outstanding_obligations", "recipient_merge"], exceptions := [], temporal := [] }

theorem shardTransport4324 :
    readRule rule = ("P", "farm_credit_administration_board_later_consultation_with_the_respective_boards",
      "require", "two_alt_more_banks_operating_under_the_same_alt_different_titles",
      ["actor_qualifier_of_directors_of_the_affected_banks", "condition_board_determines_thatm_one_of_such_banks_hasm_8eaf4a1f", "condition_board_determines_thatm_one_of_such_banks_hasm_failed", "recipient_meet_its_outstanding_obligations", "recipient_merge"], [],
      []) := rfl

#print axioms shardTransport4324
end c7180d404

-- Original draft: clause:sha256:c751767b9f2f693d934276460c3a9ceb65d16c2ea2feae9e7eda80c1cb02a147
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c0231d00f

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

def rule : CanonicalRule := { modality := "F", actor := "regulation", action := "become", object := "effective", conditions := ["adjunct_5eb52dc90350", "adjunct_f3dadec891ed", "condition_935f68319d4f", "manner_c5585af7b662", "recipient_6a2cbafb0056", "temporal_2aadc1c581d3", "temporal_6d1e9ac8611a", "temporal_ef0e313b333b"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("F", "regulation",
      "become", "effective",
      ["adjunct_5eb52dc90350", "adjunct_f3dadec891ed", "condition_935f68319d4f", "manner_c5585af7b662", "recipient_6a2cbafb0056", "temporal_2aadc1c581d3", "temporal_6d1e9ac8611a", "temporal_ef0e313b333b"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport4335
end c0231d00f

-- Original draft: clause:sha256:e1a018e2c3631ee5adf8f73d2e855e0168aadf3d21bcd2978875e01c1fea6706
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c19dde208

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

def rule : CanonicalRule := { modality := "P", actor := "exercise_such_incidental_powers_asm", action := "be_necessary", object := "alt_appropriate", conditions := ["recipient_fulfill_its_duties_plus_carry_out_the_purposes_of_this_chapter", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport4325 :
    readRule rule = ("P", "exercise_such_incidental_powers_asm",
      "be_necessary", "alt_appropriate",
      ["recipient_fulfill_its_duties_plus_carry_out_the_purposes_of_this_chapter", "scope_11"], [],
      []) := rfl

#print axioms shardTransport4325
end c19dde208

-- Original draft: clause:sha256:f97de442bdbddd25b47aade7c250460a7a4756ba8550d4b6c83a659bf1cabb2a
-- 12 U.S.C. § 2252 (kernel_status=pass)
namespace c923fc51b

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration", action := "transmit", object := "toward_such_committees_a_copy_of_any_final_regulation_prior", conditions := ["discourse_also", "locative_federal_register", "recipient_its_publication"], exceptions := [], temporal := [] }

theorem shardTransport4331 :
    readRule rule = ("O", "farm_credit_administration",
      "transmit", "toward_such_committees_a_copy_of_any_final_regulation_prior",
      ["discourse_also", "locative_federal_register", "recipient_its_publication"], [],
      []) := rfl

#print axioms shardTransport4331
end c923fc51b

-- Registration of usc:us:12:2252 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2252
