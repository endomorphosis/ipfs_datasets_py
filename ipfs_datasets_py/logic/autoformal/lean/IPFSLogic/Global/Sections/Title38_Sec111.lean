-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13adc5384f718541cf3308997cd93edc6148c1beb64ae8ec913a0d92dedb0520
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c6bbf4858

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "payment", conditions := ["condition_in_the_case_of_travel_by_a_person_b018b719", "condition_secretary_determines_thatm_providing_such_payment_ism", "condition_secretary_determines_thatm_providing_such_payment_ism_in_3a8c67cb", "cross_reference_this_section", "locative_best_interest_of_furnishing_care_plus_services", "manner_special_mode", "purpose_such_payment", "recipient_provider_of_the_transportation", "scope_b"], exceptions := [], temporal := ["before_determining_the_eligibility_of_such_person"] }

theorem shardTransport74 :
    readRule rule = ("P", "secretary",
      "provide", "payment",
      ["condition_in_the_case_of_travel_by_a_person_b018b719", "condition_secretary_determines_thatm_providing_such_payment_ism", "condition_secretary_determines_thatm_providing_such_payment_ism_in_3a8c67cb", "cross_reference_this_section", "locative_best_interest_of_furnishing_care_plus_services", "manner_special_mode", "purpose_such_payment", "recipient_provider_of_the_transportation", "scope_b"], [],
      ["before_determining_the_eligibility_of_such_person"]) := rfl

#print axioms shardTransport74
end c6bbf4858

