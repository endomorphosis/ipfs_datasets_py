-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ab789567e54c483c3568862f620144d86e55f3b930fa8cf223bfbf2b6ac12a
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace caae64705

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "amount_waived", conditions := ["condition_in_the_case_of_a_partial_waiver"], exceptions := [], temporal := [] }

theorem shardTransport7813 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "amount_waived",
      ["condition_in_the_case_of_a_partial_waiver"], [],
      []) := rfl

#print axioms shardTransport7813
end caae64705

-- Original draft: clause:sha256:274483c8d50c3cd44d565dcba699ef3cc6f34b238f1847b72fe9ed92c4bced9d
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace cff8142ec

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

def rule : CanonicalRule := { modality := "F", actor := "student", action := "incur", object := "any_cost_of_international_travel", conditions := ["actor_coordination_allowances_plus_emoluments_of_a_cadet_alt_midshipman", "adjunct_military_academy_of_a_foreign_country_ism_non_entitled", "adjunct_sponsoring_foreign_country", "manner_reason_of_attendance_at_a_service_academy_under_69a46096", "object_qualifier_required", "purpose_transportation_of_such_a_student", "recipient_pay", "recipient_plus", "scope_3", "scope_a", "scope_costs_plus_expenses", "scope_none_pay_plus_allowances"], exceptions := [], temporal := [] }

theorem shardTransport7822 :
    readRule rule = ("F", "student",
      "incur", "any_cost_of_international_travel",
      ["actor_coordination_allowances_plus_emoluments_of_a_cadet_alt_midshipman", "adjunct_military_academy_of_a_foreign_country_ism_non_entitled", "adjunct_sponsoring_foreign_country", "manner_reason_of_attendance_at_a_service_academy_under_69a46096", "object_qualifier_required", "purpose_transportation_of_such_a_student", "recipient_pay", "recipient_plus", "scope_3", "scope_a", "scope_costs_plus_expenses", "scope_none_pay_plus_allowances"], [],
      []) := rfl

#print axioms shardTransport7822
end cff8142ec

-- Original draft: clause:sha256:3d7cee8be4ede70437a83435d7b19bc73cbe77180167c3b5237b4dce2607dd27
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace ce20c9d9f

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "be_more", object := "thanm_80_at_any_one_time", conditions := ["actor_qualifier_bc2600bb2acb", "cross_reference_f3f8b6b0bd61", "scope_79398e2d8cad", "scope_97570f703335"], exceptions := [], temporal := [] }

theorem shardTransport7809 :
    readRule rule = ("F", "number",
      "be_more", "thanm_80_at_any_one_time",
      ["actor_qualifier_bc2600bb2acb", "cross_reference_f3f8b6b0bd61", "scope_79398e2d8cad", "scope_97570f703335"], [],
      []) := rfl

#print axioms shardTransport7809
end ce20c9d9f

-- Original draft: clause:sha256:413e8581349288dde8984062237088f2078c5f4bf5ed2a66431e648d62815cc9
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c9699891f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_100_cadets_alt_midshipmen", action := "be_exchanged", object := "throughout_any_fiscal_year", conditions := ["adjunct_42e9ed76ee84", "adjunct_76faa6a59f7a", "locative_7f1298662cb0"], exceptions := [], temporal := [] }

theorem shardTransport7820 :
    readRule rule = ("P", "non_more_thanm_100_cadets_alt_midshipmen",
      "be_exchanged", "throughout_any_fiscal_year",
      ["adjunct_42e9ed76ee84", "adjunct_76faa6a59f7a", "locative_7f1298662cb0"], [],
      []) := rfl

#print axioms shardTransport7820
end c9699891f

-- Original draft: clause:sha256:422d8e9e4c0b8dfa9610693e1ac5fc474eaa6892893a3ef7bdc16ee6933c01ed
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c0ec3c7d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_military_department_concerned", "recipient_implement_this_subsection", "scope_5", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7825 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_military_department_concerned", "recipient_implement_this_subsection", "scope_5", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport7825
end c0ec3c7d6

