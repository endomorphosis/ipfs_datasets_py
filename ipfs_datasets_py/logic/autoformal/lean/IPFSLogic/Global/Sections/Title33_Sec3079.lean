-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3079
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2717346e21be5a080fa094e385add7f7156a1db796042b22f8b21e689a853270
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace cd11248f4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "service_obligation_of_a_person", conditions := ["adjunct_e0e4959c1276", "adjunct_f2f5513d88da", "condition_777c4f054a7f", "cross_reference_e49fb3e4e559", "locative_07090ff1c0da", "locative_09e382ffbec9", "locative_6b847a0ed0b2", "locative_a70114d14eda", "locative_ecc0730624a7", "purpose_9a96fa7e5c71", "purpose_c5e41d0c11fd", "recipient_5138b3050c59", "recipient_d2d47dff30a5", "scope_46f789d1efee", "temporal_6267e229f908", "temporal_a32faa47401a"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "service_obligation_of_a_person",
      ["adjunct_e0e4959c1276", "adjunct_f2f5513d88da", "condition_777c4f054a7f", "cross_reference_e49fb3e4e559", "locative_07090ff1c0da", "locative_09e382ffbec9", "locative_6b847a0ed0b2", "locative_a70114d14eda", "locative_ecc0730624a7", "purpose_9a96fa7e5c71", "purpose_c5e41d0c11fd", "recipient_5138b3050c59", "recipient_d2d47dff30a5", "scope_46f789d1efee", "temporal_6267e229f908", "temporal_a32faa47401a"], [],
      []) := rfl

#print axioms shardTransport3138
end cd11248f4

-- Original draft: clause:sha256:48f2c65d269a84948680bfb853099795814e4e9b9e14e30bffb168e0a6185a29
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace c6719863d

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_allowance_1", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_receives_financial_assistance_under_subsection_a", "locative_general_a_person", "purpose_duration_of_the_period", "purpose_whichm_the_person_receives_such_financial_assistance", "recipient_monthly_subsistence_allowance_at_a_rate_prescribed_under_paragraph_2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "subsistence_allowance_1",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_receives_financial_assistance_under_subsection_a", "locative_general_a_person", "purpose_duration_of_the_period", "purpose_whichm_the_person_receives_such_financial_assistance", "recipient_monthly_subsistence_allowance_at_a_rate_prescribed_under_paragraph_2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3134
end c6719863d

