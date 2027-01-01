-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148e3732de185b2e72ee6e3ae0cc5f1b12499ff635ef8c0fe53f5b32d11e5a75
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c7fd81319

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

def rule : CanonicalRule := { modality := "O", actor := "retired_employee_alt_member", action := "deposit", object := "in_the_fund_an_amount_determined", conditions := ["condition_employee_alt_member_had_beenm_married_at_the_241f1fcf", "cross_reference_this_section", "manner_office_of_personnel_management_asm_nearly_asm_maym_be_administratively_feasible", "manner_whichm_the_retired_employee_alt_member_s_annuity_wouldm_havem_beenm_reduced", "recipient_provide_a_survivor_annuity_at_thatm_time_plus_interest", "recipient_reflect_the_amount", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("O", "retired_employee_alt_member",
      "deposit", "in_the_fund_an_amount_determined",
      ["condition_employee_alt_member_had_beenm_married_at_the_241f1fcf", "cross_reference_this_section", "manner_office_of_personnel_management_asm_nearly_asm_maym_be_administratively_feasible", "manner_whichm_the_retired_employee_alt_member_s_annuity_wouldm_havem_beenm_reduced", "recipient_provide_a_survivor_annuity_at_thatm_time_plus_interest", "recipient_reflect_the_amount", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3273
end c7fd81319

-- Original draft: clause:sha256:28e21d3bbdcfe3e11d71c0d83572a517976b43f451bdc27a17706d664e4dea0a
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c9df6c8c4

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_independent", object := "of_plus", conditions := ["locative_9c8027f087cf", "recipient_1c61dd04ec6b"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("O", "such_reduction",
      "be_independent", "of_plus",
      ["locative_9c8027f087cf", "recipient_1c61dd04ec6b"], [],
      []) := rfl

#print axioms shardTransport3266
end c9df6c8c4

-- Original draft: clause:sha256:2b43e317f649a1f729286c2f8226a384b1aa772664b41c669608804e86627222
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace ce18f0842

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

def rule : CanonicalRule := { modality := "O", actor := "any_reduction", action := "be_terminated", object := "terminated", conditions := ["locative_25cd9bdc8955", "purpose_9326f4c77b00", "purpose_9651e607467c", "purpose_df7d5c415d6a", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_former_spouse_remarries", "before_reaching_age_55_alt_dies"] }

theorem shardTransport3262 :
    readRule rule = ("O", "any_reduction",
      "be_terminated", "terminated",
      ["locative_25cd9bdc8955", "purpose_9326f4c77b00", "purpose_9651e607467c", "purpose_df7d5c415d6a", "scope_79398e2d8cad"], [],
      ["after_the_former_spouse_remarries", "before_reaching_age_55_alt_dies"]) := rfl

#print axioms shardTransport3262
end ce18f0842

-- Original draft: clause:sha256:2f950b33af8942b656589b7e9ddc6087f0b67f5c3279e17ddbda516cdd5dc1c9
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace ca9ca0677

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_made", object := "inside_the_same_period", conditions := ["condition_in_the_case_of_a_retired_employee_alt_01d265f1", "condition_provisions_of_this_paragraph_relating", "condition_retired_employee_alt_member_ism_then_married", "condition_same_conditions_under_whichm_an_election_couldm_be_a17b1aa0", "locative_order", "object_qualifier_thatm_plus", "purpose_any_other_former_spouse_plus", "purpose_current_spouse", "purpose_former_spouse", "recipient_consent_of_a_current_spouse", "recipient_continue_an_appropriate_reduction", "recipient_provide_a_survivor_annuity", "recipient_provide_alt_increase_a_survivor_annuity"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("P", "election",
      "be_made", "inside_the_same_period",
      ["condition_in_the_case_of_a_retired_employee_alt_01d265f1", "condition_provisions_of_this_paragraph_relating", "condition_retired_employee_alt_member_ism_then_married", "condition_same_conditions_under_whichm_an_election_couldm_be_a17b1aa0", "locative_order", "object_qualifier_thatm_plus", "purpose_any_other_former_spouse_plus", "purpose_current_spouse", "purpose_former_spouse", "recipient_consent_of_a_current_spouse", "recipient_continue_an_appropriate_reduction", "recipient_provide_a_survivor_annuity", "recipient_provide_alt_increase_a_survivor_annuity"], [],
      []) := rfl

#print axioms shardTransport3260
end ca9ca0677

-- Original draft: clause:sha256:30ebea0b99ab79bacc566619fc455bf542d29daae7dc1ccd2cc4ad3e87636485
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c5f336015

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_independent", object := "of_plus", conditions := ["locative_addition", "recipient_reduction_required_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("O", "such_reduction",
      "be_independent", "of_plus",
      ["locative_addition", "recipient_reduction_required_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport3275
end c5f336015

-- Original draft: clause:sha256:423f44a52c42697ff3bd0f28a14dbdf9114c00d16120888b0bb9a3cd7c2d0ad1
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c4a3b9b69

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "elect", object := "under_procedures_prescribed", conditions := ["actor_qualifier_d03e469b0b82", "adjunct_297fd705f7ff", "locative_63be856a06e4", "locative_f1a3a19e4fd7", "manner_75b25099ff6f", "purpose_21161bf8b699", "purpose_cc36b9fbefd2", "recipient_34c19e906179", "recipient_5dde1303ec77", "recipient_6f90b89c413b", "recipient_daed01bed963", "scope_46f789d1efee"], exceptions := ["exception_281e0b67e067", "exception_876af1b3942b"], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("P", "employee_alt_member",
      "elect", "under_procedures_prescribed",
      ["actor_qualifier_d03e469b0b82", "adjunct_297fd705f7ff", "locative_63be856a06e4", "locative_f1a3a19e4fd7", "manner_75b25099ff6f", "purpose_21161bf8b699", "purpose_cc36b9fbefd2", "recipient_34c19e906179", "recipient_5dde1303ec77", "recipient_6f90b89c413b", "recipient_daed01bed963", "scope_46f789d1efee"], ["exception_281e0b67e067", "exception_876af1b3942b"],
      []) := rfl

#print axioms shardTransport3257
end c4a3b9b69

-- Original draft: clause:sha256:452513d9f64bb0fa4a6c709206fcf5d9816b6bcd7be4663862445de1282aa808
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace cef8c8ab7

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_paragraph_on_behalf_of_the_spouse", "adjunct_service_of_such_employee_alt_member_ism_waived", "condition_any_right_of_such_spouse", "condition_any_right_of_such_spouse_toward_a_survivor_annuity_based", "condition_in_the_case_of_a_married_employee_alt_member", "condition_only", "manner_subsection_j_1_of_this_section", "recipient_survivor_annuity_based"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("P", "election",
      "be_made", "made",
      ["actor_qualifier_under_this_paragraph_on_behalf_of_the_spouse", "adjunct_service_of_such_employee_alt_member_ism_waived", "condition_any_right_of_such_spouse", "condition_any_right_of_such_spouse_toward_a_survivor_annuity_based", "condition_in_the_case_of_a_married_employee_alt_member", "condition_only", "manner_subsection_j_1_of_this_section", "recipient_survivor_annuity_based"], [],
      []) := rfl

#print axioms shardTransport3271
end cef8c8ab7

-- Original draft: clause:sha256:4baca7afaeb8cc5a9df02a74f808cfc234f058af2b4085efd39f6e3858c9cc3e
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c38d07d43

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_amount", object := "6_percent", conditions := ["actor_qualifier_9fc2eab275f5", "actor_qualifier_ad230e87f5b5", "condition_7e42b0ebf86f", "scope_71ebdee1c8b6"], exceptions := [], temporal := [] }

theorem shardTransport3258 :
    readRule rule = ("O", "annual_rate",
      "be_amount", "6_percent",
      ["actor_qualifier_9fc2eab275f5", "actor_qualifier_ad230e87f5b5", "condition_7e42b0ebf86f", "scope_71ebdee1c8b6"], [],
      []) := rfl

#print axioms shardTransport3258
end c38d07d43

-- Original draft: clause:sha256:4ea46a9a33af4b562be87d4e2fc0a48401e5409a75ace35e06bf7e440144d4d5
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c29ab5d8c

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

def rule : CanonicalRule := { modality := "F", actor := "annuity", action := "be_less", object := "thanm_50_percent_of_the_average_pay_of_the_employee", conditions := ["actor_quantifier_thatm", "adjunct_interest_pursuant", "locative_fund_the_amount_received", "recipient_deductions_under", "recipient_payment_of_the_lump_sum_credit_attributable", "recipient_toward"], exceptions := ["exception_such_employee_hasm_received", "exception_such_employee_hasm_received_pursuant"], temporal := ["during_any_period_of_employment_asm_an_air_traffic_controller_plus_such_employee_hasm_non_deposited"] }

theorem shardTransport3252 :
    readRule rule = ("F", "annuity",
      "be_less", "thanm_50_percent_of_the_average_pay_of_the_employee",
      ["actor_quantifier_thatm", "adjunct_interest_pursuant", "locative_fund_the_amount_received", "recipient_deductions_under", "recipient_payment_of_the_lump_sum_credit_attributable", "recipient_toward"], ["exception_such_employee_hasm_received", "exception_such_employee_hasm_received_pursuant"],
      ["during_any_period_of_employment_asm_an_air_traffic_controller_plus_such_employee_hasm_non_deposited"]) := rfl

#print axioms shardTransport3252
end c29ab5d8c

-- Original draft: clause:sha256:4ea9a6edfa5f773f41c0f749184e27f7e6befa8bea53ea9b77f402277b749066
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c69daf282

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_difference", action := "be_added", object := "added", conditions := ["adjunct_department_of_veterans_affairs", "condition_amount_of_the_annuity_so_computed", "condition_cond_the_amount_of_the_annuity_so_computed_07edf56c", "cross_reference_a_b_c_n_q_r_alt_s_asm_appropriate", "locative_alt_2_of_this_subsection", "locative_lieu_of_such_retired_alt_retainer_pay_ism_938e7d8e", "purpose_pension_alt_compensation", "recipient_annuity_payable"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("O", "amount_equal_toward_the_difference",
      "be_added", "added",
      ["adjunct_department_of_veterans_affairs", "condition_amount_of_the_annuity_so_computed", "condition_cond_the_amount_of_the_annuity_so_computed_07edf56c", "cross_reference_a_b_c_n_q_r_alt_s_asm_appropriate", "locative_alt_2_of_this_subsection", "locative_lieu_of_such_retired_alt_retainer_pay_ism_938e7d8e", "purpose_pension_alt_compensation", "recipient_annuity_payable"], [],
      []) := rfl

#print axioms shardTransport3255
end c69daf282

-- Original draft: clause:sha256:588ccb4aab12eae6b5b0df1548b78cc44469ef6074caa298b1669c9f50726542
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace cf97b1af3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_amount", object := "6_percent", conditions := ["actor_qualifier_ad230e87f5b5", "actor_qualifier_ecc50fc1c1b7", "adjunct_8960f165dd45", "condition_80a76083debe", "condition_b4d7a0f6f145", "locative_668eae32affa", "locative_76cf78a603b5", "recipient_663ea1bfffe5", "scope_71ebdee1c8b6"], exceptions := [], temporal := ["after_the_applicable_date_referred"] }

theorem shardTransport3265 :
    readRule rule = ("O", "annual_rate",
      "be_amount", "6_percent",
      ["actor_qualifier_ad230e87f5b5", "actor_qualifier_ecc50fc1c1b7", "adjunct_8960f165dd45", "condition_80a76083debe", "condition_b4d7a0f6f145", "locative_668eae32affa", "locative_76cf78a603b5", "recipient_663ea1bfffe5", "scope_71ebdee1c8b6"], [],
      ["after_the_applicable_date_referred"]) := rfl

#print axioms shardTransport3265
end cf97b1af3

-- Original draft: clause:sha256:6a8d261162b969b1f211fee9a62a7a95ec043408f58f2a36f13dad5ed114e456
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c78bfb4b8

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this subsection, employment on a part-time basis", verb := "shall not be considered", complement := "to include employment on a temporary or intermittent basis", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3280 :
    readConstitutive rule = ("For the purpose of this subsection, employment on a part-time basis", "shall not be considered", "to include employment on a temporary or intermittent basis", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3280
end c78bfb4b8

-- Original draft: clause:sha256:79740f5410148c5776dd7fb39caaa02fda912094555b9da6fa84a255304372b5
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c166e9a87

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "elect", object := "reduced_annuity_instead", conditions := ["actor_qualifier_a490ba4f4751", "condition_2d1b3c4dfc7e", "locative_6bc1989f6e3d", "locative_f86f3ece7902", "object_qualifier_ebc403245807", "recipient_b31603c2287c", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_death_of_the_retired_employee_alt_member"] }

theorem shardTransport3269 :
    readRule rule = ("P", "employee_alt_member",
      "elect", "reduced_annuity_instead",
      ["actor_qualifier_a490ba4f4751", "condition_2d1b3c4dfc7e", "locative_6bc1989f6e3d", "locative_f86f3ece7902", "object_qualifier_ebc403245807", "recipient_b31603c2287c", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      ["after_the_death_of_the_retired_employee_alt_member"]) := rfl

#print axioms shardTransport3269
end c166e9a87

-- Original draft: clause:sha256:7e8480909a09aba430f0913264f56eddb7af6454d27ccf971929fc1e0836069e
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c04ce018e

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "irrevocably", object := "elect", conditions := ["actor_qualifier_whomarker_ism_unmarried_at_the_time_of_retiring_b65f476a", "adjunct_survivor_annuity_payable", "condition_later", "condition_there_wasm_more_thanm_one", "condition_there_wasm_more_thanm_one_a_reduction", "locative_office", "locative_retired_employee_alt_member_s_current_annuity_asm_provided", "locative_signed_writing_received", "locative_subsection_j_of_this_section", "recipient_such_employee_alt_member_s_spouse_plus_whomarker_later_marries", "recipient_survivor_annuity_under_alt_of_the_last_such_surviving_former_spouse", "scope_2", "scope_a"], exceptions := [], temporal := ["after_such_employee_alt_member_marries_alt", "after_the_death_alt_remarriage_of_any_former_spouse_of_such_employee_alt_member_whomarker_wasm_entitled", "within_2_years"] }

theorem shardTransport3272 :
    readRule rule = ("P", "employee_alt_member",
      "irrevocably", "elect",
      ["actor_qualifier_whomarker_ism_unmarried_at_the_time_of_retiring_b65f476a", "adjunct_survivor_annuity_payable", "condition_later", "condition_there_wasm_more_thanm_one", "condition_there_wasm_more_thanm_one_a_reduction", "locative_office", "locative_retired_employee_alt_member_s_current_annuity_asm_provided", "locative_signed_writing_received", "locative_subsection_j_of_this_section", "recipient_such_employee_alt_member_s_spouse_plus_whomarker_later_marries", "recipient_survivor_annuity_under_alt_of_the_last_such_surviving_former_spouse", "scope_2", "scope_a"], [],
      ["after_such_employee_alt_member_marries_alt", "after_the_death_alt_remarriage_of_any_former_spouse_of_such_employee_alt_member_whomarker_wasm_entitled", "within_2_years"]) := rfl

#print axioms shardTransport3272
end c04ce018e

-- Original draft: clause:sha256:959733b3686cb6d93327345ddd4b4d728e2e9dec27f8cf8cc5f68d77744dea62
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c222c3331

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this subsection, no part of a physicians comparability allowance", verb := "shall be treated", complement := "as basic pay for purposes of any computation under this section unless, before the date of the separation on which entitlement to annuity is based, the separating individual has completed at least 15 years of service as a Government physician (whether performed before, on, or after the date of the enactment of this subsection)", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3281 :
    readConstitutive rule = ("Except as otherwise provided in this subsection, no part of a physicians comparability allowance", "shall be treated", "as basic pay for purposes of any computation under this section unless, before the date of the separation on which entitlement to annuity is based, the separating individual has completed at least 15 years of service as a Government physician (whether performed before, on, or after the date of the enactment of this subsection)", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3281
end c222c3331

-- Original draft: clause:sha256:97505ac0224d9b81aee92eeb9f634f55b77b7cee7308b920aa513779c0098414
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c6672ae36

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "be_counted", object := "in_determining_average_pay_alt_annuity_eligibility_under_this_subchapter", conditions := ["actor_qualifier_thatm_these_days", "adjunct_e_n_q_r_plus_s_the_total_adba1d53", "adjunct_immediate_annuity_alt_dies_leaving_a_survivor_alt_survivors_entitled", "adjunct_regard", "manner_subsection_f_of_this_section_the_days_of_unused_sick_leave", "recipient_annuity_includes", "recipient_his_credit_under_a_formal_leave_system", "recipient_limitations_imposed", "scope_m", "unclassified_prefix_in_computing_any_annuity_under_subsections_a"], exceptions := [], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("F", "exceptm",
      "be_counted", "in_determining_average_pay_alt_annuity_eligibility_under_this_subchapter",
      ["actor_qualifier_thatm_these_days", "adjunct_e_n_q_r_plus_s_the_total_adba1d53", "adjunct_immediate_annuity_alt_dies_leaving_a_survivor_alt_survivors_entitled", "adjunct_regard", "manner_subsection_f_of_this_section_the_days_of_unused_sick_leave", "recipient_annuity_includes", "recipient_his_credit_under_a_formal_leave_system", "recipient_limitations_imposed", "scope_m", "unclassified_prefix_in_computing_any_annuity_under_subsections_a"], [],
      []) := rfl

#print axioms shardTransport3277
end c6672ae36

-- Original draft: clause:sha256:a1c8c38a93141f0322d297a842f4cd8905de2ef98dbb5713359ef9d38152aff0
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace cbbd48a2e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Subparagraphs (B)(ii) and (C) of this paragraph", verb := "shall not apply if", items := ["(i) the employee or Member makes an election under this paragraph after having made an election under paragraph (1) of this subsection", "(ii) the election under such paragraph (1) becomes void under subparagraph (B)(i) of this paragraph"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport3276 :
    readEnumerated rule = ("Subparagraphs (B)(ii) and (C) of this paragraph", "shall not apply if", ["(i) the employee or Member makes an election under this paragraph after having made an election under paragraph (1) of this subsection", "(ii) the election under such paragraph (1) becomes void under subparagraph (B)(i) of this paragraph"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport3276
end cbbd48a2e

-- Original draft: clause:sha256:a5672c939c2a37a2c0c7a2c8be2af4a39c68c5b75b2f8d87984f429717ca914d
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace cca71eb1c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In order to provide a survivor annuity or combination of survivor annuities under subsections (b), (d), (f), and (h) of , the annuity of an employee or Member (or any designated portion or portions thereof) is reduced by 21⁄2 percent of the first $3,600", "thereof plus 10 percent of so much thereof as exceeds $3,600"], joiner := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3261 :
    readFeeSchedule rule = (["In order to provide a survivor annuity or combination of survivor annuities under subsections (b), (d), (f), and (h) of , the annuity of an employee or Member (or any designated portion or portions thereof) is reduced by 21⁄2 percent of the first $3,600", "thereof plus 10 percent of so much thereof as exceeds $3,600"], "", ["(4)"], []) := rfl

#print axioms shardTransport3261
end cca71eb1c

-- Original draft: clause:sha256:b11f2df9eb02526947953a1c79eeb3e3b140849261b272f096f8f3466030cf40
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c341a3856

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_total_reduction", action := "exceed", object := "40_percent", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3270 :
    readRule rule = ("F", "however_the_total_reduction",
      "exceed", "40_percent",
      [], [],
      []) := rfl

#print axioms shardTransport3270
end c341a3856

-- Original draft: clause:sha256:b21fc8a380dfb852f8ea5d347995e0043f62df219083bfffd8c97792e625a159
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c2a6b592a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The deposit provisions of clauses (ii) and (iii) of this subparagraph", verb := "shall not apply if", items := ["(I) the employee or Member makes an election under this subparagraph after having made an election under subsection (k)(1) of this section", "(II) the election under such subsection (k)(1) becomes void under clause (v) of this subparagraph"], scope := ["(vi)"], crossRefs := ["this section"] }

theorem shardTransport3268 :
    readEnumerated rule = ("The deposit provisions of clauses (ii) and (iii) of this subparagraph", "shall not apply if", ["(I) the employee or Member makes an election under this subparagraph after having made an election under subsection (k)(1) of this section", "(II) the election under such subsection (k)(1) becomes void under clause (v) of this subparagraph"], ["(vi)"], ["this section"]) := rfl

#print axioms shardTransport3268
end c2a6b592a

-- Original draft: clause:sha256:b306d7724e106b2c5eb02cacc1b9e0f3c6bee41eba0bef273d0f25bf7faf00e2
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c18a3d8aa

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_obligations_resulting", action := "be_the", object := "same", conditions := ["adjunct_election_of_a_reduced_annuity", "cross_reference_this_subsection", "object_qualifier_asm_the_rights_plus_obligations_whichm_wouldm_havem_3f35db9c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "rights_plus_obligations_resulting",
      "be_the", "same",
      ["adjunct_election_of_a_reduced_annuity", "cross_reference_this_subsection", "object_qualifier_asm_the_rights_plus_obligations_whichm_wouldm_havem_3f35db9c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3279
end c18a3d8aa

-- Original draft: clause:sha256:b448888f158b5eeda6ccca83cd19e29de1456841e4b6f559ba4dc65204e8e88d
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c3a34f39a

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_independent", object := "of_plus", conditions := ["locative_addition", "recipient_reduction_required_under_the_first_sentence_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("O", "such_reduction",
      "be_independent", "of_plus",
      ["locative_addition", "recipient_reduction_required_under_the_first_sentence_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3259
end c3a34f39a

-- Original draft: clause:sha256:b86ec33ddb4014defa510bf1298b27150b8770c9893ed29b1d6a9fee65a1541a
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace cc41e4be2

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_amount", object := "6_percent", conditions := ["actor_qualifier_a059f4d26f45", "actor_qualifier_ad230e87f5b5", "condition_9c260fbcd773", "scope_71ebdee1c8b6"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("O", "annual_rate",
      "be_amount", "6_percent",
      ["actor_qualifier_a059f4d26f45", "actor_qualifier_ad230e87f5b5", "condition_9c260fbcd773", "scope_71ebdee1c8b6"], [],
      []) := rfl

#print axioms shardTransport3274
end cc41e4be2

-- Original draft: clause:sha256:b9055684f83de7a178ecdb69e7d093ecc32bb2097385b7cc458696da4199095f
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c58a8d20c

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_ism_reduced_in_connection_with_an_election_under_this_subsection", "locative_effect_at_the_time_of_the_retirement_of_1bb24ac9", "manner_same_percentage_reductions", "object_qualifier_asm_werem", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3278 :
    readRule rule = ("O", "annuity",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_ism_reduced_in_connection_with_an_election_under_this_subsection", "locative_effect_at_the_time_of_the_retirement_of_1bb24ac9", "manner_same_percentage_reductions", "object_qualifier_asm_werem", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3278
end c58a8d20c

-- Original draft: clause:sha256:b9b8dc095a037f82f0e8adbd4e0052694b0642aa5f678168d5d3fb1b84749b95
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace cd7504039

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "by_regulation", conditions := ["adjunct_spouse_s_consent", "condition_employee_alt_member_establishes", "object_qualifier_thatm_an_employee_alt_member_maym_waive_the_survivor_annuity", "recipient_exceptional_circumstances_requiring_the_employee_alt_member", "recipient_satisfaction_of_the_office_a_thatm_the_spouse_01ef7c0d", "recipient_seek_the_spouse_s_consent_wouldm_otherwisem_be_inappropriate"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("O", "office",
      "provide", "by_regulation",
      ["adjunct_spouse_s_consent", "condition_employee_alt_member_establishes", "object_qualifier_thatm_an_employee_alt_member_maym_waive_the_survivor_annuity", "recipient_exceptional_circumstances_requiring_the_employee_alt_member", "recipient_satisfaction_of_the_office_a_thatm_the_spouse_01ef7c0d", "recipient_seek_the_spouse_s_consent_wouldm_otherwisem_be_inappropriate"], [],
      []) := rfl

#print axioms shardTransport3256
end cd7504039

-- Original draft: clause:sha256:c55f4fd927cac447ece23b6857833381f6526f4d6dec225ed8a983c566c73788
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c203fa902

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_computed", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_the_reduction", "manner_office_of_personnel_management", "purpose_administration_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("O", "amount",
      "be_computed", "under_regulations_prescribed",
      ["actor_qualifier_of_the_reduction", "manner_office_of_personnel_management", "purpose_administration_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3282
end c203fa902

-- Original draft: clause:sha256:d55dede6467c803b3ea82a1d307d6a2b788067fa918eedff905fbbc1a41ce9e7
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace cf6c8000a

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_an_employee_alt_member_retiring_under_ism_receiving_retired_pay_alt_retainer_pay", action := "be_computed", object := "computed", conditions := ["actor_qualifier_a46c4004a3f3", "adjunct_b452aa49a26d", "adjunct_b58c20646819", "condition_40ef2024f2da", "cross_reference_c43b6ed53eda", "locative_5483d18ea2e3", "locative_9aae55ea98af", "locative_f95f1f8c38ae", "object_qualifier_b6f08bf77173", "purpose_0a738d5e2278", "purpose_8395a7f50978"], exceptions := ["exception_75e2f8af8666", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "however_cond_an_employee_alt_member_retiring_under_ism_receiving_retired_pay_alt_retainer_pay",
      "be_computed", "computed",
      ["actor_qualifier_a46c4004a3f3", "adjunct_b452aa49a26d", "adjunct_b58c20646819", "condition_40ef2024f2da", "cross_reference_c43b6ed53eda", "locative_5483d18ea2e3", "locative_9aae55ea98af", "locative_f95f1f8c38ae", "object_qualifier_b6f08bf77173", "purpose_0a738d5e2278", "purpose_8395a7f50978"], ["exception_75e2f8af8666", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3254
end cf6c8000a

-- Original draft: clause:sha256:db2c4d953631884e091443fe1ea714550e8ccc0f14ec779af8ccbfc8b9ce117d
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c481a9b79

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_computed", action := "exceed", object := "80_percent_of_1_the_average_pay", conditions := ["actor_coordination_n_q_r_plus_s", "actor_qualifier_under_subsections_a_through_e", "object_qualifier_of_a_former_member", "object_qualifier_of_the_appointive_position", "object_qualifier_of_the_employee_alt_2_the_greatest_of_613da72e", "object_qualifier_of_the_member_alt_c_the_final_basic_pay", "object_qualifier_of_the_member_b_the_average_pay", "object_qualifier_whomarker_elects", "recipient_havem_his_annuity_computed_alt_recomputed_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("F", "annuity_computed",
      "exceed", "80_percent_of_1_the_average_pay",
      ["actor_coordination_n_q_r_plus_s", "actor_qualifier_under_subsections_a_through_e", "object_qualifier_of_a_former_member", "object_qualifier_of_the_appointive_position", "object_qualifier_of_the_employee_alt_2_the_greatest_of_613da72e", "object_qualifier_of_the_member_alt_c_the_final_basic_pay", "object_qualifier_of_the_member_b_the_average_pay", "object_qualifier_whomarker_elects", "recipient_havem_his_annuity_computed_alt_recomputed_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3253
end c481a9b79

-- Original draft: clause:sha256:eef041e1a881e57223f183d10b94f19fc4d1f5903da747f90c754105941126d1
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c644c4723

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

def rule : CanonicalRule := { modality := "O", actor := "this_reduction", action := "be_replaced", object := "replaced", conditions := ["adjunct_0b84f473fa9c", "condition_08eddecc4500", "condition_a37cba4cea02", "manner_7fd84c45a066", "object_qualifier_c462280b8eed", "recipient_1edc02769812", "recipient_8808cc424764", "recipient_9fff217dca55", "recipient_a20a37064f3c", "recipient_f678c48bf5e9"], exceptions := [], temporal := ["after_retirement_plus"] }

theorem shardTransport3263 :
    readRule rule = ("O", "this_reduction",
      "be_replaced", "replaced",
      ["adjunct_0b84f473fa9c", "condition_08eddecc4500", "condition_a37cba4cea02", "manner_7fd84c45a066", "object_qualifier_c462280b8eed", "recipient_1edc02769812", "recipient_8808cc424764", "recipient_9fff217dca55", "recipient_a20a37064f3c", "recipient_f678c48bf5e9"], [],
      ["after_retirement_plus"]) := rfl

#print axioms shardTransport3263
end c644c4723

-- Original draft: clause:sha256:fa985789038c66911e819cd1560c24fa5ddc6706815e88e0ff6d96c845c6a2e9
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c78722c29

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_marriage", "condition_spouse", "condition_such_spouse_wasm_married", "condition_such_spouse_wasm_married_toward_the_employee_alt_b817261b", "manner_remarriage", "purpose_purpose_of_providing_an_annuity", "purpose_such_spouse_under_this_subchapter_based", "recipient_employee_alt_member_at_the_time_of_such_70b5c3b3", "recipient_such_employee_alt_member_werem_then_waived_under_b289e958", "recipient_survivor_benefits", "scope_iv"], exceptions := ["exception_despite_any_other_provision_of_this_subparagraph"], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("F", "election",
      "be_made", "made",
      ["actor_qualifier_under_this_subparagraph", "adjunct_marriage", "condition_spouse", "condition_such_spouse_wasm_married", "condition_such_spouse_wasm_married_toward_the_employee_alt_b817261b", "manner_remarriage", "purpose_purpose_of_providing_an_annuity", "purpose_such_spouse_under_this_subchapter_based", "recipient_employee_alt_member_at_the_time_of_such_70b5c3b3", "recipient_such_employee_alt_member_werem_then_waived_under_b289e958", "recipient_survivor_benefits", "scope_iv"], ["exception_despite_any_other_provision_of_this_subparagraph"],
      []) := rfl

#print axioms shardTransport3267
end c78722c29

-- Original draft: clause:sha256:fb812e797284e72cd5aaa091b79800551952ffa2c6d4df073edca9d66befd5d2
-- 5 U.S.C. § 8339 (kernel_status=pass)
namespace c085844e8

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

def rule : CanonicalRule := { modality := "P", actor := "retired_employee_alt_member", action := "irrevocably", object := "elect", conditions := ["actor_qualifier_2627381ad256", "condition_01d03df7fa22", "condition_1d9283d848ea", "condition_217830dd262d", "condition_a590c0871fa8", "locative_a69deb2ef24e", "locative_d67a4cf8539a", "locative_dbe51e915e52", "manner_75b25099ff6f", "purpose_51a105860d6b", "purpose_d9ca4393d535", "purpose_dbc495553a2a", "recipient_6aa83028e3b9", "recipient_daed01bed963", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_such_remarriage_alt", "after_the_death_alt_remarriage_of_any_former_spouse_of_such_employee_alt_member_whomarker_wasm_entitled", "during_such_marriage", "within_2_years"] }

theorem shardTransport3264 :
    readRule rule = ("P", "retired_employee_alt_member",
      "irrevocably", "elect",
      ["actor_qualifier_2627381ad256", "condition_01d03df7fa22", "condition_1d9283d848ea", "condition_217830dd262d", "condition_a590c0871fa8", "locative_a69deb2ef24e", "locative_d67a4cf8539a", "locative_dbe51e915e52", "manner_75b25099ff6f", "purpose_51a105860d6b", "purpose_d9ca4393d535", "purpose_dbc495553a2a", "recipient_6aa83028e3b9", "recipient_daed01bed963", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["after_such_remarriage_alt", "after_the_death_alt_remarriage_of_any_former_spouse_of_such_employee_alt_member_whomarker_wasm_entitled", "during_such_marriage", "within_2_years"]) := rfl

#print axioms shardTransport3264
end c085844e8

-- Registration of usc:us:5:8339 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8339
