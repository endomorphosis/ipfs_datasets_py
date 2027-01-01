-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f9e35a076505adfe3fe7b03f306b7313dcba9fe207f0dedb79d2016267ee6fd
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c62eb245e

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

def rule : ConstitutiveRule := { preamble := "Earning capacity", verb := "shall be considered", complement := "to be restored if in any calendar year the income of the annuitant from wages or self-employment, or both, equals at least 80 percent of the current rate of pay for the grade and step the annuitant held at the time of retirement", scope := [], crossRefs := [] }

theorem shardTransport746 :
    readConstitutive rule = ("Earning capacity", "shall be considered", "to be restored if in any calendar year the income of the annuitant from wages or self-employment, or both, equals at least 80 percent of the current rate of pay for the grade and step the annuitant held at the time of retirement", [], []) := rfl

#print axioms shardTransport746
end c62eb245e

-- Original draft: clause:sha256:56493712c76ad74e451c77d78ef6a5bedc13765421105d265f16f52f527d5aa5
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace cf239fa03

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_waived", object := "waived", conditions := ["adjunct_agency", "adjunct_agency_alt", "adjunct_date_of_restoration_of_the_participant", "condition_application_ism_filed", "condition_application_ism_filed_with_the_agency", "manner_director", "purpose_mentally_incompetent_participant_the_time_limitation", "purpose_participant_whomarker_at_the_date_of_separation", "recipient_competency_alt_the_appointment_of_a_fiduciary", "recipient_competency_alt_the_appointment_of_a_fiduciary_whichever_ism_earlier", "scope_b"], exceptions := [], temporal := ["within_one_year", "within_one_year_thereafter_ism_mentally_incompetent"] }

theorem shardTransport739 :
    readRule rule = ("P", "waiver",
      "be_waived", "waived",
      ["adjunct_agency", "adjunct_agency_alt", "adjunct_date_of_restoration_of_the_participant", "condition_application_ism_filed", "condition_application_ism_filed_with_the_agency", "manner_director", "purpose_mentally_incompetent_participant_the_time_limitation", "purpose_participant_whomarker_at_the_date_of_separation", "recipient_competency_alt_the_appointment_of_a_fiduciary", "recipient_competency_alt_the_appointment_of_a_fiduciary_whichever_ism_earlier", "scope_b"], [],
      ["within_one_year", "within_one_year_thereafter_ism_mentally_incompetent"]) := rfl

#print axioms shardTransport739
end cf239fa03

-- Original draft: clause:sha256:5858f87f23ba43d4fded005b15756cd5f742d04001c458388c28da60b417d6e6
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c3bac63ad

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

def rule : CanonicalRule := { modality := "O", actor := "retirement_rights", action := "be_based", object := "on_the_provisions_of_this_subchapter", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_whichm_the_disability_annuity_ism_discontinued", "locative_effect_asm_of_the_date"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "retirement_rights",
      "be_based", "on_the_provisions_of_this_subchapter",
      ["actor_qualifier_under_this_paragraph", "adjunct_whichm_the_disability_annuity_ism_discontinued", "locative_effect_asm_of_the_date"], [],
      []) := rfl

#print axioms shardTransport748
end c3bac63ad

-- Original draft: clause:sha256:58cddcd2ea5029eb6f759796cb8cf05b2082fdc489abbac9fddad2475a099d56
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c097fc0ec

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_difference", action := "be_added", object := "added", conditions := ["condition_amount_of_the_annuity_so_computed", "condition_cond_the_amount_of_the_annuity_so_computed_07edf56c", "cross_reference_this_section", "locative_absence_of_the_previous_sentence", "locative_lieu_of_such_retired_alt_retainer_pay_ism_bc84b428", "locative_section_5532_of_title_5_alt_the_department_18566921", "purpose_application_of_the_limitation", "recipient_annuity_payable_under"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "amount_equal_toward_the_difference",
      "be_added", "added",
      ["condition_amount_of_the_annuity_so_computed", "condition_cond_the_amount_of_the_annuity_so_computed_07edf56c", "cross_reference_this_section", "locative_absence_of_the_previous_sentence", "locative_lieu_of_such_retired_alt_retainer_pay_ism_bc84b428", "locative_section_5532_of_title_5_alt_the_department_18566921", "purpose_application_of_the_limitation", "recipient_annuity_payable_under"], [],
      []) := rfl

