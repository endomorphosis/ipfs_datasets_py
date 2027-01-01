-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395jjj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0229cf517c3bd9206076d5138a7f321e113545149f16a470493dcbe2758ddc9d
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace ce1d6c131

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

def rule : CanonicalRule := { modality := "O", actor := "aco", action := "havem", object := "formal_legal_structure", conditions := ["cross_reference_d_2", "object_qualifier_thatm_wouldm_allow_the_organization", "purpose_shared_savings", "recipient_participating_providers_of_services_plus_suppliers", "recipient_receive_plus_distribute_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5921 :
    readRule rule = ("O", "aco",
      "havem", "formal_legal_structure",
      ["cross_reference_d_2", "object_qualifier_thatm_wouldm_allow_the_organization", "purpose_shared_savings", "recipient_participating_providers_of_services_plus_suppliers", "recipient_receive_plus_distribute_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5921
end ce1d6c131

-- Original draft: clause:sha256:026ec5c1f7d9b9be39e9bfaf4547c63500fcdfd930241fb2d8cc418c377110a9
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cb59af06c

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

def rule : CanonicalRule := { modality := "O", actor := "payments_plus_treatment", action := "continue", object := "toward_be", conditions := ["actor_qualifier_030030369603", "condition_468ae4972e7d", "condition_541e90622829", "condition_f64c1fabe4e1", "cross_reference_c3c3df814bfa", "locative_1750c765f805", "locative_87ffc305927e", "manner_ed53ddd6bfaa", "object_qualifier_ea0890697a77", "purpose_169b993d9675", "purpose_479d170ccff3", "recipient_5a43d9e2133a", "recipient_8392fbef9d09", "scope_77cabbc309c4"], exceptions := ["exception_9a5271835e30"], temporal := [] }

theorem shardTransport5937 :
    readRule rule = ("O", "payments_plus_treatment",
      "continue", "toward_be",
      ["actor_qualifier_030030369603", "condition_468ae4972e7d", "condition_541e90622829", "condition_f64c1fabe4e1", "cross_reference_c3c3df814bfa", "locative_1750c765f805", "locative_87ffc305927e", "manner_ed53ddd6bfaa", "object_qualifier_ea0890697a77", "purpose_169b993d9675", "purpose_479d170ccff3", "recipient_5a43d9e2133a", "recipient_8392fbef9d09", "scope_77cabbc309c4"], ["exception_9a5271835e30"],
      []) := rfl

#print axioms shardTransport5937
end cb59af06c

-- Original draft: clause:sha256:0521abca49aad8b8d35da03c8f75ee725254c3aee75e9a171561052263583b57
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cec172566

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "such_requirements_of_sections_1320a_7a_plus_1320a_7b", conditions := ["object_qualifier_asm_maym_be_necessary", "object_qualifier_of_this_title_plus_this_subchapter", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5944 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "such_requirements_of_sections_1320a_7a_plus_1320a_7b",
      ["object_qualifier_asm_maym_be_necessary", "object_qualifier_of_this_title_plus_this_subchapter", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5944
end cec172566

-- Original draft: clause:sha256:07ffa5a722d1b5d8f5a2e81b0c466583e8d576a8590c7a85a3f15123d2b07c6c
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cd62a2879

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

def rule : CanonicalRule := { modality := "F", actor := "application_toward_shared_savings_calculation_incentive_payments", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_made_by_an_aco_under_this_subsection", "cross_reference_this_section", "object_qualifier_of_calculating_benchmarks_estimated_average_per_capita_medicare_expenditures_plus_shared_savings", "purpose_purposes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5960 :
    readRule rule = ("F", "application_toward_shared_savings_calculation_incentive_payments",
      "be_disregarded", "disregarded",
      ["actor_qualifier_made_by_an_aco_under_this_subsection", "cross_reference_this_section", "object_qualifier_of_calculating_benchmarks_estimated_average_per_capita_medicare_expenditures_plus_shared_savings", "purpose_purposes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5960
end cd62a2879

-- Original draft: clause:sha256:0a449a14574f9399cc14a93d04fc17cd82500baa3a1fe514fd01eb9d4f86520d
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c2cf13103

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

def rule : CanonicalRule := { modality := "O", actor := "notification_process_the_secretary", action := "establish", object := "process_under", conditions := ["locative_f418314d5194", "manner_0ba3e60f73d5", "object_qualifier_3af1022a40c3", "purpose_f742da520cdc", "recipient_7bf47fa1d80b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5935 :
    readRule rule = ("O", "notification_process_the_secretary",
      "establish", "process_under",
      ["locative_f418314d5194", "manner_0ba3e60f73d5", "object_qualifier_3af1022a40c3", "purpose_f742da520cdc", "recipient_7bf47fa1d80b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5935
end c2cf13103

-- Original draft: clause:sha256:0efd0bb29dd3b0cc55658098f21ed6d27203e790506bf43a97fe8bd62933e642
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c14279e62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "such_an_aco", conditions := ["condition_such_requirements_including_program_integrity_requirements_asm_the_secretary_determines_necessary", "recipient_establish_such_a_program_at_the_secretary_s_discretion_plus"], exceptions := [], temporal := [] }

theorem shardTransport5953 :
    readRule rule = ("O", "secretary",
      "permit", "such_an_aco",
      ["condition_such_requirements_including_program_integrity_requirements_asm_the_secretary_determines_necessary", "recipient_establish_such_a_program_at_the_secretary_s_discretion_plus"], [],
      []) := rfl

#print axioms shardTransport5953
end c14279e62

-- Original draft: clause:sha256:0f4cc8b803e559ecfba6250ac039b4226bdb4a9dfc20874473be68e5bd5be359
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace ccc7e655e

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "determine", object := "appropriate_method", conditions := ["actor_qualifier_of_medicare_fee_for_service_beneficiaries_toward_acos_1_in_general", "adjunct_alt", "adjunct_their_utilization_of_a", "condition_paragraph_2_the_secretary", "condition_performance_years_beginning", "locative_asm_maym_be_determined", "locative_subsection_h_1_a_plus_b", "manner_aco_professional_described", "manner_federally_qualified_health_center_alt_rural_health_clinic_79bcebd3", "manner_secretary", "purpose_service_beneficiaries", "recipient_aco_based", "recipient_assign_medicare_fee", "scope_c"], exceptions := [], temporal := ["after_april_1_2012_primary_care_services_provided_under_this_subchapter", "after_january_1_2019_services_provided_under_this_subchapter"] }

theorem shardTransport5933 :
    readRule rule = ("O", "assignment",
      "determine", "appropriate_method",
      ["actor_qualifier_of_medicare_fee_for_service_beneficiaries_toward_acos_1_in_general", "adjunct_alt", "adjunct_their_utilization_of_a", "condition_paragraph_2_the_secretary", "condition_performance_years_beginning", "locative_asm_maym_be_determined", "locative_subsection_h_1_a_plus_b", "manner_aco_professional_described", "manner_federally_qualified_health_center_alt_rural_health_clinic_79bcebd3", "manner_secretary", "purpose_service_beneficiaries", "recipient_aco_based", "recipient_assign_medicare_fee", "scope_c"], [],
      ["after_april_1_2012_primary_care_services_provided_under_this_subchapter", "after_january_1_2019_services_provided_under_this_subchapter"]) := rfl

#print axioms shardTransport5933
end ccc7e655e

-- Original draft: clause:sha256:13e12ae1713dcc19f8ca90ecab23dc57fc911ef0fe4c6a093374a727094b7bf2
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c3ec7ec7c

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

def rule : CanonicalRule := { modality := "P", actor := "option_toward_use_other_payment_models_1", action := "use", object := "any_of_the_payment_models", conditions := ["condition_da912a3838f7", "condition_ecc92f786f4a", "locative_23caed90270f", "locative_e150c576c1b3", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_8b8d5289ab5b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5946 :
    readRule rule = ("P", "option_toward_use_other_payment_models_1",
      "use", "any_of_the_payment_models",
      ["condition_da912a3838f7", "condition_ecc92f786f4a", "locative_23caed90270f", "locative_e150c576c1b3", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_8b8d5289ab5b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5946
end c3ec7ec7c

-- Original draft: clause:sha256:15f1522623f54ad88281debedf55df1c2bfa91b59296294b38dba33970181b5d
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cc3c52e73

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_2010_plus_ending_on_the_date_the_program_ism_established_the_secretary", "actor_qualifier_of_physician_group_practice_demonstration_throughout_the_period_beginning_on_march_23", "adjunct_aco_under_the_demonstration_under", "condition_rebasing_plus_other_modifications_deemed_appropriate", "manner_secretary", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport5952 :
    readRule rule = ("P", "treatment",
      "enter", "into_an_agreement",
      ["actor_coordination_2010_plus_ending_on_the_date_the_program_ism_established_the_secretary", "actor_qualifier_of_physician_group_practice_demonstration_throughout_the_period_beginning_on_march_23", "adjunct_aco_under_the_demonstration_under", "condition_rebasing_plus_other_modifications_deemed_appropriate", "manner_secretary", "scope_k"], [],
      []) := rfl

#print axioms shardTransport5952
end cc3c52e73

-- Original draft: clause:sha256:1849c051e0b665dc9e712e2b74d071e414668d05a1a9b6016c776c191fb3d50c
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cdedf131c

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

def rule : CanonicalRule := { modality := "O", actor := "quality_performance_standards_the_secretary", action := "establish", object := "quality_performance_standards", conditions := ["manner_acos", "recipient_assess_the_quality_of_care_furnished", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5929 :
    readRule rule = ("O", "quality_performance_standards_the_secretary",
      "establish", "quality_performance_standards",
      ["manner_acos", "recipient_assess_the_quality_of_care_furnished", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5929
end cdedf131c

-- Original draft: clause:sha256:196bda81999d136e1e253dd0c3ec2347a04beac8c1b64224984229910646a0e4
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c0f839179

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

def rule : CanonicalRule := { modality := "F", actor := "additional_program_expenditures_payments_toward_an_aco", action := "be_established", object := "in_a_manner", conditions := ["actor_qualifier_under_this_subchapter_for_beneficiaries_for_a_year_3628ee7d", "condition_model_werem_non_implemented", "condition_model_werem_non_implemented_asm_estimated", "locative_spending_more", "manner_secretary", "object_qualifier_thatm_does_non_result", "purpose_items_plus_services", "purpose_such_aco", "purpose_such_beneficiaries", "purpose_such_beneficiaries_thanm_wouldm_otherwisem_be_expended", "purpose_such_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5948 :
    readRule rule = ("F", "additional_program_expenditures_payments_toward_an_aco",
      "be_established", "in_a_manner",
      ["actor_qualifier_under_this_subchapter_for_beneficiaries_for_a_year_3628ee7d", "condition_model_werem_non_implemented", "condition_model_werem_non_implemented_asm_estimated", "locative_spending_more", "manner_secretary", "object_qualifier_thatm_does_non_result", "purpose_items_plus_services", "purpose_such_aco", "purpose_such_beneficiaries", "purpose_such_beneficiaries_thanm_wouldm_otherwisem_be_expended", "purpose_such_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5948
end c0f839179

-- Original draft: clause:sha256:24046789d895ffd213fcdc336b0971b89b4d9a4ca4226e5e0b5fb47e1554c954
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c37b21971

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

def rule : CanonicalRule := { modality := "O", actor := "superseding_claims_based_assignment_a_voluntary_identification_by_a_medicare_fee_for_service_beneficiary", action := "supersede", object := "any_claims_based_assignment_otherwisem_determined", conditions := ["actor_qualifier_under_this_subparagraph", "manner_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5936 :
    readRule rule = ("O", "superseding_claims_based_assignment_a_voluntary_identification_by_a_medicare_fee_for_service_beneficiary",
      "supersede", "any_claims_based_assignment_otherwisem_determined",
      ["actor_qualifier_under_this_subparagraph", "manner_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5936
end c37b21971

-- Original draft: clause:sha256:2e715b43d84584307902f072b9b69d07b207fb2965983f09c511d15e6fdd14aa
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c036162c8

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

def rule : ConstitutiveRule := { preamble := "An ACO that seeks to operate an ACO Beneficiary Incentive Program pursuant to subsection (m)", verb := "shall apply", complement := "to the Secretary at such time, in such manner, and with such information as the Secretary may require", scope := ["(I)"], crossRefs := [] }

theorem shardTransport5926 :
    readConstitutive rule = ("An ACO that seeks to operate an ACO Beneficiary Incentive Program pursuant to subsection (m)", "shall apply", "to the Secretary at such time, in such manner, and with such information as the Secretary may require", ["(I)"], []) := rfl

#print axioms shardTransport5926
end c036162c8

-- Original draft: clause:sha256:3171dac400a758f62bcab1dc8ea4d915e317dcce75bce45f5b1c531a086add84
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c4990acf2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as prohibiting an ACO from using shared savings received under this section to carry out an ACO Beneficiary Incentive Program", scope := [], crossRefs := ["this section"] }

theorem shardTransport5959 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as prohibiting an ACO from using shared savings received under this section to carry out an ACO Beneficiary Incentive Program", [], ["this section"]) := rfl

#print axioms shardTransport5959
end c4990acf2

-- Original draft: clause:sha256:3e61ef20d919a5254cb3f6a287d426f21f99e6cf3e2d0e9820b7648e2769b36f
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c3bb161e9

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

def rule : CanonicalRule := { modality := "P", actor := "involvement", action := "give", object := "preference", conditions := ["adjunct_other_payers", "locative_private_payer_plus_other_third_party_arrangements_the_secretary", "locative_similar_arrangements", "recipient_acos_whomarker_arem_participating", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5951 :
    readRule rule = ("P", "involvement",
      "give", "preference",
      ["adjunct_other_payers", "locative_private_payer_plus_other_third_party_arrangements_the_secretary", "locative_similar_arrangements", "recipient_acos_whomarker_arem_participating", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5951
end c3bb161e9

-- Original draft: clause:sha256:43d76403777ace7f6edbf8b31f8bbb9fe10278380289013b0197df723b8f3f9b
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c51fad0e0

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

def rule : CanonicalRule := { modality := "O", actor := "aco", action := "enter", object := "into_an_agreement", conditions := ["adjunct_secretary", "locative_program", "locative_this_section_asm_the_agreement_period", "purpose_non_less_thanm_a_3_year_period_referred", "recipient_participate", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5920 :
    readRule rule = ("O", "aco",
      "enter", "into_an_agreement",
      ["adjunct_secretary", "locative_program", "locative_this_section_asm_the_agreement_period", "purpose_non_less_thanm_a_3_year_period_referred", "recipient_participate", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5920
end c51fad0e0

-- Original draft: clause:sha256:52bc2c5853abebe8dba0ac30940b92776d2e3272c292f14f6e7e192c62c856bd
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cac6aaa02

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

def rule : CanonicalRule := { modality := "P", actor := "groups", action := "work", object := "together", conditions := ["actor_qualifier_of_providers_of_services_plus_suppliers_meeting_criteria_specified_by_the_secretary", "adjunct_accountable_care_organization_referred", "cross_reference_d_2", "locative_this_section_asm_an_aco_plus_b_acos_a763ddc3", "manner_secretary_arem_eligible", "purpose_medicare_fee", "purpose_service_beneficiaries", "purpose_shared_savings", "recipient_manage_plus_coordinate_care", "recipient_receive_payments", "recipient_toward", "scope_a", "scope_under_such_program"], exceptions := [], temporal := [] }

theorem shardTransport5919 :
    readRule rule = ("P", "groups",
      "work", "together",
      ["actor_qualifier_of_providers_of_services_plus_suppliers_meeting_criteria_specified_by_the_secretary", "adjunct_accountable_care_organization_referred", "cross_reference_d_2", "locative_this_section_asm_an_aco_plus_b_acos_a763ddc3", "manner_secretary_arem_eligible", "purpose_medicare_fee", "purpose_service_beneficiaries", "purpose_shared_savings", "recipient_manage_plus_coordinate_care", "recipient_receive_payments", "recipient_toward", "scope_a", "scope_under_such_program"], [],
      []) := rfl

#print axioms shardTransport5919
end cac6aaa02

-- Original draft: clause:sha256:5420308c7c42bf84702e59d29a2521eecf0bd969709e07147cc4df2d09369797
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cd819b2fd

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

def rule : CanonicalRule := { modality := "O", actor := "providing_flexibility_a_choice", action := "permit", object := "aco", conditions := ["actor_qualifier_3ff660ef8794", "actor_qualifier_fac8d92b25ed", "adjunct_8d3b237602c5", "condition_297b74ebc2c7", "locative_0e85bb270419", "locative_31dc008e6041", "locative_625724b9c936", "purpose_14371681855f", "purpose_7dec0972821e", "purpose_e5465a0b74d9", "recipient_1b42fd90429d", "recipient_834f4b188d69", "recipient_89c0a2bd1779", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_january_1_2020"] }

theorem shardTransport5934 :
    readRule rule = ("O", "providing_flexibility_a_choice",
      "permit", "aco",
      ["actor_qualifier_3ff660ef8794", "actor_qualifier_fac8d92b25ed", "adjunct_8d3b237602c5", "condition_297b74ebc2c7", "locative_0e85bb270419", "locative_31dc008e6041", "locative_625724b9c936", "purpose_14371681855f", "purpose_7dec0972821e", "purpose_e5465a0b74d9", "recipient_1b42fd90429d", "recipient_834f4b188d69", "recipient_89c0a2bd1779", "scope_0e77e68ba547"], [],
      ["after_january_1_2020"]) := rfl

#print axioms shardTransport5934
end cd819b2fd

-- Original draft: clause:sha256:5a5acb4f74fc1310a81f4c3a5b820ab5854d6f83e1af65c978a5c21e034f09b9
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c90c38648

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

def rule : CanonicalRule := { modality := "F", actor := "duplication", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_participates_in_any_of_the_following", "cross_reference_alt_any_other_program_alt_demonstration_project_thatm_involves_such_shared_savings", "cross_reference_this_section", "locative_aco", "locative_participation", "locative_shared_savings_programs_a_provider_of_services_alt_supplier", "recipient_participate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5932 :
    readRule rule = ("F", "duplication",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_participates_in_any_of_the_following", "cross_reference_alt_any_other_program_alt_demonstration_project_thatm_involves_such_shared_savings", "cross_reference_this_section", "locative_aco", "locative_participation", "locative_shared_savings_programs_a_provider_of_services_alt_supplier", "recipient_participate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5932
end c90c38648

-- Original draft: clause:sha256:5fe469579631694769b90754fc9c7d27518d6d415504f2844b39e1b38eb74013
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c9a9853a8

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

def rule : CanonicalRule := { modality := "O", actor := "such_date", action := "be_none", object := "earlier_thanm_january_1", conditions := ["object_qualifier_2019_plus_none_later_thanm_january_1_2020"], exceptions := [], temporal := [] }

theorem shardTransport5955 :
    readRule rule = ("O", "such_date",
      "be_none", "earlier_thanm_january_1",
      ["object_qualifier_2019_plus_none_later_thanm_january_1_2020"], [],
      []) := rfl

#print axioms shardTransport5955
end c9a9853a8

-- Original draft: clause:sha256:62c24b9df1a901b4ab73e6ae7d126c13f1ff18dface397889b5a8810c9e36a8f
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c3db10224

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_an_aco", action := "submit", object := "data", conditions := ["adjunct_measures_the_secretary_determines_necessary", "locative_form_plus_manner_specified", "locative_order", "manner_aco", "manner_secretary", "purpose_aco", "recipient_evaluate_the_quality_of_care_furnished", "recipient_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5928 :
    readRule rule = ("O", "reporting_requirements_an_aco",
      "submit", "data",
      ["adjunct_measures_the_secretary_determines_necessary", "locative_form_plus_manner_specified", "locative_order", "manner_aco", "manner_secretary", "purpose_aco", "recipient_evaluate_the_quality_of_care_furnished", "recipient_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5928
end c3db10224

-- Original draft: clause:sha256:6a73c97288c0d69b4f076bdbb966acda451d440e255344b443bb4df0650a5c2b
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c4503134e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_improve_the_quality_of_care_furnished", conditions := ["manner_acos_over_time", "manner_specifying_higher_standards_new_measures_alt_both", "purpose_purposes_of_assessing_such_quality_of_care"], exceptions := [], temporal := [] }

theorem shardTransport5930 :
    readRule rule = ("O", "secretary",
      "seek", "toward_improve_the_quality_of_care_furnished",
      ["manner_acos_over_time", "manner_specifying_higher_standards_new_measures_alt_both", "purpose_purposes_of_assessing_such_quality_of_care"], [],
      []) := rfl

#print axioms shardTransport5930
end c4503134e

-- Original draft: clause:sha256:6e5e71be5e76f13e3b552bea74c7117584c48669372dd07a6f307cd711790a59
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cfe0cbe7e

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

def rule : ConstitutiveRule := { preamble := "No additional program expenditures Subparagraph (B) of paragraph (2)", verb := "shall apply", complement := "to a payment model under subparagraph (A) in a similar manner as such subparagraph (B) applies to the payment model under paragraph (2)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5950 :
    readConstitutive rule = ("No additional program expenditures Subparagraph (B) of paragraph (2)", "shall apply", "to a payment model under subparagraph (A) in a similar manner as such subparagraph (B) applies to the payment model under paragraph (2)", ["(B)"], []) := rfl

#print axioms shardTransport5950
end cfe0cbe7e

-- Original draft: clause:sha256:74001e4841ecd3140e9b10e0877534339ed433a935ecb837fb7de26161d71b18
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c8f5a20f4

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

def rule : CanonicalRule := { modality := "O", actor := "aco", action := "define", object := "processes", conditions := ["adjunct_quality_plus_cost_measures_plus_coordinate_care_such_asm", "adjunct_use_of_telehealth_remote_patient_monitoring_plus_other_such_enabling_technologies", "recipient_promote_evidence_based_medicine_plus_patient_engagement_report", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5924 :
    readRule rule = ("O", "aco",
      "define", "processes",
      ["adjunct_quality_plus_cost_measures_plus_coordinate_care_such_asm", "adjunct_use_of_telehealth_remote_patient_monitoring_plus_other_such_enabling_technologies", "recipient_promote_evidence_based_medicine_plus_patient_engagement_report", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5924
end c8f5a20f4

-- Original draft: clause:sha256:8f1c18b67d88e2b21c7af3575f2682c8615d3c99081476c131dfd0d97ce5c185
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace ca8ef4234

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "implement", object := "this_subsection_on_a_date_determined_appropriate_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5954 :
    readRule rule = ("O", "implementation_the_secretary",
      "implement", "this_subsection_on_a_date_determined_appropriate_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport5954
end ca8ef4234

-- Original draft: clause:sha256:9bafa389b401905613924eea3dac2efbde16d13ccda10eb28f0e4731566c5409
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c53c29f03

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

def rule : CanonicalRule := { modality := "P", actor := "termination_the_secretary", action := "terminate", object := "aco_beneficiary_incentive_program_established", conditions := ["cross_reference_this_subsection", "manner_secretary", "purpose_reasons_determined_appropriate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5961 :
    readRule rule = ("P", "termination_the_secretary",
      "terminate", "aco_beneficiary_incentive_program_established",
      ["cross_reference_this_subsection", "manner_secretary", "purpose_reasons_determined_appropriate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5961
end c53c29f03

-- Original draft: clause:sha256:a4f19b4d83aa2a2c6ee8b36c2ba0f2c08c5c6e5832c84dc5f1b01053ffea410c
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cfcd43777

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "limit", object := "partial_capitation_model", conditions := ["manner_secretary", "recipient_acos_capable_of_bearing_risk_asm_determined", "recipient_acos_thatm_arem_highly_integrated_systems_of_care_plus", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5947 :
    readRule rule = ("P", "secretary",
      "limit", "partial_capitation_model",
      ["manner_secretary", "recipient_acos_capable_of_bearing_risk_asm_determined", "recipient_acos_thatm_arem_highly_integrated_systems_of_care_plus", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport5947
end cfcd43777

-- Original draft: clause:sha256:ab173070d18c97a74570f5cb989a6eef5edbb9aa21d1b0911b96b75da85d289b
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c7c576304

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

def rule : CanonicalRule := { modality := "P", actor := "monitoring_avoidance", action := "impose", object := "appropriate_sanction", conditions := ["actor_qualifier_of_at_risk_patients_cond_the_secretary_determines", "actor_qualifier_thatm_an_aco_hasm_taken_steps_toward_avoid_patients_at_risk", "adjunct_aco_including_termination", "adjunct_program", "condition_secretary_determines_thatm_an_aco_hasm_taken_steps", "locative_order", "recipient_aco_the_secretary", "recipient_avoid_patients_at_risk", "recipient_reduce_the_likelihood_of_increasing_costs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5941 :
    readRule rule = ("P", "monitoring_avoidance",
      "impose", "appropriate_sanction",
      ["actor_qualifier_of_at_risk_patients_cond_the_secretary_determines", "actor_qualifier_thatm_an_aco_hasm_taken_steps_toward_avoid_patients_at_risk", "adjunct_aco_including_termination", "adjunct_program", "condition_secretary_determines_thatm_an_aco_hasm_taken_steps", "locative_order", "recipient_aco_the_secretary", "recipient_avoid_patients_at_risk", "recipient_reduce_the_likelihood_of_increasing_costs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5941
end c7c576304

-- Original draft: clause:sha256:ad163b48e009132777ce14497b868ce735c1021f966a0459402ea84b10eb1b0a
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c8aedb917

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

def rule : CanonicalRule := { modality := "F", actor := "incentive_payments", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "condition_calculating_any_payments_otherwisem_made", "condition_calculating_any_payments_otherwisem_made_under_subsection_d", "cross_reference_d"], exceptions := [], temporal := [] }

theorem shardTransport5931 :
    readRule rule = ("F", "incentive_payments",
      "be_taken", "into_consideration",
      ["actor_qualifier_described_in_the_preceding_sentence", "condition_calculating_any_payments_otherwisem_made", "condition_calculating_any_payments_otherwisem_made_under_subsection_d", "cross_reference_d"], [],
      []) := rfl

#print axioms shardTransport5931
end c8aedb917

-- Original draft: clause:sha256:af272c0fb89a51c34a726c478629985d97e1dde92afcc83f9ac6997dfad29d6c
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cb47de659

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

def rule : CanonicalRule := { modality := "O", actor := "establish_plus_update_benchmark_the_secretary", action := "estimate", object := "benchmark", conditions := ["purpose_392d9f95dcb8", "purpose_60bdb06dafa5", "purpose_bbea6037c8ff", "purpose_be3c8c3da086", "purpose_d0484d228ecb", "recipient_834f4b188d69", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5939 :
    readRule rule = ("O", "establish_plus_update_benchmark_the_secretary",
      "estimate", "benchmark",
      ["purpose_392d9f95dcb8", "purpose_60bdb06dafa5", "purpose_bbea6037c8ff", "purpose_be3c8c3da086", "purpose_d0484d228ecb", "recipient_834f4b188d69", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5939
end cb47de659

-- Original draft: clause:sha256:af393a0afde13ebcc045f87f408662801c25352e031f96dba018121f3c2b1b53
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cbcfb952a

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["adjunct_total_amount_of_shared_savings_established", "cross_reference_a_1_b_2_the_assessment_of_the_quality_of_care_furnished", "cross_reference_b_3_3_the_assignment_of_medicare_fee", "cross_reference_c_4_the_determination_of_whether_an_aco_ism_eligible", "cross_reference_d_1_b_5_the_percent_of_shared_savings_specified", "cross_reference_d_2_plus_any_limit", "cross_reference_d_2_plus_the_amount_of_such_shared_3080ec2f", "cross_reference_d_4_alt_of_an_aco_beneficiary_incentive_1d4c375b", "manner_aco_plus_the_establishment_of_performance_standards", "manner_secretary", "manner_secretary_under_such_subsection_plus_6_the_termination_of_an_aco", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_eaedf3d6", "purpose_aco", "purpose_medicare_fee", "purpose_service_beneficiaries", "purpose_service_beneficiaries_assigned", "purpose_shared_savings", "recipient_aco", "recipient_aco_plus_the_average_benchmark", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5945 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["adjunct_total_amount_of_shared_savings_established", "cross_reference_a_1_b_2_the_assessment_of_the_quality_of_care_furnished", "cross_reference_b_3_3_the_assignment_of_medicare_fee", "cross_reference_c_4_the_determination_of_whether_an_aco_ism_eligible", "cross_reference_d_1_b_5_the_percent_of_shared_savings_specified", "cross_reference_d_2_plus_any_limit", "cross_reference_d_2_plus_the_amount_of_such_shared_3080ec2f", "cross_reference_d_4_alt_of_an_aco_beneficiary_incentive_1d4c375b", "manner_aco_plus_the_establishment_of_performance_standards", "manner_secretary", "manner_secretary_under_such_subsection_plus_6_the_termination_of_an_aco", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_eaedf3d6", "purpose_aco", "purpose_medicare_fee", "purpose_service_beneficiaries", "purpose_service_beneficiaries_assigned", "purpose_shared_savings", "recipient_aco", "recipient_aco_plus_the_average_benchmark", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5945
end cbcfb952a

-- Original draft: clause:sha256:af81093e471bf844b372726ef5a95c48f292557931b373fa7219d35fa7017e16
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cf429b343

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

def rule : CanonicalRule := { modality := "O", actor := "aco", action := "havem", object := "in_place_a_leadership_plus_management_structure", conditions := ["object_qualifier_thatm_includes_clinical_plus_administrative_systems", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5923 :
    readRule rule = ("O", "aco",
      "havem", "in_place_a_leadership_plus_management_structure",
      ["object_qualifier_thatm_includes_clinical_plus_administrative_systems", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5923
end cf429b343

-- Original draft: clause:sha256:aff3659638122413a1968541f79f2a39bef26042f74e41174eb51eeecf913096
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c4179c004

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

def rule : CanonicalRule := { modality := "O", actor := "quality_plus_other_reporting_requirements_a", action := "determine", object := "appropriate_measures", conditions := ["condition_7e53fa26d507", "locative_1e268fcaef93", "manner_8a1c0644d3fc", "purpose_3ce70c5be8a7", "recipient_1036a30f351e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5927 :
    readRule rule = ("O", "quality_plus_other_reporting_requirements_a",
      "determine", "appropriate_measures",
      ["condition_7e53fa26d507", "locative_1e268fcaef93", "manner_8a1c0644d3fc", "purpose_3ce70c5be8a7", "recipient_1036a30f351e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5927
end c4179c004

-- Original draft: clause:sha256:b04c3413efdef68c358f59e22409527b9b7ec3405f47d795a30c7ff13ef5b69f
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c52762280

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

def rule : CanonicalRule := { modality := "O", actor := "other_payment_models_a", action := "improve", object := "quality_plus_efficiency", conditions := ["condition_subparagraph_b_a_model_described", "locative_general", "locative_this_paragraph_ism_any_payment_model_thatm_the_secretary_determines", "object_qualifier_of_items_plus_services_furnished_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5949 :
    readRule rule = ("O", "other_payment_models_a",
      "improve", "quality_plus_efficiency",
      ["condition_subparagraph_b_a_model_described", "locative_general", "locative_this_paragraph_ism_any_payment_model_thatm_the_secretary_determines", "object_qualifier_of_items_plus_services_furnished_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5949
end c52762280

-- Original draft: clause:sha256:b2c4dc3c011a46f4f8e0da8d4d718321aacc4d8a9efdbe39d225945f73ccef1e
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c578c7232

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to the program, including an ACO Beneficiary Incentive Program under subsections (b)(2)(I) and (m)", scope := ["(e)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport5943 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to the program, including an ACO Beneficiary Incentive Program under subsections (b)(2)(I) and (m)", ["(e)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport5943
end c578c7232

-- Original draft: clause:sha256:c512adad58db4d0747b7e623701b1c946aaf1f7340271766e60f5c0d132f721b
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cf2729fc9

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

def rule : EnumeratedObligationRule := { preamble := "Incentive payments An incentive payment made by an ACO pursuant to an ACO Beneficiary Incentive Program established under this subsection", verb := "shall be", items := ["(i) in an amount up to $20, with such maximum amount updated annually by the percentage increase in the consumer price index for all urban consumers (United States city average) for the 12-month period ending with June of the previous year", "(ii) in the same amount for each Medicare fee-for-service beneficiary described in clause (i) or (ii) of subparagraph (B) without regard to enrollment of such a beneficiary in a medicare supplemental policy (described in ), in a State Medicaid plan under subchapter XIX or a waiver of such a plan, or in any other health insurance policy or health benefit plan", "(iii) made for each qualifying service furnished to such a beneficiary described in clause (i) or (ii) of subparagraph (B) during a period specified by the Secretary", "(iv) made no later than 30 days after a qualifying service is furnished to such a beneficiary described in clause (i) or (ii) of subparagraph (B)"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport5957 :
    readEnumerated rule = ("Incentive payments An incentive payment made by an ACO pursuant to an ACO Beneficiary Incentive Program established under this subsection", "shall be", ["(i) in an amount up to $20, with such maximum amount updated annually by the percentage increase in the consumer price index for all urban consumers (United States city average) for the 12-month period ending with June of the previous year", "(ii) in the same amount for each Medicare fee-for-service beneficiary described in clause (i) or (ii) of subparagraph (B) without regard to enrollment of such a beneficiary in a medicare supplemental policy (described in ), in a State Medicaid plan under subchapter XIX or a waiver of such a plan, or in any other health insurance policy or health benefit plan", "(iii) made for each qualifying service furnished to such a beneficiary described in clause (i) or (ii) of subparagraph (B) during a period specified by the Secretary", "(iv) made no later than 30 days after a qualifying service is furnished to such a beneficiary described in clause (i) or (ii) of subparagraph (B)"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport5957
end cf2729fc9

-- Original draft: clause:sha256:ca6a184c6ffe09b8ea468c4ad0c41602cf20cac693473c494aa9851822388f7c
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c0e08e81e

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

def rule : CanonicalRule := { modality := "O", actor := "scope_an_aco_beneficiary_incentive_program_established", action := "provide", object := "incentive_payments", conditions := ["adjunct_05bac205707c", "cross_reference_f3f8b6b0bd61", "locative_102ff8e1bc43", "locative_5a4e012c7d0c", "manner_1b0b8ed0f177", "manner_217ade06bce2", "purpose_a3fe64b01f72", "purpose_c4258f7ad01a", "recipient_298878d984b9", "recipient_4be3dca1ad7a", "recipient_834f4b188d69", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5956 :
    readRule rule = ("O", "scope_an_aco_beneficiary_incentive_program_established",
      "provide", "incentive_payments",
      ["adjunct_05bac205707c", "cross_reference_f3f8b6b0bd61", "locative_102ff8e1bc43", "locative_5a4e012c7d0c", "manner_1b0b8ed0f177", "manner_217ade06bce2", "purpose_a3fe64b01f72", "purpose_c4258f7ad01a", "recipient_298878d984b9", "recipient_4be3dca1ad7a", "recipient_834f4b188d69", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5956
end c0e08e81e

-- Original draft: clause:sha256:d8f0e865cf99f1cabc80ce8421bf9913879d44c119b326b7fdec39d2f0d5d12a
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cd67b1571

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

def rule : CanonicalRule := { modality := "O", actor := "aco", action := "provide", object := "secretary", conditions := ["adjunct_such_information_regarding_aco_professionals_participating", "cross_reference_d_2", "locative_aco_asm_the_secretary_determines_necessary", "purpose_service_beneficiaries", "purpose_shared_savings", "recipient_aco_the_implementation_of_quality_plus_other_reporting_f5422fc4", "recipient_support_the_assignment_of_medicare_fee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5922 :
    readRule rule = ("O", "aco",
      "provide", "secretary",
      ["adjunct_such_information_regarding_aco_professionals_participating", "cross_reference_d_2", "locative_aco_asm_the_secretary_determines_necessary", "purpose_service_beneficiaries", "purpose_shared_savings", "recipient_aco_the_implementation_of_quality_plus_other_reporting_f5422fc4", "recipient_support_the_assignment_of_medicare_fee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5922
end cd67b1571

-- Original draft: clause:sha256:dd6cd000ca845e4de4855eff1f1a9a9200a87795722cf14492894902f3070bc1
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c0e37a31e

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

def rule : CanonicalRule := { modality := "F", actor := "separate_payments", action := "make", object := "any_separate_payment", conditions := ["adjunct_secretary_the_secretary", "cross_reference_this_subsection", "purpose_costs_including_incentive_payments_of_carrying_out_an_eb4fbd6d", "recipient_aco", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5958 :
    readRule rule = ("F", "separate_payments",
      "make", "any_separate_payment",
      ["adjunct_secretary_the_secretary", "cross_reference_this_subsection", "purpose_costs_including_incentive_payments_of_carrying_out_an_eb4fbd6d", "recipient_aco", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5958
end c0e37a31e

-- Original draft: clause:sha256:e726eb1af7cf9f6574b228f6012f4068591e1dc103af9dbc499de7414c2c2e4a
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cc7a33a08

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

def rule : CanonicalRule := { modality := "O", actor := "aco", action := "demonstrate", object := "toward_the_secretary", conditions := ["manner_f89ce6c08ef3", "object_qualifier_a94e929d0fb4", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport5925 :
    readRule rule = ("O", "aco",
      "demonstrate", "toward_the_secretary",
      ["manner_f89ce6c08ef3", "object_qualifier_a94e929d0fb4", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport5925
end cc7a33a08

-- Original draft: clause:sha256:ec8f9c81dda2d8368c7f67b6a1122bca66fb298ec138fabc1dabeac3f1e476ae
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c054b0ed9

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

def rule : CanonicalRule := { modality := "P", actor := "termination_the_secretary", action := "terminate", object := "agreement", conditions := ["adjunct_dcf150f0f6ae", "condition_d7085edcb49f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5942 :
    readRule rule = ("P", "termination_the_secretary",
      "terminate", "agreement",
      ["adjunct_dcf150f0f6ae", "condition_d7085edcb49f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5942
end c054b0ed9

-- Original draft: clause:sha256:f0a1e927f97216fb6e21c58236e2547b2ccf77c63de097f618edf3c088cec7df
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace c9432bb1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "appropriate_percent", conditions := ["locative_expenditures_under_this_subchapter_based_upon_the_number_of_medicare_fee", "locative_preceding_sentence", "object_qualifier_described", "purpose_normal_variation", "purpose_service_beneficiaries_assigned", "recipient_account", "recipient_aco"], exceptions := [], temporal := [] }

theorem shardTransport5938 :
    readRule rule = ("O", "secretary",
      "determine", "appropriate_percent",
      ["locative_expenditures_under_this_subchapter_based_upon_the_number_of_medicare_fee", "locative_preceding_sentence", "object_qualifier_described", "purpose_normal_variation", "purpose_service_beneficiaries_assigned", "recipient_account", "recipient_aco"], [],
      []) := rfl

#print axioms shardTransport5938
end c9432bb1f

-- Original draft: clause:sha256:f34b16c7a169281a930e577d1f09214a222449bdfaeb7aef9fdae4c7f869c9ce
-- 42 U.S.C. § 1395jjj (kernel_status=pass)
namespace cb7d2e8f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_benchmark", action := "be_adjusted", object := "adjusted", conditions := ["locative_national_per_capita_expenditures", "manner_projected_absolute_amount_of_growth", "manner_secretary", "object_qualifier_asm_the_secretary_determines_appropriate_plus_updated", "purpose_beneficiary_characteristics_plus_such_other_factors", "purpose_parts_a_plus_b_services_under_the_original_medicare_fee", "purpose_service_program_asm_estimated"], exceptions := [], temporal := [] }

theorem shardTransport5940 :
    readRule rule = ("O", "such_benchmark",
      "be_adjusted", "adjusted",
      ["locative_national_per_capita_expenditures", "manner_projected_absolute_amount_of_growth", "manner_secretary", "object_qualifier_asm_the_secretary_determines_appropriate_plus_updated", "purpose_beneficiary_characteristics_plus_such_other_factors", "purpose_parts_a_plus_b_services_under_the_original_medicare_fee", "purpose_service_program_asm_estimated"], [],
      []) := rfl

#print axioms shardTransport5940
end cb7d2e8f0

-- Registration of usc:us:42:1395jjj is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395jjj
