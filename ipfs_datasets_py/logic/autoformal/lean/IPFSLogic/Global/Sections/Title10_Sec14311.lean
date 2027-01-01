-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0039e390e6bca36aadab265a9ca8a64513fbfa51b8407d4ddf6565120e46945b
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c071b82d9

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whose_promotion_ism_delayed", action := "be_given", object := "opportunity", conditions := ["cross_reference_a_alt_b", "locative_response", "recipient_action_taken", "recipient_make_a_written_statement", "recipient_secretary_of_the_military_department_concerned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("O", "officer_whose_promotion_ism_delayed",
      "be_given", "opportunity",
      ["cross_reference_a_alt_b", "locative_response", "recipient_action_taken", "recipient_make_a_written_statement", "recipient_secretary_of_the_military_department_concerned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2480
end c071b82d9

-- Original draft: clause:sha256:09f2f11897cfbbade958231071f0d2e77de7d77f8b631f2958aebf6421210d7b
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c6ffeeaeb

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_promotion", action := "be_effective", object := "upon_the_officer_s_release", conditions := ["adjunct_such_duty", "condition_cond_the_request_ism_granted"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "officer_s_promotion",
      "be_effective", "upon_the_officer_s_release",
      ["adjunct_such_duty", "condition_cond_the_request_ism_granted"], [],
      []) := rfl

#print axioms shardTransport2487
end c6ffeeaeb

-- Original draft: clause:sha256:14915ecc8fcb935a3cf363bef249c92ea66b12607321c863fd5afe6ebc9527fc
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace ca349c795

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "does not apply", complement := "if it is impracticable to give the officer written notice before the date on which the appointment to the higher grade would otherwise take effect, but in such a case the written notice shall be given as soon as practicable", scope := [], crossRefs := [] }

theorem shardTransport2479 :
    readConstitutive rule = ("The preceding sentence", "does not apply", "if it is impracticable to give the officer written notice before the date on which the appointment to the higher grade would otherwise take effect, but in such a case the written notice shall be given as soon as practicable", [], []) := rfl

#print axioms shardTransport2479
end ca349c795

