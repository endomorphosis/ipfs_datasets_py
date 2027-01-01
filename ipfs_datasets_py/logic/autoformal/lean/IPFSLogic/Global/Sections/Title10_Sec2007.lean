-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4ec2e3bf86d73d29710dfcf02fecff69531d69d0dda2c37b59bbd2745e6998
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace c7f6d2cc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "all_alt_a_portion", conditions := ["condition_subject_toward_subsections_b_plus_c", "locative_such_educational_institution", "object_qualifier_of_the_charges_of_an_educational_institution", "purpose_education_alt_training", "purpose_tuition_alt_expenses_of_a_member_of_the_armed_forces_enrolled", "scope_a"], exceptions := [], temporal := ["during_the_member_s_off_duty_periods"] }

theorem shardTransport4282 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "all_alt_a_portion",
      ["condition_subject_toward_subsections_b_plus_c", "locative_such_educational_institution", "object_qualifier_of_the_charges_of_an_educational_institution", "purpose_education_alt_training", "purpose_tuition_alt_expenses_of_a_member_of_the_armed_forces_enrolled", "scope_a"], [],
      ["during_the_member_s_off_duty_periods"]) := rfl

#print axioms shardTransport4282
end c7f6d2cc2

-- Original draft: clause:sha256:3b05e52f38d6fffeec5fa2bd0302b98d2c7baf9a38f35852841623836cd67156
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace c96fb3f11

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_9b0e90f3f966", "manner_4e77a80292ae", "recipient_e4b1152a4bda", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4293 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_9b0e90f3f966", "manner_4e77a80292ae", "recipient_e4b1152a4bda", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4293
end c96fb3f11

