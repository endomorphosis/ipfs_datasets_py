-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f34e3b845525fcb8058433bc866152f19f1613aad6f59cd54f5fd5b1412d63
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace c560184de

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

def rule : CanonicalRule := { modality := "O", actor := "two", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_in_office", "purpose_transaction_of_the_business_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "two",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_in_office", "purpose_transaction_of_the_business_of_the_board"], [],
      []) := rfl

#print axioms shardTransport259
end c560184de

-- Original draft: clause:sha256:08a865696cf3e7f84024e5bad55ef97e22a81d1ffc279cb8e130c6098f62adff
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace cb4fbe3d0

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

def rule : CanonicalRule := { modality := "O", actor := "all_cases_referred_toward_the_board", action := "be_handled", object := "handled", conditions := ["actor_qualifier_of_mediation_plus_unsettled_on_june_21_1934", "manner_mediation_board", "recipient_conclusion"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "all_cases_referred_toward_the_board",
      "be_handled", "handled",
      ["actor_qualifier_of_mediation_plus_unsettled_on_june_21_1934", "manner_mediation_board", "recipient_conclusion"], [],
      []) := rfl

#print axioms shardTransport264
end cb4fbe3d0

-- Original draft: clause:sha256:0b4f3bffec2e729f330d06044d9c1af6ddebabf8df779d6bead6f6ba80f2f162
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace ce415a48a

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_asm_an_independent_agency", action := "be_of", object := "same_political_party", conditions := ["adjunct_advice_plus_consent_of_the_senate_non_more_thanm_two_of_whommarker", "locative_executive_branch_of_the_government_a_board", "manner_plus", "manner_president", "recipient_be_composed_of_three_members_appointed", "recipient_be_known_asm_the_national_mediation_board"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "there_ism_established_asm_an_independent_agency",
      "be_of", "same_political_party",
      ["adjunct_advice_plus_consent_of_the_senate_non_more_thanm_two_of_whommarker", "locative_executive_branch_of_the_government_a_board", "manner_plus", "manner_president", "recipient_be_composed_of_three_members_appointed", "recipient_be_known_asm_the_national_mediation_board"], [],
      []) := rfl

#print axioms shardTransport256
end ce415a48a

-- Original draft: clause:sha256:279da5d6909117200d6c9f313d980bcd1bb111ba40a959c7e801659d8081e953
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace ce9a9777e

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

def rule : ConstitutiveRule := { preamble := "Each member of the Mediation Board in office on January 1, 1965 ,", verb := "shall be deemed", complement := "to have been appointed for a term of office which shall expire on July 1 of the year his term would have otherwise expired", scope := [], crossRefs := [] }

theorem shardTransport257 :
    readConstitutive rule = ("Each member of the Mediation Board in office on January 1, 1965 ,", "shall be deemed", "to have been appointed for a term of office which shall expire on July 1 of the year his term would have otherwise expired", [], []) := rfl

#print axioms shardTransport257
end ce9a9777e

