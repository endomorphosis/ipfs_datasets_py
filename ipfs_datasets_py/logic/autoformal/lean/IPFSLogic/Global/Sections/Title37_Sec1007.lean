-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069d57278aa6a64f617aaf7a79abb1fac514a44f087950560caa74d18b0aeb5c
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace ca821ff6f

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_the_member_s_pay", conditions := ["actor_qualifier_thatm_a_member_of_the_uniformed_services_ism_754f6707", "locative_monthly_installments", "scope_1", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_the_member_s_pay",
      ["actor_qualifier_thatm_a_member_of_the_uniformed_services_ism_754f6707", "locative_monthly_installments", "scope_1", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport18
end ca821ff6f

-- Original draft: clause:sha256:09b24e1f32d35a40ba0315a1ba8c58b94563f461ba6cd849d5dd54a046b895fa
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c5e7db426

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_space_force", action := "be_deducted", object := "from_the_member_s_pay", conditions := ["adjunct_final_statement_alt", "adjunct_his_clothing_allowance", "adjunct_member_s_savings", "condition_subject_toward_subsection_c_an_amount_due_the_8d874e55", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("P", "alt_the_space_force",
      "be_deducted", "from_the_member_s_pay",
      ["adjunct_final_statement_alt", "adjunct_his_clothing_allowance", "adjunct_member_s_savings", "condition_subject_toward_subsection_c_an_amount_due_the_8d874e55", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28
end c5e7db426

-- Original draft: clause:sha256:101ea168b7bd690a4b01db60617108618eef73d5456d37111564596a42b690fc
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c1730f32e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1", action := "review", object := "all_cases_occurring", conditions := ["actor_qualifier_4c6726ef585e", "adjunct_2c0ecb27093f", "adjunct_80f773075ae4", "locative_57665a3d33b7", "recipient_49a4d563e272", "recipient_63e2c7f21e84", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_the_end_of_the_10_year_period_beginning", "during_such_10_year_period", "during_the_10_year_period_prior"] }

theorem shardTransport25 :
    readRule rule = ("O", "non_later_thanm_january_1",
      "review", "all_cases_occurring",
      ["actor_qualifier_4c6726ef585e", "adjunct_2c0ecb27093f", "adjunct_80f773075ae4", "locative_57665a3d33b7", "recipient_49a4d563e272", "recipient_63e2c7f21e84", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      ["after_the_end_of_the_10_year_period_beginning", "during_such_10_year_period", "during_the_10_year_period_prior"]) := rfl

#print axioms shardTransport25
end c1730f32e

-- Original draft: clause:sha256:26f701f02c7f6c72f4edb9c26d6e89f89b01783dcbf3af9f3f245074fd037299
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c840c774e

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

def rule : CanonicalRule := { modality := "F", actor := "amount_deducted", action := "exceed", object := "15_percent_of_the_member_s_pay", conditions := ["adjunct_pay_of_the_member", "purpose_month", "purpose_thatm_month", "recipient_collection_of_the_overpayment_at_an_accelerated_rate", "recipient_recover_the_overpayment_amount"], exceptions := ["exception_member_requests_alt_consents", "exception_member_requests_alt_consents_toward_collection_of_the_0e00262e"], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("F", "amount_deducted",
      "exceed", "15_percent_of_the_member_s_pay",
      ["adjunct_pay_of_the_member", "purpose_month", "purpose_thatm_month", "recipient_collection_of_the_overpayment_at_an_accelerated_rate", "recipient_recover_the_overpayment_amount"], ["exception_member_requests_alt_consents", "exception_member_requests_alt_consents_toward_collection_of_the_0e00262e"],
      []) := rfl

#print axioms shardTransport21
end c840c774e

-- Original draft: clause:sha256:34c0b42c2270eb8811852052e8f497e99479ceafd044f860fa5af949b0f4e18a
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c80502dba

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32
end c80502dba

-- Original draft: clause:sha256:45902ce125e592d99efd32bd8ae79b71752bac9da02ac90432275b749ebe95e0
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c95e462e3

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "if the member, after receiving notification of the overpayment, requests or consents to initiation at an earlier date of the collection of the overpayment of the pay or allowances", scope := ["(B)"], crossRefs := [] }

theorem shardTransport27 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "if the member, after receiving notification of the overpayment, requests or consents to initiation at an earlier date of the collection of the overpayment of the pay or allowances", ["(B)"], []) := rfl

