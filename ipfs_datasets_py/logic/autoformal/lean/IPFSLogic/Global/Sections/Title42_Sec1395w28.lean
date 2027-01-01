-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027145ebf5a80d060c58b76e35b39e15cad2c001a89de9f138d5a6d529395e11
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c34a151e1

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

def rule : CanonicalRule := { modality := "O", actor := "national_testing", action := "revise", object := "testing_of_the_model_under_such_section", conditions := ["actor_qualifier_of_medicare_advantage_value_based_insurance_design_model_bf8f7343", "actor_qualifier_thatm_ism_being_tested_under_the_secretary", "recipient_cover_effective", "scope_h"], exceptions := [], temporal := ["within_january_1_2020_all_states"] }

theorem shardTransport8042 :
    readRule rule = ("O", "national_testing",
      "revise", "testing_of_the_model_under_such_section",
      ["actor_qualifier_of_medicare_advantage_value_based_insurance_design_model_bf8f7343", "actor_qualifier_thatm_ism_being_tested_under_the_secretary", "recipient_cover_effective", "scope_h"], [],
      ["within_january_1_2020_all_states"]) := rfl

#print axioms shardTransport8042
end c34a151e1

-- Original draft: clause:sha256:0d0ae3253b80ac8d6e04bb877a02ccaf1b8886ae680bd91b56542057977af102
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c8451f5af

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "allocate", object := "funds", conditions := ["object_qualifier_made_available_under", "recipient_design_implement_plus_evaluate_the_medicare_advantage_value_462cacdc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8044 :
    readRule rule = ("O", "funding_the_secretary",
      "allocate", "funds",
      ["object_qualifier_made_available_under", "recipient_design_implement_plus_evaluate_the_medicare_advantage_value_462cacdc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8044
end c8451f5af

-- Original draft: clause:sha256:16222aed135349bf535b01c43d0cd9947beec2ec77ca3a0e5ed241898f0ef9c7
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c959f24a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "minimum_benchmark", conditions := ["purpose_d5ad9e29c46d", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport8027 :
    readRule rule = ("O", "secretary",
      "establish", "minimum_benchmark",
      ["purpose_d5ad9e29c46d", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport8027
end c959f24a4

-- Original draft: clause:sha256:171434508b3802b675caeb2ae3683e4e7e2916d79c1c34cc7da76cc4f20e7687
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c748f6e1d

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

def rule : CanonicalRule := { modality := "P", actor := "hipaa_compliant_information_only", action := "occur", object := "cond_the_communications", conditions := ["condition_communications_arem_permitted_under_the_federal_regulations_concerning_97529359", "condition_only", "cross_reference_section_264_c", "object_qualifier_arem_permitted_under_the_federal_regulations_concerning_the_942f2f62", "purpose_purposes_of_this_subsection_communications", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8046 :
    readRule rule = ("P", "hipaa_compliant_information_only",
      "occur", "cond_the_communications",
      ["condition_communications_arem_permitted_under_the_federal_regulations_concerning_97529359", "condition_only", "cross_reference_section_264_c", "object_qualifier_arem_permitted_under_the_federal_regulations_concerning_the_942f2f62", "purpose_purposes_of_this_subsection_communications", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8046
end c748f6e1d

-- Original draft: clause:sha256:1bc8071d346b0d32977cc3488e777675d6d26e8c1c952dc99f2eba153f6f8dbd
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c399a3485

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

def rule : ConstitutiveRule := { preamble := "Termination and modification provision not applicable until January 1, 2022 The provisions of", verb := "shall apply", complement := "to the Medicare Advantage Value-Based Insurance Design model, including such model as revised under paragraph (1), beginning January 1, 2022 , but shall not apply to such model, as so revised, prior to such date", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8043 :
    readConstitutive rule = ("Termination and modification provision not applicable until January 1, 2022 The provisions of", "shall apply", "to the Medicare Advantage Value-Based Insurance Design model, including such model as revised under paragraph (1), beginning January 1, 2022 , but shall not apply to such model, as so revised, prior to such date", ["(2)"], []) := rfl

#print axioms shardTransport8043
end c399a3485

-- Original draft: clause:sha256:1ea7ad7dea1cf0ea5ca8de40296de5332fb5b8b591b695744dc3ced7cfa32990
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c9ab6bdf3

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "submit", object := "toward_the_secretary_at_a_time_plus", conditions := ["adjunct_5c244c1777e5", "condition_45d4d1e48bdd", "locative_b5f8d949a2f1", "locative_e31de9224be8", "manner_fff647888fa7"], exceptions := [], temporal := [] }

theorem shardTransport8039 :
    readRule rule = ("O", "organization",
      "submit", "toward_the_secretary_at_a_time_plus",
      ["adjunct_5c244c1777e5", "condition_45d4d1e48bdd", "locative_b5f8d949a2f1", "locative_e31de9224be8", "manner_fff647888fa7"], [],
      []) := rfl

#print axioms shardTransport8039
end c9ab6bdf3

-- Original draft: clause:sha256:468a42a820b99187a6a79c58186ec31ce5d464d326cec08e83e69ae8b4eea9ff
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c4cd8369c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_under", conditions := ["condition_specialized_ma_plan_covers_items_alt_services_under_630b5a8b", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8034 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_under",
      ["condition_specialized_ma_plan_covers_items_alt_services_under_630b5a8b", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8034
end c4cd8369c

-- Original draft: clause:sha256:4920a20d2df2167b5d8ee73b1597f59da332030488719d0da23fcac535a29845
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c47d33eae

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (B)", verb := "shall be construed", complement := "to preclude a plan from varying rates for such a provider based on the specialty of the provider, the location of the provider, or other factors related to such provider that are not related to utilization, or to preclude a plan from increasing rates for such a provider based on increased utilization of specified preventive or screening services", scope := [], crossRefs := [] }

theorem shardTransport8018 :
    readConstitutive rule = ("Nothing in subparagraph (B)", "shall be construed", "to preclude a plan from varying rates for such a provider based on the specialty of the provider, the location of the provider, or other factors related to such provider that are not related to utilization, or to preclude a plan from increasing rates for such a provider based on increased utilization of specified preventive or screening services", [], []) := rfl

#print axioms shardTransport8018
end c47d33eae

-- Original draft: clause:sha256:510b01a985ad30ba659d38b9d27c084ff8150640d4226f1a5210c66fea6883de
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c9329f5e4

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules", action := "be_limited", object := "limited", conditions := ["actor_qualifier_described_in_paragraph_2_despite_any_other_provision_of_this_part", "condition_medicare_advantage_senior_housing_facility_plan", "locative_general", "locative_geographic_area", "manner_regulations_of_the_secretary_the_service_area_of_such_plan", "purpose_senior_housing_facility_plans_1", "recipient_contrary_plus", "recipient_senior_housing_facility", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8041 :
    readRule rule = ("P", "special_rules",
      "be_limited", "limited",
      ["actor_qualifier_described_in_paragraph_2_despite_any_other_provision_of_this_part", "condition_medicare_advantage_senior_housing_facility_plan", "locative_general", "locative_geographic_area", "manner_regulations_of_the_secretary_the_service_area_of_such_plan", "purpose_senior_housing_facility_plans_1", "recipient_contrary_plus", "recipient_senior_housing_facility", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8041
end c9329f5e4

-- Original draft: clause:sha256:518a0bb0331f446b2a89a89fb6d41fb984eab59c5605bbdbf01930a9dbd71337
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c0afc90a3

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

def rule : CanonicalRule := { modality := "O", actor := "transition_plus_exception_regarding_restriction_on_enrollment_a", action := "establish", object := "procedures", conditions := ["condition_bd9ac9dfa5b3", "locative_71198559a932", "locative_e59d5d89c0ad", "purpose_169b993d9675", "purpose_29ba3943c6e0", "purpose_4bac11deffb8", "recipient_a1cd2eacbe1d", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport8029 :
    readRule rule = ("O", "transition_plus_exception_regarding_restriction_on_enrollment_a",
      "establish", "procedures",
      ["condition_bd9ac9dfa5b3", "locative_71198559a932", "locative_e59d5d89c0ad", "purpose_169b993d9675", "purpose_29ba3943c6e0", "purpose_4bac11deffb8", "recipient_a1cd2eacbe1d", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport8029
end c0afc90a3

-- Original draft: clause:sha256:523953c0e8ba8516e75081db0fdbb4e6e1f4664317455763d732aa235c6f683b
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace cf246c424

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_secretary", action := "provide", object := "exception", conditions := ["locative_subparagraph_a", "locative_subsection_b_6_b_ii_whomarker_arem_none_longer_eligible", "purpose_individuals_enrolled_under_a_specialized_ma_plan", "purpose_limited_period_of_time", "purpose_medical_assistance_under_subchapter_xix", "purpose_special_needs_individuals_described", "recipient_transition_described", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8030 :
    readRule rule = ("O", "exception_the_secretary",
      "provide", "exception",
      ["locative_subparagraph_a", "locative_subsection_b_6_b_ii_whomarker_arem_none_longer_eligible", "purpose_individuals_enrolled_under_a_specialized_ma_plan", "purpose_limited_period_of_time", "purpose_medical_assistance_under_subchapter_xix", "purpose_special_needs_individuals_described", "recipient_transition_described", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8030
end cf246c424

-- Original draft: clause:sha256:56b66249059e0ebb39e814c422914b19068de56222783b1269890c403f13986f
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c1115c534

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

def rule : CanonicalRule := { modality := "O", actor := "timeline", action := "ensure", object := "applicable_individuals_enrolled", conditions := ["locative_specialized_ma_plan", "locative_subparagraph_a", "locative_subsection_b_6_prior", "manner_by", "purpose_initial_transition_the_secretary", "purpose_special_needs_individuals_asm_defined", "recipient_january_1_2010_arem_transitioned", "recipient_plan_alt_the_program_described", "scope_d"], exceptions := [], temporal := ["within_january_1_2013"] }

theorem shardTransport8031 :
    readRule rule = ("O", "timeline",
      "ensure", "applicable_individuals_enrolled",
      ["locative_specialized_ma_plan", "locative_subparagraph_a", "locative_subsection_b_6_prior", "manner_by", "purpose_initial_transition_the_secretary", "purpose_special_needs_individuals_asm_defined", "recipient_january_1_2010_arem_transitioned", "recipient_plan_alt_the_program_described", "scope_d"], [],
      ["within_january_1_2013"]) := rfl

#print axioms shardTransport8031
end c1115c534

-- Original draft: clause:sha256:577296ded94221c9d02c08d6bc04855d377ec905fb7d57c579bfedaa996fa289
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c88ca0e65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "plan_s_model_of_care_under_this_paragraph", conditions := ["condition_960680cab7cb", "condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport8028 :
    readRule rule = ("O", "secretary",
      "approve", "plan_s_model_of_care_under_this_paragraph",
      ["condition_960680cab7cb", "condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport8028
end c88ca0e65

-- Original draft: clause:sha256:625f742873ca4ea246f114617c095e10902861eb78e2b173a828ee629b399ba9
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c41aa2bec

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

def rule : CanonicalRule := { modality := "O", actor := "payment_adjustment_under_regulations", action := "provide", object := "such_adjustment", conditions := ["actor_qualifier_of_the_secretary_in_the_case_of_individuals_enrolled", "actor_qualifier_under_this_part_under_a_medicare_choice_religious_b0b1f929", "locative_account_the_actuarial_characteristics_plus_experience_of_such_individuals", "recipient_assure_an_appropriate_payment_level_taking", "recipient_payment_amounts_otherwisem_established_under_asm_maym_be_appropriate", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8023 :
    readRule rule = ("O", "payment_adjustment_under_regulations",
      "provide", "such_adjustment",
      ["actor_qualifier_of_the_secretary_in_the_case_of_individuals_enrolled", "actor_qualifier_under_this_part_under_a_medicare_choice_religious_b0b1f929", "locative_account_the_actuarial_characteristics_plus_experience_of_such_individuals", "recipient_assure_an_appropriate_payment_level_taking", "recipient_payment_amounts_otherwisem_established_under_asm_maym_be_appropriate", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8023
end c41aa2bec

-- Original draft: clause:sha256:77af6aa1bf50ad977358d5e34db5020fcd1aa0c8d9eb190544c2d2f9947ecb97
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace cf4ac7472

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

def rule : CanonicalRule := { modality := "O", actor := "required_uses", action := "disseminate", object := "following_information", conditions := ["actor_qualifier_62060f830c6c", "adjunct_18cb93428c04", "adjunct_9409c329d01a", "recipient_661f96273b92", "recipient_73a234aa2a58", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_previous_12_month_period"] }

theorem shardTransport8045 :
    readRule rule = ("O", "required_uses",
      "disseminate", "following_information",
      ["actor_qualifier_62060f830c6c", "adjunct_18cb93428c04", "adjunct_9409c329d01a", "recipient_661f96273b92", "recipient_73a234aa2a58", "scope_79398e2d8cad"], [],
      ["during_the_previous_12_month_period"]) := rfl

#print axioms shardTransport8045
end cf4ac7472

-- Original draft: clause:sha256:7d618ac0db5e4ecaf644fbf5c19dbfa9d06c165c2ff96fa43048593afb48c157
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace cfef4f78b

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_enrollment", action := "restrict", object := "enrollment_of_individuals_under_this_part", conditions := ["actor_qualifier_described_in_paragraph_2_despite_any_other_provision_of_this_part", "adjunct_whichm_the_society_ism_affiliated", "condition_medicare_choice_religious_fraternal_benefit_society_plan", "locative_general", "locative_paragraph_3_b", "manner_regulations_of_the_secretary_the_society_offering_the_plan", "purpose_certain_medicare_choice_plans_1", "recipient_contrary_plus", "recipient_individuals_whomarker_arem_members_of_the_church_convention_alt_group_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8021 :
    readRule rule = ("P", "restriction_on_enrollment",
      "restrict", "enrollment_of_individuals_under_this_part",
      ["actor_qualifier_described_in_paragraph_2_despite_any_other_provision_of_this_part", "adjunct_whichm_the_society_ism_affiliated", "condition_medicare_choice_religious_fraternal_benefit_society_plan", "locative_general", "locative_paragraph_3_b", "manner_regulations_of_the_secretary_the_society_offering_the_plan", "purpose_certain_medicare_choice_plans_1", "recipient_contrary_plus", "recipient_individuals_whomarker_arem_members_of_the_church_convention_alt_group_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8021
end cfef4f78b

-- Original draft: clause:sha256:7daf66d5afd5fa908c2129b0339e90584330f9f3e8af8453b78719d1d01dd25b
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace cec4d8110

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "process", object := "track_plus_resolve_grievances_plus_appeals", conditions := ["adjunct_timely_basis_of_decisions_thatm_arem_made_throughout_87a0ac90", "purpose_how_the_plan", "recipient_easily_determine_the_status_of_a_grievance_alt_appeal", "recipient_ensure_beneficiaries_arem_notified", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8035 :
    readRule rule = ("O", "requirements",
      "process", "track_plus_resolve_grievances_plus_appeals",
      ["adjunct_timely_basis_of_decisions_thatm_arem_made_throughout_87a0ac90", "purpose_how_the_plan", "recipient_easily_determine_the_status_of_a_grievance_alt_appeal", "recipient_ensure_beneficiaries_arem_notified", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8035
end cec4d8110

-- Original draft: clause:sha256:7ea11fc2f09aac2f3e327315a3a9d04c526aa53cff21582cb7e6a29fad6a5e3e
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c414723af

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

def rule : EnumeratedObligationRule := { preamble := "Information included in each such report", verb := "shall", items := ["(A) include administrative actions, pertinent information related to opioid overprescribing, and other data determined appropriate by the Secretary in consultation with stakeholders", "(B) be anonymized information submitted by plans without identifying the source of such information"], scope := [], crossRefs := [] }

theorem shardTransport8048 :
    readEnumerated rule = ("Information included in each such report", "shall", ["(A) include administrative actions, pertinent information related to opioid overprescribing, and other data determined appropriate by the Secretary in consultation with stakeholders", "(B) be anonymized information submitted by plans without identifying the source of such information"], [], []) := rfl

#print axioms shardTransport8048
end c414723af

-- Original draft: clause:sha256:7fc6ee96bd739422c316e88db83bccd122e9b1d5142ba840fc6460f9e467df31
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace cd93c8ee7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as waiving any plan requirements relating to financial solvency", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8022 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as waiving any plan requirements relating to financial solvency", [], ["this subsection"]) := rfl

#print axioms shardTransport8022
end cd93c8ee7

-- Original draft: clause:sha256:80386e385a9f6e5ce97f1e23349d8456fa78dccf072a21a8d3b8ba7eea5e1cc6
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace cf471f449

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_reports_beginning_non_later_thanm_2_years_later_october_24_2018_the_secretary", action := "make", object := "available", conditions := ["adjunct_fraud_waste_plus_abuse_schemes_plus_trends", "adjunct_portal_alt_other_successor_technology_described", "locative_identifying_suspicious_activity", "locative_paragraph_1", "locative_such_paragraph_alt_pursuant", "locative_timely_manner_but_none_less_frequently_thanm_quarterly_plus_using_information_submitted", "recipient_entity_described", "recipient_information", "recipient_ma_plans_under_this_part_plus_prescription_drug_plans_under_part_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8047 :
    readRule rule = ("O", "quarterly_reports_beginning_non_later_thanm_2_years_later_october_24_2018_the_secretary",
      "make", "available",
      ["adjunct_fraud_waste_plus_abuse_schemes_plus_trends", "adjunct_portal_alt_other_successor_technology_described", "locative_identifying_suspicious_activity", "locative_paragraph_1", "locative_such_paragraph_alt_pursuant", "locative_timely_manner_but_none_less_frequently_thanm_quarterly_plus_using_information_submitted", "recipient_entity_described", "recipient_information", "recipient_ma_plans_under_this_part_plus_prescription_drug_plans_under_part_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8047
end cf471f449

-- Original draft: clause:sha256:921eaa09a7ec9e569ebb3cc9c5ef7d42d27ac52d64e6d3f9914cc979f425e183
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c6483c9c0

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_require_special_needs_plans_be_ncqa_approved", action := "require", object := "medicare_advantage_organization_offering_a_specialized_ma_plan", conditions := ["adjunct_standards_established", "manner_national_committee", "manner_secretary", "purpose_2012_plus_subsequent_years_the_secretary", "purpose_quality_assurance_based", "purpose_special_needs_individuals_be_approved", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8032 :
    readRule rule = ("O", "authority_toward_require_special_needs_plans_be_ncqa_approved",
      "require", "medicare_advantage_organization_offering_a_specialized_ma_plan",
      ["adjunct_standards_established", "manner_national_committee", "manner_secretary", "purpose_2012_plus_subsequent_years_the_secretary", "purpose_quality_assurance_based", "purpose_special_needs_individuals_be_approved", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8032
end c6483c9c0

-- Original draft: clause:sha256:99b56c8e7351042cffe1bf0a4f61d5a4e9b62606b0771ef06991de8a7bedf884
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c6b03776e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_of_the_deductible_under_clause_f24ac792", "recipient_nearest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport8019 :
    readRule rule = ("O", "amount",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_of_the_deductible_under_clause_f24ac792", "recipient_nearest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport8019
end c6b03776e

-- Original draft: clause:sha256:a6e46f2c6784fa2f8de55f34dc0627eb61caab84527bcb72c661b46307af7b1d
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c7b606d6e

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "take", object := "into_account_the_availability_of_varied_benefits_cost_sharing", conditions := ["locative_establishing_plus_updating_the_list_under_subparagraph_a_the_panel", "locative_paragraph_2_of_including_the_expansion_under_paragraph_1_of_such_section", "object_qualifier_described", "object_qualifier_plus_supplemental_benefits_under_the_model", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8040 :
    readRule rule = ("O", "requirement",
      "take", "into_account_the_availability_of_varied_benefits_cost_sharing",
      ["locative_establishing_plus_updating_the_list_under_subparagraph_a_the_panel", "locative_paragraph_2_of_including_the_expansion_under_paragraph_1_of_such_section", "object_qualifier_described", "object_qualifier_plus_supplemental_benefits_under_the_model", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8040
end c7b606d6e

-- Original draft: clause:sha256:a752a8a28d163ea8ef986c00ab54407b69df9f5aab9fae6c3c4a5108ebd1c5dc
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c3ed185a3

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_regarding_enrollment", action := "restrict", object := "enrollment_of_individuals_under_the_plan", conditions := ["condition_specialized_ma_plan", "locative_specialized_ma_plans", "locative_subsection_b_6", "manner_regulations_of_the_secretary_the_plan", "purpose_enrollment", "purpose_special_needs_individuals_1_requirements", "purpose_special_needs_individuals_asm_defined", "recipient_individuals_whomarker_arem", "scope_f"], exceptions := ["exception_any_other_provision_of_this_part_plus"], temporal := ["within_one_alt_more_classes_of_special_needs_individuals"] }

theorem shardTransport8024 :
    readRule rule = ("P", "requirements_regarding_enrollment",
      "restrict", "enrollment_of_individuals_under_the_plan",
      ["condition_specialized_ma_plan", "locative_specialized_ma_plans", "locative_subsection_b_6", "manner_regulations_of_the_secretary_the_plan", "purpose_enrollment", "purpose_special_needs_individuals_1_requirements", "purpose_special_needs_individuals_asm_defined", "recipient_individuals_whomarker_arem", "scope_f"], ["exception_any_other_provision_of_this_part_plus"],
      ["within_one_alt_more_classes_of_special_needs_individuals"]) := rfl

#print axioms shardTransport8024
end c3ed185a3

-- Original draft: clause:sha256:a8e29ccd565099cbf5a3d9d3998c92eecebc136fc9ed477b35469fd6356e696f
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c1de1a7d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_whether_the_plan_fulfilled_the_previous_year_s_goals_asm", conditions := ["object_qualifier_required_under_the_model_of_care", "scope_iv", "unclassified_prefix_asm_part_of_the_annual_evaluation_plus_approval_73338623"], exceptions := [], temporal := [] }

theorem shardTransport8026 :
    readRule rule = ("O", "secretary",
      "take", "into_account_whether_the_plan_fulfilled_the_previous_year_s_goals_asm",
      ["object_qualifier_required_under_the_model_of_care", "scope_iv", "unclassified_prefix_asm_part_of_the_annual_evaluation_plus_approval_73338623"], [],
      []) := rfl

#print axioms shardTransport8026
end c1de1a7d4

-- Original draft: clause:sha256:b3f98813e1e490842b496322c9894d37e2575d281282e0c76239eb601a95fe96
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c9d9bd0fe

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

def rule : ConstitutiveRule := { preamble := "Coordinated acute and long-term care benefits under Medicare+Choice plan Nothing in this part", verb := "shall be construed", complement := "as preventing a State from coordinating benefits under a medicaid plan under subchapter XIX with those provided under a Medicare+Choice plan in a manner that assures continuity of a full-range of acute care and long-term care services to poor elderly or disabled individuals eligible for benefits under this subchapter and under such plan", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8020 :
    readConstitutive rule = ("Coordinated acute and long-term care benefits under Medicare+Choice plan Nothing in this part", "shall be construed", "as preventing a State from coordinating benefits under a medicaid plan under subchapter XIX with those provided under a Medicare+Choice plan in a manner that assures continuity of a full-range of acute care and long-term care services to poor elderly or disabled individuals eligible for benefits under this subchapter and under such plan", ["(d)"], []) := rfl

#print axioms shardTransport8020
end c9d9bd0fe

-- Original draft: clause:sha256:bec61391c8e734ebd795d2289c77f071982a98e475b861dcd66ce746ef49d6fc
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c7dfbd73e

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_included", object := "with_any_description_of_benefits_offered", conditions := ["manner_plan"], exceptions := [], temporal := [] }

theorem shardTransport8025 :
    readRule rule = ("O", "such_statement",
      "be_included", "with_any_description_of_benefits_offered",
      ["manner_plan"], [],
      []) := rfl

#print axioms shardTransport8025
end c7dfbd73e

-- Original draft: clause:sha256:c1cd63c9bd8b51defa85691de1fafb2799c97cc8923a21724ac3fce5e18ef134
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace cbccd9c3b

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

def rule : CanonicalRule := { modality := "O", actor := "such_minimum_set", action := "be_included", object := "in_the_contract_of_the_specialized_ma_plan", conditions := ["actor_qualifier_of_requirements", "adjunct_state_medicaid_agency_under_such_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8037 :
    readRule rule = ("O", "such_minimum_set",
      "be_included", "in_the_contract_of_the_specialized_ma_plan",
      ["actor_qualifier_of_requirements", "adjunct_state_medicaid_agency_under_such_paragraph"], [],
      []) := rfl

#print axioms shardTransport8037
end cbccd9c3b

-- Original draft: clause:sha256:d6d6c729b3f949b6e58727fb6150c42ec3eed446fa788de35feddfe429f6f5a9
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c64fa876d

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

def rule : CanonicalRule := { modality := "O", actor := "parent_organization", action := "assume", object := "clinical_plus_financial_responsibility", conditions := ["adjunct_respect", "condition_in_the_case_of_a_specialized_ma_plan_thatm_ism_offered", "locative_both_the_specialized_ma_plan_plus_the_medicaid_managed_care_organization", "manner_alt_behavioral_services_under_a_contract_under", "manner_parent_organization_thatm_ism_also_the_parent_organization_9f095802", "purpose_benefits_provided_under_this_subchapter_plus_subchapter_xix", "recipient_any_individual_whomarker_ism_enrolled", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8038 :
    readRule rule = ("O", "parent_organization",
      "assume", "clinical_plus_financial_responsibility",
      ["adjunct_respect", "condition_in_the_case_of_a_specialized_ma_plan_thatm_ism_offered", "locative_both_the_specialized_ma_plan_plus_the_medicaid_managed_care_organization", "manner_alt_behavioral_services_under_a_contract_under", "manner_parent_organization_thatm_ism_also_the_parent_organization_9f095802", "purpose_benefits_provided_under_this_subchapter_plus_subchapter_xix", "recipient_any_individual_whomarker_ism_enrolled", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8038
end c64fa876d

-- Original draft: clause:sha256:e9f01988e5aaecf7ff1e38e9ee10442cf4a39e497cbaa96d874fba03bc1a9f95
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c1ee5122a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "comment", conditions := ["adjunct_states_plans_beneficiaries_plus_their_representatives_plus_other_relevant_stakeholders", "locative_developing_such_procedures"], exceptions := [], temporal := [] }

theorem shardTransport8033 :
    readRule rule = ("O", "secretary",
      "solicit", "comment",
      ["adjunct_states_plans_beneficiaries_plus_their_representatives_plus_other_relevant_stakeholders", "locative_developing_such_procedures"], [],
      []) := rfl

#print axioms shardTransport8033
end c1ee5122a

-- Original draft: clause:sha256:f5db8f5c341ac720c23515054ba4c27ea1e69ffd129b879ac4526734f37e694a
-- 42 U.S.C. § 1395w-28 (kernel_status=pass)
namespace c84e4e22c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "require", object := "use_of_unified_grievances_plus_appeals_procedures", conditions := ["actor_qualifier_described_in_subsection_b_6_b_ii_with_97144e7e", "locative_subparagraph_b", "object_qualifier_asm_described", "purpose_2021_plus_subsequent_years_the_contract_of_a_specialized_ma_plan", "purpose_special_needs_individuals", "purpose_unified_grievances_plus_appeals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8036 :
    readRule rule = ("O", "requirement",
      "require", "use_of_unified_grievances_plus_appeals_procedures",
      ["actor_qualifier_described_in_subsection_b_6_b_ii_with_97144e7e", "locative_subparagraph_b", "object_qualifier_asm_described", "purpose_2021_plus_subsequent_years_the_contract_of_a_specialized_ma_plan", "purpose_special_needs_individuals", "purpose_unified_grievances_plus_appeals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8036
end c84e4e22c

-- Registration of usc:us:42:1395w-28 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w28
