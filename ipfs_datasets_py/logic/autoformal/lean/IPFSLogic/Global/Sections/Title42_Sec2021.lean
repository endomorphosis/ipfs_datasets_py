-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20fb23408de3dd9c40af10434a31eeb7e2671e0f7b073f9eb0619ef41039e229
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c9de850c9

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "adopt", object := "alternatives_including", conditions := ["adjunct_radiological_plus_nonradiological_hazards_associated", "adjunct_respect", "adjunct_such_sites_whichm_ism_equivalent", "condition_appropriate_site_specific_alternatives", "condition_cond", "locative_in", "manner_administrator_of_the_environmental_protection_agency", "manner_commission", "manner_in_accordance_with", "manner_standards_plus_requirements_adopted_plus_enforced", "purpose_disposal_of_byproduct_material_asm_defined", "purpose_plus_a_level_of_protection", "purpose_public_health_safety_plus_the_environment", "purpose_public_hearing_the_commission_determines_thatm_such_alternatives_eb7adffb", "purpose_same_purpose", "purpose_same_purpose_plus_any_final_standards_promulgated", "purpose_their_source_material_content_alt_whichm_arem_used", "recipient_extent_practicable_alt_more_stringent_thanm_the_level_whichm_wouldm_be_achieved", "recipient_paragraph_2_of_this_subsection", "recipient_requirements_adopted_plus_enforced", "recipient_sites_at_whichm_ores_arem_processed_primarily", "recipient_toward", "unclassified_prefix_in_adopting_requirements_pursuant"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport18155 :
    readRule rule = ("P", "state",
      "adopt", "alternatives_including",
      ["adjunct_radiological_plus_nonradiological_hazards_associated", "adjunct_respect", "adjunct_such_sites_whichm_ism_equivalent", "condition_appropriate_site_specific_alternatives", "condition_cond", "locative_in", "manner_administrator_of_the_environmental_protection_agency", "manner_commission", "manner_in_accordance_with", "manner_standards_plus_requirements_adopted_plus_enforced", "purpose_disposal_of_byproduct_material_asm_defined", "purpose_plus_a_level_of_protection", "purpose_public_health_safety_plus_the_environment", "purpose_public_hearing_the_commission_determines_thatm_such_alternatives_eb7adffb", "purpose_same_purpose", "purpose_same_purpose_plus_any_final_standards_promulgated", "purpose_their_source_material_content_alt_whichm_arem_used", "recipient_extent_practicable_alt_more_stringent_thanm_the_level_whichm_wouldm_be_achieved", "recipient_paragraph_2_of_this_subsection", "recipient_requirements_adopted_plus_enforced", "recipient_sites_at_whichm_ores_arem_processed_primarily", "recipient_toward", "unclassified_prefix_in_adopting_requirements_pursuant"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport18155
end c9de850c9

-- Original draft: clause:sha256:49f2573e509bba5672b0397e7cd245930574d74b1f2de86194a7f29db552c0c8
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c1157aade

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_the_duration", action := "havem", object := "authority", conditions := ["actor_qualifier_20b1093f1ed4", "actor_qualifier_70b01db8238c", "adjunct_069426284fb2", "manner_c21f6145925c", "purpose_2bd57623aeb1", "recipient_62927dfb32bd"], exceptions := [], temporal := [] }

theorem shardTransport18138 :
    readRule rule = ("O", "throughout_the_duration",
      "havem", "authority",
      ["actor_qualifier_20b1093f1ed4", "actor_qualifier_70b01db8238c", "adjunct_069426284fb2", "manner_c21f6145925c", "purpose_2bd57623aeb1", "recipient_62927dfb32bd"], [],
      []) := rfl

#print axioms shardTransport18138
end c1157aade

-- Original draft: clause:sha256:4bb7aab2e989c137b06448d52c84239218c8ab10ecd06e5bc830dd100720f77a
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace cf9a7df00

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "advise", object := "president", conditions := ["adjunct_respect", "adjunct_states", "locative_establishment_plus_execution_of_programs_of_cooperation", "locative_formulation_of_radiation_standards_plus", "purpose_all_federal_agencies", "recipient_radiation_matters_directly_alt_indirectly_affecting_health_including_guidance"], exceptions := [], temporal := [] }

theorem shardTransport18145 :
    readRule rule = ("O", "administrator",
      "advise", "president",
      ["adjunct_respect", "adjunct_states", "locative_establishment_plus_execution_of_programs_of_cooperation", "locative_formulation_of_radiation_standards_plus", "purpose_all_federal_agencies", "recipient_radiation_matters_directly_alt_indirectly_affecting_health_including_guidance"], [],
      []) := rfl

#print axioms shardTransport18145
end cf9a7df00

-- Original draft: clause:sha256:506244f53258790a3b67ebe9e61d18041d7034870023bb94b04eb9c32aede10b
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c809c85ce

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

def rule : ConstitutiveRule := { preamble := "and special nuclear material acquired by any person pursuant to such an exemption", verb := "shall be deemed", complement := "to have been acquired pursuant to", scope := [], crossRefs := [] }

theorem shardTransport18152 :
    readConstitutive rule = ("and special nuclear material acquired by any person pursuant to such an exemption", "shall be deemed", "to have been acquired pursuant to", [], []) := rfl

#print axioms shardTransport18152
end c809c85ce

-- Original draft: clause:sha256:63b981f80a42aefa31c8b47c7c6873d64fc2654da7f70d717b617579bfd2e2c2
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace ca44a411f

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

def rule : CanonicalRule := { modality := "O", actor := "commission_regulated_activities_notice", action := "afford", object := "reasonable_opportunity", conditions := ["actor_qualifier_a457e23a47fe", "adjunct_05bac205707c", "adjunct_5f2d3c58236a", "purpose_7bb1316210a9", "purpose_8a9faef26c98", "purpose_a4ac4de9c24d", "recipient_4318df399396", "recipient_48edda90339c", "recipient_512982465d81", "recipient_79f0c4d4a9df", "recipient_dfa422421f55", "recipient_eecaea038fbd", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport18150 :
    readRule rule = ("O", "commission_regulated_activities_notice",
      "afford", "reasonable_opportunity",
      ["actor_qualifier_a457e23a47fe", "adjunct_05bac205707c", "adjunct_5f2d3c58236a", "purpose_7bb1316210a9", "purpose_8a9faef26c98", "purpose_a4ac4de9c24d", "recipient_4318df399396", "recipient_48edda90339c", "recipient_512982465d81", "recipient_79f0c4d4a9df", "recipient_dfa422421f55", "recipient_eecaea038fbd", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport18150
end ca44a411f

-- Original draft: clause:sha256:655f1912dbdedc1f216a737da463d266523e86e71e1aba2942a9c33f8fc525aa
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace cfb2d1a34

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

def rule : CanonicalRule := { modality := "F", actor := "alt_special_nuclear_material", action := "transfer", object := "possession_alt_control_of_such_product", conditions := ["manner_commission", "manner_rule_regulation_alt_order", "recipient_license_issued", "recipient_require_thatm_the_manufacturer_processor_alt_producer_of_0058a30c", "recipient_subsection_b_the_commission_ism_authorized"], exceptions := ["exception_despite_any_agreement_between_the_commission_plus_any_state_pursuant", "exception_pursuant"], temporal := [] }

theorem shardTransport18140 :
    readRule rule = ("F", "alt_special_nuclear_material",
      "transfer", "possession_alt_control_of_such_product",
      ["manner_commission", "manner_rule_regulation_alt_order", "recipient_license_issued", "recipient_require_thatm_the_manufacturer_processor_alt_producer_of_0058a30c", "recipient_subsection_b_the_commission_ism_authorized"], ["exception_despite_any_agreement_between_the_commission_plus_any_state_pursuant", "exception_pursuant"],
      []) := rfl

#print axioms shardTransport18140
end cfb2d1a34

-- Original draft: clause:sha256:8544d89c88b66781799cd7a264a0b2cfa2829a576306582a0b0711d5568cc314
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace cf092897a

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

def rule : CanonicalRule := { modality := "P", actor := "such_alternative_state_requirements", action := "take", object := "into_account_local_alt_regional_conditions", conditions := ["object_qualifier_including_geology_topography_hydrology_plus_meteorology"], exceptions := [], temporal := [] }

theorem shardTransport18156 :
    readRule rule = ("P", "such_alternative_state_requirements",
      "take", "into_account_local_alt_regional_conditions",
      ["object_qualifier_including_geology_topography_hydrology_plus_meteorology"], [],
      []) := rfl

#print axioms shardTransport18156
end cf092897a

-- Original draft: clause:sha256:8f7ec29ed5bcb94fe2a80cefc1a263722352ad9635358f1839bdbeba3a981027
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c8d0d3f5e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "periodically", object := "review_such_agreements_plus_actions_taken", conditions := ["adjunct_provisions_of_this_section", "manner_states_under_the_agreements", "recipient_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport18147 :
    readRule rule = ("O", "commission",
      "periodically", "review_such_agreements_plus_actions_taken",
      ["adjunct_provisions_of_this_section", "manner_states_under_the_agreements", "recipient_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport18147
end c8d0d3f5e

-- Original draft: clause:sha256:a3553be9d4cd93f54d269bbecb309538b38081f58c6d966be2456fbedebd5339
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c4fac1979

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

def rule : CanonicalRule := { modality := "O", actor := "compatible_radiation_standards_the_commission_ism_authorized_plus_directed_toward_cooperate_with_the_states", action := "be_coordinated", object := "plus_compatible", conditions := ["actor_qualifier_thatm_state_plus_commission_programs_for_protection_against_hazards_of_radiation", "locative_formulation_of_standards", "purpose_protection_against_hazards_of_radiation", "recipient_assure", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport18143 :
    readRule rule = ("O", "compatible_radiation_standards_the_commission_ism_authorized_plus_directed_toward_cooperate_with_the_states",
      "be_coordinated", "plus_compatible",
      ["actor_qualifier_thatm_state_plus_commission_programs_for_protection_against_hazards_of_radiation", "locative_formulation_of_standards", "purpose_protection_against_hazards_of_radiation", "recipient_assure", "scope_g"], [],
      []) := rfl

#print axioms shardTransport18143
end c4fac1979

-- Original draft: clause:sha256:aa0763ea2fbeb04af9259bbf67f2172a7ffb34e8319280d5b65997eb1ce24bea
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c91ef2577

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_plus_exemptions", action := "be_published", object := "in_the_federal_register", conditions := ["manner_commission_plus_the_governor"], exceptions := [], temporal := ["after_signature", "within_thirty_days"] }

theorem shardTransport18142 :
    readRule rule = ("O", "agreement_plus_exemptions",
      "be_published", "in_the_federal_register",
      ["manner_commission_plus_the_governor"], [],
      ["after_signature", "within_thirty_days"]) := rfl

#print axioms shardTransport18142
end c91ef2577

-- Original draft: clause:sha256:b7dc065da9dc6a131a1de2f036d5174b59b4cf39f7fe64489948b73e8f7b41c4
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace cc73209f6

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

def rule : ConstitutiveRule := { preamble := "State regulation of activities for certain purposes Nothing in this section", verb := "shall be construed", complement := "to affect the authority of any State or local agency to regulate activities for purposes other than protection against radiation hazards", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport18148 :
    readConstitutive rule = ("State regulation of activities for certain purposes Nothing in this section", "shall be construed", "to affect the authority of any State or local agency to regulate activities for purposes other than protection against radiation hazards", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport18148
end cc73209f6

-- Original draft: clause:sha256:c34419ac49f7b1d9c9b8ed2f0118e88690f78d5fa8155c4e092c4ceae814ab6e
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c52e41e2f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "retain", object := "authority_under_any_such_agreement", conditions := ["discourse_also", "locative_in", "purpose_byproduct_material_asm_defined", "recipient_make_a_determination_thatm_all_applicable_standards_plus_42ee102b", "recipient_termination_of_a_license"], exceptions := [], temporal := [] }

theorem shardTransport18139 :
    readRule rule = ("O", "commission",
      "retain", "authority_under_any_such_agreement",
      ["discourse_also", "locative_in", "purpose_byproduct_material_asm_defined", "recipient_make_a_determination_thatm_all_applicable_standards_plus_42ee102b", "recipient_termination_of_a_license"], [],
      []) := rfl

#print axioms shardTransport18139
end c52e41e2f

-- Original draft: clause:sha256:c6e4a2bca657f02a6baeeff41ff36acaee108be8794b588b95f6b424fee9fe7f
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c21874771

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

def rule : CanonicalRule := { modality := "O", actor := "consultative", action := "consult", object := "qualified_scientists_plus_experts", conditions := ["actor_coordination_advisory_plus_miscellaneous_functions_of_administrator_of_environmental_1473ae58", "adjunct_radiation_protection_plus_measurement_plus_qualified_experts", "locative_field_of_biology_plus_medicine_plus", "locative_field_of_health_physics", "locative_radiation_matters_including_the_president_of_the_national_8e81ef0c", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport18144 :
    readRule rule = ("O", "consultative",
      "consult", "qualified_scientists_plus_experts",
      ["actor_coordination_advisory_plus_miscellaneous_functions_of_administrator_of_environmental_1473ae58", "adjunct_radiation_protection_plus_measurement_plus_qualified_experts", "locative_field_of_biology_plus_medicine_plus", "locative_field_of_health_physics", "locative_radiation_matters_including_the_president_of_the_national_8e81ef0c", "scope_h"], [],
      []) := rfl

#print axioms shardTransport18144
end c21874771

-- Original draft: clause:sha256:e25edc46b824c7e547d5606620e11c9cf0e7dab668c5028d5300cb76f890dff8
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c62359965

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_the_commission", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_state", "adjunct_commission_s_program", "adjunct_respect", "condition_1_the_governor_of_thatm_state_certifies_thatm_5a573a70", "cross_reference_this_section", "locative_all_other_respects_compatible", "manner_proposed_agreement", "manner_proposed_agreement_plus_thatm_the_state_desires", "manner_requirements_of_subsection_o_plus", "purpose_control_of_radiation_hazards_adequate", "purpose_regulation_of_such_materials_plus_thatm_the_state_program_ism_adequate", "purpose_such_materials_plus_2_the_commission_finds_thatm_the_state_program_ism", "recipient_assume_regulatory_responsibility", "recipient_materials", "recipient_materials_covered", "recipient_protect_the_public_health_plus_safety", "scope_d"], exceptions := [], temporal := ["within_the_state_covered"] }

theorem shardTransport18141 :
    readRule rule = ("O", "conditions_the_commission",
      "enter", "into_an_agreement",
      ["adjunct_any_state", "adjunct_commission_s_program", "adjunct_respect", "condition_1_the_governor_of_thatm_state_certifies_thatm_5a573a70", "cross_reference_this_section", "locative_all_other_respects_compatible", "manner_proposed_agreement", "manner_proposed_agreement_plus_thatm_the_state_desires", "manner_requirements_of_subsection_o_plus", "purpose_control_of_radiation_hazards_adequate", "purpose_regulation_of_such_materials_plus_thatm_the_state_program_ism_adequate", "purpose_such_materials_plus_2_the_commission_finds_thatm_the_state_program_ism", "recipient_assume_regulatory_responsibility", "recipient_materials", "recipient_materials_covered", "recipient_protect_the_public_health_plus_safety", "scope_d"], [],
      ["within_the_state_covered"]) := rfl

#print axioms shardTransport18141
end c62359965

-- Original draft: clause:sha256:f4bcb4cb6f60ee314fe98d66f6bc5715f9a6a3b6eb4b2f10392ba6fdf3c806c6
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c88034d95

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

def rule : DefinitionRule := { terms := ["agreement"], verb := "includes", body := "any amendment to any agreement", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport18153 :
    readDefinition rule = (["agreement"], "includes", "any amendment to any agreement", ["As used in this section"], []) := rfl

#print axioms shardTransport18153
end c88034d95

-- Original draft: clause:sha256:fd0a705ccc08c92c46b1c974fb7ed8d963c1e774adeff2ce817e5f854a01cd45
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c3cfbed80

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_required", object := "required", conditions := ["manner_commission", "recipient_conduct_proceedings_concerning_any_license_alt_regulation_whichm_wouldm_duplicate_proceedings_conducted", "unclassified_tail_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport18154 :
    readRule rule = ("F", "state",
      "be_required", "required",
      ["manner_commission", "recipient_conduct_proceedings_concerning_any_license_alt_regulation_whichm_wouldm_duplicate_proceedings_conducted", "unclassified_tail_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport18154
end c3cfbed80

-- Original draft: clause:sha256:ff4ce798daf6c01c58b202bf6089363383dd980d94a817c0e15b4d1338701040
-- 42 U.S.C. § 2021 (kernel_status=pass)
namespace c84e982a8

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_power_toward_terminate_alt_suspend_agreements_emergency_situations_state_nonaction_on_causes", action := "terminate", object := "alt_suspend_all_alt_part_of_its_agreement", conditions := ["actor_qualifier_253415d3482c", "actor_qualifier_c24ee72c7715", "adjunct_0695b563acde", "adjunct_2f3048c8502d", "adjunct_5977add447a7", "adjunct_9857e9935b8b", "condition_d928ff128af6", "cross_reference_4fdfe3ad1158", "locative_f50011229a1d", "purpose_31a713f05900", "recipient_7024351ad60c", "recipient_a9027dda8c95", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["after_reasonable_notice_plus_opportunity", "during_emergency_plus_commensurate"] }

theorem shardTransport18146 :
    readRule rule = ("P", "reserve_power_toward_terminate_alt_suspend_agreements_emergency_situations_state_nonaction_on_causes",
      "terminate", "alt_suspend_all_alt_part_of_its_agreement",
      ["actor_qualifier_253415d3482c", "actor_qualifier_c24ee72c7715", "adjunct_0695b563acde", "adjunct_2f3048c8502d", "adjunct_5977add447a7", "adjunct_9857e9935b8b", "condition_d928ff128af6", "cross_reference_4fdfe3ad1158", "locative_f50011229a1d", "purpose_31a713f05900", "recipient_7024351ad60c", "recipient_a9027dda8c95", "scope_e6a8a42ff0b7"], [],
      ["after_reasonable_notice_plus_opportunity", "during_emergency_plus_commensurate"]) := rfl

#print axioms shardTransport18146
end c84e982a8

-- Registration of usc:us:42:2021 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2021