#print axioms shardTransport27
end c95e462e3

-- Original draft: clause:sha256:532d905af4629666823590e88938d22fbcc1b63a7a89640cf8b36ad561d61551
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace cd38b115b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "from_time", conditions := ["actor_qualifier_of_defense_alt_in_the_case_of_the_coast_guard_the_commandant", "adjunct_chief_operating_officer_of_the_armed_forces_retirement_home", "adjunct_pay_of_enlisted_members_warrant_officers_plus_limited_duty_officers", "basis_financial_needs_of_the_armed_forces_retirement_home", "recipient_be_deducted_under_paragraph_1", "recipient_time_the_amount", "scope_3"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport35 :
    readRule rule = ("O", "secretary",
      "determine", "from_time",
      ["actor_qualifier_of_defense_alt_in_the_case_of_the_coast_guard_the_commandant", "adjunct_chief_operating_officer_of_the_armed_forces_retirement_home", "adjunct_pay_of_enlisted_members_warrant_officers_plus_limited_duty_officers", "basis_financial_needs_of_the_armed_forces_retirement_home", "recipient_be_deducted_under_paragraph_1", "recipient_time_the_amount", "scope_3"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport35
end cd38b115b

-- Original draft: clause:sha256:5dd4d1cff80b4abb17e94cede91955a6f5b3f38f6a6f7d3edc270b0754606f6b
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace cb1383ea8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "recover", object := "indebtedness", conditions := ["adjunct_23fac616553c", "adjunct_256d8007dedd", "adjunct_80f773075ae4", "adjunct_d3d30696fe3d", "adjunct_df4e5874ea26", "adjunct_e2cc721e17b4", "condition_1878c99ca427", "condition_1d737e2dadd1", "recipient_3598c2d7e93e", "recipient_b0fb3282e071", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_1675e660bfbd"], exceptions := ["exception_0a82a54f907a", "exception_e08696e22e6f"], temporal := ["before_the_end_of_the_10_year_period_beginning"] }

theorem shardTransport24 :
    readRule rule = ("F", "secretary_concerned",
      "recover", "indebtedness",
      ["adjunct_23fac616553c", "adjunct_256d8007dedd", "adjunct_80f773075ae4", "adjunct_d3d30696fe3d", "adjunct_df4e5874ea26", "adjunct_e2cc721e17b4", "condition_1878c99ca427", "condition_1d737e2dadd1", "recipient_3598c2d7e93e", "recipient_b0fb3282e071", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_1675e660bfbd"], ["exception_0a82a54f907a", "exception_e08696e22e6f"],
      ["before_the_end_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport24
end cb1383ea8

-- Original draft: clause:sha256:605233f14531e064abacfacfe2784bef771f3e405f82584cccec58ec08345238
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace cda7796b2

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

def rule : CanonicalRule := { modality := "P", actor := "amount_owed_by_a_member", action := "be_deducted", object := "from_the_pay", conditions := ["actor_qualifier_of_the_uniformed_services_toward_the_relief_society", "adjunct_final_statement_of_such_member_plus_paid", "condition_upon_request_by_a_service_relief_society_plus_subject_toward_paragraph_2", "recipient_thatm_relief_society", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("P", "amount_owed_by_a_member",
      "be_deducted", "from_the_pay",
      ["actor_qualifier_of_the_uniformed_services_toward_the_relief_society", "adjunct_final_statement_of_such_member_plus_paid", "condition_upon_request_by_a_service_relief_society_plus_subject_toward_paragraph_2", "recipient_thatm_relief_society", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport30
end cda7796b2

-- Original draft: clause:sha256:88a8be9ba08203f7acfa66f02d4958fbbb32e62b48039906f7857a747c6c1686
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace ce599db76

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

def rule : DefinitionRule := { terms := ["service relief society"], verb := "means", body := "the Army Emergency Relief, the Air Force Aid Society, the Navy Relief Society, or the Coast Guard Mutual Assistance", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport33 :
    readDefinition rule = (["service relief society"], "means", "the Army Emergency Relief, the Air Force Aid Society, the Navy Relief Society, or the Coast Guard Mutual Assistance", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport33
end ce599db76

-- Original draft: clause:sha256:a9f2966396181f7d9b1d2c7dd74abdfdfaf18c83bb26d7b6fe4973fc12b28f30
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace cecfdf117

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

def rule : CanonicalRule := { modality := "O", actor := "amount_due_the_united_states", action := "be_deducted", object := "from_the_next_pay_due", conditions := ["actor_coordination_air_force_alt_the_space_force", "adjunct_credit", "adjunct_credit_plus", "adjunct_officer_of_the_army", "cross_reference_section_4621_a_1", "object_qualifier_thatm_officer", "purpose_articles_bought", "purpose_rations_bought", "scope_g"], exceptions := [], temporal := ["after_the_sale_ism_reported"] }

theorem shardTransport29 :
    readRule rule = ("O", "amount_due_the_united_states",
      "be_deducted", "from_the_next_pay_due",
      ["actor_coordination_air_force_alt_the_space_force", "adjunct_credit", "adjunct_credit_plus", "adjunct_officer_of_the_army", "cross_reference_section_4621_a_1", "object_qualifier_thatm_officer", "purpose_articles_bought", "purpose_rations_bought", "scope_g"], [],
      ["after_the_sale_ism_reported"]) := rfl

#print axioms shardTransport29
end cecfdf117

-- Original draft: clause:sha256:aa810ac59274b93b07b5306708e509c385801086479454385fc7e295d0a6c913
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c0de2b7d5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_recovered", object := "in_monthly_installments", conditions := ["actor_qualifier_of_the_overpayment", "adjunct_none_fault_of_the_member", "condition_cond_the_indebtedness_of_a_member_of_the_uniformed_services", "recipient_member", "recipient_overpayment_of_pay_alt_allowances", "recipient_united_states_ism_due", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "amount",
      "be_recovered", "in_monthly_installments",
      ["actor_qualifier_of_the_overpayment", "adjunct_none_fault_of_the_member", "condition_cond_the_indebtedness_of_a_member_of_the_uniformed_services", "recipient_member", "recipient_overpayment_of_pay_alt_allowances", "recipient_united_states_ism_due", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20
end c0de2b7d5

-- Original draft: clause:sha256:bead95d67ac2be4f775f95a03b76eadc74f3209219718caf5cd6253189da2217
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c837ff4db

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an enlisted member, warrant officer, or limited duty officer of a reserve component", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport37 :
    readConstitutive rule = ("This subsection", "does not apply", "to an enlisted member, warrant officer, or limited duty officer of a reserve component", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport37
end c837ff4db

-- Original draft: clause:sha256:c2638b942cfb44e9bd0ea32cc08cdb21b444ab72b247c8562b00eb513a9be30a
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace cee88c923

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "consider", object := "reasons_provided", conditions := ["adjunct_member_plus_the_member_s_dependents", "condition_prior_beginning_collection_efforts", "manner_member", "purpose_requested_delay_including_the_financial_ability_of_the_member", "recipient_repay_the_indebtedness_plus_the_hardship_thatm_immediate_collection_wouldm_impose"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "secretary_concerned",
      "consider", "reasons_provided",
      ["adjunct_member_plus_the_member_s_dependents", "condition_prior_beginning_collection_efforts", "manner_member", "purpose_requested_delay_including_the_financial_ability_of_the_member", "recipient_repay_the_indebtedness_plus_the_hardship_thatm_immediate_collection_wouldm_impose"], [],
      []) := rfl

#print axioms shardTransport23
end cee88c923

-- Original draft: clause:sha256:dd0e9632e1d82e35d9fc42f6039c7be66f6bb0f59f681d4375273e49697e15f4
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c09b33349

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "reasonable_opportunity", conditions := ["locative_imposition_of_the_repayment_requirement", "purpose_member", "recipient_recover_the_indebtedness", "recipient_request_a_delay", "scope_b", "unclassified_prefix_in_all_cases_described_in_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "reasonable_opportunity",
      ["locative_imposition_of_the_repayment_requirement", "purpose_member", "recipient_recover_the_indebtedness", "recipient_request_a_delay", "scope_b", "unclassified_prefix_in_all_cases_described_in_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport22
end c09b33349

-- Original draft: clause:sha256:e7be9ff962620f1680bd5cce6444b72a486f75725136aa56be4ce22464ac1b1f
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c575118b9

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

def rule : CanonicalRule := { modality := "P", actor := "amount_toward_be_deducted", action := "be_fixed", object := "at_different_amounts", conditions := ["basis_grade_alt_length_of_service_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("P", "amount_toward_be_deducted",
      "be_fixed", "at_different_amounts",
      ["basis_grade_alt_length_of_service_alt_both"], [],
      []) := rfl

#print axioms shardTransport36
end c575118b9

-- Original draft: clause:sha256:f3c2d479fe09e9186472bd6e1f6821cb6d8fc4855f61103b5573ebb1651280b9
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c86858381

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

def rule : CanonicalRule := { modality := "F", actor := "deductions_authorized_by_this_section", action := "reduce", object := "pay_actually_received", conditions := ["condition_any", "condition_later_the_deduction_of_pay_forfeited_by_the_25159011", "manner_member_of_the_uniformed_services", "purpose_any_month", "purpose_thatm_month", "recipient_less_thanm_one_third_of_the_member_s_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("F", "deductions_authorized_by_this_section",
      "reduce", "pay_actually_received",
      ["condition_any", "condition_later_the_deduction_of_pay_forfeited_by_the_25159011", "manner_member_of_the_uniformed_services", "purpose_any_month", "purpose_thatm_month", "recipient_less_thanm_one_third_of_the_member_s_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19
end c86858381

-- Original draft: clause:sha256:f4fdbf3e3072f78454b663eea0ca6b79b605ebfee0a116d179ffdd17a8c1d29b
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace cd64af087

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deducted", action := "be_deposited", object := "in_the_armed_forces_retirement_home_trust_fund", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "amounts_deducted",
      "be_deposited", "in_the_armed_forces_retirement_home_trust_fund",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34
end cd64af087

-- Original draft: clause:sha256:faec419035f82886f9d450a2aeccd50baa8c60bab09442d2f7b6d76234166267
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c94c193a3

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

def rule : CanonicalRule := { modality := "F", actor := "alt_illness", action := "be_deducted", object := "from_the_member_s_pay", conditions := ["adjunct_07a16071d3d8", "adjunct_12282a4bf660", "adjunct_3c229954256b", "condition_05729d2642f6", "locative_34b0fbba7258", "locative_b1cdb16e7bd1", "locative_d4759194b40e", "manner_259560eda4c8", "recipient_fcae91d8d75f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_7d537a533018", "temporal_f4632be8237e"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("F", "alt_illness",
      "be_deducted", "from_the_member_s_pay",
      ["adjunct_07a16071d3d8", "adjunct_12282a4bf660", "adjunct_3c229954256b", "condition_05729d2642f6", "locative_34b0fbba7258", "locative_b1cdb16e7bd1", "locative_d4759194b40e", "manner_259560eda4c8", "recipient_fcae91d8d75f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_7d537a533018", "temporal_f4632be8237e"], [],
      []) := rfl

#print axioms shardTransport26
end c94c193a3

-- Original draft: clause:sha256:ffbd4de3bae97ac53fe8254d59379db942713445d8fe778973ad6c8e4b55ed42
-- 37 U.S.C. § 1007 (kernel_status=pass)
namespace c3c5e23c3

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_deducted", object := "deducted", conditions := ["adjunct_pay_of_a_member", "cross_reference_c", "manner_regulations_prescribed", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_secretary_concerned_makes_a_determination_of_the_amount_09b61bea", "exception_secretary_concerned_makes_a_determination_of_the_amount_owed"], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("F", "amount",
      "be_deducted", "deducted",
      ["adjunct_pay_of_a_member", "cross_reference_c", "manner_regulations_prescribed", "scope_2", "unclassified_tail_under_paragraph_1"], ["exception_secretary_concerned_makes_a_determination_of_the_amount_09b61bea", "exception_secretary_concerned_makes_a_determination_of_the_amount_owed"],
      []) := rfl

#print axioms shardTransport31
end c3c5e23c3

-- Registration of usc:us:37:1007 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1007