-- Original draft: clause:sha256:40e1a30211b2276c53db9498a286070514e873df7fed8d0572ab8ecd122032e9
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace c17e53e85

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "1", object := "subject_toward_the_provisions", conditions := ["actor_qualifier_of_experts_plus_other_employees_salaries_of_employees_expenditures_the_mediation_board", "adjunct_time", "locative_adjustment_board_plus", "locative_board", "locative_boards_of_arbitration_plus_asm_maym_be_provided", "locative_confidential_capacity_plus_such_other_officers_plus_employees_asm_arem_essential", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_bacc8712", "manner_congress", "manner_plus_employees_plus_3_make_such_expenditures_including_expenditures", "manner_provisions_of_this_section_plus_sections_153_plus_c512d6d7", "object_qualifier_of_the_civil_service_laws_appoint_such_experts_plus_assistants", "purpose_execution_of_the_functions_vested", "purpose_for", "purpose_law_books_periodicals_plus_books_of_reference_plus", "purpose_plus_boards_of_arbitration", "purpose_printing_plus_binding_plus_including_expenditures", "purpose_rent_plus_personal_services_at_the_seat_of_government_plus_elsewhere", "purpose_salaries_plus_compensation_necessary_traveling_expenses_plus_expenses_actually_incurred", "purpose_subsistence_plus_other_necessary_expenses_of_the_mediation_33a56a98", "recipient_act", "recipient_effective_transaction_of_the_work_of_the_board_2", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("P", "appointment",
      "1", "subject_toward_the_provisions",
      ["actor_qualifier_of_experts_plus_other_employees_salaries_of_employees_expenditures_the_mediation_board", "adjunct_time", "locative_adjustment_board_plus", "locative_board", "locative_boards_of_arbitration_plus_asm_maym_be_provided", "locative_confidential_capacity_plus_such_other_officers_plus_employees_asm_arem_essential", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_bacc8712", "manner_congress", "manner_plus_employees_plus_3_make_such_expenditures_including_expenditures", "manner_provisions_of_this_section_plus_sections_153_plus_c512d6d7", "object_qualifier_of_the_civil_service_laws_appoint_such_experts_plus_assistants", "purpose_execution_of_the_functions_vested", "purpose_for", "purpose_law_books_periodicals_plus_books_of_reference_plus", "purpose_plus_boards_of_arbitration", "purpose_printing_plus_binding_plus_including_expenditures", "purpose_rent_plus_personal_services_at_the_seat_of_government_plus_elsewhere", "purpose_salaries_plus_compensation_necessary_traveling_expenses_plus_expenses_actually_incurred", "purpose_subsistence_plus_other_necessary_expenses_of_the_mediation_33a56a98", "recipient_act", "recipient_effective_transaction_of_the_work_of_the_board_2", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport269
end c17e53e85

-- Original draft: clause:sha256:7190bf6dc3394c27dcf6fe66faf870b6cf7c6f3a259f8864f1904a465ce7ae29
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace cafcabd00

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenditures", action := "be_allowed", object := "plus_paid", conditions := ["actor_qualifier_of_the_board", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "manner_chairman"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "all_expenditures",
      "be_allowed", "plus_paid",
      ["actor_qualifier_of_the_board", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "manner_chairman"], [],
      []) := rfl

#print axioms shardTransport270
end cafcabd00

-- Original draft: clause:sha256:8599582cd9894e9071a36d1a7c1f96cba63582604ead4002ed7c5b8fc732c77b
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace c723550d6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "continue", object := "toward_function_plus_receive_their_salaries", conditions := ["actor_coordination_effective_thirty_days_from_june_21_1934_plus_33ca772a", "actor_qualifier_of_mediation_abolished_national_mediation_board_established_composition_676ee6ab", "adjunct_such_date", "locative_same_manner_asm_though_this_chapter_had_non_beenm_passed", "purpose_period_of_thirty_days"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "board",
      "continue", "toward_function_plus_receive_their_salaries",
      ["actor_coordination_effective_thirty_days_from_june_21_1934_plus_33ca772a", "actor_qualifier_of_mediation_abolished_national_mediation_board_established_composition_676ee6ab", "adjunct_such_date", "locative_same_manner_asm_though_this_chapter_had_non_beenm_passed", "purpose_period_of_thirty_days"], [],
      []) := rfl

#print axioms shardTransport255
end c723550d6

-- Original draft: clause:sha256:85a18212696b39bc8be784ee53dd5a5a4e7af47244cacc712fa020d9b10fd25f
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace c03a79e42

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "designate", object := "one_alt_more_of_its_members", conditions := ["locative_mediation_proceedings", "recipient_exercise_the_functions_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("P", "board",
      "designate", "one_alt_more_of_its_members",
      ["locative_mediation_proceedings", "recipient_exercise_the_functions_of_the_board"], [],
      []) := rfl

#print axioms shardTransport266
end c03a79e42

-- Original draft: clause:sha256:879941fa6a58498367b2eb57f4e31bf677a9291ab6801405ccc24fde786b5a5a
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace cb9fd4f72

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "annual_report", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "board",
      "make", "annual_report",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport268
end cb9fd4f72

-- Original draft: clause:sha256:883303744da18203e427fbcbfb6f0ccc249781e78b7c972936713531ad867686
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace c6db6f260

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_expiration", action := "havem", object := "qualified", conditions := ["actor_qualifier_of_his_term_of_office_a_member"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "upon_the_expiration",
      "havem", "qualified",
      ["actor_qualifier_of_his_term_of_office_a_member"], [],
      []) := rfl

