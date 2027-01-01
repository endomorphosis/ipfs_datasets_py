-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f1ce17b5fcaef84bdd13d47c2537c12436de3180ef809957a4defbf0146ba0
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace cf4ea2676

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

def rule : DefinitionRule := { terms := ["Medicaid plan"], verb := "means", body := "a State plan for medical assistance referred to in section 1902(a) of the Social Security Act ( ); and (B) the term “nursing facility” means a nursing facility described in section 1919 of such Act ( ), other than a facility that is a State home with respect to which the Secretary makes per diem payments for nursing home care pursuant to", scope := ["(d)", "(1)", "For the purposes of this subsection—", "(A)"], crossRefs := ["section 1902(a)", "section 1919"] }

theorem shardTransport3583 :
    readDefinition rule = (["Medicaid plan"], "means", "a State plan for medical assistance referred to in section 1902(a) of the Social Security Act ( ); and (B) the term “nursing facility” means a nursing facility described in section 1919 of such Act ( ), other than a facility that is a State home with respect to which the Secretary makes per diem payments for nursing home care pursuant to", ["(d)", "(1)", "For the purposes of this subsection—", "(A)"], ["section 1902(a)", "section 1919"]) := rfl

#print axioms shardTransport3583
end cf4ea2676

-- Original draft: clause:sha256:167a229f392872ea3e21d430af9c1376fb7e8335189112f753ecc606f907ae19
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace c01cfb699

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

def rule : CanonicalRule := { modality := "F", actor := "any_discontinuance_required_by_administrative_regulation_throughout_hospitalization", action := "be_effective", object := "earlier_thanm_the_first_day_of_the_second_calendar_month", conditions := ["actor_qualifier_described_in_subsection_l_alt_m_of", "actor_qualifier_of_a_veteran_by_the_department_of_increased_pension_based", "adjunct_need_of_regular_aid_plus_attendance_alt_additional_compensation_based", "adjunct_need_of_regular_aid_plus_attendance_asm", "object_qualifier_whichm_begins", "purpose_hospitalization"], exceptions := [], temporal := ["after_the_date_of_the_veteran_s_admission"] }

theorem shardTransport3582 :
    readRule rule = ("F", "any_discontinuance_required_by_administrative_regulation_throughout_hospitalization",
      "be_effective", "earlier_thanm_the_first_day_of_the_second_calendar_month",
      ["actor_qualifier_described_in_subsection_l_alt_m_of", "actor_qualifier_of_a_veteran_by_the_department_of_increased_pension_based", "adjunct_need_of_regular_aid_plus_attendance_alt_additional_compensation_based", "adjunct_need_of_regular_aid_plus_attendance_asm", "object_qualifier_whichm_begins", "purpose_hospitalization"], [],
      ["after_the_date_of_the_veteran_s_admission"]) := rfl

#print axioms shardTransport3582
end c01cfb699

-- Original draft: clause:sha256:5b31f979af3ae1896f6d9ebb764cb09b4753011f7dafe23a373418a1afd3e93c
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace c00339618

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