-- Original draft: clause:sha256:4a4f30e7c32740451dcb71ba7acb514cb4e8dc9559ef3e39613ef07a80e9f97b
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c9528f03c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Service Academy"], verb := "means", body := "the following: (1) The United States Military Academy", scope := ["(d)", "Service Academy Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport7828 :
    readDefinition rule = (["Service Academy"], "means", "the following: (1) The United States Military Academy", ["(d)", "Service Academy Defined .—", "In this section"], []) := rfl

#print axioms shardTransport7828
end c9528f03c

-- Original draft: clause:sha256:4b2534b73f44832ee6bdbeb6647bffb3bf2914a7660c048014dd07d46d6622f3
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace cdff8051a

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

def rule : CanonicalRule := { modality := "O", actor := "service_academy", action := "bear", object := "all_costs_of_the_exchange_program", conditions := ["adjunct_exchange_program", "adjunct_funds_appropriated", "adjunct_source", "adjunct_such_additional_funds_asm_maym_be_available", "locative_connection", "purpose_thatm_academy_plus", "recipient_support_cultural_immersion_regional_awareness_alt_foreign_language_training_activities", "recipient_thatm_academy", "scope_c", "scope_source_of_funds"], exceptions := ["exception_appropriated_funds"], temporal := [] }

theorem shardTransport7824 :
    readRule rule = ("O", "service_academy",
      "bear", "all_costs_of_the_exchange_program",
      ["adjunct_exchange_program", "adjunct_funds_appropriated", "adjunct_source", "adjunct_such_additional_funds_asm_maym_be_available", "locative_connection", "purpose_thatm_academy_plus", "recipient_support_cultural_immersion_regional_awareness_alt_foreign_language_training_activities", "recipient_thatm_academy", "scope_c", "scope_source_of_funds"], ["exception_appropriated_funds"],
      []) := rfl

#print axioms shardTransport7824
end cdff8051a

-- Original draft: clause:sha256:5fd0733fa60160476c4d524de6448e9590ca3576655bd0b94b9e313b2b6b82d0
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace cda373aa6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_service_academy_concerned", "condition_in_selecting_persons_toward_receive_instruction_under_this_d5d90d07", "recipient_persons_whomarker_havem_a_national_service_obligation", "recipient_their_countries_upon_graduation", "scope_4", "scope_selection_priority_toward_persons_with_national_service_obligation_upon_graduation"], exceptions := [], temporal := [] }

theorem shardTransport7810 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_service_academy_concerned", "condition_in_selecting_persons_toward_receive_instruction_under_this_d5d90d07", "recipient_persons_whomarker_havem_a_national_service_obligation", "recipient_their_countries_upon_graduation", "scope_4", "scope_selection_priority_toward_persons_with_national_service_obligation_upon_graduation"], [],
      []) := rfl

#print axioms shardTransport7810
end cda373aa6

-- Original draft: clause:sha256:601a9877e9d21914f53e8a6d94606fb9d2c6f433c18879573f5380cff9e524b9
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c75b05f89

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "prescribe", object := "rates", conditions := ["actor_qualifier_of_the_military_departments", "adjunct_united_states", "purpose_reimbursement_under_this_paragraph", "recipient_cadet_alt_midshipman_appointed", "recipient_united_states_of_providing_such_instruction_including_pay_allowances_plus_emoluments"], exceptions := ["exception_reimbursement_rates_maym_non_be_less_thanm_the_cost"], temporal := [] }

theorem shardTransport7811 :
    readRule rule = ("O", "secretaries",
      "prescribe", "rates",
      ["actor_qualifier_of_the_military_departments", "adjunct_united_states", "purpose_reimbursement_under_this_paragraph", "recipient_cadet_alt_midshipman_appointed", "recipient_united_states_of_providing_such_instruction_including_pay_allowances_plus_emoluments"], ["exception_reimbursement_rates_maym_non_be_less_thanm_the_cost"],
      []) := rfl

#print axioms shardTransport7811
end c75b05f89

-- Original draft: clause:sha256:79ae21cd390004e46041845e78312b63fde590798b0d5bfe6175a3bb8ee103a7
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c501bd4cd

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

