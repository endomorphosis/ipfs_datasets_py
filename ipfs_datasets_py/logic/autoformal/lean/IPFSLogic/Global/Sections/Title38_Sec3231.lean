-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4d1f354fc74345bc8b86d3c5a6ab8a23f660c572c6fc935d76bec2c3db1607
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace ca2be5c51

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_restored", object := "restored", conditions := ["actor_qualifier_f4e4e7972248", "condition_690fd8e73372", "locative_163f3c6cef11", "object_qualifier_3e9845de3d14", "purpose_8208d848e3c2", "purpose_945acd5264b7", "recipient_5d235343fdc4", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "amount",
      "be_restored", "restored",
      ["actor_qualifier_f4e4e7972248", "condition_690fd8e73372", "locative_163f3c6cef11", "object_qualifier_3e9845de3d14", "purpose_8208d848e3c2", "purpose_945acd5264b7", "recipient_5d235343fdc4", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2109
end ca2be5c51

-- Original draft: clause:sha256:2d62065f974673fe92aa829f4ed3e864d409881ac2e2801a6a8a9e895f9d06cc
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace cb557a5dc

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_paid", object := "paid", conditions := ["adjunct_thatm_individual_plus_the_institution_providing_such_training_6b1af333", "cross_reference_this_chapter", "manner_individual", "purpose_any_month", "purpose_thatm_training", "recipient_individual", "scope_2"], exceptions := [], temporal := ["during_thatm_month_plus_the_tuition_plus_other_fees_charged", "during_whichm_such_individual_ism_pursuing_a_program_of_education_consisting_exclusively_of_flight_training", "until_the_secretary_hasm_received"] }

theorem shardTransport2116 :
    readRule rule = ("F", "payment",
      "be_paid", "paid",
      ["adjunct_thatm_individual_plus_the_institution_providing_such_training_6b1af333", "cross_reference_this_chapter", "manner_individual", "purpose_any_month", "purpose_thatm_training", "recipient_individual", "scope_2"], [],
      ["during_thatm_month_plus_the_tuition_plus_other_fees_charged", "during_whichm_such_individual_ism_pursuing_a_program_of_education_consisting_exclusively_of_flight_training", "until_the_secretary_hasm_received"]) := rfl

#print axioms shardTransport2116
end cb557a5dc

-- Original draft: clause:sha256:41c73a51b969bb8c1f62d3964c67c49dddf490e98d644d71ab7839d309364dd8
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace c2ecb03ee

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_ascertained", object := "ascertained", conditions := ["actor_qualifier_of_the_monthly_payment_toward", "actor_qualifier_whichm_any_eligible_veteran_ism_entitled", "locative_whichm_contributions_werem_made", "manner_3_c_adding_all_contributions_made", "manner_a_adding_all_contributions", "manner_eligible_veteran_b_multiplying_the_sum", "manner_lesser_of_36_alt_the_number_of_months", "manner_secretary_of_defense_plus_d_dividing_the_sum", "manner_such_veteran", "object_qualifier_made", "purpose_such_veteran", "recipient_fund", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_5_e_of_54cb4cc5"], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "amount",
      "be_ascertained", "ascertained",
      ["actor_qualifier_of_the_monthly_payment_toward", "actor_qualifier_whichm_any_eligible_veteran_ism_entitled", "locative_whichm_contributions_werem_made", "manner_3_c_adding_all_contributions_made", "manner_a_adding_all_contributions", "manner_eligible_veteran_b_multiplying_the_sum", "manner_lesser_of_36_alt_the_number_of_months", "manner_secretary_of_defense_plus_d_dividing_the_sum", "manner_such_veteran", "object_qualifier_made", "purpose_such_veteran", "recipient_fund", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_5_e_of_54cb4cc5"],
      []) := rfl

#print axioms shardTransport2105
end c2ecb03ee

-- Original draft: clause:sha256:53ab7905781d3d88262726e3413662483f670906458e7ba96fd695a76f6fa098
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace ca707682f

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

def rule : CanonicalRule := { modality := "P", actor := "payment_of_benefits", action := "be_made", object := "made", conditions := ["adjunct_active_duty", "condition_only", "cross_reference_this_chapter", "locative_paragraph_4_only", "locative_plus_pursuing_an_approved_program_of_education_plus", "purpose_periods_of_time", "scope_3"], exceptions := ["exception_asm_provided"], temporal := ["after_an_eligible_veteran_hasm_beenm_discharged_alt_released", "during_whichm_an_eligible_veteran_ism_actually_enrolled"] }