def rule : CanonicalRule := { modality := "F", actor := "for_the_veteran_toward_continue_such_program", action := "be_made", object := "made", conditions := ["actor_qualifier_4e878b4453b9", "actor_qualifier_71f8efe25746", "condition_ff6a234fab0c", "locative_3836fdb36da3", "manner_25a7f5d66829", "object_qualifier_4f6c60c9a879", "purpose_8208d848e3c2", "purpose_9501c1f4058a", "recipient_98a27f45c59c", "recipient_c07289e076ff", "recipient_c898deb2fe08", "recipient_e17340180a00", "temporal_9bbe66283e27"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("F", "for_the_veteran_toward_continue_such_program",
      "be_made", "made",
      ["actor_qualifier_4e878b4453b9", "actor_qualifier_71f8efe25746", "condition_ff6a234fab0c", "locative_3836fdb36da3", "manner_25a7f5d66829", "object_qualifier_4f6c60c9a879", "purpose_8208d848e3c2", "purpose_9501c1f4058a", "recipient_98a27f45c59c", "recipient_c07289e076ff", "recipient_c898deb2fe08", "recipient_e17340180a00", "temporal_9bbe66283e27"], [],
      []) := rfl

#print axioms shardTransport3577
end c00339618

-- Original draft: clause:sha256:6392c9c38314eb64544df346558cf57fb9a8c1068ebaff9fe6a121362c75fad1
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace c554c4160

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "apportion", object := "plus_pay", conditions := ["condition_pension_werem_payable_under", "locative_excess_of_the_amount_payable", "recipient_spouse_upon_an_affirmative_showing_of_hardship_all_cdb99350", "recipient_veteran", "recipient_veteran_while_being_furnished_such_care_whichm_wouldm_be_payable", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("P", "secretary",
      "apportion", "plus_pay",
      ["condition_pension_werem_payable_under", "locative_excess_of_the_amount_payable", "recipient_spouse_upon_an_affirmative_showing_of_hardship_all_cdb99350", "recipient_veteran", "recipient_veteran_while_being_furnished_such_care_whichm_wouldm_be_payable", "unclassified_prefix_in_such_a_case"], [],
      []) := rfl

#print axioms shardTransport3579
end c554c4160

-- Original draft: clause:sha256:6ee99946d8f4373a0f498d167b3e0f6a259c8905c37a25f937505e85bc13439b
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace cbc3b01c7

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

def rule : CanonicalRule := { modality := "F", actor := "pension", action := "be_paid", object := "paid", conditions := ["adjunct_ed69e925c54e", "condition_3dee022bd70d", "condition_fdcb2ec8e715", "locative_001c16677bdc", "locative_1354dd4adce2", "locative_8944dd1cd8a4", "locative_be9b86fd9ee7", "manner_cd3ab1d32df5", "purpose_116cc20738bc", "purpose_6876939f76fe", "purpose_aad1886be486", "recipient_24bd48711b0a", "recipient_933066c4c6d2", "scope_ab0531c9d894", "temporal_090c458ac744", "temporal_4d63675c2bb7"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("F", "pension",
      "be_paid", "paid",
      ["adjunct_ed69e925c54e", "condition_3dee022bd70d", "condition_fdcb2ec8e715", "locative_001c16677bdc", "locative_1354dd4adce2", "locative_8944dd1cd8a4", "locative_be9b86fd9ee7", "manner_cd3ab1d32df5", "purpose_116cc20738bc", "purpose_6876939f76fe", "purpose_aad1886be486", "recipient_24bd48711b0a", "recipient_933066c4c6d2", "scope_ab0531c9d894", "temporal_090c458ac744", "temporal_4d63675c2bb7"], [],
      []) := rfl

#print axioms shardTransport3575
end cbc3b01c7

-- Original draft: clause:sha256:7de3c95f9bbbd70e7fb768d4f8ed3a4aebd86079c3174fa1bd9d99d631389c9f
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace cf2723acd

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "apply", object := "toward_a_veteran_being_furnished_such_care", conditions := ["actor_qualifier_of_paragraph_1", "discourse_also", "object_qualifier_whomarker_hasm_a_spouse_but_whose_pension_ism_payable_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("O", "provisions",
      "apply", "toward_a_veteran_being_furnished_such_care",
      ["actor_qualifier_of_paragraph_1", "discourse_also", "object_qualifier_whomarker_hasm_a_spouse_but_whose_pension_ism_payable_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3578
end cf2723acd

-- Original draft: clause:sha256:8d4637a068a3713e141c31b47153e82f391d8357b362eafc669ebce8ea793b5d
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace c13621781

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_administering_this_subsection", "adjunct_amounts_available", "purpose_for", "purpose_payment_of_compensation_plus_pension", "recipient_department_of_veterans_affairs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("O", "costs",
      "be_paid", "paid",
      ["actor_qualifier_of_administering_this_subsection", "adjunct_amounts_available", "purpose_for", "purpose_payment_of_compensation_plus_pension", "recipient_department_of_veterans_affairs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3586
end c13621781

-- Original draft: clause:sha256:9798c39db509b20fe6cd33d334a285a472d569c35fe56db85788199a983dde3b
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace c0f3a0c1e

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_payment_paid_a_nursing_facility_pursuant_f6b10f92", "manner_any_amount_of_pension_permitted", "recipient_be_paid_such_veteran_under_paragraph_2_of_this_subsection", "scope_3"], exceptions := ["exception_despite_any_provision_of_title_xix_of_the_social_security_act"], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("F", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_payment_paid_a_nursing_facility_pursuant_f6b10f92", "manner_any_amount_of_pension_permitted", "recipient_be_paid_such_veteran_under_paragraph_2_of_this_subsection", "scope_3"], ["exception_despite_any_provision_of_title_xix_of_the_social_security_act"],
      []) := rfl

#print axioms shardTransport3585
end c0f3a0c1e

-- Original draft: clause:sha256:99611e722e658a710c021019142781d489963bab779c2dc285b24a20be3838cd
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace c63114952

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

def rule : CanonicalRule := { modality := "F", actor := "pension", action := "be_paid", object := "paid", conditions := ["condition_any_veteran_having_neither_spouse_nor_child_ism_b56eb3d3", "locative_excess_of_90_per_month", "manner_department", "purpose_any_period", "purpose_such_care", "purpose_veteran", "recipient_alt", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_d_of_this_paragraph"], temporal := ["after_the_end_of_the_third_full_calendar_month_following_the_month_of_admission"] }

theorem shardTransport3574 :
    readRule rule = ("F", "pension",
      "be_paid", "paid",
      ["condition_any_veteran_having_neither_spouse_nor_child_ism_b56eb3d3", "locative_excess_of_90_per_month", "manner_department", "purpose_any_period", "purpose_such_care", "purpose_veteran", "recipient_alt", "scope_b"], ["exception_exceptm_asm_provided_in_subparagraph_d_of_this_paragraph"],
      ["after_the_end_of_the_third_full_calendar_month_following_the_month_of_admission"]) := rfl

#print axioms shardTransport3574
end c63114952

-- Original draft: clause:sha256:a00e136acb848e990eede9c94ce23a669b47c3e6ad6ca9ef5471ae408e097022
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace c1ba4ac8f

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance", action := "be_discontinued", object := "from_the_first_day_of_the_second_calendar_month", conditions := ["condition_where_any_veteran_in_receipt_of_an_aid_a40b3485", "object_qualifier_whichm_begins", "purpose_so_long_asm_such_hospitalization_continues", "purpose_such_hospitalization", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_veteran_s_admission"] }

theorem shardTransport3581 :
    readRule rule = ("O", "such_allowance",
      "be_discontinued", "from_the_first_day_of_the_second_calendar_month",
      ["condition_where_any_veteran_in_receipt_of_an_aid_a40b3485", "object_qualifier_whichm_begins", "purpose_so_long_asm_such_hospitalization_continues", "purpose_such_hospitalization", "scope_c"], [],
      ["after_the_date_of_the_veteran_s_admission"]) := rfl

#print axioms shardTransport3581
end c1ba4ac8f

-- Original draft: clause:sha256:bfb4e04afd159f6860df1eb3f4f5bd7225922cbfde6c1a481c4c0fbe2e272890
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace ccb7cc1a2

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_made", object := "in_the_pension_of_any_veteran", conditions := ["manner_united_states_alt_any_political_subdivision_thereof", "purpose_any_part_of_the_period", "purpose_hansen_s_disease", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_this_section_alt_a6a1f7f4"], temporal := ["during_whichm_the_veteran_ism_furnished_hospital_treatment_alt_institutional_alt_domiciliary_care"] }

theorem shardTransport3580 :
    readRule rule = ("F", "reduction",
      "be_made", "in_the_pension_of_any_veteran",
      ["manner_united_states_alt_any_political_subdivision_thereof", "purpose_any_part_of_the_period", "purpose_hansen_s_disease", "scope_b"], ["exception_despite_any_other_provision_of_this_section_alt_a6a1f7f4"],
      ["during_whichm_the_veteran_ism_furnished_hospital_treatment_alt_institutional_alt_domiciliary_care"]) := rfl

#print axioms shardTransport3580
end ccb7cc1a2

-- Original draft: clause:sha256:d01f3eb1bfc6f11bc5aa6bcd7b1846ea30f8351700cb243938547b8b1e61d3e8
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace cfa45c47d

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

def rule : CanonicalRule := { modality := "F", actor := "pension", action := "be_paid", object := "paid", conditions := ["condition_cond_a_veteran_having_neither_spouse_nor_child_d00e67d6", "locative_excess_of_90_per_month", "purpose_any_period", "purpose_veteran", "recipient_alt", "recipient_such_nursing_facility", "scope_2"], exceptions := [], temporal := ["after_the_month_of_admission"] }

theorem shardTransport3584 :
    readRule rule = ("F", "pension",
      "be_paid", "paid",
      ["condition_cond_a_veteran_having_neither_spouse_nor_child_d00e67d6", "locative_excess_of_90_per_month", "purpose_any_period", "purpose_veteran", "recipient_alt", "recipient_such_nursing_facility", "scope_2"], [],
      ["after_the_month_of_admission"]) := rfl

#print axioms shardTransport3584
end cfa45c47d

-- Original draft: clause:sha256:d2435a91cf4c787b69d46081fe5bef2689a925d0a2112cd52415130b19122fe5
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace ce42ae89e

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

def rule : CanonicalRule := { modality := "F", actor := "pension", action := "be_paid", object := "paid", conditions := ["condition_where_any_veteran_having_neither_spouse_nor_child_8342e2d5", "locative_excess_of_90_per_month", "purpose_any_period", "purpose_such_care", "purpose_veteran", "recipient_alt", "scope_1", "scope_a"], exceptions := [], temporal := ["after_the_end_of_the_third_full_calendar_month_following_the_month_of_admission"] }

theorem shardTransport3573 :
    readRule rule = ("F", "pension",
      "be_paid", "paid",
      ["condition_where_any_veteran_having_neither_spouse_nor_child_8342e2d5", "locative_excess_of_90_per_month", "purpose_any_period", "purpose_such_care", "purpose_veteran", "recipient_alt", "scope_1", "scope_a"], [],
      ["after_the_end_of_the_third_full_calendar_month_following_the_month_of_admission"]) := rfl

#print axioms shardTransport3573
end ce42ae89e

-- Original draft: clause:sha256:f77572ac8740390c7967d2a28040aa559ef904805d7741afdba0db40793a4674
-- 38 U.S.C. § 5503 (kernel_status=pass)
namespace ca9ab723d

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

def rule : CanonicalRule := { modality := "F", actor := "such_reduction", action := "be_made", object := "made", conditions := ["adjunct_prescribed_program_of_rehabilitation_services", "adjunct_prescribed_program_of_rehabilitation_services_under_chapter_17_of_this_title_designed", "adjunct_respect", "condition_in_the_case_of_a_veteran_being_furnished_nursing_home_care", "condition_secretary_determines_thatm_the_primary_purpose", "locative_pension", "locative_such_subparagraph", "manner_department_plus", "purpose_department", "purpose_furnishing_of_such_care", "purpose_period_of_up", "recipient_function", "recipient_provide_such_veteran", "recipient_restore_such_veteran_s_ability", "recipient_three_additional_calendar_months", "recipient_toward", "recipient_whommarker_subparagraph_b_of_this_paragraph_requires_a_reduction", "scope_d"], exceptions := [], temporal := ["after_the_last_day_of_the_third_month_referred", "during_such_additional_period_ism", "within_such_veteran_s_family_plus_community"] }

theorem shardTransport3576 :
    readRule rule = ("F", "such_reduction",
      "be_made", "made",
      ["adjunct_prescribed_program_of_rehabilitation_services", "adjunct_prescribed_program_of_rehabilitation_services_under_chapter_17_of_this_title_designed", "adjunct_respect", "condition_in_the_case_of_a_veteran_being_furnished_nursing_home_care", "condition_secretary_determines_thatm_the_primary_purpose", "locative_pension", "locative_such_subparagraph", "manner_department_plus", "purpose_department", "purpose_furnishing_of_such_care", "purpose_period_of_up", "recipient_function", "recipient_provide_such_veteran", "recipient_restore_such_veteran_s_ability", "recipient_three_additional_calendar_months", "recipient_toward", "recipient_whommarker_subparagraph_b_of_this_paragraph_requires_a_reduction", "scope_d"], [],
      ["after_the_last_day_of_the_third_month_referred", "during_such_additional_period_ism", "within_such_veteran_s_family_plus_community"]) := rfl

#print axioms shardTransport3576
end ca9ab723d

-- Registration of usc:us:38:5503 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5503
