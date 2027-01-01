-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1175a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086c653d7071681d1aa4eb1e42bb7f4bca52ecc301cedc5b5df70ada06552ec8
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c1becec96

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_arem_recalled_alt_perform_active_duty_alt_86016d9d", "adjunct_alt_502_f_1_b_of_title_32_9727b4cb", "adjunct_consent_of_the_member", "adjunct_consent_of_the_member_12319_alt_12503_of_8722e1d5", "cross_reference_section_101_d_1", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("F", "members",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_arem_recalled_alt_perform_active_duty_alt_86016d9d", "adjunct_alt_502_f_1_b_of_title_32_9727b4cb", "adjunct_consent_of_the_member", "adjunct_consent_of_the_member_12319_alt_12503_of_8722e1d5", "cross_reference_section_101_d_1", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1443
end c1becec96

-- Original draft: clause:sha256:0d478ac5bd465956a625867061bbae9a092824bc6b1ebeaec8ab22bb39d57bda
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c34e43755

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "voluntary_separation_pay_plus_benefits", conditions := ["adjunct_active_duty", "locative_armed_forces", "manner_this_section", "recipient_eligible_members_of_the_armed_forces_whomarker_arem_voluntarily_separated", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_approved_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "voluntary_separation_pay_plus_benefits",
      ["adjunct_active_duty", "locative_armed_forces", "manner_this_section", "recipient_eligible_members_of_the_armed_forces_whomarker_arem_voluntarily_separated", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_approved_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1429
end c34e43755

-- Original draft: clause:sha256:133749adf738eeef95d2c35c55debd3d1feb2009b1985e23e6e9a44826d95e39
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c782fb29f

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "voluntary_separation_pay", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_separated_from_active_duty_under_subsection_c", "locative_amount_determined", "manner_secretary_concerned_pursuant", "manner_subsection_g", "recipient_subsection_f", "scope_1", "scope_e", "scope_separation_pay_plus_benefits"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "member",
      "be_paid", "voluntary_separation_pay",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_separated_from_active_duty_under_subsection_c", "locative_amount_determined", "manner_secretary_concerned_pursuant", "manner_subsection_g", "recipient_subsection_f", "scope_1", "scope_e", "scope_separation_pay_plus_benefits"], [],
      []) := rfl

#print axioms shardTransport1432
end c782fb29f

-- Original draft: clause:sha256:187543f9d3341bc00743b715eb37a2d5be5f4b66f881c018a5a76a8271b7da31
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c2cf8e45d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "in_whole_alt", conditions := ["condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_29f0b391", "condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_f8654244", "locative_part_repayment_required_under_paragraph_1", "recipient_best_interests_of_the_united_states", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "in_whole_alt",
      ["condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_29f0b391", "condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_f8654244", "locative_part_repayment_required_under_paragraph_1", "recipient_best_interests_of_the_united_states", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1445
end c2cf8e45d

-- Original draft: clause:sha256:32fd9e565600bbb713d1c335bd4d4d5f393d3779b75b699a553578aceb82e923
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace cb7afddc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "requirement", conditions := ["condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_29f0b391", "condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_f8654244", "recipient_best_interests_of_the_united_states", "recipient_repay_voluntary_separation_pay_under_paragraphs_1_plus_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "requirement",
      ["condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_29f0b391", "condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_f8654244", "recipient_best_interests_of_the_united_states", "recipient_repay_voluntary_separation_pay_under_paragraphs_1_plus_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1440
end cb7afddc3

-- Original draft: clause:sha256:539eb61bccd22078f51b4ac771ea4b94b3a54fcbf653157bb3216ad49e3fa6e4
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c96c96fbf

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_separation_pay", action := "be_paid", object := "at_the_election_of_the_secretary_concerned", conditions := ["condition_in_the_case_of_a_member_of_the_8867e3c6", "cross_reference_c_hasm_completed_at_least_15_years_but_ae3dff6b", "locative_a_a_single_lump_sum_b_installments_over_a_period_non", "recipient_exceed_10_years_alt_c_a_combination_of_c2924cba", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("P", "voluntary_separation_pay",
      "be_paid", "at_the_election_of_the_secretary_concerned",
      ["condition_in_the_case_of_a_member_of_the_8867e3c6", "cross_reference_c_hasm_completed_at_least_15_years_but_ae3dff6b", "locative_a_a_single_lump_sum_b_installments_over_a_period_non", "recipient_exceed_10_years_alt_c_a_combination_of_c2924cba", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1436
end c96c96fbf

-- Original draft: clause:sha256:56b8cfc767f331210c634c5709c8219bf66f4229bb7cb96d8ccdfbd8f17e3a97
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c6e5f77c5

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_arem_involuntarily_recalled", "cross_reference_section_12301_a", "recipient_active_duty_alt_full_time_national_guard_duty", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("F", "members",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_arem_involuntarily_recalled", "cross_reference_section_12301_a", "recipient_active_duty_alt_full_time_national_guard_duty", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1442
end c6e5f77c5

-- Original draft: clause:sha256:747e193285b2102ca10dbba2c3ad5e3947dd9b19153db90e4a6ad2b25ea0facf
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c36de0478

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_be_provided_voluntary_separation_pay_plus_benefits", conditions := ["actor_qualifier_whomarker_separates_by_the_date_specified_in_paragraph_1", "cross_reference_this_section", "recipient_whichm_the_member_ism_entitled", "scope_2"], exceptions := [], temporal := ["until_the_member_hasm_received_the_entire_amount_of_pay_plus_benefits"] }

theorem shardTransport1447 :
    readRule rule = ("P", "member",
      "continue", "toward_be_provided_voluntary_separation_pay_plus_benefits",
      ["actor_qualifier_whomarker_separates_by_the_date_specified_in_paragraph_1", "cross_reference_this_section", "recipient_whichm_the_member_ism_entitled", "scope_2"], [],
      ["until_the_member_hasm_received_the_entire_amount_of_pay_plus_benefits"]) := rfl

#print axioms shardTransport1447
end c36de0478

-- Original draft: clause:sha256:8502ac96702e2583173ef0c7eaaecb9f407cf14683b8f83a24e988bc36fa5ac2
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c639fc79c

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to a member who— (A) is involuntarily recalled to active duty or full-time National Guard duty; and (B) in the course of such duty, incurs a service-connected disability rated as total under", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1444 :
    readConstitutive rule = ("This subsection", "shall not apply", "to a member who— (A) is involuntarily recalled to active duty or full-time National Guard duty; and (B) in the course of such duty, incurs a service-connected disability rated as total under", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1444
end c639fc79c

-- Original draft: clause:sha256:9ea012a9e53fe899943e4f7b0a89b166c705722dbd1debdfad59d6f190da4c0f
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c67fe63c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "year_the_number_of_members", conditions := ["cross_reference_03870c04d399", "locative_270221072d73", "object_quantifier_bec1687971e3", "recipient_06a6ba44c1a3", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_fiscal_year_beginning"] }

theorem shardTransport1430 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "year_the_number_of_members",
      ["cross_reference_03870c04d399", "locative_270221072d73", "object_quantifier_bec1687971e3", "recipient_06a6ba44c1a3", "scope_46f789d1efee"], [],
      ["during_the_fiscal_year_beginning"]) := rfl

#print axioms shardTransport1430
end c67fe63c0

-- Original draft: clause:sha256:a2e2fc14d2dd8c4529441ffd0eafdafd54d39defe55319462800f0be189f3d65
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c6776fc32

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_made", object := "from_the_disability_compensation_paid", conditions := ["adjunct_period_of_active_duty", "condition_disability_whichm_ism_the_basis", "condition_disability_whichm_ism_the_basis_for_thatm_disability_e48e139b", "manner_member_because_of_an_earlier_discharge_alt_release", "purpose_amount_of_voluntary_separation_pay_received", "purpose_thatm_disability_compensation_wasm_incurred_alt_aggravated", "recipient_member", "scope_c"], exceptions := [], temporal := ["during_a_later_period_of_active_duty"] }

theorem shardTransport1438 :
    readRule rule = ("F", "deduction",
      "be_made", "from_the_disability_compensation_paid",
      ["adjunct_period_of_active_duty", "condition_disability_whichm_ism_the_basis", "condition_disability_whichm_ism_the_basis_for_thatm_disability_e48e139b", "manner_member_because_of_an_earlier_discharge_alt_release", "purpose_amount_of_voluntary_separation_pay_received", "purpose_thatm_disability_compensation_wasm_incurred_alt_aggravated", "recipient_member", "scope_c"], [],
      ["during_a_later_period_of_active_duty"]) := rfl

#print axioms shardTransport1438
end c6776fc32

-- Original draft: clause:sha256:ad67a23f9399b7d8cdddcc9b96d43034d740dbb4ac5a65ac87ae5f1acc57af9f
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace cd8c9055e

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["condition_only", "locative_this_paragraph", "purpose_personnel_plus_readiness", "purpose_personnel_plus_readiness_plus_the_principal_deputy_undersecretary_of_defense", "recipient_undersecretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["condition_only", "locative_this_paragraph", "purpose_personnel_plus_readiness", "purpose_personnel_plus_readiness_plus_the_principal_deputy_undersecretary_of_defense", "recipient_undersecretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1446
end cd8c9055e

-- Original draft: clause:sha256:b827a32a1dfff99c7f53872c97caf5a2827642b96fa2b142b1b72e72823e6459
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c2fee9385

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

def rule : DefinitionRule := { terms := ["retirement"], verb := "includes", body := "a transfer to the Fleet Reserve or Fleet Marine Corps Reserve", scope := ["(i)", "Retirement Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1441 :
    readDefinition rule = (["retirement"], "includes", "a transfer to the Fleet Reserve or Fleet Marine Corps Reserve", ["(i)", "Retirement Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1441
end c2fee9385

-- Original draft: clause:sha256:baf5afd674a18e8cf99edcd6b5d4751b6dd9a7a7ef4d50783f14220a344f4ebb
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c5d4c82db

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

def rule : ConstitutiveRule := { preamble := "The requirement under this subsection to repay voluntary separation pay following retirement from the armed forces", verb := "does not apply", complement := "to a member who was eligible to retire at the time the member applied and was accepted for voluntary separation pay and benefits under this section", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1439 :
    readConstitutive rule = ("The requirement under this subsection to repay voluntary separation pay following retirement from the armed forces", "does not apply", "to a member who was eligible to retire at the time the member applied and was accepted for voluntary separation pay and benefits under this section", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1439
end c5d4c82db

-- Original draft: clause:sha256:bc006431f625248df8815e451c284c52e731052a56406eb50801e1aeecbd1f42
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace cc42530f5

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_separation_pay", action := "be_paid", object := "in_a_single_lump_sum", conditions := ["cross_reference_this_section", "scope_1", "scope_g", "scope_payment_of_voluntary_separation_pay"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("P", "voluntary_separation_pay",
      "be_paid", "in_a_single_lump_sum",
      ["cross_reference_this_section", "scope_1", "scope_g", "scope_payment_of_voluntary_separation_pay"], [],
      []) := rfl

#print axioms shardTransport1435
end cc42530f5

-- Original draft: clause:sha256:d9082ddc9ce389ad7e45c198f98a0361fe510f98c8e964c2f190446474ea56eb
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace cafcba400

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_made", object := "from_the_disability_compensation_paid", conditions := ["cross_reference_section_1413", "cross_reference_this_section", "recipient_eligible_combat_related_disabled_uniformed_services_retiree_under_d56a34f4", "recipient_eligible_disabled_uniformed_services_retiree", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("F", "deduction",
      "be_made", "from_the_disability_compensation_paid",
      ["cross_reference_section_1413", "cross_reference_this_section", "recipient_eligible_combat_related_disabled_uniformed_services_retiree_under_d56a34f4", "recipient_eligible_disabled_uniformed_services_retiree", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1437
end cafcba400

-- Original draft: clause:sha256:e140f3f63d9076e2b75a2b9fbd89ff1b9b7369793bb9e7f2312977967f2c21c1
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace ca011f302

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "receive", object := "asm_voluntary_separation_pay_an_amount_greater_thanm_four_times_the_full_amount", conditions := ["object_qualifier_of_separation_pay", "purpose_member_of_the_same_pay_grade_plus_years_464aa140"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("F", "member",
      "receive", "asm_voluntary_separation_pay_an_amount_greater_thanm_four_times_the_full_amount",
      ["object_qualifier_of_separation_pay", "purpose_member_of_the_same_pay_grade_plus_years_464aa140"], [],
      []) := rfl

#print axioms shardTransport1434
end ca011f302

-- Original draft: clause:sha256:f196782413ae10fccd5ca3fa930f8f9971ca161e0d9456dd3dcf3eacc4d5d7a0
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c2d3467c6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_member", action := "be_separated", object := "from_active_duty", conditions := ["actor_qualifier_d692cb82abf8", "actor_quantifier_a9531f640279", "cross_reference_ef802876294a", "scope_be0b40ece2d0", "scope_f94a988ef905"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "eligible_member",
      "be_separated", "from_active_duty",
      ["actor_qualifier_d692cb82abf8", "actor_quantifier_a9531f640279", "cross_reference_ef802876294a", "scope_be0b40ece2d0", "scope_f94a988ef905"], [],
      []) := rfl

#print axioms shardTransport1431
end c2d3467c6

-- Original draft: clause:sha256:f4fee57588a2d11c12dc9942d46e62a1eaec9c1d93a1ec7a0bdc758023edb6ea
-- 10 U.S.C. § 1175a (kernel_status=pass)
namespace c82d89021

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_non_entitled_toward_retired_alt_retainer_pay_upon_separation", "adjunct_date_the_member_ism_separated", "object_qualifier_of_this_title", "purpose_such_benefits_plus_services_otherwisem_applicable_under_the_4c1587c3", "recipient_benefits_plus_services_provided_under_a_chapter_58", "scope_2"], exceptions := ["exception_any_termination_date"], temporal := ["during_the_180_day_period_beginning"] }

theorem shardTransport1433 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_non_entitled_toward_retired_alt_retainer_pay_upon_separation", "adjunct_date_the_member_ism_separated", "object_qualifier_of_this_title", "purpose_such_benefits_plus_services_otherwisem_applicable_under_the_4c1587c3", "recipient_benefits_plus_services_provided_under_a_chapter_58", "scope_2"], ["exception_any_termination_date"],
      ["during_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport1433
end c82d89021

-- Registration of usc:us:10:1175a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1175a
