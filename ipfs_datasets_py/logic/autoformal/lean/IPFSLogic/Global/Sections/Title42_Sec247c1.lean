-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aec606ece21459e78544e52fa49966a75dfd004a22cc8be5280974da5297ca6
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c1f29cb13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_technical_assistance_directly_alt", conditions := ["adjunct_grants_alt_contracts"], exceptions := [], temporal := [] }

theorem shardTransport19828 :
    readRule rule = ("P", "secretary",
      "provide", "such_technical_assistance_directly_alt",
      ["adjunct_grants_alt_contracts"], [],
      []) := rfl

#print axioms shardTransport19828
end c1f29cb13

-- Original draft: clause:sha256:2360945f7bd1a3b77025516f855b4f854647acd30df6c9e552bb39eb0141f8bb
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c7d00ec59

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

def rule : CanonicalRule := { modality := "O", actor := "quality_assurance_regarding_screening", action := "establish", object := "criteria", conditions := ["locative_subsection_a", "purpose_diseases", "purpose_diseases_described", "purpose_ensuring_the_quality_of_screening_procedures", "purpose_purposes_of_this_section_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19817 :
    readRule rule = ("O", "quality_assurance_regarding_screening",
      "establish", "criteria",
      ["locative_subsection_a", "purpose_diseases", "purpose_diseases_described", "purpose_ensuring_the_quality_of_screening_procedures", "purpose_purposes_of_this_section_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19817
end c7d00ec59

-- Original draft: clause:sha256:2a2418c73f590f58102f3ef85af0b77142271838db46fad85e614036b5d21610
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace cf8695617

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "expend", object := "grant", conditions := ["adjunct_other_public_alt_nonprofit_private_entities_under_whichm_ea469ec9", "locative_agreements", "recipient_enter", "scope_with_respect_toward_compliance_with_such_agreement"], exceptions := [], temporal := [] }

theorem shardTransport19815 :
    readRule rule = ("P", "applicant",
      "expend", "grant",
      ["adjunct_other_public_alt_nonprofit_private_entities_under_whichm_ea469ec9", "locative_agreements", "recipient_enter", "scope_with_respect_toward_compliance_with_such_agreement"], [],
      []) := rfl

#print axioms shardTransport19815
end cf8695617

-- Original draft: clause:sha256:340d719b80040bb6d0a6167dd2e6db5570cca2ae53c6c37a0492dc13c0cd061b
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace cbccc003e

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "make", object := "grant", conditions := ["actor_qualifier_of_plan_for_program_of_grantee_a_in_general_the_secretary", "adjunct_agreements_required_asm_a_condition_of_receiving_such_a_grant", "adjunct_agreements_required_asm_a_condition_of_receiving_such_c5d7315e", "adjunct_whichm_activities_authorized", "condition_applicant_involved_submits", "cross_reference_a_only", "locative_subsection_c_will_be_provided", "locative_whichm_the_applicant_will_comply", "recipient_secretary_a_plan_describing_the_manner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19823 :
    readRule rule = ("P", "submission",
      "make", "grant",
      ["actor_qualifier_of_plan_for_program_of_grantee_a_in_general_the_secretary", "adjunct_agreements_required_asm_a_condition_of_receiving_such_a_grant", "adjunct_agreements_required_asm_a_condition_of_receiving_such_c5d7315e", "adjunct_whichm_activities_authorized", "condition_applicant_involved_submits", "cross_reference_a_only", "locative_subsection_c_will_be_provided", "locative_whichm_the_applicant_will_comply", "recipient_secretary_a_plan_describing_the_manner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19823
end cbccc003e

-- Original draft: clause:sha256:3bf5dbde01e0dd69c6bc289e53e02934138c7d0aabaff036bb9d4dc4a0331e79
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c5899461d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_abd04db268de", "adjunct_3bc674526863", "purpose_dfea9854526b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport19832 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_abd04db268de", "adjunct_3bc674526863", "purpose_dfea9854526b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport19832
end c5899461d

-- Original draft: clause:sha256:406fb9cf4585601ea188e06453090bc0319998f6e298db62ea9383385532c922
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace cae186771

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "program_carried_out", conditions := ["actor_qualifier_of_federal_programs_the_secretary", "adjunct_any_similar_programs_administered", "cross_reference_this_section", "manner_secretary_including_coordination_between_the_director_of_the_centers", "purpose_disease_control_plus_prevention_plus_the_director_of_315219bc", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport19830 :
    readRule rule = ("O", "coordination",
      "coordinate", "program_carried_out",
      ["actor_qualifier_of_federal_programs_the_secretary", "adjunct_any_similar_programs_administered", "cross_reference_this_section", "manner_secretary_including_coordination_between_the_director_of_the_centers", "purpose_disease_control_plus_prevention_plus_the_director_of_315219bc", "scope_p"], [],
      []) := rfl

#print axioms shardTransport19830
end cae186771

-- Original draft: clause:sha256:55c1e7f33cf564d2f3760d714108aa00c70daf5bdf998f7ef5bc2c87d0d66741
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c433f6e37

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

def rule : CanonicalRule := { modality := "P", actor := "required_providers_regarding_certain_services_the_secretary", action := "make", object := "grant", conditions := ["adjunct_7_of_such_subsection_will_be_provided_only", "adjunct_entities_thatm_arem_state_alt_local_health_departments_grantees", "condition_applicant_involved_agrees_thatm", "cross_reference_a_only", "cross_reference_section_254b", "locative_expending_the_grant", "locative_paragraphs_1", "locative_subsection_c_the_services_described", "recipient_carry_out_activities_authorized", "recipient_significant_number_of_low_income_women", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19816 :
    readRule rule = ("P", "required_providers_regarding_certain_services_the_secretary",
      "make", "grant",
      ["adjunct_7_of_such_subsection_will_be_provided_only", "adjunct_entities_thatm_arem_state_alt_local_health_departments_grantees", "condition_applicant_involved_agrees_thatm", "cross_reference_a_only", "cross_reference_section_254b", "locative_expending_the_grant", "locative_paragraphs_1", "locative_subsection_c_the_services_described", "recipient_carry_out_activities_authorized", "recipient_significant_number_of_low_income_women", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19816
end c433f6e37

-- Original draft: clause:sha256:6ce3064f6f109bc0593d613c4383cb958345c1e4f0bc153123e9b9955aa678cd
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c2f2b73a1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_9db632874a9e", "actor_qualifier_78d5461bfa46", "adjunct_3bc674526863", "purpose_e127b5e96368", "scope_92cc68497c70"], exceptions := [], temporal := [] }

theorem shardTransport19831 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_9db632874a9e", "actor_qualifier_78d5461bfa46", "adjunct_3bc674526863", "purpose_e127b5e96368", "scope_92cc68497c70"], [],
      []) := rfl

#print axioms shardTransport19831
end c2f2b73a1

-- Original draft: clause:sha256:73be4712a78d4802d87a6c91ac892fbf053590fa29d3b51e9125718c638bc36e
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c50d7f03c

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

def rule : CanonicalRule := { modality := "P", actor := "confidentiality_the_secretary", action := "make", object := "grant", conditions := ["adjunct_individuals", "adjunct_respect", "condition_applicable_law", "condition_applicant_involved_agrees", "cross_reference_a_only", "cross_reference_c", "recipient_activities_carried_out", "recipient_maintain_the_confidentiality_of_information", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport19818 :
    readRule rule = ("P", "confidentiality_the_secretary",
      "make", "grant",
      ["adjunct_individuals", "adjunct_respect", "condition_applicable_law", "condition_applicant_involved_agrees", "cross_reference_a_only", "cross_reference_c", "recipient_activities_carried_out", "recipient_maintain_the_confidentiality_of_information", "scope_g"], [],
      []) := rfl

#print axioms shardTransport19818
end c50d7f03c

-- Original draft: clause:sha256:8b7ca1ba148126e5598f045f10e665565f3540b1f7ede75052fb17089ca9f438
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c43e63453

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_f23733261975", "adjunct_5cfe007f96a4", "condition_181f86b6f50d", "condition_f7299d58a370", "cross_reference_cd3f10ca5791", "locative_49565325e786", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport19813 :
    readRule rule = ("P", "requirement",
      "make", "grant",
      ["actor_qualifier_f23733261975", "adjunct_5cfe007f96a4", "condition_181f86b6f50d", "condition_f7299d58a370", "cross_reference_cd3f10ca5791", "locative_49565325e786", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport19813
end c43e63453

-- Original draft: clause:sha256:9af195509b6c0e599598c02ec1955f1106ce9187b34a8e3134e4ead54f0b5398
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c61356748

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_respect", "recipient_carry_out_this_section_only", "recipient_disease_alt_diseases_so_specified"], exceptions := ["exception_applicant_involved_agrees", "exception_applicant_involved_agrees_toward_carry_out_this_section_3a9d80df"], temporal := [] }

theorem shardTransport19812 :
    readRule rule = ("F", "secretary",
      "make", "grant",
      ["adjunct_respect", "recipient_carry_out_this_section_only", "recipient_disease_alt_diseases_so_specified"], ["exception_applicant_involved_agrees", "exception_applicant_involved_agrees_toward_carry_out_this_section_3a9d80df"],
      []) := rfl

#print axioms shardTransport19812
end c61356748

-- Original draft: clause:sha256:9d60b7e9109497b704a42200d1ed4c197d54886cc119fac0dc6dccf29c3b3f5c
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c05eab4ba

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

def rule : CanonicalRule := { modality := "O", actor := "utility_plus_comparability", action := "carry", object := "out_activities", conditions := ["actor_qualifier_of_data_the_secretary", "purpose_purpose_of_ensuring_the_utility_plus_comparability_of_data_collected_pursuant", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19821 :
    readRule rule = ("O", "utility_plus_comparability",
      "carry", "out_activities",
      ["actor_qualifier_of_data_the_secretary", "purpose_purpose_of_ensuring_the_utility_plus_comparability_of_data_collected_pursuant", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19821
end c05eab4ba

-- Original draft: clause:sha256:addc099eb590d3e6afa06de8a8f0b14172ab0c5c76efd7626b8724660003bfd7
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c7520f126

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "3_years", conditions := ["actor_qualifier_of_grant_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_7438f5ce", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport19825 :
    readRule rule = ("F", "duration",
      "exceed", "3_years",
      ["actor_qualifier_of_grant_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_7438f5ce", "scope_m"], [],
      []) := rfl

#print axioms shardTransport19825
end c7520f126

-- Original draft: clause:sha256:af789c5ee47b2346cb5b88a431d4272e56c01cf3d30d67bc051f535484b2a3eb
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c0399d215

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "condition_treatment_ism_non_received", "condition_treatment_ism_non_received_for_the_disease", "locative_subsection_c_regarding_any_treatable_sexually_transmitted_disease_thatm_canm_cause_infertility", "locative_women", "purpose_disease", "purpose_purpose_of_carrying_out_the_activities_described", "recipient_states_political_subdivisions_of_states_plus_other_public_alt_nonprofit_private_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19811 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "condition_treatment_ism_non_received", "condition_treatment_ism_non_received_for_the_disease", "locative_subsection_c_regarding_any_treatable_sexually_transmitted_disease_thatm_canm_cause_infertility", "locative_women", "purpose_disease", "purpose_purpose_of_carrying_out_the_activities_described", "recipient_states_political_subdivisions_of_states_plus_other_public_alt_nonprofit_private_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19811
end c0399d215

-- Original draft: clause:sha256:b7bf8b334b11af3c8bf3e0d3385240f6efb83b387785c2d359389668859e9a42
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace cf82757f3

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

def rule : CanonicalRule := { modality := "P", actor := "participation", action := "make", object := "grant", conditions := ["actor_qualifier_d3850603941c", "adjunct_c97e3e2c9fb3", "condition_829d9dcd38fb", "cross_reference_cd3f10ca5791", "locative_4e8a7bc1a2a3", "locative_9ae2036d42f3", "locative_fd163bb34ec7", "purpose_7a8726f483a4", "purpose_b55e29541dd7", "recipient_93508f24e49b", "recipient_abb5fc9f392f", "recipient_e363c0cd54fa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport19824 :
    readRule rule = ("P", "participation",
      "make", "grant",
      ["actor_qualifier_d3850603941c", "adjunct_c97e3e2c9fb3", "condition_829d9dcd38fb", "cross_reference_cd3f10ca5791", "locative_4e8a7bc1a2a3", "locative_9ae2036d42f3", "locative_fd163bb34ec7", "purpose_7a8726f483a4", "purpose_b55e29541dd7", "recipient_93508f24e49b", "recipient_abb5fc9f392f", "recipient_e363c0cd54fa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport19824
end cf82757f3

-- Original draft: clause:sha256:ba1b50298ae6321ec425a74b75df12bdc2257c62ccfab9332773d0852ba7c1b1
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace cec72382d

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_certain_expenditures_the_secretary", action := "make", object := "grant", conditions := ["adjunct_8f000e6926eb", "condition_86a27afd9b6d", "cross_reference_cd3f10ca5791", "purpose_b650429d457c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport19820 :
    readRule rule = ("P", "limitations_on_certain_expenditures_the_secretary",
      "make", "grant",
      ["adjunct_8f000e6926eb", "condition_86a27afd9b6d", "cross_reference_cd3f10ca5791", "purpose_b650429d457c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport19820
end cec72382d

-- Original draft: clause:sha256:bf3952479a3e2421ad89194abace7c43a559323fa1b0749d4c2ee8634f7cea1f
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c4df78e06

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_imposition", action := "make", object := "grant", conditions := ["actor_qualifier_of_fees_for_services_the_secretary", "adjunct_any_individual", "adjunct_income_of_less_thanm_150_percent_of_the_cbe47e80", "condition_applicant_involved_agrees_thatm", "condition_charge_ism_imposed", "condition_charge_ism_imposed_for_the_provision_of_services_def95878", "cross_reference_a_only", "manner_director_of_the_office_of_management_plus_budget_plus_revised", "manner_in_accordance_with", "manner_secretary", "purpose_provision_of_services_alt_activities_under_the_grant_9697cf80", "recipient_public_2_will_be_adjusted", "recipient_reflect_the_income_of_the_individual_involved_plus_a0973e70", "recipient_schedule_of_charges_thatm_ism_made_available", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport19819 :
    readRule rule = ("P", "limitation_on_imposition",
      "make", "grant",
      ["actor_qualifier_of_fees_for_services_the_secretary", "adjunct_any_individual", "adjunct_income_of_less_thanm_150_percent_of_the_cbe47e80", "condition_applicant_involved_agrees_thatm", "condition_charge_ism_imposed", "condition_charge_ism_imposed_for_the_provision_of_services_def95878", "cross_reference_a_only", "manner_director_of_the_office_of_management_plus_budget_plus_revised", "manner_in_accordance_with", "manner_secretary", "purpose_provision_of_services_alt_activities_under_the_grant_9697cf80", "recipient_public_2_will_be_adjusted", "recipient_reflect_the_income_of_the_individual_involved_plus_a0973e70", "recipient_schedule_of_charges_thatm_ism_made_available", "scope_h"], [],
      []) := rfl

#print axioms shardTransport19819
end c4df78e06

-- Original draft: clause:sha256:c5741b09ca98c04c211d87a82cdc2493cb12594952c56953c657dccd9bb06fe4
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c7a06e007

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "provide", object := "training_plus_technical_assistance", conditions := ["actor_coordination_plus_supplies_plus_services_in_lieu_of_grant_0a7b6fbb", "adjunct_respect", "cross_reference_a", "recipient_grantees", "recipient_planning_development_plus_operation_of_any_program_alt_4c1d9c05", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport19827 :
    readRule rule = ("P", "technical_assistance",
      "provide", "training_plus_technical_assistance",
      ["actor_coordination_plus_supplies_plus_services_in_lieu_of_grant_0a7b6fbb", "adjunct_respect", "cross_reference_a", "recipient_grantees", "recipient_planning_development_plus_operation_of_any_program_alt_4c1d9c05", "scope_n"], [],
      []) := rfl

#print axioms shardTransport19827
end c7a06e007

-- Original draft: clause:sha256:c9f72d74242a327be03a4c093a171165efdfb853cbc16719aa2f2bc88c8d50d5
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace cd4ba0b58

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_payments", "condition_availability_of_appropriations", "locative_such_year", "manner_secretary_of_the_payments_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], exceptions := [], temporal := [] }

theorem shardTransport19826 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_such_payments", "condition_availability_of_appropriations", "locative_such_year", "manner_secretary_of_the_payments_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], [],
      []) := rfl

#print axioms shardTransport19826
end cd4ba0b58

-- Original draft: clause:sha256:e2630867e13b2649a81f42030b91aaace1f00e8723c247f35f030879c24612cf
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c7d9adc34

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_of_application_1_in_general_the_secretary", "condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_secretary", "cross_reference_a_only", "locative_paragraph_2_plus_the_application_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_the_application_contains_the_plan_required", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport19822 :
    readRule rule = ("P", "requirement",
      "make", "grant",
      ["actor_qualifier_of_application_1_in_general_the_secretary", "condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_secretary", "cross_reference_a_only", "locative_paragraph_2_plus_the_application_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_the_application_contains_the_plan_required", "scope_l"], [],
      []) := rfl

#print axioms shardTransport19822
end c7d9adc34

-- Original draft: clause:sha256:e3a22e245682e6f97da902600be18b1c3ca477fddcebe16931bf28a07bcb3ebc
-- 42 U.S.C. § 247c-1 (kernel_status=pass)
namespace c9e642686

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

def rule : CanonicalRule := { modality := "P", actor := "supplies", action := "reduce", object := "amount_of_such_grant", conditions := ["actor_coordination_equipment_plus_employee_detail_the_secretary_at_the_f0cdd7d8", "adjunct_detail_of_such_officer_alt_employee", "adjunct_respect", "condition_detailed", "condition_furnishing_of_such_supplies_alt_equipment_alt_the_9225df82", "cross_reference_a_ism_made", "locative_connection", "manner_a_the_fair_market_value_of_any_supplies_29510cfb", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_such_grant_recipient_plus", "purpose_purpose_of_carrying_out_a_program", "recipient_grant_recipient_plus_the_amount_of_any_other_costs_incurred", "recipient_whichm_the_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19829 :
    readRule rule = ("P", "supplies",
      "reduce", "amount_of_such_grant",
      ["actor_coordination_equipment_plus_employee_detail_the_secretary_at_the_f0cdd7d8", "adjunct_detail_of_such_officer_alt_employee", "adjunct_respect", "condition_detailed", "condition_furnishing_of_such_supplies_alt_equipment_alt_the_9225df82", "cross_reference_a_ism_made", "locative_connection", "manner_a_the_fair_market_value_of_any_supplies_29510cfb", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_such_grant_recipient_plus", "purpose_purpose_of_carrying_out_a_program", "recipient_grant_recipient_plus_the_amount_of_any_other_costs_incurred", "recipient_whichm_the_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19829
end c9e642686

-- Registration of usc:us:42:247c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247c1