def rule : CanonicalRule := { modality := "O", actor := "exchange_agreement", action := "provide", object := "exchange_of_students", conditions := ["adjunct_acc6bf021718", "cross_reference_6f06052ac4ba", "purpose_ea0f9cc23b2e", "scope_0e77e68ba547", "scope_66f8f75777f1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7819 :
    readRule rule = ("O", "exchange_agreement",
      "provide", "exchange_of_students",
      ["adjunct_acc6bf021718", "cross_reference_6f06052ac4ba", "purpose_ea0f9cc23b2e", "scope_0e77e68ba547", "scope_66f8f75777f1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7819
end c501bd4cd

-- Original draft: clause:sha256:946a4ac56b0d9a4d70a9a3c0da4a4e9d27518459534f9a5b0b960a4dbe38197a
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace ca6f8bff8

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

def rule : ConstitutiveRule := { preamble := "Except as the Secretary of the military department concerned determines, a person receiving instruction under this subsection at the Service Academy under the jurisdiction of that Secretary", verb := "is subject to", complement := "the same regulations governing admission, attendance, discipline, resignation, discharge, dismissal, and graduation as a cadet or midshipman at that Academy appointed from the United States", scope := ["(7)", "Applicability of academy regulations, etc.—", "(A)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport7814 :
    readConstitutive rule = ("Except as the Secretary of the military department concerned determines, a person receiving instruction under this subsection at the Service Academy under the jurisdiction of that Secretary", "is subject to", "the same regulations governing admission, attendance, discipline, resignation, discharge, dismissal, and graduation as a cadet or midshipman at that Academy appointed from the United States", ["(7)", "Applicability of academy regulations, etc.—", "(A)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport7814
end ca6f8bff8

-- Original draft: clause:sha256:950c21d5ed7c07b1b7afb1fae7763225031e2d13c99d1eee662d25b52865edbf
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c71f62f86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "student", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_foreign_country_under_the_exchange_program", "adjunct_subsistence_transportation", "locative_thatm_foreign_country", "recipient_exchanged_cadet_alt_midshipman", "recipient_same_extent_thatm_the_foreign_country_provides_comparable_support_plus_services", "scope_b", "scope_subsistence_transportation_etc"], exceptions := [], temporal := ["during_the_period_of_the_exchange", "within_the_continental_united_states_clothing_health_care_plus_other_services"] }

theorem shardTransport7823 :
    readRule rule = ("P", "secretary",
      "provide", "student",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_foreign_country_under_the_exchange_program", "adjunct_subsistence_transportation", "locative_thatm_foreign_country", "recipient_exchanged_cadet_alt_midshipman", "recipient_same_extent_thatm_the_foreign_country_provides_comparable_support_plus_services", "scope_b", "scope_subsistence_transportation_etc"], [],
      ["during_the_period_of_the_exchange", "within_the_continental_united_states_clothing_health_care_plus_other_services"]) := rfl

#print axioms shardTransport7823
end c71f62f86

-- Original draft: clause:sha256:a98d945022feb8b05e79ef49bdbc17b487a3aa72c974afdf2e3275b516932746
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c8f6384fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_regulations_thatm_apply", "adjunct_respect", "adjunct_united_states", "cross_reference_this_subsection", "manner_person_receiving_instruction", "recipient_access", "recipient_cadet_alt_midshipman_at_thatm_academy_appointed", "recipient_classified_information", "scope_b", "scope_classified_information"], exceptions := [], temporal := [] }

theorem shardTransport7815 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_regulations_thatm_apply", "adjunct_respect", "adjunct_united_states", "cross_reference_this_subsection", "manner_person_receiving_instruction", "recipient_access", "recipient_cadet_alt_midshipman_at_thatm_academy_appointed", "recipient_classified_information", "scope_b", "scope_classified_information"], [],
      []) := rfl

#print axioms shardTransport7815
end c8f6384fa

-- Original draft: clause:sha256:aaf42bc5267b3efb556fbdea6921f97ba7992454bd3ba17fb5a762eca40cb3d7
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace cd3a9ba41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "travel_subsistence_plus_similar_personal_expenses_of_persons_incurred", conditions := ["actor_qualifier_of_a_military_department", "recipient_attend_the_service_academy_under_the_jurisdiction_of_88ebe05b", "scope_3", "scope_a", "scope_costs_plus_expenses", "scope_financial_matters"], exceptions := [], temporal := [] }

theorem shardTransport7826 :
    readRule rule = ("P", "secretary",
      "pay", "travel_subsistence_plus_similar_personal_expenses_of_persons_incurred",
      ["actor_qualifier_of_a_military_department", "recipient_attend_the_service_academy_under_the_jurisdiction_of_88ebe05b", "scope_3", "scope_a", "scope_costs_plus_expenses", "scope_financial_matters"], [],
      []) := rfl

#print axioms shardTransport7826
end cd3a9ba41

-- Original draft: clause:sha256:aca3028098e9409d7919bd62bab8a19e7759155693439981b8d5cf04f82e8fac
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace caf5eb7d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_persons", action := "be_in", object := "addition", conditions := ["condition_d3d27a946e99", "condition_d61e43540dfe", "condition_df06605d860c", "recipient_c9027cbb6d11"], exceptions := [], temporal := [] }

theorem shardTransport7808 :
    readRule rule = ("O", "such_persons",
      "be_in", "addition",
      ["condition_d3d27a946e99", "condition_d61e43540dfe", "condition_df06605d860c", "recipient_c9027cbb6d11"], [],
      []) := rfl

#print axioms shardTransport7808
end caf5eb7d3

-- Original draft: clause:sha256:c2505bea79c7ca1b0298b7bc3a2726d6e07917917a2160ef0da0f9c440ccb22b
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c0b64c712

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "persons", conditions := ["actor_qualifier_b0427f28a483", "adjunct_ca65dc28cc08", "recipient_0d85dab79e62", "scope_a91be41b2f6b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7807 :
    readRule rule = ("P", "secretary",
      "permit", "persons",
      ["actor_qualifier_b0427f28a483", "adjunct_ca65dc28cc08", "recipient_0d85dab79e62", "scope_a91be41b2f6b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7807
end c0b64c712

-- Original draft: clause:sha256:c421bc2060592bd6980e3370c62e548f742e4f9af224131366ccb1f8da482870
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c2def1374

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

def rule : CanonicalRule := { modality := "O", actor := "service_academy", action := "bear", object := "costs_of_the_attendance_of_persons_at", conditions := ["actor_quantifier_a9531f640279", "adjunct_3b8949fef297", "adjunct_41f2a1bddded", "adjunct_b12a78c313a9", "adjunct_feda812a4787", "locative_001c16677bdc", "object_qualifier_5b075147e018", "purpose_205ef9981f59", "recipient_c127c05b6755", "recipient_de525b4c5645", "scope_117cf8b70404", "scope_79398e2d8cad"], exceptions := ["exception_c2e3c39e0597"], temporal := [] }

theorem shardTransport7827 :
    readRule rule = ("O", "service_academy",
      "bear", "costs_of_the_attendance_of_persons_at",
      ["actor_quantifier_a9531f640279", "adjunct_3b8949fef297", "adjunct_41f2a1bddded", "adjunct_b12a78c313a9", "adjunct_feda812a4787", "locative_001c16677bdc", "object_qualifier_5b075147e018", "purpose_205ef9981f59", "recipient_c127c05b6755", "recipient_de525b4c5645", "scope_117cf8b70404", "scope_79398e2d8cad"], ["exception_c2e3c39e0597"],
      []) := rfl

#print axioms shardTransport7827
end c2def1374

-- Original draft: clause:sha256:c9212a70b97c05a63091948e3863a91081c81e01fa9d9d2de9fa8ff613eae81d
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c5a2134b6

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

def rule : ConstitutiveRule := { preamble := "A person receiving instruction under this subsection", verb := "is not subject to", complement := "section 7446(d), 8458(d), or 9446(d) of this title, as the case may be", scope := ["(9)", "Inapplicability of requirement for taking oath of admission .—"], crossRefs := ["section 7446(d)", "this subsection", "this title"] }

theorem shardTransport7816 :
    readConstitutive rule = ("A person receiving instruction under this subsection", "is not subject to", "section 7446(d), 8458(d), or 9446(d) of this title, as the case may be", ["(9)", "Inapplicability of requirement for taking oath of admission .—"], ["section 7446(d)", "this subsection", "this title"]) := rfl

#print axioms shardTransport7816
end c5a2134b6

-- Original draft: clause:sha256:ccefdc91c4d1121d268bea40d21dbef76a098ee53358549476e3b3421cff59e5
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c48cdc9ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "student_enrolled_at_a_military_academy", conditions := ["actor_qualifier_of_a_military_department", "locative_between_the_secretary_plus_appropriate_officials_of_the_foreign_country", "locative_exchange", "object_qualifier_of_a_foreign_country", "purpose_cadet_alt_midshipman_receiving_instruction_at_thatm_foreign_military_academy_pursuant", "recipient_exchange_agreement_entered", "recipient_receive_instruction_at_the_service_academy_under_the_jurisdiction_of_thatm_secretary", "scope_1", "scope_b", "scope_exchange_programs_authorized", "scope_exchange_programs_with_foreign_military_academies"], exceptions := [], temporal := [] }

theorem shardTransport7817 :
    readRule rule = ("P", "secretary",
      "permit", "student_enrolled_at_a_military_academy",
      ["actor_qualifier_of_a_military_department", "locative_between_the_secretary_plus_appropriate_officials_of_the_foreign_country", "locative_exchange", "object_qualifier_of_a_foreign_country", "purpose_cadet_alt_midshipman_receiving_instruction_at_thatm_foreign_military_academy_pursuant", "recipient_exchange_agreement_entered", "recipient_receive_instruction_at_the_service_academy_under_the_jurisdiction_of_thatm_secretary", "scope_1", "scope_b", "scope_exchange_programs_authorized", "scope_exchange_programs_with_foreign_military_academies"], [],
      []) := rfl

#print axioms shardTransport7817
end c48cdc9ba

-- Original draft: clause:sha256:d1bcab31b3994b8429cb831e5a363983e80b1d587629eadaed7a39a9f1d70d3f
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace cf721a35a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "in_whole_alt", conditions := ["locative_part_the_requirement", "purpose_cadet_alt_midshipman_under_subparagraph_a", "purpose_reimbursement_of_the_cost_of_instruction", "scope_b", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport7812 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "in_whole_alt",
      ["locative_part_the_requirement", "purpose_cadet_alt_midshipman_under_subparagraph_a", "purpose_reimbursement_of_the_cost_of_instruction", "scope_b", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport7812
end cf721a35a

-- Original draft: clause:sha256:df53e27d1dbf55213d57f23cbda443e3adc21692f8357069bf6d98fce0148c10
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c1f1877d1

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

def rule : CanonicalRule := { modality := "O", actor := "student_receiving_instruction_at_a_service_academy_under_the_exchange_program", action := "be_in", object := "addition", conditions := ["cross_reference_a", "cross_reference_this_subsection", "recipient_persons_receiving_instruction_at_the_academy"], exceptions := [], temporal := [] }

theorem shardTransport7818 :
    readRule rule = ("O", "student_receiving_instruction_at_a_service_academy_under_the_exchange_program",
      "be_in", "addition",
      ["cross_reference_a", "cross_reference_this_subsection", "recipient_persons_receiving_instruction_at_the_academy"], [],
      []) := rfl

#print axioms shardTransport7818
end c1f1877d1

-- Original draft: clause:sha256:eda045559c934aeba3d26644f0df026255dd44d74a3afe4d892ea59ce76c5f86
-- 10 U.S.C. § 347 (kernel_status=pass)
namespace c554ef59d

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "equivalent_of_one_academic_semester_at_a_service_academy", conditions := ["actor_qualifier_of_an_exchange"], exceptions := [], temporal := [] }

theorem shardTransport7821 :
    readRule rule = ("F", "duration",
      "exceed", "equivalent_of_one_academic_semester_at_a_service_academy",
      ["actor_qualifier_of_an_exchange"], [],
      []) := rfl

#print axioms shardTransport7821
end c554ef59d

-- Registration of usc:us:10:347 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec347