-- Original draft: clause:sha256:5de8495274bb05edc4de85a6d34b430cac353ee2e5157a64317ba76bc7e8ba99
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace c81a0c63a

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_upon_completion", action := "be_issued", object := "subsequent_clothing_allowance_equivalent", conditions := ["actor_qualifier_of_the_program_of_education_for", "actor_qualifier_whichm_a_person_receives_financial_assistance_under_subsection_304d2a0e", "recipient_newly_appointed_officer", "recipient_thatm_normally_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("P", "appointment_upon_completion",
      "be_issued", "subsequent_clothing_allowance_equivalent",
      ["actor_qualifier_of_the_program_of_education_for", "actor_qualifier_whichm_a_person_receives_financial_assistance_under_subsection_304d2a0e", "recipient_newly_appointed_officer", "recipient_thatm_normally_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3135
end c81a0c63a

-- Original draft: clause:sha256:6a08ee1556b35a9631bcf4dea1eb337ebf54e803b722edd35357e0a6ce1c97e4
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace c3f5c177b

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_assistance_financial_assistance", "cross_reference_a", "purpose_non_more_thanm_five_consecutive_academic_years", "recipient_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("P", "duration",
      "be_provided", "provided",
      ["actor_qualifier_of_assistance_financial_assistance", "cross_reference_a", "purpose_non_more_thanm_five_consecutive_academic_years", "recipient_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3133
end c3f5c177b

-- Original draft: clause:sha256:7308f9acaf55ec833fa6fba29942feeb064ae69df3dde5b7c79c186fb2a71dd2
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace cf908701a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_amount_the_secretary", action := "prescribe", object := "amount_of_financial_assistance_provided", conditions := ["cross_reference_5963fe38eca9", "locative_183dc1b959de", "locative_45f0a3dfe366", "locative_582967534d0f", "purpose_56358e235ed4", "recipient_5138b3050c59", "recipient_8abadc59b605", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("O", "limitation_on_amount_the_secretary",
      "prescribe", "amount_of_financial_assistance_provided",
      ["cross_reference_5963fe38eca9", "locative_183dc1b959de", "locative_45f0a3dfe366", "locative_582967534d0f", "purpose_56358e235ed4", "recipient_5138b3050c59", "recipient_8abadc59b605", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3132
end cf908701a

-- Original draft: clause:sha256:7c1243be54f56be81e3136a4ea91bee9b82a7bd93764e45885225322af8d03ec
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace cb8b84599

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_secretary", action := "require", object := "person", conditions := ["cross_reference_b_1_c", "locative_amount_thatm_bears_the_same_ratio", "locative_into", "locative_subsection_c_f_alt_g_under_an_agreement_entered", "object_qualifier_whomarker_receives_assistance_described", "recipient_reimburse_the_secretary", "recipient_serve_under_the_agreement", "recipient_thatm_person_asm_the_unserved_portion_of_active_duty_bears", "recipient_total_costs_of_the_assistance_provided", "recipient_total_period_of_active_duty_the_officer_agreed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("P", "reimbursement_the_secretary",
      "require", "person",
      ["cross_reference_b_1_c", "locative_amount_thatm_bears_the_same_ratio", "locative_into", "locative_subsection_c_f_alt_g_under_an_agreement_entered", "object_qualifier_whomarker_receives_assistance_described", "recipient_reimburse_the_secretary", "recipient_serve_under_the_agreement", "recipient_thatm_person_asm_the_unserved_portion_of_active_duty_bears", "recipient_total_costs_of_the_assistance_provided", "recipient_total_period_of_active_duty_the_officer_agreed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3137
end cb8b84599

-- Original draft: clause:sha256:a3f14e3be9f708e6ae926c0ab8abff05ec02b87e12399922bd60e17901f5f4f3
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace c6dd9f631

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "financial_assistance", conditions := ["adjunct_active_duty_the_secretary", "adjunct_full_time_basis_at_an_accredited_educational_institution_asm_determined", "locative_non_more_thanm_five_academic_years_alt_2_a_postbaccalaureate_degree", "locative_subsection_b", "manner_secretary_of_education_a_program_of_education_approved", "manner_secretary_thatm_leads", "purpose_expenses_of_the_person_while_the_person_ism_pursuing", "purpose_purpose_of_maintaining_adequate_numbers_of_officers_of_a8a93ec1", "recipient_1_a_baccalaureate_degree", "recipient_person_described", "recipient_provide_financial_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("P", "authority",
      "provide", "financial_assistance",
      ["adjunct_active_duty_the_secretary", "adjunct_full_time_basis_at_an_accredited_educational_institution_asm_determined", "locative_non_more_thanm_five_academic_years_alt_2_a_postbaccalaureate_degree", "locative_subsection_b", "manner_secretary_of_education_a_program_of_education_approved", "manner_secretary_thatm_leads", "purpose_expenses_of_the_person_while_the_person_ism_pursuing", "purpose_purpose_of_maintaining_adequate_numbers_of_officers_of_a8a93ec1", "recipient_1_a_baccalaureate_degree", "recipient_person_described", "recipient_provide_financial_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3130
end c6dd9f631

-- Original draft: clause:sha256:ab3467c6b7856cb778309037ac2c6ba7d6fb0d2402ca1f40150a41f324c1ae2e
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace c13ed5dfc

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "assistance_provided", conditions := ["actor_qualifier_of_financial_assistance_1_in_general_the_secretary", "adjunct_agreement_described", "condition_a_the_secretary_accepts_a_request", "condition_a_the_secretary_accepts_a_request_by_the_18563aa7", "cross_reference_this_section", "locative_failure", "locative_subsection_b_2_b_the_misconduct_of_the_person_results", "manner_person", "recipient_be_released", "recipient_complete_the_period_of_active_duty_required_under_2de16d96", "recipient_fulfill_any_term_alt_condition_of_the_agreement", "recipient_person", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "termination",
      "terminate", "assistance_provided",
      ["actor_qualifier_of_financial_assistance_1_in_general_the_secretary", "adjunct_agreement_described", "condition_a_the_secretary_accepts_a_request", "condition_a_the_secretary_accepts_a_request_by_the_18563aa7", "cross_reference_this_section", "locative_failure", "locative_subsection_b_2_b_the_misconduct_of_the_person_results", "manner_person", "recipient_be_released", "recipient_complete_the_period_of_active_duty_required_under_2de16d96", "recipient_fulfill_any_term_alt_condition_of_the_agreement", "recipient_person", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3136
end c13ed5dfc

-- Original draft: clause:sha256:d11267a1433174016fbe56882398f97c580fa131206fa935206e067c3e52497d
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace cd13c426a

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

def rule : CanonicalRule := { modality := "P", actor := "concurrent_completion", action := "be_completed", object := "concurrently", conditions := ["actor_qualifier_of_service_obligations_a_service_obligation", "adjunct_service_obligation_under", "cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3140 :
    readRule rule = ("P", "concurrent_completion",
      "be_completed", "concurrently",
      ["actor_qualifier_of_service_obligations_a_service_obligation", "adjunct_service_obligation_under", "cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3140
end cd13c426a

-- Original draft: clause:sha256:ec6cb14ae095bf0bd4aae821f6fcbd9eb15b2549390d8a9153915784bc8dd6d6
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace ca61e0c03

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_plus_orders", conditions := ["object_qualifier_50392a37f57c", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations_plus_orders",
      ["object_qualifier_50392a37f57c", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3139
end ca61e0c03

-- Original draft: clause:sha256:eeb017c8ac7bbd9e4166f0dab23740c7a2d78a38df6dd8dfec72f5263bfe4254
-- 33 U.S.C. § 3079 (kernel_status=pass)
namespace ca5e05dac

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

def rule : CanonicalRule := { modality := "P", actor := "qualifying_expenses_expenses_for", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_financial_assistance", "cross_reference_a", "manner_educational_institution_involved", "object_qualifier_arem_the_following_1_tuition_plus_fees_charged", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("P", "qualifying_expenses_expenses_for",
      "be_provided", "provided",
      ["actor_qualifier_whichm_financial_assistance", "cross_reference_a", "manner_educational_institution_involved", "object_qualifier_arem_the_following_1_tuition_plus_fees_charged", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3131
end ca5e05dac

-- Registration of usc:us:33:3079 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3079
