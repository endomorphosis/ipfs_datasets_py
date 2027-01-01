-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d73
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a7c2888429ae9e1f93290e1a30729abd9994ee1d74a6b714a52e4b13065f4e
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace c7790bc11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "amount_non", conditions := ["cross_reference_03870c04d399", "locative_337450219692", "manner_ed53ddd6bfaa", "purpose_420e3944558f", "purpose_cc368b6d4834", "recipient_c3a675130c3f", "recipient_d5e97710cbe3"], exceptions := [], temporal := [] }

theorem shardTransport24975 :
    readRule rule = ("P", "secretary",
      "utilize", "amount_non",
      ["cross_reference_03870c04d399", "locative_337450219692", "manner_ed53ddd6bfaa", "purpose_420e3944558f", "purpose_cc368b6d4834", "recipient_c3a675130c3f", "recipient_d5e97710cbe3"], [],
      []) := rfl

#print axioms shardTransport24975
end c7790bc11

-- Original draft: clause:sha256:3b59283576b2a7db41e1127bc6f063993a5086cf1d757d2ff310493ecb1491c2
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace cd8ec905e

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_a_poison_control_center_under_this_section", "object_qualifier_state_alt_local_funds_provided", "purpose_such_center", "recipient_supplement_plus_non_supplant_other_federal", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24972 :
    readRule rule = ("O", "supplement_non_supplant_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_a_poison_control_center_under_this_section", "object_qualifier_state_alt_local_funds_provided", "purpose_such_center", "recipient_supplement_plus_non_supplant_other_federal", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24972
end cd8ec905e

-- Original draft: clause:sha256:4eb9b4c40187727ce209fae17df0011327db7f2e00e0ee092013757a2a4a1c02
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace ce1b5bbf8

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "28,600,000", unitSuffix := "for each of fiscal years 2025 through 2029", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport24974 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "28,600,000", "for each of fiscal years 2025 through 2029", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport24974
end ce1b5bbf8

-- Original draft: clause:sha256:7185c4608311d642fce5d26125fd9b6713965309d15cabd77498a27c87055e0c
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace ca03ce829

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(1) descriptions of the activities carried out pursuant to sections 300d–71, 300d–72, and 300d–73 of this title, and the alignment of such activities with the purposes provided under subsection (a)", "(2) a description of trends in volume of contacts to poison control centers", "(3) a description of trends in poisonings and toxic exposures reported to poison control centers, as applicable and appropriate", "(4) an assessment of the impact of the public awareness campaign, including any geographic variations", "(5) a description of barriers, if any, preventing poison control centers from achieving the purposes and programs under this section and sections 300d–71 and 300d–72 of this title", "(6) a description of the standards for accreditation described in subsection (c), including any variations in those standards, and any efforts to create and maintain consistent standards across organizations that accredit poison control centers", "(7) the number of and reason for any waivers provided under subsection (d)"], scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport24976 :
    readEnumerated rule = ("Such report", "shall include", ["(1) descriptions of the activities carried out pursuant to sections 300d–71, 300d–72, and 300d–73 of this title, and the alignment of such activities with the purposes provided under subsection (a)", "(2) a description of trends in volume of contacts to poison control centers", "(3) a description of trends in poisonings and toxic exposures reported to poison control centers, as applicable and appropriate", "(4) an assessment of the impact of the public awareness campaign, including any geographic variations", "(5) a description of barriers, if any, preventing poison control centers from achieving the purposes and programs under this section and sections 300d–71 and 300d–72 of this title", "(6) a description of the standards for accreditation described in subsection (c), including any variations in those standards, and any efforts to create and maintain consistent standards across organizations that accredit poison control centers", "(7) the number of and reason for any waivers provided under subsection (d)"], [], ["this section", "this title"]) := rfl

#print axioms shardTransport24976
end ca03ce829

-- Original draft: clause:sha256:83c6956f4f483840ae6881c426ec896e7aaae64be41930ca9d0df652e30d5482
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace ca389e7fc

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "waiver_under_paragraph_1", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24969 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "waiver_under_paragraph_1",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport24969
end ca389e7fc

-- Original draft: clause:sha256:85d1d451e76d7cecc1f712d8ae51d777552c029802ef0d10d487ae3f9175d28c
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace cc73c8a3d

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance_of_effort", action := "require", object := "poison_control_centers_agree", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_center", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_such_activities_at_a_level_thatm_ism_non_3c234e9f", "purpose_whichm_a_grant_ism_awarded", "purpose_whichm_the_grant_ism_received", "recipient_activities", "recipient_maintain_the_expenditures_of_the_center", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24973 :
    readRule rule = ("P", "maintenance_of_effort",
      "require", "poison_control_centers_agree",
      ["adjunct_respect", "cross_reference_this_section", "manner_center", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_such_activities_at_a_level_thatm_ism_non_3c234e9f", "purpose_whichm_a_grant_ism_awarded", "purpose_whichm_the_grant_ism_received", "recipient_activities", "recipient_maintain_the_expenditures_of_the_center", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24973
end cc73c8a3d

-- Original draft: clause:sha256:9cce5f3bcbbbadefc145cc08059128b1568cb7f672ea56c5039e86c3848bd3d7
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace cf727c457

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a", action := "exceed", object := "5_years", conditions := ["actor_qualifier_under_paragraph_1_plus_a_renewal_under_paragraph_2", "locative_general_the_sum_of_the_number_of_years", "purpose_waiver", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24970 :
    readRule rule = ("F", "limitation_a",
      "exceed", "5_years",
      ["actor_qualifier_under_paragraph_1_plus_a_renewal_under_paragraph_2", "locative_general_the_sum_of_the_number_of_years", "purpose_waiver", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24970
end cf727c457

-- Original draft: clause:sha256:9f90e8eb195fd14b96963b9388153b0ac177b749e1ad7a1ee9fc36bb67a58c39
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace c6e35bdfa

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "award", object := "grants", conditions := ["actor_qualifier_of_program_the_secretary", "adjunct_operational_requirements_needed", "cross_reference_c", "cross_reference_c_alt_granted_a_waiver", "cross_reference_d_plus_professional_organizations", "locative_field_of_poison_control", "purpose_poisonings_plus_toxic_exposures_plus_complying", "purpose_purposes_of_preventing_plus_providing_treatment_recommendations", "recipient_poison_control_centers_accredited", "recipient_sustain_the_accreditation_of_the_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24965 :
    readRule rule = ("O", "authorization",
      "award", "grants",
      ["actor_qualifier_of_program_the_secretary", "adjunct_operational_requirements_needed", "cross_reference_c", "cross_reference_c_alt_granted_a_waiver", "cross_reference_d_plus_professional_organizations", "locative_field_of_poison_control", "purpose_poisonings_plus_toxic_exposures_plus_complying", "purpose_purposes_of_preventing_plus_providing_treatment_recommendations", "recipient_poison_control_centers_accredited", "recipient_sustain_the_accreditation_of_the_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24965
end c6e35bdfa

-- Original draft: clause:sha256:dd46c4507f3057c2153dffbd1907e4d2f19f24d6ebad510521cb8fb6d53c7a8d
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace c8983966d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "grant", object := "waiver_of_the_accreditation_requirements_of_subsection_c", conditions := ["actor_qualifier_of_accreditation_requirements_1_in_general_the_secretary", "adjunct_respect", "condition_such_center_canm_reasonably_demonstrate_thatm_the_center_79064c6f", "cross_reference_this_section", "manner_secretary", "purpose_grant", "recipient_nonaccredited_poison_control_center_thatm_applies", "scope_d"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_asm_determined_appropriate"] }

theorem shardTransport24968 :
    readRule rule = ("P", "waiver",
      "grant", "waiver_of_the_accreditation_requirements_of_subsection_c",
      ["actor_qualifier_of_accreditation_requirements_1_in_general_the_secretary", "adjunct_respect", "condition_such_center_canm_reasonably_demonstrate_thatm_the_center_79064c6f", "cross_reference_this_section", "manner_secretary", "purpose_grant", "recipient_nonaccredited_poison_control_center_thatm_applies", "scope_d"], [],
      ["within_a_reasonable_period_of_time_asm_determined_appropriate"]) := rfl

#print axioms shardTransport24968
end c8983966d

-- Original draft: clause:sha256:e6990f28a8cbeb118fb73c9afb2a6f0c107c7e00b51a9252b929871012f726a1
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace caa460c1b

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

def rule : CanonicalRule := { modality := "P", actor := "additional_uses", action := "use", object := "amounts_received_under_such_grant_contract_alt_cooperative_agreement_1", conditions := ["actor_qualifier_described_in_subsection_a_a_poison_center_alt_4b639f4e", "actor_qualifier_of_funds_in_addition_toward_the_purposes", "adjunct_integration_plus_modernization_of_the_current_poison_control_e8377464", "adjunct_plus_social_networking_technologies_5", "discourse_also", "locative_field_of_poison_control", "locative_paragraph_5_7", "locative_united_states", "locative_united_states_the_centers", "manner_enhancing_cooperative_activities_between_poison_control_centers", "manner_organizations_described", "manner_secretary_4", "purpose_commonly_encountered_toxic_exposures_3", "purpose_disease_control_plus_prevention_plus_other_government_agencies_asm_determined", "purpose_poisoning_plus_toxic_exposure_prevention_poison_control_center_13a1cf4d", "recipient_answer_high_volumes_of_contacts_plus_internet_communications_plus", "recipient_be_appropriate_plus_nonduplicative", "recipient_centers", "recipient_collect_national_poisoning_toxic_occurrence_plus_related_public_health_data_6", "recipient_develop_initiatives", "recipient_develop_support_plus_enhance_technology_plus_capabilities_of_professional_organizations", "recipient_facilitate_increased_access", "recipient_foster_the_enhanced_public_health_utilization_of_national_poison_data_collected", "recipient_improve_national_toxic_exposure_surveillance", "recipient_improve_the_capacity_of_poison_control_centers", "recipient_research_develop_implement_revise_plus_communicate_standard_patient_management_guidelines", "recipient_research_establish_implement_plus_evaluate_best_practices", "recipient_research_improve_plus_enhance_the_communications_plus_response_93cb3b0b", "recipient_respond", "recipient_support_plus_expand_the_toxicologic_expertise", "recipient_sustain_plus_enhance_the_poison_control_center_s_network_capability", "scope_b"], exceptions := [], temporal := ["during_times_of_national_crisis_alt_other_public_health_emergencies", "within_poison_control_centers_plus_8"] }

theorem shardTransport24966 :
    readRule rule = ("P", "additional_uses",
      "use", "amounts_received_under_such_grant_contract_alt_cooperative_agreement_1",
      ["actor_qualifier_described_in_subsection_a_a_poison_center_alt_4b639f4e", "actor_qualifier_of_funds_in_addition_toward_the_purposes", "adjunct_integration_plus_modernization_of_the_current_poison_control_e8377464", "adjunct_plus_social_networking_technologies_5", "discourse_also", "locative_field_of_poison_control", "locative_paragraph_5_7", "locative_united_states", "locative_united_states_the_centers", "manner_enhancing_cooperative_activities_between_poison_control_centers", "manner_organizations_described", "manner_secretary_4", "purpose_commonly_encountered_toxic_exposures_3", "purpose_disease_control_plus_prevention_plus_other_government_agencies_asm_determined", "purpose_poisoning_plus_toxic_exposure_prevention_poison_control_center_13a1cf4d", "recipient_answer_high_volumes_of_contacts_plus_internet_communications_plus", "recipient_be_appropriate_plus_nonduplicative", "recipient_centers", "recipient_collect_national_poisoning_toxic_occurrence_plus_related_public_health_data_6", "recipient_develop_initiatives", "recipient_develop_support_plus_enhance_technology_plus_capabilities_of_professional_organizations", "recipient_facilitate_increased_access", "recipient_foster_the_enhanced_public_health_utilization_of_national_poison_data_collected", "recipient_improve_national_toxic_exposure_surveillance", "recipient_improve_the_capacity_of_poison_control_centers", "recipient_research_develop_implement_revise_plus_communicate_standard_patient_management_guidelines", "recipient_research_establish_implement_plus_evaluate_best_practices", "recipient_research_improve_plus_enhance_the_communications_plus_response_93cb3b0b", "recipient_respond", "recipient_support_plus_expand_the_toxicologic_expertise", "recipient_sustain_plus_enhance_the_poison_control_center_s_network_capability", "scope_b"], [],
      ["during_times_of_national_crisis_alt_other_public_health_emergencies", "within_poison_control_centers_plus_8"]) := rfl

#print axioms shardTransport24966
end caa460c1b

-- Original draft: clause:sha256:ea0a08c9280ba621fa4af79d0417adde2aa60c9314fb4baa86a43ef230207290
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace cbbd5bd2d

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

def rule : CanonicalRule := { modality := "P", actor := "accreditation_exceptm_asm_provided", action := "award", object := "grant", conditions := ["adjunct_respect", "condition_1_the_center_hasm_beenm_accredited", "condition_1_the_center_hasm_beenm_accredited_by_a_88839204", "cross_reference_a_only", "locative_effect_standards", "locative_field_of_poison_control_plus_the_secretary_hasm_ab51d97a", "locative_subsection_d_the_secretary", "manner_professional_organization", "manner_state_government_plus_the_secretary_hasm_approved_the_state_government_asm_having", "purpose_accreditation_thatm_reasonably_provide", "purpose_protection_of_the_public_health", "recipient_poison_control_center", "recipient_poisoning", "recipient_poisoning_alt_2_the_center_hasm_beenm_accredited", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24967 :
    readRule rule = ("P", "accreditation_exceptm_asm_provided",
      "award", "grant",
      ["adjunct_respect", "condition_1_the_center_hasm_beenm_accredited", "condition_1_the_center_hasm_beenm_accredited_by_a_88839204", "cross_reference_a_only", "locative_effect_standards", "locative_field_of_poison_control_plus_the_secretary_hasm_ab51d97a", "locative_subsection_d_the_secretary", "manner_professional_organization", "manner_state_government_plus_the_secretary_hasm_approved_the_state_government_asm_having", "purpose_accreditation_thatm_reasonably_provide", "purpose_protection_of_the_public_health", "recipient_poison_control_center", "recipient_poisoning", "recipient_poisoning_alt_2_the_center_hasm_beenm_accredited", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24967
end cbbd5bd2d

-- Original draft: clause:sha256:fdec3791e68db0aef4aea87ba40a410d60da51f72985b50d94dda096aaddac4f
-- 42 U.S.C. § 300d-73 (kernel_status=pass)
namespace c4b601d82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "quarterly_reports_plus_other_information_related", conditions := ["recipient_such_a_waiver_alt_renewal_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport24971 :
    readRule rule = ("P", "secretary",
      "require", "quarterly_reports_plus_other_information_related",
      ["recipient_such_a_waiver_alt_renewal_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport24971
end c4b601d82

-- Registration of usc:us:42:300d-73 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d73