#print axioms shardTransport741
end c097fc0ec

-- Original draft: clause:sha256:5cae94f418c59729dbefbfdc8dd5e4294ce4fa8152fc61a960ddf56528655c16
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace cdb310e7f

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

def rule : CanonicalRule := { modality := "P", actor := "time_limit", action := "be_allowed", object := "allowed", conditions := ["adjunct_990aa12e32db", "condition_2e2c7604c095", "condition_989ed1307675", "cross_reference_1233d363e5db", "purpose_e8cab16714f4", "scope_46f789d1efee", "temporal_20c87119765b", "temporal_dcb7be6d7567"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "time_limit",
      "be_allowed", "allowed",
      ["adjunct_990aa12e32db", "condition_2e2c7604c095", "condition_989ed1307675", "cross_reference_1233d363e5db", "purpose_e8cab16714f4", "scope_46f789d1efee", "temporal_20c87119765b", "temporal_dcb7be6d7567"], [],
      []) := rfl

#print axioms shardTransport738
end cdb310e7f

-- Original draft: clause:sha256:6a08e64067a3e188eb93845d4968d343462d01c7354caf2ce0fdcdc798f21cae
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c6e31b72e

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

def rule : CanonicalRule := { modality := "P", actor := "source", action := "be_made", object := "from_accrued_alt_accruing_payments", conditions := ["actor_qualifier_of_deduction_deductions_from_the_annuity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("P", "source",
      "be_made", "from_accrued_alt_accruing_payments",
      ["actor_qualifier_of_deduction_deductions_from_the_annuity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport752
end c6e31b72e

-- Original draft: clause:sha256:7f49cba6e7f7050333d88545d826c64593222fa5754b0898004908b9ad36c623
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c64e89474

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

def rule : CanonicalRule := { modality := "P", actor := "reinstatement_upon_application_the_director", action := "reinstate", object := "any_such_recovered_disability_annuitant", conditions := ["locative_agency_appoint_the_annuitant", "locative_consideration_the_age_qualifications_plus_experience_of_such_38146593", "locative_grade_held_at_time_of_retirement_alt_the_director_maym_taking", "recipient_grade_higher_thanm_the_one_held", "scope_3"], exceptions := [], temporal := ["before_retirement"] }

theorem shardTransport742 :
    readRule rule = ("P", "reinstatement_upon_application_the_director",
      "reinstate", "any_such_recovered_disability_annuitant",
      ["locative_agency_appoint_the_annuitant", "locative_consideration_the_age_qualifications_plus_experience_of_such_38146593", "locative_grade_held_at_time_of_retirement_alt_the_director_maym_taking", "recipient_grade_higher_thanm_the_one_held", "scope_3"], [],
      ["before_retirement"]) := rfl

#print axioms shardTransport742
end c64e89474

-- Original draft: clause:sha256:8927a2eade69583a6f688d55898cf63433399fc5c12716a141f577251af50daa
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c628987f1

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

def rule : CanonicalRule := { modality := "O", actor := "further_disability_prior_age_62_cond_based_on_a_current_medical_examination_the_director_determines", action := "be_reinstated", object := "from_the_date_of_such_medical_examination", conditions := ["actor_qualifier_thatm_a_recovered_annuitant_hasm", "purpose_whichm_the_annuitant_wasm_originally_retired_the_annuitant_216a43e0", "recipient_recurrence_of_the_disability", "scope_3"], exceptions := [], temporal := ["before_reaching_age_62_again_become_totally_disabled_due"] }

theorem shardTransport749 :
    readRule rule = ("O", "further_disability_prior_age_62_cond_based_on_a_current_medical_examination_the_director_determines",
      "be_reinstated", "from_the_date_of_such_medical_examination",
      ["actor_qualifier_thatm_a_recovered_annuitant_hasm", "purpose_whichm_the_annuitant_wasm_originally_retired_the_annuitant_216a43e0", "recipient_recurrence_of_the_disability", "scope_3"], [],
      ["before_reaching_age_62_again_become_totally_disabled_due"]) := rfl

#print axioms shardTransport749
end c628987f1

-- Original draft: clause:sha256:90b717c6d88c2adbb3cf9dc27db207c3da52867166c4dac5c8ae33901493589d
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c70027a07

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "till_continuance_of_the_disability", conditions := ["actor_qualifier_of_annuity_pending_required_examination_cond_the_annuitant_d747425e", "condition_annuitant_fails_toward_submit_toward_examination_asm_required_under_this_section", "cross_reference_this_section", "object_qualifier_ism_satisfactorily_established", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "suspension",
      "be_suspended", "till_continuance_of_the_disability",
      ["actor_qualifier_of_annuity_pending_required_examination_cond_the_annuitant_d747425e", "condition_annuitant_fails_toward_submit_toward_examination_asm_required_under_this_section", "cross_reference_this_section", "object_qualifier_ism_satisfactorily_established", "scope_6"], [],
      []) := rfl

#print axioms shardTransport745
end c70027a07

-- Original draft: clause:sha256:9503359dce95b4d9f3fddf100960141106a8eb306104cd5f0bc0335a3d83b444
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c543e0df4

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

def rule : CanonicalRule := { modality := "O", actor := "annuitant_s_reinstated_disability_annuity", action := "be_substituted", object := "substituted", conditions := ["condition_b1105b6a0503", "purpose_b634db78d258", "recipient_710dfc54c4bd"], exceptions := ["exception_6bfbffd11fd3", "exception_719861a7ede3"], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "annuitant_s_reinstated_disability_annuity",
      "be_substituted", "substituted",
      ["condition_b1105b6a0503", "purpose_b634db78d258", "recipient_710dfc54c4bd"], ["exception_6bfbffd11fd3", "exception_719861a7ede3"],
      []) := rfl

#print axioms shardTransport751
end c543e0df4

-- Original draft: clause:sha256:a57c41d29c9e8f888629322b67a8f445e1239aa69137ab45ab8a310b225ff31f
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace cb5853935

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_paid", object := "out_of_the_fund", conditions := ["actor_qualifier_of_fees_fees_for_examinations", "adjunct_reasonable_traveling_plus_other_expenses_incurred", "cross_reference_this_subsection", "locative_order", "recipient_examination", "recipient_submit", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("P", "payment",
      "be_paid", "out_of_the_fund",
      ["actor_qualifier_of_fees_fees_for_examinations", "adjunct_reasonable_traveling_plus_other_expenses_incurred", "cross_reference_this_subsection", "locative_order", "recipient_examination", "recipient_submit", "scope_5"], [],
      []) := rfl

#print axioms shardTransport744
end cb5853935

-- Original draft: clause:sha256:a9147073eb3ef140b252876afd68a63da0d8fc6e76031ee5de5178111b799a48
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace ccece897a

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

def rule : CanonicalRule := { modality := "P", actor := "prorating_deduction_cond_the_secretary_finds", action := "be_prorated", object := "against_plus_paid", conditions := ["actor_qualifier_thatm_the_financial_circumstances_of_an_individual_entitled_2689eb34", "adjunct_accruing_payments", "condition_secretary_finds_thatm_the_financial_circumstances_of_an_ce5681ae", "locative_such_manner_asm_the_secretary_determines_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "prorating_deduction_cond_the_secretary_finds",
      "be_prorated", "against_plus_paid",
      ["actor_qualifier_thatm_the_financial_circumstances_of_an_individual_entitled_2689eb34", "adjunct_accruing_payments", "condition_secretary_finds_thatm_the_financial_circumstances_of_an_ce5681ae", "locative_such_manner_asm_the_secretary_determines_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport753
end ccece897a

-- Original draft: clause:sha256:b3a388f7f19532416b1eba3a8df4c82d5c53f035c555b6e1f3698eef76113ee2
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace cdd9c03cc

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

def rule : CanonicalRule := { modality := "O", actor := "annuitant_s_terminated_disability_annuity_same_type_plus_rate", action := "be_reinstated", object := "from_the_first_of_the_next_following_year", conditions := ["adjunct_disability", "adjunct_wages_plus_self_employment", "condition_cond_a_restored_toward_earning_capacity_annuitant_hasm_non_medically_recovered", "locative_any_calendar_year", "purpose_grade_plus_step_the_annuitant_held_at_the_time_of_retirement", "purpose_whichm_retired_plus_establishes", "recipient_director_s_satisfaction_thatm_the_annuitant_s_income"], exceptions := [], temporal := ["before_reaching_age_62_wasm_less_thanm_80_percent_of_the_rate_of_pay"] }

theorem shardTransport750 :
    readRule rule = ("O", "annuitant_s_terminated_disability_annuity_same_type_plus_rate",
      "be_reinstated", "from_the_first_of_the_next_following_year",
      ["adjunct_disability", "adjunct_wages_plus_self_employment", "condition_cond_a_restored_toward_earning_capacity_annuitant_hasm_non_medically_recovered", "locative_any_calendar_year", "purpose_grade_plus_step_the_annuitant_held_at_the_time_of_retirement", "purpose_whichm_retired_plus_establishes", "recipient_director_s_satisfaction_thatm_the_annuitant_s_income"], [],
      ["before_reaching_age_62_wasm_less_thanm_80_percent_of_the_rate_of_pay"]) := rfl

#print axioms shardTransport750
end cdd9c03cc

-- Original draft: clause:sha256:bcfe48568ce871cce74463a50dff3391623ab06e65697ef6d592c7bce982a497
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c82e0c78b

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

def rule : ConstitutiveRule := { preamble := "Standard for disability determination A participant", verb := "shall be considered", complement := "to be disabled only if the participant— (A) is found by the Director to be unable, because of disease or injury, to render useful and efficient service in the participant’s position; and (B) is not qualified for reassignment, under procedures prescribed by the Director, to a vacant position in the Agency at the same grade or level and in which the participant would be able to render useful and efficient service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport737 :
    readConstitutive rule = ("Standard for disability determination A participant", "shall be considered", "to be disabled only if the participant— (A) is found by the Director to be unable, because of disease or injury, to render useful and efficient service in the participant’s position; and (B) is not qualified for reassignment, under procedures prescribed by the Director, to a vacant position in the Agency at the same grade or level and in which the participant would be able to render useful and efficient service", ["(2)"], []) := rfl

#print axioms shardTransport737
end c82e0c78b

-- Original draft: clause:sha256:cafe16fec80acdb42f0e79142c187d2b9d88fe241d06eb12a12be04f51b56167
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace cc500a844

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_computed", object := "under", conditions := ["actor_qualifier_of_disability_annuity_1_in_general_exceptm_asm_ba0b188c", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "computation",
      "be_computed", "under",
      ["actor_qualifier_of_disability_annuity_1_in_general_exceptm_asm_ba0b188c", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport740
end cc500a844

-- Original draft: clause:sha256:cc70d4e519505c0c092c4d5997367e177a276e9e685ba52da21317d2f1136809
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c622dc34c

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

def rule : ConstitutiveRule := { preamble := "Retirement After such termination, the recovered or restored annuitant", verb := "shall be entitled", complement := "to the benefits of section 2054 or 2071(a) of this title, except that the annuitant may elect voluntary retirement under , if qualified thereunder, or may be placed by the Director in an involuntary retirement status under , if qualified thereunder", scope := ["(2)"], crossRefs := ["section 2054", "this title"] }

theorem shardTransport747 :
    readConstitutive rule = ("Retirement After such termination, the recovered or restored annuitant", "shall be entitled", "to the benefits of section 2054 or 2071(a) of this title, except that the annuitant may elect voluntary retirement under , if qualified thereunder, or may be placed by the Director in an involuntary retirement status under , if qualified thereunder", ["(2)"], ["section 2054", "this title"]) := rfl

#print axioms shardTransport747
end c622dc34c

-- Original draft: clause:sha256:f5b3003cdc7adf769411912c0718d0c3ac7ea129f2195e243243b9cac2a5eb45
-- 50 U.S.C. § 2051 (kernel_status=pass)
namespace c2c24429a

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "continue", object := "till_a_date_one_year", conditions := ["actor_qualifier_of_disability_annuity_payment_of_the_annuity", "locative_agency_whichever_ism_earlier", "scope_4"], exceptions := [], temporal := ["after_the_date_of_examination_showing_recovery_alt", "until_the_date_of_reinstatement_alt_reappointment"] }

theorem shardTransport743 :
    readRule rule = ("O", "termination",
      "continue", "till_a_date_one_year",
      ["actor_qualifier_of_disability_annuity_payment_of_the_annuity", "locative_agency_whichever_ism_earlier", "scope_4"], [],
      ["after_the_date_of_examination_showing_recovery_alt", "until_the_date_of_reinstatement_alt_reappointment"]) := rfl

#print axioms shardTransport743
end c2c24429a

-- Registration of usc:us:50:2051 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2051