#print axioms shardTransport263
end c6db6f260

-- Original draft: clause:sha256:a1aee5301b464d4ecbc697a1414b63d31571c5764caddee6d81f65ba2bb787a1
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace cc0b41126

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

def rule : CanonicalRule := { modality := "O", actor := "all_unexpended_appropriations", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_arem_available_at_the_time_of_the_b537739d", "purpose_its_use", "purpose_operation_of_the_board_of_mediation", "purpose_salaries_plus_other_authorized_expenditures"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "all_unexpended_appropriations",
      "be_available", "available",
      ["actor_qualifier_thatm_arem_available_at_the_time_of_the_b537739d", "purpose_its_use", "purpose_operation_of_the_board_of_mediation", "purpose_salaries_plus_other_authorized_expenditures"], [],
      []) := rfl

#print axioms shardTransport272
end cc0b41126

-- Original draft: clause:sha256:aabcbd61e501439971316c895b68622ae33fcb321a3e8c96712ba3a0e2f84861
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace c796ea45c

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

def rule : CanonicalRule := { modality := "F", actor := "vacancies", action := "impair", object := "powers_nor_affect_the_duties", conditions := ["locative_board", "object_qualifier_of_the_board_nor_of_the_remaining_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("F", "vacancies",
      "impair", "powers_nor_affect_the_duties",
      ["locative_board", "object_qualifier_of_the_board_nor_of_the_remaining_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport258
end c796ea45c

-- Original draft: clause:sha256:b8da40880db6bc517292a6408e5cedee617412f689b4c5b0265ac957710558a8
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace c763d0bcd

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "necessary_traveling_plus_subsistence_expenses_alt_per_diem_allowance", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_2b21dd25ce65", "adjunct_c0bfb13416ce", "condition_191da0b1df2a", "locative_0e1b76e0c9f4", "manner_3aa7415fa9bc"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "member",
      "receive", "necessary_traveling_plus_subsistence_expenses_alt_per_diem_allowance",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_2b21dd25ce65", "adjunct_c0bfb13416ce", "condition_191da0b1df2a", "locative_0e1b76e0c9f4", "manner_3aa7415fa9bc"], [],
      []) := rfl

#print axioms shardTransport260
end c763d0bcd

-- Original draft: clause:sha256:bfeaa4ce7fd0827a1bc90e3f8b5a6eb55143f0abfe1c09e2425f4880b02d5a51
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace cee8c76bc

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "power", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "recipient_d1d1ce97bf56"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "member",
      "havem", "power",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "recipient_d1d1ce97bf56"], [],
      []) := rfl

#print axioms shardTransport267
end cee8c76bc

-- Original draft: clause:sha256:f27ef4f805a11d290fb84ca155cd2cea656b0bdd1d4246d2331b0a5797fa0114
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace c4e5ad4bd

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_board", "locative_office_alt_ineligibility_but", "manner_president", "purpose_inefficiency_neglect_of_duty_malfeasance", "purpose_none_other_cause"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_board", "locative_office_alt_ineligibility_but", "manner_president", "purpose_inefficiency_neglect_of_duty_malfeasance", "purpose_none_other_cause"], [],
      []) := rfl

#print axioms shardTransport265
end c4e5ad4bd

-- Original draft: clause:sha256:fc08b4b3db833bfaa358dc0ce8bcf452a73c3362296f5725ce96fc0f4d75d89d
-- 45 U.S.C. § 154 (kernel_status=pass)
namespace c700906ca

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "enter", object := "upon_the_duties_of_alt_continue", conditions := ["actor_qualifier_whomarker_ism_pecuniarily_alt_otherwisem_interested_in_any_d7b96c57", "locative_employment_of_alt", "recipient_be_a_member_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("F", "person",
      "enter", "upon_the_duties_of_alt_continue",
      ["actor_qualifier_whomarker_ism_pecuniarily_alt_otherwisem_interested_in_any_d7b96c57", "locative_employment_of_alt", "recipient_be_a_member_of_the_board"], [],
      []) := rfl

#print axioms shardTransport261
end c700906ca

-- Registration of usc:us:45:154 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec154