-- Original draft: clause:sha256:19959421710917be43295aa918c0af5759131f296e06d231b4e480bad0d0490e
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c7ac03d2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_freely_associated_states", "locative_freely_associated_states_under", "locative_in", "manner_secretary", "purpose_any_person_traveling", "purpose_receipt_of_care_alt_services_authorized", "recipient_alt", "recipient_be_legally_provided", "scope_1", "scope_h"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("P", "secretary",
      "make", "payments",
      ["adjunct_freely_associated_states", "locative_freely_associated_states_under", "locative_in", "manner_secretary", "purpose_any_person_traveling", "purpose_receipt_of_care_alt_services_authorized", "recipient_alt", "recipient_be_legally_provided", "scope_1", "scope_h"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport87
end c7ac03d2a

-- Original draft: clause:sha256:3b6a37991a01422b21f6e0926168bdcc54bc81f66d96fc4aebc47a84d3552c3b
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c63ff7815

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments_provided", conditions := ["adjunct_respect", "adjunct_treatment_alt_care", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_this_section", "purpose_examination_treatment_alt_care", "purpose_following_persons", "purpose_for", "purpose_service_connected_disability", "purpose_travel", "purpose_whichm_the_person_ism_eligible_a_a_veteran_575a11a7", "recipient_alt", "recipient_any_fiscal_year_the_secretary_exercises_the_authority", "recipient_make_any_payments", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section_plus", "exception_subsection_g_2_of_this_section_alt_any_other_provision_of_law"], temporal := ["during_such_fiscal_year"] }

theorem shardTransport71 :
    readRule rule = ("O", "secretary",
      "make", "payments_provided",
      ["adjunct_respect", "adjunct_treatment_alt_care", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_this_section", "purpose_examination_treatment_alt_care", "purpose_following_persons", "purpose_for", "purpose_service_connected_disability", "purpose_travel", "purpose_whichm_the_person_ism_eligible_a_a_veteran_575a11a7", "recipient_alt", "recipient_any_fiscal_year_the_secretary_exercises_the_authority", "recipient_make_any_payments", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section_plus", "exception_subsection_g_2_of_this_section_alt_any_other_provision_of_law"],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport71
end c63ff7815

-- Original draft: clause:sha256:3bfca58cb38a5723835608406f595d59aca2ea8d63f4a330d3e5110e83d74f5a
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace cd18899cf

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

def rule : CanonicalRule := { modality := "P", actor := "attendant", action := "be_allowed", object := "expenses_of_travel_upon_the_same_basis", conditions := ["condition_any_person_entitled", "condition_any_person_entitled_toward_mileage_under_this_section_479c188f", "cross_reference_this_section", "locative_order", "object_qualifier_asm_such_person", "recipient_mileage", "recipient_perform_such_travel", "scope_1", "scope_e"], exceptions := ["exception_employee_of_the_department", "exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("P", "attendant",
      "be_allowed", "expenses_of_travel_upon_the_same_basis",
      ["condition_any_person_entitled", "condition_any_person_entitled_toward_mileage_under_this_section_479c188f", "cross_reference_this_section", "locative_order", "object_qualifier_asm_such_person", "recipient_mileage", "recipient_perform_such_travel", "scope_1", "scope_e"], ["exception_employee_of_the_department", "exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport83
end cd18899cf

-- Original draft: clause:sha256:4d424626230619e3e20361379e36e7d7a1cb4db88aa18f68e0e8d310bc1bb187
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace cc8a37741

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "purchase_of_printed_reduced_fare_requests", conditions := ["adjunct_any_department_facility", "condition_traveling_at_their_own_expense", "condition_traveling_at_their_own_expense_toward_alt_from_any_department_facility", "manner_veterans_plus_their_authorized_attendants", "purpose_use", "recipient_alt", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("P", "secretary",
      "provide", "purchase_of_printed_reduced_fare_requests",
      ["adjunct_any_department_facility", "condition_traveling_at_their_own_expense", "condition_traveling_at_their_own_expense_toward_alt_from_any_department_facility", "manner_veterans_plus_their_authorized_attendants", "purpose_use", "recipient_alt", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport85
end cc8a37741

-- Original draft: clause:sha256:50c5a38acb78fd10d3b7437ed9a157fe546b043a1b0b9f6893223b39409200ef
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c2c5a4d18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport84
end c2c5a4d18

-- Original draft: clause:sha256:68d31f4dd5c07a1bc441b39e38e5aaa614d67596d71823903969d4a567e418ef
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace cac715e4a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "actual_necessary_expense", conditions := ["adjunct_department_facility_alt_other_place", "adjunct_vocational_rehabilitation_counseling_required", "locative_connection", "locative_lieu_thereof_an_allowance_based_upon_mileage_at_85a29145", "manner_secretary_pursuant", "object_qualifier_of_travel_including_lodging_plus_subsistence_alt", "purpose_purpose_of_examination_treatment_alt_care", "recipient_alt", "recipient_chapter_34_alt_35_of_this_title_alt", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_president_pursuant_toward_ab806d84"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("P", "secretary",
      "pay", "actual_necessary_expense",
      ["adjunct_department_facility_alt_other_place", "adjunct_vocational_rehabilitation_counseling_required", "locative_connection", "locative_lieu_thereof_an_allowance_based_upon_mileage_at_85a29145", "manner_secretary_pursuant", "object_qualifier_of_travel_including_lodging_plus_subsistence_alt", "purpose_purpose_of_examination_treatment_alt_care", "recipient_alt", "recipient_chapter_34_alt_35_of_this_title_alt", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_president_pursuant_toward_ab806d84"], [],
      []) := rfl

#print axioms shardTransport70
end cac715e4a

-- Original draft: clause:sha256:79066e0713c225218341dda66854c78c02745ddc95276044deedf3e2aa6e1f33
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c3c62aff9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "provider", conditions := ["adjunct_provider", "condition_in_the_case_of_transportation_of_a_person_755ff458", "cross_reference_section_1834", "locative_contract", "manner_fee_schedule_established", "object_qualifier_of_the_transportation_the_lesser_of_the_actual_charge", "purpose_thatm_transportation", "purpose_transportation_alt_the_amount_determined", "scope_c"], exceptions := ["exception_secretary_hasm_entered", "exception_secretary_hasm_entered_into_a_contract_for_thatm_transportation_with_the_provider"], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("P", "secretary",
      "pay", "provider",
      ["adjunct_provider", "condition_in_the_case_of_transportation_of_a_person_755ff458", "cross_reference_section_1834", "locative_contract", "manner_fee_schedule_established", "object_qualifier_of_the_transportation_the_lesser_of_the_actual_charge", "purpose_thatm_transportation", "purpose_transportation_alt_the_amount_determined", "scope_c"], ["exception_secretary_hasm_entered", "exception_secretary_hasm_entered_into_a_contract_for_thatm_transportation_with_the_provider"],
      []) := rfl

#print axioms shardTransport76
end c3c62aff9

-- Original draft: clause:sha256:7a8ad6589c6ca14e03a4d04ff74f84882be5c961adaab3b4ca81d7c4249380c3
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c34380fd2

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "remain", object := "eligible", conditions := ["actor_qualifier_4f2e7c4f2492", "locative_166cf42843c8", "purpose_58fd459aaa1b", "purpose_a21c71d7538d", "purpose_e5f9779690c6", "recipient_f69dd2430260", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "person",
      "remain", "eligible",
      ["actor_qualifier_4f2e7c4f2492", "locative_166cf42843c8", "purpose_58fd459aaa1b", "purpose_a21c71d7538d", "purpose_e5f9779690c6", "recipient_f69dd2430260", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport88
end c34380fd2

-- Original draft: clause:sha256:9bc4122954d37e87a58a622b2ad48a4f9b20b63d0adf0ba377e910685ce490fd
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c37055ea6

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_payment", action := "be_made", object := "made", conditions := ["adjunct_such_person_the_amount_of_the_payment", "condition_subsequently_recovering", "condition_such_person_ism_determined", "condition_such_person_ism_determined_toward_havem_beenm_ineligible_1b29ec13", "purpose_payment", "purpose_such_travel", "recipient_havem_beenm_ineligible"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "such_a_payment",
      "be_made", "made",
      ["adjunct_such_person_the_amount_of_the_payment", "condition_subsequently_recovering", "condition_such_person_ism_determined", "condition_such_person_ism_determined_toward_havem_beenm_ineligible_1b29ec13", "purpose_payment", "purpose_such_travel", "recipient_havem_beenm_ineligible"], [],
      []) := rfl

#print axioms shardTransport75
end c37055ea6

-- Original draft: clause:sha256:c1aa0fc474c0bb5e0cb1f463230a6b0948355bd08de2d4665d95e16db1bba5d5
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c27fdcf9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payments_provided", conditions := ["locative_this_section", "manner_paragraph_1_of_this_subsection", "manner_such_person", "purpose_any_person_non_covered", "purpose_examination_treatment_alt_care", "purpose_for", "purpose_travel", "recipient_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("P", "secretary",
      "make", "payments_provided",
      ["locative_this_section", "manner_paragraph_1_of_this_subsection", "manner_such_person", "purpose_any_person_non_covered", "purpose_examination_treatment_alt_care", "purpose_for", "purpose_travel", "recipient_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport72
end c27fdcf9c

-- Original draft: clause:sha256:c72438bbfd817311140443060209da78a328e7c21045429a99b6d4344b58d913
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace cde194aa4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_b51eed37475d", "adjunct_fb15e92d9ea4", "cross_reference_03870c04d399", "locative_001c16677bdc", "manner_0cc1432c9c9b", "manner_1c5f2640ee89", "manner_ed53ddd6bfaa", "manner_ff55274b7f79", "purpose_e7ddb5391661", "recipient_47658dd3c6da", "recipient_4c06a3729559", "recipient_99d6e3accc7e", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_530a34035176", "exception_81ebdfbc80e2", "exception_b94c369220fb"], temporal := ["before_the_travel_begins_alt_ii_the_travel"] }

theorem shardTransport73 :
    readRule rule = ("F", "secretary",
      "make", "payments",
      ["adjunct_b51eed37475d", "adjunct_fb15e92d9ea4", "cross_reference_03870c04d399", "locative_001c16677bdc", "manner_0cc1432c9c9b", "manner_1c5f2640ee89", "manner_ed53ddd6bfaa", "manner_ff55274b7f79", "purpose_e7ddb5391661", "recipient_47658dd3c6da", "recipient_4c06a3729559", "recipient_99d6e3accc7e", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_530a34035176", "exception_81ebdfbc80e2", "exception_b94c369220fb"],
      ["before_the_travel_begins_alt_ii_the_travel"]) := rfl

#print axioms shardTransport73
end cde194aa4

-- Original draft: clause:sha256:c775185a90c017361efd48bf312f3b5815c123babffc1dfbba56ab7c7185e2d5
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c0173c2c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport89
end c0173c2c9

-- Original draft: clause:sha256:c8ae376bc6baeb7805894b6eb84fe1d4be23759c32e3bcc3b3f8a8a6474c4f0d
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace cc3a9625d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "deduction_requirement_of_paragraph_1", conditions := ["condition_travel_of_any_veteran", "object_qualifier_of_this_subsection", "purpose_whommarker_the_imposition_of_the_deduction_wouldm_cause_severe_financial_hardship", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("P", "secretary",
      "waive", "deduction_requirement_of_paragraph_1",
      ["condition_travel_of_any_veteran", "object_qualifier_of_this_subsection", "purpose_whommarker_the_imposition_of_the_deduction_wouldm_cause_severe_financial_hardship", "scope_4"], [],
      []) := rfl

#print axioms shardTransport80
end cc3a9625d

-- Original draft: clause:sha256:cc6fdbd81892a2dba34cc01e8a25d55036c8c951ebc7b9bd851bda08ae661df7
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace cf354881f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_in", action := "deduct", object := "from_the_amount_otherwisem_payable_an_amount_equal", conditions := ["actor_qualifier_93b357264acd", "locative_d7d982f6e3ac", "purpose_2cae27d1a2ae", "purpose_9e7f29ad9673", "purpose_9f0ce15f8727", "purpose_d28885d03317", "recipient_24bd48711b0a", "recipient_97c2e0d8704e", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_99fa1d9a8ec1"], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "secretary_in",
      "deduct", "from_the_amount_otherwisem_payable_an_amount_equal",
      ["actor_qualifier_93b357264acd", "locative_d7d982f6e3ac", "purpose_2cae27d1a2ae", "purpose_9e7f29ad9673", "purpose_9f0ce15f8727", "purpose_d28885d03317", "recipient_24bd48711b0a", "recipient_97c2e0d8704e", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_99fa1d9a8ec1"],
      []) := rfl

#print axioms shardTransport78
end cf354881f

-- Original draft: clause:sha256:d3a56ba838a4ece0530a00400876ba353052045a23b9caf4046faf0bdaf75590
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c3fef9382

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_made", object := "pursuant", conditions := ["adjunct_department_facility_ism_performed", "condition_person_whose_travel", "cross_reference_this_section", "manner_special_mode_of_travel", "purpose_whichm_payment", "recipient_alt", "recipient_paragraph_1_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("F", "deduction",
      "be_made", "pursuant",
      ["adjunct_department_facility_ism_performed", "condition_person_whose_travel", "cross_reference_this_section", "manner_special_mode_of_travel", "purpose_whichm_payment", "recipient_alt", "recipient_paragraph_1_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport79
end c3fef9382

-- Original draft: clause:sha256:d6b740c464f24a7e55cf1a14c93397f46ec592eceee929399c8a2d6a6cdeaf49
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c78dbc678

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "medical_condition_of_the_veteran_plus_any_other_impediments", conditions := ["manner_veteran", "recipient_use_of_ground_transportation", "scope_4", "unclassified_prefix_in_determining_for_purposes_of_subsection_a_whether_0938cc0b"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "secretary",
      "consider", "medical_condition_of_the_veteran_plus_any_other_impediments",
      ["manner_veteran", "recipient_use_of_ground_transportation", "scope_4", "unclassified_prefix_in_determining_for_purposes_of_subsection_a_whether_0938cc0b"], [],
      []) := rfl

#print axioms shardTransport77
end c78dbc678

-- Original draft: clause:sha256:eabacfd58f0770ade201c7dc5ab6f66a993398cac054e0fb91270cb023207504
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace cd279f15a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "in_regulations_the_conditions_under", conditions := ["object_qualifier_whichm_a_finding_of_severe_financial_hardship_ism_warranted", "purpose_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "secretary",
      "prescribe", "in_regulations_the_conditions_under",
      ["object_qualifier_whichm_a_finding_of_severe_financial_hardship_ism_warranted", "purpose_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport81
end cd279f15a

-- Original draft: clause:sha256:fe093e5db0012c4859de3a5ee7e000ac0f1770478ff45ff122d6503b00d2f04d
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace c1a81944e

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_one_year_later_the_date", action := "adjust", object := "mileage_rate", conditions := ["actor_qualifier_of_the_enactment_of_the_caregivers_plus_veterans_a2616b5a", "adjunct_official_business", "condition_government_vehicle_ism_available", "condition_government_vehicle_ism_available_asm_prescribed", "locative_subsection_a", "manner_administrator_of_general_services_under", "manner_government_employees", "object_qualifier_described", "purpose_use_of_privately_owned_vehicles", "recipient_be_equal", "recipient_mileage_reimbursement_rate", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("P", "beginning_one_year_later_the_date",
      "adjust", "mileage_rate",
      ["actor_qualifier_of_the_enactment_of_the_caregivers_plus_veterans_a2616b5a", "adjunct_official_business", "condition_government_vehicle_ism_available", "condition_government_vehicle_ism_available_asm_prescribed", "locative_subsection_a", "manner_administrator_of_general_services_under", "manner_government_employees", "object_qualifier_described", "purpose_use_of_privately_owned_vehicles", "recipient_be_equal", "recipient_mileage_reimbursement_rate", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport86
end c1a81944e

-- Original draft: clause:sha256:ff1ac06c6a7fe9af52ec9c07f1d4b45b75a941bd0fbee51d3cc69b48fb357c28
-- 38 U.S.C. § 111 (kernel_status=pass)
namespace ccaed0196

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "prior_the_completion_of_travel_1_the_mileage_allowance_authorized", conditions := ["actor_qualifier_of_the_following_expenses_alt_allowances_in_connection_85402142", "manner_subsection_a_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("P", "payment",
      "be_made", "prior_the_completion_of_travel_1_the_mileage_allowance_authorized",
      ["actor_qualifier_of_the_following_expenses_alt_allowances_in_connection_85402142", "manner_subsection_a_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport82
end ccaed0196

-- Registration of usc:us:38:111 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec111