-- Original draft: clause:sha256:2d029093b1140566880dc4b0854019a31b6770d33bfcff8724ab43fc7a88c895
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c440f070f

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_an_officer_toward_a_higher_grade", "adjunct_whichm_the_appointment_wouldm_otherwisem_be_made_a_1f5ddb66", "condition_any_of_the_following_applies", "condition_any_of_the_following_applies_prior_the_date", "manner_officer_exercising_general_court_martial_jurisdiction_over_the_aabb5f3d", "scope_1", "scope_a", "scope_delay_throughout_investigations_plus_proceedings", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport2473 :
    readRule rule = ("P", "appointment",
      "be_delayed", "delayed",
      ["actor_qualifier_of_an_officer_toward_a_higher_grade", "adjunct_whichm_the_appointment_wouldm_otherwisem_be_made_a_1f5ddb66", "condition_any_of_the_following_applies", "condition_any_of_the_following_applies_prior_the_date", "manner_officer_exercising_general_court_martial_jurisdiction_over_the_aabb5f3d", "scope_1", "scope_a", "scope_delay_throughout_investigations_plus_proceedings", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport2473
end c440f070f

-- Original draft: clause:sha256:2ff1b7a86311fd3fef582ba4c785c01f3b50418ef2a3df7940fa1ba973931c44
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c9db5def7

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_an_officer_toward_a_higher_grade", "cross_reference_a_alt_b", "purpose_delay", "scope_1", "scope_c", "scope_notice_toward_officer"], exceptions := ["exception_officer_ism_given_written_notice_of_the_grounds", "exception_officer_ism_given_written_notice_of_the_grounds_for_the_delay"], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("F", "appointment",
      "be_delayed", "delayed",
      ["actor_qualifier_of_an_officer_toward_a_higher_grade", "cross_reference_a_alt_b", "purpose_delay", "scope_1", "scope_c", "scope_notice_toward_officer"], ["exception_officer_ism_given_written_notice_of_the_grounds", "exception_officer_ism_given_written_notice_of_the_grounds_for_the_delay"],
      []) := rfl

#print axioms shardTransport2478
end c9db5def7

-- Original draft: clause:sha256:52f361f12a34b6bc8c6278c8c1028847c9008d551920af41d920010b82ca70f3
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace cf506826e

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_retained", object := "on_active_duty_alt", conditions := ["adjunct_full_time_national_guard_duty", "condition_alt_full_time_national_guard_duty_thatm_the_officer_ism_required", "condition_cond_an_officer_whose_promotion_ism_delayed_under_e77cb497", "locative_grade", "locative_whichm_the_officer_wasm_serving", "manner_law_alt_regulation", "purpose_federal_recognition_alt_the_officer_s_selection", "purpose_promotion", "recipient_perform_asm_a_member_of_a_reserve_component"], exceptions := [], temporal := ["before_the_officer_s_being_found_qualified", "until_the_officer_completes_thatm_required_period_of_duty"] }

theorem shardTransport2489 :
    readRule rule = ("P", "officer",
      "be_retained", "on_active_duty_alt",
      ["adjunct_full_time_national_guard_duty", "condition_alt_full_time_national_guard_duty_thatm_the_officer_ism_required", "condition_cond_an_officer_whose_promotion_ism_delayed_under_e77cb497", "locative_grade", "locative_whichm_the_officer_wasm_serving", "manner_law_alt_regulation", "purpose_federal_recognition_alt_the_officer_s_selection", "purpose_promotion", "recipient_perform_asm_a_member_of_a_reserve_component"], [],
      ["before_the_officer_s_being_found_qualified", "until_the_officer_completes_thatm_required_period_of_duty"]) := rfl

#print axioms shardTransport2489
end cf506826e

-- Original draft: clause:sha256:5cc8fe3b6cc7e7ab86c71f3124b7b0469b7d89e4a7e117105c27d7eab6cd7679
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c6220c402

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "such_date", conditions := ["adjunct_reserve_active_status_list_asm_the_secretary_considers_appropriate_under_the_circumstances", "condition_cond_the_secretary_makes_such_a_determination", "object_qualifier_of_rank_effective_date_of_pay_plus_allowances_plus_position"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("P", "secretary",
      "adjust", "such_date",
      ["adjunct_reserve_active_status_list_asm_the_secretary_considers_appropriate_under_the_circumstances", "condition_cond_the_secretary_makes_such_a_determination", "object_qualifier_of_rank_effective_date_of_pay_plus_allowances_plus_position"], [],
      []) := rfl

#print axioms shardTransport2475
end c6220c402

-- Original draft: clause:sha256:5cc96ac2c6716546cfe9b19901c4063d2c69cdf019c8f067bf65c31e65c29cbb
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c869a90dd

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_the", object := "date", conditions := ["actor_qualifier_of_rank_plus_position_on_the_reserve_active_a29218cd", "actor_qualifier_under_paragraph_1_alt_2_solely_asm_the_6f886546", "adjunct_whichm_the_officer_wouldm_havem_beenm_promoted", "locative_higher_grade_had_such_limitations_non_existed", "locative_in", "locative_next_higher_grade_wasm_delayed", "manner_secretary_of_defense_alt_contained", "recipient_alt_federal_recognition", "recipient_alt_recognized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "date",
      "be_the", "date",
      ["actor_qualifier_of_rank_plus_position_on_the_reserve_active_a29218cd", "actor_qualifier_under_paragraph_1_alt_2_solely_asm_the_6f886546", "adjunct_whichm_the_officer_wouldm_havem_beenm_promoted", "locative_higher_grade_had_such_limitations_non_existed", "locative_in", "locative_next_higher_grade_wasm_delayed", "manner_secretary_of_defense_alt_contained", "recipient_alt_federal_recognition", "recipient_alt_recognized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2485
end c869a90dd

-- Original draft: clause:sha256:6ae2efe9882e9520767422c5d9ede7378c19c5e61c1ff9f6b7cd4d2316860395
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c31e5b9bb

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

def rule : CanonicalRule := { modality := "F", actor := "promotion", action := "be_delayed", object := "more_thanm_18_months", conditions := ["adjunct_whichm_the_officer_wouldm_otherwisem_havem_beenm_promoted"], exceptions := ["exception_exceptm_for_court_action"], temporal := ["after_the_date"] }

theorem shardTransport2484 :
    readRule rule = ("F", "promotion",
      "be_delayed", "more_thanm_18_months",
      ["adjunct_whichm_the_officer_wouldm_otherwisem_havem_beenm_promoted"], ["exception_exceptm_for_court_action"],
      ["after_the_date"]) := rfl

#print axioms shardTransport2484
end c31e5b9bb

-- Original draft: clause:sha256:77242fa6023a33f054cf59a6140f3c48cd77bb8ed25086fc57e8e7e0b80064d7
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c6415b658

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "request", object := "release", conditions := ["adjunct_active_duty_alt_full_time_national_guard_duty", "condition_alt_full_time_national_guard_duty_thatm_the_officer_ism_required", "condition_cond_an_officer_whose_promotion_ism_delayed_under_fde56181", "manner_law_alt_regulation", "recipient_perform_asm_a_member_of_a_reserve_component", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("P", "officer",
      "request", "release",
      ["adjunct_active_duty_alt_full_time_national_guard_duty", "condition_alt_full_time_national_guard_duty_thatm_the_officer_ism_required", "condition_cond_an_officer_whose_promotion_ism_delayed_under_fde56181", "manner_law_alt_regulation", "recipient_perform_asm_a_member_of_a_reserve_component", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2486
end c6415b658

-- Original draft: clause:sha256:916af492fb36da30e9046b733cc645533b7d6c3960cfa5e47ce1586365cb3557
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c6e257341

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "result", object := "in_the_convening_of_a_special_selection_review_board_under", conditions := ["actor_qualifier_including_a_substantiated_adverse_finding_alt_conclusion_described_d463b12c", "actor_qualifier_of_the_military_department_concerned_determines", "actor_qualifier_thatm_credible_information_of_adverse_nature", "purpose_promotion_of_the_officer_should_be_sustained", "recipient_review_the_officer_plus_recommend_whether_the_recommendation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "secretary",
      "result", "in_the_convening_of_a_special_selection_review_board_under",
      ["actor_qualifier_including_a_substantiated_adverse_finding_alt_conclusion_described_d463b12c", "actor_qualifier_of_the_military_department_concerned_determines", "actor_qualifier_thatm_credible_information_of_adverse_nature", "purpose_promotion_of_the_officer_should_be_sustained", "recipient_review_the_officer_plus_recommend_whether_the_recommendation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2474
end c6e257341

-- Original draft: clause:sha256:9b0426c0b7f175cb0901013a3e2efe02254c28f165b3e8e92c6855c137401aa2
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c8d5ab368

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_the", object := "date_the_officer_wouldm", conditions := ["actor_qualifier_of_rank_plus_position_on_the_reserve_active_aa0f8132", "locative_higher_grade_had_the_limitations_imposed_under_regulations_prescribed", "locative_non_existed", "manner_secretary_of_defense_contained", "object_qualifier_havem_beenm_promoted", "recipient_alt_recognized"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "date",
      "be_the", "date_the_officer_wouldm",
      ["actor_qualifier_of_rank_plus_position_on_the_reserve_active_aa0f8132", "locative_higher_grade_had_the_limitations_imposed_under_regulations_prescribed", "locative_non_existed", "manner_secretary_of_defense_contained", "object_qualifier_havem_beenm_promoted", "recipient_alt_recognized"], [],
      []) := rfl

#print axioms shardTransport2488
end c8d5ab368

-- Original draft: clause:sha256:a5c2ec21597e40ee99ee3dd819d51bd00fc357c99ae7aa02ab6ddeebdc2f6816
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c000e65b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["recipient_any_such_statement"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["recipient_any_such_statement"], [],
      []) := rfl

#print axioms shardTransport2481
end c000e65b6

-- Original draft: clause:sha256:bcdea75f982d0f4dd2cc9b4c8faf771330e856e2f4f535048da03b42d7ea2b2e
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace c99561bd4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "such_date", conditions := ["adjunct_reserve_active_status_list_asm_the_secretary_considers_appropriate_under_the_circumstances", "condition_cond_the_secretary_makes_such_a_determination", "object_qualifier_of_rank_effective_date_of_pay_plus_allowances_plus_position"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("P", "secretary",
      "adjust", "such_date",
      ["adjunct_reserve_active_status_list_asm_the_secretary_considers_appropriate_under_the_circumstances", "condition_cond_the_secretary_makes_such_a_determination", "object_qualifier_of_rank_effective_date_of_pay_plus_allowances_plus_position"], [],
      []) := rfl

#print axioms shardTransport2477
end c99561bd4

-- Original draft: clause:sha256:d58d640596aa13882139ed48e891c4f04bea82734cab392eff496adcc14a3471
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace cd362a41e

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_an_officer_toward_a_higher_grade", "adjunct_whichm_the_officer_wouldm_otherwisem_havem_beenm_promoted", "cross_reference_a_alt_b", "purpose_more_thanm_six_months", "scope_d", "scope_maximum_length_of_delay_in_promotion"], exceptions := ["exception_secretary_concerned_specifies_a_further_period_of_delay"], temporal := ["after_the_date"] }

theorem shardTransport2482 :
    readRule rule = ("F", "appointment",
      "be_delayed", "delayed",
      ["actor_qualifier_of_an_officer_toward_a_higher_grade", "adjunct_whichm_the_officer_wouldm_otherwisem_havem_beenm_promoted", "cross_reference_a_alt_b", "purpose_more_thanm_six_months", "scope_d", "scope_maximum_length_of_delay_in_promotion"], ["exception_secretary_concerned_specifies_a_further_period_of_delay"],
      ["after_the_date"]) := rfl

#print axioms shardTransport2482
end cd362a41e

-- Original draft: clause:sha256:f2b6b18c05df77ffff9e5db43bbad5c648d3636263bfc60b57489e137d01c4c6
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace ca461e66c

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_an_officer_toward_a_higher_grade", "condition_there", "condition_there_ism_cause_toward_believe_thatm_the_officer_77fe863d", "discourse_also", "locative_section_7233_8167_alt_9233_of_this_title_13425c29", "object_qualifier_ism_cause", "purpose_exemplary_conduct_set_forth", "recipient_believe_thatm_the_officer_hasm_non_met_the_requirement", "recipient_perform_the_duties_of_the_grade", "recipient_whichm_selected", "scope_b", "scope_delay_for_lack_of_qualifications", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("P", "appointment",
      "be_delayed", "delayed",
      ["actor_qualifier_of_an_officer_toward_a_higher_grade", "condition_there", "condition_there_ism_cause_toward_believe_thatm_the_officer_77fe863d", "discourse_also", "locative_section_7233_8167_alt_9233_of_this_title_13425c29", "object_qualifier_ism_cause", "purpose_exemplary_conduct_set_forth", "recipient_believe_thatm_the_officer_hasm_non_met_the_requirement", "recipient_perform_the_duties_of_the_grade", "recipient_whichm_selected", "scope_b", "scope_delay_for_lack_of_qualifications", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport2476
end ca461e66c

-- Original draft: clause:sha256:ff6ba8f4f42207fadb9ac378ec55b36f56259a804ca80fb9a7b4e5cd79620119
-- 10 U.S.C. § 14311 (kernel_status=pass)
namespace cc04a9907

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

def rule : CanonicalRule := { modality := "F", actor := "officer_s_appointment", action := "be_delayed", object := "more_thanm_90_days", conditions := ["locative_any_court_martial_case_against_the_officer", "locative_any_criminal_case_against_the_officer", "locative_federal_alt_state_court_of_competent_jurisdiction_alt_more_thanm_90_days"], exceptions := [], temporal := ["after_final_action_hasm_beenm_taken"] }

theorem shardTransport2483 :
    readRule rule = ("F", "officer_s_appointment",
      "be_delayed", "more_thanm_90_days",
      ["locative_any_court_martial_case_against_the_officer", "locative_any_criminal_case_against_the_officer", "locative_federal_alt_state_court_of_competent_jurisdiction_alt_more_thanm_90_days"], [],
      ["after_final_action_hasm_beenm_taken"]) := rfl

#print axioms shardTransport2483
end cc04a9907

-- Registration of usc:us:10:14311 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14311