theorem shardTransport2106 :
    readRule rule = ("P", "payment_of_benefits",
      "be_made", "made",
      ["adjunct_active_duty", "condition_only", "cross_reference_this_chapter", "locative_paragraph_4_only", "locative_plus_pursuing_an_approved_program_of_education_plus", "purpose_periods_of_time", "scope_3"], ["exception_asm_provided"],
      ["after_an_eligible_veteran_hasm_beenm_discharged_alt_released", "during_whichm_an_eligible_veteran_ism_actually_enrolled"]) := rfl

#print axioms shardTransport2106
end ca707682f

-- Original draft: clause:sha256:80ca9b08f49c8465dea6d0270e4494a942632bb30ceceda898512e1f2385bdcf
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace c742e4bed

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_paid", object := "educational_assistance", conditions := ["actor_qualifier_c374d7cf2e81", "actor_quantifier_bec1687971e3", "condition_7e00c34b407f", "cross_reference_4fdfe3ad1158", "locative_80fffab4545f", "locative_9b3bed8df3da", "purpose_52b86b519863", "recipient_13ba1fdd8154", "recipient_429636095ab5", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "individual",
      "be_paid", "educational_assistance",
      ["actor_qualifier_c374d7cf2e81", "actor_quantifier_bec1687971e3", "condition_7e00c34b407f", "cross_reference_4fdfe3ad1158", "locative_80fffab4545f", "locative_9b3bed8df3da", "purpose_52b86b519863", "recipient_13ba1fdd8154", "recipient_429636095ab5", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2115
end c742e4bed

-- Original draft: clause:sha256:8261fcbec40e5cdbd5de1017d3dd74da1df53476f7014007c6cc3cd686fa24e1
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace c3a63e163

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "deposit", object := "into_the_fund", conditions := ["adjunct_a5da1a9935d2", "recipient_2f4e2e665890", "recipient_79a646990089", "scope_8272cb9d4ba3"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "secretary_of_defense",
      "deposit", "into_the_fund",
      ["adjunct_a5da1a9935d2", "recipient_2f4e2e665890", "recipient_79a646990089", "scope_8272cb9d4ba3"], [],
      []) := rfl

#print axioms shardTransport2110
end c3a63e163

-- Original draft: clause:sha256:8bda91c96fb8c135b8f4278e464f5f6069c6e59ec2d1238e032c3a95f8423c6e
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace c571da41a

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

def rule : CanonicalRule := { modality := "O", actor := "such_eligible_veteran_s_entitlement", action := "be_charged", object := "at_the_rate_of_1_month_s_entitlement", conditions := ["basis_fe09fe7d3641", "condition_2f5f0bafcad5", "condition_9a8ca7fab1b2", "locative_840baa849580", "purpose_a3a947f7d4ef", "recipient_0667c486502b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "such_eligible_veteran_s_entitlement",
      "be_charged", "at_the_rate_of_1_month_s_entitlement",
      ["basis_fe09fe7d3641", "condition_2f5f0bafcad5", "condition_9a8ca7fab1b2", "locative_840baa849580", "purpose_a3a947f7d4ef", "recipient_0667c486502b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2113
end c571da41a

-- Original draft: clause:sha256:90ed4f78fd8a037e119915cf72860045f5b3a5cd073be5064cbf25d9e7d0f5bb
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace c5cddbd8e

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

def rule : CanonicalRule := { modality := "P", actor := "payment_of_benefits", action := "be_made", object := "later_a_participant", conditions := ["cross_reference_this_chapter", "object_qualifier_hasm_completed_his_alt_her_first_obligated_period_92f43cd2", "scope_4"], exceptions := [], temporal := ["after_december_31_1976_alt_6_years_of_active_duty_whichm_began", "after_december_31_1976_whichever_period_ism_less"] }

theorem shardTransport2107 :
    readRule rule = ("P", "payment_of_benefits",
      "be_made", "later_a_participant",
      ["cross_reference_this_chapter", "object_qualifier_hasm_completed_his_alt_her_first_obligated_period_92f43cd2", "scope_4"], [],
      ["after_december_31_1976_alt_6_years_of_active_duty_whichm_began", "after_december_31_1976_whichever_period_ism_less"]) := rfl

#print axioms shardTransport2107
end c5cddbd8e

-- Original draft: clause:sha256:a15436b339a01173d4c5d52986f7975d1efdee69c8a7efd8f40bd224b1bd833a
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace c4cb8fa1c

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "be_charged", object := "at_the_rate_of_one_month", conditions := ["actor_qualifier_144b532add7e", "actor_qualifier_d0848b099497", "basis_fe09fe7d3641", "locative_840baa849580", "purpose_a5834b6ce3ee", "recipient_5f796d1a21b9", "recipient_679ab118295b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "entitlement",
      "be_charged", "at_the_rate_of_one_month",
      ["actor_qualifier_144b532add7e", "actor_qualifier_d0848b099497", "basis_fe09fe7d3641", "locative_840baa849580", "purpose_a5834b6ce3ee", "recipient_5f796d1a21b9", "recipient_679ab118295b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2117
end c4cb8fa1c

-- Original draft: clause:sha256:a4d3a18fd394112b79f21c85d81ad505902cd0cc54fbc0b9f8da29c3bfe6f398
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace c9feab7c6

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

def rule : CanonicalRule := { modality := "O", actor := "any_enlisted_member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_armed_forces_participating_in_the_program", "locative_course_courses_alt_program_of_education", "manner_by", "purpose_purpose_of_attaining_a_secondary_school_diploma_alt_1a0c614e", "recipient_enroll", "scope_b"], exceptions := [], temporal := ["during_the_last_six_months_of_such_member_s_first_enlistment_plus_at_any_time_thereafter"] }

theorem shardTransport2112 :
    readRule rule = ("O", "any_enlisted_member",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_armed_forces_participating_in_the_program", "locative_course_courses_alt_program_of_education", "manner_by", "purpose_purpose_of_attaining_a_secondary_school_diploma_alt_1a0c614e", "recipient_enroll", "scope_b"], [],
      ["during_the_last_six_months_of_such_member_s_first_enlistment_plus_at_any_time_thereafter"]) := rfl

#print axioms shardTransport2112
end c9feab7c6

-- Original draft: clause:sha256:b884d9dfd96a1a87df79c62beb17399ead1649fdbf246aa143fe1b679f5a1f7b
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace c61024afe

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_implemented", object := "asm", conditions := ["actor_qualifier_b36226034a37", "condition_578e069719d0", "condition_69e4c8c52534", "condition_773ea6cc74ac", "locative_db047f523da7", "manner_8ffe0c29ad81", "purpose_4b05d14f2198", "purpose_8fb7ea106270", "recipient_663ea1bfffe5", "recipient_fe5b87a8a26a", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "formula",
      "be_implemented", "asm",
      ["actor_qualifier_b36226034a37", "condition_578e069719d0", "condition_69e4c8c52534", "condition_773ea6cc74ac", "locative_db047f523da7", "manner_8ffe0c29ad81", "purpose_4b05d14f2198", "purpose_8fb7ea106270", "recipient_663ea1bfffe5", "recipient_fe5b87a8a26a", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2111
end c61024afe

-- Original draft: clause:sha256:bd7c5ebbfedb4ce3faf0f0b7861b9f06879e9e8c5fd35aa254964606dcb9cd95
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace c9d70188c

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "portion_of_the_period_of_enrollment", conditions := ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_51cd6a83", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("F", "period",
      "exceed", "portion_of_the_period_of_enrollment",
      ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_51cd6a83", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2108
end c9d70188c

-- Original draft: clause:sha256:f685bd39336012b5ca434c5e555a7f2e9ac50341b99e1c6399f7140da30b39df
-- 38 U.S.C. § 3231 (kernel_status=pass)
namespace cc22c6eb5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_educational_assistance_benefits_payable_toward_a_veteran_while_so_incarcerated", "manner_secretary_alt_under_any_state_alt_local_program", "object_qualifier_thatm_the_tuition_plus_fees_of_the_veteran", "purpose_any_course_arem_paid_under_any_federal_program", "recipient_extent"], exceptions := ["exception_program_administered"], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_educational_assistance_benefits_payable_toward_a_veteran_while_so_incarcerated", "manner_secretary_alt_under_any_state_alt_local_program", "object_qualifier_thatm_the_tuition_plus_fees_of_the_veteran", "purpose_any_course_arem_paid_under_any_federal_program", "recipient_extent"], ["exception_program_administered"],
      []) := rfl

#print axioms shardTransport2114
end cc22c6eb5

-- Registration of usc:us:38:3231 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3231