-- Original draft: clause:sha256:5f4cd821900d2dd644c1ff07b1ac4b89ffcbf2fd39efed1aece7e15e2af1b5ba
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace c2fca6ea1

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_entitlement", action := "be_governed", object := "governed", conditions := ["actor_qualifier_under_paragraph_1", "condition_educational_assistance_under_chapter_1606_of_this_title", "condition_educational_assistance_under_chapter_30_of_such_title_plus_section_16131_k", "manner_provisions_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4290 :
    readRule rule = ("O", "use_of_entitlement",
      "be_governed", "governed",
      ["actor_qualifier_under_paragraph_1", "condition_educational_assistance_under_chapter_1606_of_this_title", "condition_educational_assistance_under_chapter_30_of_such_title_plus_section_16131_k", "manner_provisions_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4290
end c2fca6ea1

-- Original draft: clause:sha256:7443cd2b59b89493c184181f4d05269662d13b423849fee93ad656fc053cd187
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace cda3e2c1b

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["condition_cond_an_officer_whomarker_enters_into_an_agreement_8eda8927", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4291 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["condition_cond_an_officer_whomarker_enters_into_an_agreement_8eda8927", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4291
end cda3e2c1b

-- Original draft: clause:sha256:7a08d143cc9dca6f7ebf935a0348350eeecfd09a955e823a2c9d140ee12a7185
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace c74f03d1b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "pay", object := "charges", conditions := ["adjunct_active_duty", "condition_in_the_case_of_a_commissioned_officer_on_000c31c0", "cross_reference_a", "purpose_period_of_at_least_two_years", "purpose_whichm_the_charges_arem_paid", "recipient_remain", "scope_1", "scope_b"], exceptions := ["exception_officer_agrees", "exception_officer_agrees_toward_remain_on_active_duty"], temporal := ["after_the_completion_of_the_training_alt_education"] }

theorem shardTransport4283 :
    readRule rule = ("F", "secretary_concerned",
      "pay", "charges",
      ["adjunct_active_duty", "condition_in_the_case_of_a_commissioned_officer_on_000c31c0", "cross_reference_a", "purpose_period_of_at_least_two_years", "purpose_whichm_the_charges_arem_paid", "recipient_remain", "scope_1", "scope_b"], ["exception_officer_agrees", "exception_officer_agrees_toward_remain_on_active_duty"],
      ["after_the_completion_of_the_training_alt_education"]) := rfl

#print axioms shardTransport4283
end c74f03d1b

-- Original draft: clause:sha256:7f276f57d2f8a195c6faa1e26e7711941fadac24dc4881943b4e9505a7109059
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace c2b92234a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "charges_of_an_educational_institution", conditions := ["condition_subject_toward_paragraphs_4_plus_5", "locative_subsection_a_of_a_member_of_the_individual_2ed6368f", "manner_secretary_concerned", "purpose_purposes_of_this_subsection", "purpose_tuition_alt_expenses_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4286 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "charges_of_an_educational_institution",
      ["condition_subject_toward_paragraphs_4_plus_5", "locative_subsection_a_of_a_member_of_the_individual_2ed6368f", "manner_secretary_concerned", "purpose_purposes_of_this_subsection", "purpose_tuition_alt_expenses_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4286
end c2b92234a

-- Original draft: clause:sha256:97d6e6fe14d0ce40fcec5afccf762b92c7d516767642168b6af61301dba8a5f0
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace cf4d303e1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "pay", object := "charges_under_paragraph_1", conditions := ["locative_agreement", "purpose_at_least_4_years", "purpose_tuition_alt_expenses_of_an_officer_of_the_selected_reserve", "purpose_whichm_the_charges_arem_paid", "recipient_remain_a_member_of_the_selected_reserve", "scope_3"], exceptions := ["exception_officer_enters", "exception_officer_enters_into_an_agreement"], temporal := ["after_completion_of_the_education_alt_training"] }

theorem shardTransport4287 :
    readRule rule = ("F", "secretary_concerned",
      "pay", "charges_under_paragraph_1",
      ["locative_agreement", "purpose_at_least_4_years", "purpose_tuition_alt_expenses_of_an_officer_of_the_selected_reserve", "purpose_whichm_the_charges_arem_paid", "recipient_remain_a_member_of_the_selected_reserve", "scope_3"], ["exception_officer_enters", "exception_officer_enters_into_an_agreement"],
      ["after_completion_of_the_education_alt_training"]) := rfl

#print axioms shardTransport4287
end cf4d303e1

-- Original draft: clause:sha256:9e442e1d9bd9994bc6b6bb8516586ea748a33fbcd86abfb40b79f9a4726f8f96
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace cf9a24940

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "charges_of_an_educational_institution", conditions := ["condition_subject_toward_paragraphs_3_plus_5", "locative_subsection_a_of_a_member_of_the_selected_reserve", "purpose_tuition_alt_expenses_described", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4285 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "charges_of_an_educational_institution",
      ["condition_subject_toward_paragraphs_3_plus_5", "locative_subsection_a_of_a_member_of_the_selected_reserve", "purpose_tuition_alt_expenses_described", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4285
end cf9a24940

-- Original draft: clause:sha256:a4bbcb389f93c3ae4edf529ac290855e52b95267608f227b7e3f74e731f121b9
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace c25b42977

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["condition_cond_a_member_of_the_ready_reserve_whomarker_enters", "cross_reference_c_does_non_complete_the_period_of_service_specified", "locative_agreement", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4292 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["condition_cond_a_member_of_the_ready_reserve_whomarker_enters", "cross_reference_c_does_non_complete_the_period_of_service_specified", "locative_agreement", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4292
end c25b42977

-- Original draft: clause:sha256:be70173879c32eed9cf01417e6507969d7de671c5df2987e4c3c8b1f83b1be1b
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace c046d82a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reduce", object := "alt_waive_the_active_duty_service_obligation_a", conditions := ["condition_commissioned_officer_whomarker_hasm_completed_the_period_of_active_duty_service", "condition_commissioned_officer_whomarker_ism", "condition_mandatory_separation_b", "locative_other_exigent_circumstances_asm_determined", "locative_support_of_a_contingency_operation_alt_c", "manner_secretary_concerned", "purpose_whichm_the_officer_wasm_ordered", "recipient_active_duty", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport4284 :
    readRule rule = ("P", "secretary_concerned",
      "reduce", "alt_waive_the_active_duty_service_obligation_a",
      ["condition_commissioned_officer_whomarker_hasm_completed_the_period_of_active_duty_service", "condition_commissioned_officer_whomarker_ism", "condition_mandatory_separation_b", "locative_other_exigent_circumstances_asm_determined", "locative_support_of_a_contingency_operation_alt_c", "manner_secretary_concerned", "purpose_whichm_the_officer_wasm_ordered", "recipient_active_duty", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport4284
end c046d82a7

-- Original draft: clause:sha256:e0c37c0fa9e01625e2dd303b5ff31fef8e4cf50774b7507ddd1d9dbebe1dc445
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace c29862b44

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "pay", object := "charges_under_paragraph_2", conditions := ["locative_agreement", "locative_selected_reserve_alt_individual_ready_reserve", "purpose_at_least_4_years", "purpose_tuition_alt_expenses_of_an_officer_of_the_individual_ready_reserve", "purpose_whichm_the_charges_arem_paid", "recipient_remain", "scope_4"], exceptions := ["exception_officer_enters", "exception_officer_enters_into_an_agreement"], temporal := ["after_completion_of_the_education_alt_training"] }

theorem shardTransport4288 :
    readRule rule = ("F", "secretary_concerned",
      "pay", "charges_under_paragraph_2",
      ["locative_agreement", "locative_selected_reserve_alt_individual_ready_reserve", "purpose_at_least_4_years", "purpose_tuition_alt_expenses_of_an_officer_of_the_individual_ready_reserve", "purpose_whichm_the_charges_arem_paid", "recipient_remain", "scope_4"], ["exception_officer_enters", "exception_officer_enters_into_an_agreement"],
      ["after_completion_of_the_education_alt_training"]) := rfl

#print axioms shardTransport4288
end c29862b44

-- Original draft: clause:sha256:f2fbdb9a2e35f24713d554a5e87250a6795f10e4e66e0defa3650c3a738db406
-- 10 U.S.C. § 2007 (kernel_status=pass)
namespace cc07776b6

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "use", object := "such_entitlement", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_entitled_toward_basic_educational_assistance_under_7c671fee", "locative_subsection_a_alt_c_thatm_arem_non_paid", "manner_secretary_of_the_military_department_concerned_under_such_subsection", "purpose_for", "purpose_purposes_of_paying_any_portion_of_the_charges_described", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("P", "member",
      "use", "such_entitlement",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_entitled_toward_basic_educational_assistance_under_7c671fee", "locative_subsection_a_alt_c_thatm_arem_non_paid", "manner_secretary_of_the_military_department_concerned_under_such_subsection", "purpose_for", "purpose_purposes_of_paying_any_portion_of_the_charges_described", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4289
end cc07776b6

-- Registration of usc:us:10:2007 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2007
