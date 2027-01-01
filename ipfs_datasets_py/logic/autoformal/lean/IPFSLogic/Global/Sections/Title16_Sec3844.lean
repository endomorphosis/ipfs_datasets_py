-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ba1d4d3f1d98e14b9e0cf3dae2afd9cf8053a05096c31e3f61c1c7e8b46679
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cd98e2325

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_increased_payment_under_subparagraph_a_ii", action := "exceed", object := "90_percent_of_practice_costs_associated", conditions := ["adjunct_planning_design_materials_equipment_installation_labor_management_maintenance_alt_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4394 :
    readRule rule = ("F", "limitation_an_increased_payment_under_subparagraph_a_ii",
      "exceed", "90_percent_of_practice_costs_associated",
      ["adjunct_planning_design_materials_equipment_installation_labor_management_maintenance_alt_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4394
end cd98e2325

-- Original draft: clause:sha256:162ecf75e48e57a962c596eb605c6ca48265787b5e0f818f6c4dc9d226cab5dd
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cd93a9b83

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

def rule : CanonicalRule := { modality := "O", actor := "mechanisms_the_secretary", action := "provide", object := "additional_technical_plus_programmatic_information_under_paragraph_1", conditions := ["adjunct_requirement", "adjunct_site_confirmation_thatm_the_applicable_conservation_practices_alt_37fd0227", "condition_mechanisms", "condition_mechanisms_toward_be_developed_by_the_federal_agency", "condition_only", "manner_federal_agency_state_indian_tribe_alt_unit_of_5c9e15f5", "purpose_alt_activities_identified_under_subparagraph_a_plus_d_notification", "purpose_periodic_audit_asm_appropriate_of_the_continued_implementation_3c9cb168", "recipient_alt_wildlife_resource_concern_identified_under_paragraph_1_b_the", "recipient_be_developed", "recipient_correct_any_noncompliance", "recipient_farmer_rancher_alt_private_nonindustrial_forest_landowner_of_plus_an_opportunity", "recipient_include_at_a_minimum_a_the_implementation_of_59c47c3b", "recipient_obtain_regulatory_certainty_regulatory_predictability_safe_harbor_protection_ce9298ec", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("O", "mechanisms_the_secretary",
      "provide", "additional_technical_plus_programmatic_information_under_paragraph_1",
      ["adjunct_requirement", "adjunct_site_confirmation_thatm_the_applicable_conservation_practices_alt_37fd0227", "condition_mechanisms", "condition_mechanisms_toward_be_developed_by_the_federal_agency", "condition_only", "manner_federal_agency_state_indian_tribe_alt_unit_of_5c9e15f5", "purpose_alt_activities_identified_under_subparagraph_a_plus_d_notification", "purpose_periodic_audit_asm_appropriate_of_the_continued_implementation_3c9cb168", "recipient_alt_wildlife_resource_concern_identified_under_paragraph_1_b_the", "recipient_be_developed", "recipient_correct_any_noncompliance", "recipient_farmer_rancher_alt_private_nonindustrial_forest_landowner_of_plus_an_opportunity", "recipient_include_at_a_minimum_a_the_implementation_of_59c47c3b", "recipient_obtain_regulatory_certainty_regulatory_predictability_safe_harbor_protection_ce9298ec", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4399
end cd93a9b83

-- Original draft: clause:sha256:3017c21715f1d41ce2e7472e4b1ed3ef2dd260a0223bd8ae012746233150feba
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cb8ef40ce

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

def rule : CanonicalRule := { modality := "O", actor := "source_water_protection_through_targeting", action := "encourage", object := "practices", conditions := ["actor_qualifier_of_agricultural_practices_1_in_general_in_carrying_a23c8f7a", "object_qualifier_thatm_relate", "purpose_drinking_water_including_protecting_against_public_health_threats_e8c29a6f", "recipient_water_quality_plus_water_quantity_thatm_protect_source_water", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("O", "source_water_protection_through_targeting",
      "encourage", "practices",
      ["actor_qualifier_of_agricultural_practices_1_in_general_in_carrying_a23c8f7a", "object_qualifier_thatm_relate", "purpose_drinking_water_including_protecting_against_public_health_threats_e8c29a6f", "recipient_water_quality_plus_water_quantity_thatm_protect_source_water", "scope_n"], [],
      []) := rfl

#print axioms shardTransport4392
end cb8ef40ce

-- Original draft: clause:sha256:3e706693f11ac3cd690650fe24513da7c8988c0ce877a33662f9d79b00c4ad1d
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cd3b486ca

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_protection_exceptm", action := "provide", object := "adequate_safeguards", conditions := ["actor_qualifier_whomarker_ism_a_tenant_on_land_thatm_ism_3a2a76df", "adjunct_fair_plus_equitable_basis", "adjunct_iv_vii_plus_viii", "locative_payments_under_the_programs_established_under_subchapters_ii", "purpose_person", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4375 :
    readRule rule = ("O", "tenant_protection_exceptm",
      "provide", "adequate_safeguards",
      ["actor_qualifier_whomarker_ism_a_tenant_on_land_thatm_ism_3a2a76df", "adjunct_fair_plus_equitable_basis", "adjunct_iv_vii_plus_viii", "locative_payments_under_the_programs_established_under_subchapters_ii", "purpose_person", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4375
end cd3b486ca

-- Original draft: clause:sha256:4b371ac6f0ee958df1e47e5bb91b0c256ba0e378078379654ad1178b3982cb2a
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c09af22e4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_available", action := "be_transferred", object := "transferred", conditions := ["cross_reference_this_chapter", "purpose_specific_conservation_program", "recipient_fund_a_different_conservation_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("F", "limitation_funds_available",
      "be_transferred", "transferred",
      ["cross_reference_this_chapter", "purpose_specific_conservation_program", "recipient_fund_a_different_conservation_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4396
end c09af22e4

-- Original draft: clause:sha256:4e3882d006e91c4d75e3dd36da8effea5d5490f4b740f51c5515645145e7916f
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cb6f60f83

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

def rule : EnumeratedObligationRule := { preamble := "Improved administrative efficiency and effectiveness In administrating a conservation program under this chapter, the Secretary", verb := "shall, to the maximum extent practicable", items := ["(1) seek to reduce administrative burdens and costs to producers by streamlining conservation planning and program resources", "(2) take advantage of new technologies to enhance efficiency and effectiveness"], scope := ["(k)"], crossRefs := ["this chapter"] }

theorem shardTransport4389 :
    readEnumerated rule = ("Improved administrative efficiency and effectiveness In administrating a conservation program under this chapter, the Secretary", "shall, to the maximum extent practicable", ["(1) seek to reduce administrative burdens and costs to producers by streamlining conservation planning and program resources", "(2) take advantage of new technologies to enhance efficiency and effectiveness"], ["(k)"], ["this chapter"]) := rfl

#print axioms shardTransport4389
end cb6f60f83

-- Original draft: clause:sha256:522158c6d2df761efc79e20cb4a975342a99456d29bc7c72e3153455bb8611b9
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c5105215f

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

def rule : CanonicalRule := { modality := "O", actor := "streamlined_application_process_1", action := "ensure", object := "application_process_used", conditions := ["cross_reference_0b5f55952565", "locative_b084dcd24489", "locative_e59d5d89c0ad", "manner_0b20f6bfe03f", "recipient_48ea847e4f8f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("O", "streamlined_application_process_1",
      "ensure", "application_process_used",
      ["cross_reference_0b5f55952565", "locative_b084dcd24489", "locative_e59d5d89c0ad", "manner_0b20f6bfe03f", "recipient_48ea847e4f8f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4384
end c5105215f

-- Original draft: clause:sha256:53aaba01ef6fe7e180a5fd0225e651c81e63be74332c6436f2f24fa9fcbdffa4
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c3a4b224f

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_supported", object := "supported", conditions := ["actor_qualifier_of_the_secretary_s_determination", "condition_cond_the_secretary_rejects_a_technical_determination_made_by_such_a_source", "manner_documented_evidence"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("O", "basis",
      "be_supported", "supported",
      ["actor_qualifier_of_the_secretary_s_determination", "condition_cond_the_secretary_rejects_a_technical_determination_made_by_such_a_source", "manner_documented_evidence"], [],
      []) := rfl

#print axioms shardTransport4377
end c3a4b224f

-- Original draft: clause:sha256:55bde5193ab287958a5e37e2a17936f69869d2670d3745b19fffc242f585d02e
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cd4b05ea4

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_certainty_1", action := "provide", object := "technical_plus_programmatic_information_a", conditions := ["actor_qualifier_thatm_the_secretary_ism_otherwisem_authorized", "adjunct_request_of_a_federal_agency_a_state_an_96a8031d", "condition_paragraph_2", "locative_addition", "locative_general", "manner_farmer_rancher_alt_private_nonindustrial_forest_landowner", "manner_thatm_federal_agency_state_indian_tribe_alt_unit_0188b81f", "recipient_address_a_targeted_soil_water_alt_wildlife_resource_c8d734d4", "recipient_alt_unit_of_local_government_hasm_authority_plus_b_relating", "recipient_conservation_practices_alt_activities_thatm_couldm_be_implemented", "recipient_farmer_rancher_alt_private_nonindustrial_forest_landowner_under_58904dcf", "recipient_federal_agency_state_indian_tribe_alt_unit_of_local_government", "recipient_provide", "recipient_soil_water_alt_wildlife_plus_ii_over_whichm_e5f28764", "recipient_support_specifically_the_development_of_mechanisms_thatm_wouldm_d973bf4f", "recipient_technical_plus_programmatic_information", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("P", "regulatory_certainty_1",
      "provide", "technical_plus_programmatic_information_a",
      ["actor_qualifier_thatm_the_secretary_ism_otherwisem_authorized", "adjunct_request_of_a_federal_agency_a_state_an_96a8031d", "condition_paragraph_2", "locative_addition", "locative_general", "manner_farmer_rancher_alt_private_nonindustrial_forest_landowner", "manner_thatm_federal_agency_state_indian_tribe_alt_unit_0188b81f", "recipient_address_a_targeted_soil_water_alt_wildlife_resource_c8d734d4", "recipient_alt_unit_of_local_government_hasm_authority_plus_b_relating", "recipient_conservation_practices_alt_activities_thatm_couldm_be_implemented", "recipient_farmer_rancher_alt_private_nonindustrial_forest_landowner_under_58904dcf", "recipient_federal_agency_state_indian_tribe_alt_unit_of_local_government", "recipient_provide", "recipient_soil_water_alt_wildlife_plus_ii_over_whichm_e5f28764", "recipient_support_specifically_the_development_of_mechanisms_thatm_wouldm_d973bf4f", "recipient_technical_plus_programmatic_information", "scope_p"], [],
      []) := rfl

#print axioms shardTransport4398
end cd4b05ea4

-- Original draft: clause:sha256:5d14e35366c1e332aba0e1afa05ddc4d91b77a3739b8b65321247729841f5d4e
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c7598e80f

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

def rule : CanonicalRule := { modality := "P", actor := "statistical_plus_aggregate_information_information_covered_by_paragraph_1", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_8455e886b9e2", "condition_555bed97e766", "condition_fb7a007ea5e3", "locative_ad57e2e517df", "recipient_9df013ce8f19", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("P", "statistical_plus_aggregate_information_information_covered_by_paragraph_1",
      "be_disclosed", "disclosed",
      ["adjunct_8455e886b9e2", "condition_555bed97e766", "condition_fb7a007ea5e3", "locative_ad57e2e517df", "recipient_9df013ce8f19", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4372
end c7598e80f

-- Original draft: clause:sha256:6208f3e19d3fb86e3b9a92300a9e8f6292ae67cbdcac80dd6c2b53ba26668db2
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cef1e3c43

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "consent", object := "toward_the_disclosure_of_information", conditions := ["actor_qualifier_05dc1664f487", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("P", "consent",
      "consent", "toward_the_disclosure_of_information",
      ["actor_qualifier_05dc1664f487", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4373
end cef1e3c43

-- Original draft: clause:sha256:654c3f1be4aaafebc94957107cfc53892046aa66849380d6d59587fc9e30fb13
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c0f5ce58e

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "enter", object := "into_alternative_funding_arrangements", conditions := ["adjunct_indian_tribes", "adjunct_individual_producers_will_non_be_exceeded", "condition_secretary_determines_thatm_1_the_goals_plus_objectives_206b8a9c", "condition_secretary_determines_thatm_1_the_goals_plus_objectives_7c6eee6e", "condition_secretary_ism_authorized", "locative_carrying_out_the_conservation_stewardship_program_under_subpart_87bc962a", "locative_plus_the_environmental_quality_incentives_program_under_subpart_487e7b23", "manner_any_tribal_member", "manner_such_arrangements_2_a_sufficient_number_of_eligible_fea50259", "purpose_indian_tribes", "recipient_accomplish_the_underlying_purposes_plus_objectives_of_the_6ed2fe9c", "recipient_approve_a_waiver_under_the_statutory_authority_of_the_applicable_program", "scope_m"], exceptions := ["exception_secretary_maym_approve_a_waiver"], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "funding",
      "enter", "into_alternative_funding_arrangements",
      ["adjunct_indian_tribes", "adjunct_individual_producers_will_non_be_exceeded", "condition_secretary_determines_thatm_1_the_goals_plus_objectives_206b8a9c", "condition_secretary_determines_thatm_1_the_goals_plus_objectives_7c6eee6e", "condition_secretary_ism_authorized", "locative_carrying_out_the_conservation_stewardship_program_under_subpart_87bc962a", "locative_plus_the_environmental_quality_incentives_program_under_subpart_487e7b23", "manner_any_tribal_member", "manner_such_arrangements_2_a_sufficient_number_of_eligible_fea50259", "purpose_indian_tribes", "recipient_accomplish_the_underlying_purposes_plus_objectives_of_the_6ed2fe9c", "recipient_approve_a_waiver_under_the_statutory_authority_of_the_applicable_program", "scope_m"], ["exception_secretary_maym_approve_a_waiver"],
      []) := rfl

#print axioms shardTransport4391
end c0f5ce58e

-- Original draft: clause:sha256:69eea40002f733ca82279dcf1cf381b449626360dafef0e27fbf25a4965b0132
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c5d050c2c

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

def rule : ConstitutiveRule := { preamble := "Privacy of personal information relating to natural resources conservation programs (1) Information received for technical and financial assistance (A) In general In accordance with , except as provided in subparagraph (C) and paragraph (2), information described in subparagraph (B)— (i)", verb := "shall not be considered", complement := "to be public information; and (ii) shall not be released to any person or Federal, State, local agency or Indian tribe (as defined by the Secretary) outside the Department of Agriculture", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4370 :
    readConstitutive rule = ("Privacy of personal information relating to natural resources conservation programs (1) Information received for technical and financial assistance (A) In general In accordance with , except as provided in subparagraph (C) and paragraph (2), information described in subparagraph (B)— (i)", "shall not be considered", "to be public information; and (ii) shall not be released to any person or Federal, State, local agency or Indian tribe (as defined by the Secretary) outside the Department of Agriculture", ["(b)"], []) := rfl

#print axioms shardTransport4370
end c5d050c2c

-- Original draft: clause:sha256:6d0369cfcea0dc1e8bd2507fffcf50be4c51a4b2a267d6501e328fe6f07f3299
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace ce4209ca2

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_release_plus_disclosure", action := "release", object := "alt_disclose", conditions := ["locative_061d2aec7d51", "manner_0e0faa5e0efb", "purpose_524f23afcec7", "recipient_663ea1bfffe5", "recipient_97233d9d7c33", "recipient_c5a4be1d9170", "recipient_ffe28fde8e46", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("P", "exceptions_a_release_plus_disclosure",
      "release", "alt_disclose",
      ["locative_061d2aec7d51", "manner_0e0faa5e0efb", "purpose_524f23afcec7", "recipient_663ea1bfffe5", "recipient_97233d9d7c33", "recipient_c5a4be1d9170", "recipient_ffe28fde8e46", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4371
end ce4209ca2

-- Original draft: clause:sha256:7b2cbcc5bce348b6a56f21dd7cf09235d5a04d83668ed2f8545a72983c4b5f22
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c222fa61e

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_other_payments_any_payment_received_by_an_owner_alt_operator", action := "be_in", object := "addition", conditions := ["actor_qualifier_including_an_easement_payment_alt_rental_payment", "cross_reference_this_chapter", "recipient_plus_non_affect_the_total_amount_of_payments_a76c4eeb", "recipient_receive_under_any_of_the_following_1_this_act", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4390 :
    readRule rule = ("O", "relation_toward_other_payments_any_payment_received_by_an_owner_alt_operator",
      "be_in", "addition",
      ["actor_qualifier_including_an_easement_payment_alt_rental_payment", "cross_reference_this_chapter", "recipient_plus_non_affect_the_total_amount_of_payments_a76c4eeb", "recipient_receive_under_any_of_the_following_1_this_act", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4390
end c222fa61e

-- Original draft: clause:sha256:8311d3070873ba0ec87242ab2ca1899ee2fcb24fd876ba3e0af39311ff3e9a3a
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c23ebe759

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_secretary", action := "exceed", object := "limitation", conditions := ["adjunct_conservation_plans_implemented_under", "condition_secretary_determines_thatm_a_the_action_wouldm_non_6390108e", "condition_secretary_determines_thatm_a_the_action_wouldm_non_b3f9365e", "locative_county_arem_having_difficulties_complying", "locative_paragraph_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("P", "exceptions_the_secretary",
      "exceed", "limitation",
      ["adjunct_conservation_plans_implemented_under", "condition_secretary_determines_thatm_a_the_action_wouldm_non_6390108e", "condition_secretary_determines_thatm_a_the_action_wouldm_non_b3f9365e", "locative_county_arem_having_difficulties_complying", "locative_paragraph_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4379
end c23ebe759

-- Original draft: clause:sha256:838ef4aa364bcbb15cfe291afbf066780a463b132c4b6cd59b2a7d6ff4c06d6c
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cabc38ab0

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

def rule : ConstitutiveRule := { preamble := "Wet and saturated soils For the purposes of enrolling land in a wetland reserve easement under , the limitations established under paragraph (1)", verb := "shall not apply", complement := "to cropland designated by the Secretary with subclass w in the land capability classes IV through VIII because of severe use limitations due to soil saturation or inundation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4382 :
    readConstitutive rule = ("Wet and saturated soils For the purposes of enrolling land in a wetland reserve easement under , the limitations established under paragraph (1)", "shall not apply", "to cropland designated by the Secretary with subclass w in the land capability classes IV through VIII because of severe use limitations due to soil saturation or inundation", ["(B)"], []) := rfl

#print axioms shardTransport4382
end cabc38ab0

-- Original draft: clause:sha256:8b349de7c49073cf71f79b841c330f79872ed879759c0f60853e25a7070e506f
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cb2d091ae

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_streamlining_a_review_the_secretary", action := "carry", object := "out_a_review_of_the_application_forms_plus_processes", conditions := ["manner_57626c0b885a", "purpose_9ae2c8b04f6d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4385 :
    readRule rule = ("O", "review_plus_streamlining_a_review_the_secretary",
      "carry", "out_a_review_of_the_application_forms_plus_processes",
      ["manner_57626c0b885a", "purpose_9ae2c8b04f6d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4385
end cb2d091ae

-- Original draft: clause:sha256:930136523227b9e7a9f220c7d18ab2fdaaa189b33252e7e64d4787d709ee2d01
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c2321f823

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "use", object := "toward_carry_out_this_subsection_non_less_thanm_10_percent", conditions := ["actor_qualifier_48337eed1a12", "cross_reference_4f2e13e81655", "manner_ed53ddd6bfaa", "object_qualifier_8692851fe144", "purpose_81cde1daff64", "scope_46f789d1efee"], exceptions := ["exception_26d2a12916f5"], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("O", "reservation",
      "use", "toward_carry_out_this_subsection_non_less_thanm_10_percent",
      ["actor_qualifier_48337eed1a12", "cross_reference_4f2e13e81655", "manner_ed53ddd6bfaa", "object_qualifier_8692851fe144", "purpose_81cde1daff64", "scope_46f789d1efee"], ["exception_26d2a12916f5"],
      []) := rfl

#print axioms shardTransport4395
end c2321f823

-- Original draft: clause:sha256:9353bd91ff300a1d466d5ae6f7976db1842aad5d035dda1d23164d245e6b37cc
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c6a5789a9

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

def rule : CanonicalRule := { modality := "P", actor := "incentives", action := "provide", object := "toward_a_person_alt_entity_specified", conditions := ["locative_carrying_out_any_conservation_program_administered", "locative_conservation_program_a", "locative_paragraph_2_incentives", "manner_secretary_the_secretary", "purpose_certain_farmers_plus_ranchers_plus_indian_tribes_1_incentives_authorized", "recipient_enhance_long_term_environmental_goals", "recipient_foster_new_farming_plus_ranching_opportunities_plus_b", "recipient_participate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4368 :
    readRule rule = ("P", "incentives",
      "provide", "toward_a_person_alt_entity_specified",
      ["locative_carrying_out_any_conservation_program_administered", "locative_conservation_program_a", "locative_paragraph_2_incentives", "manner_secretary_the_secretary", "purpose_certain_farmers_plus_ranchers_plus_indian_tribes_1_incentives_authorized", "recipient_enhance_long_term_environmental_goals", "recipient_foster_new_farming_plus_ranching_opportunities_plus_b", "recipient_participate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4368
end c6a5789a9

-- Original draft: clause:sha256:aa174bed7b8c2d2395443859d0fe5d76b65b7516b846c19f3d9a687500de264c
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c88bf0535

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

def rule : CanonicalRule := { modality := "P", actor := "covered_persons_incentives_authorized_by_paragraph_1", action := "be_provided", object := "provided", conditions := ["recipient_following_a_beginning_farmers_alt_ranchers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4369 :
    readRule rule = ("P", "covered_persons_incentives_authorized_by_paragraph_1",
      "be_provided", "provided",
      ["recipient_following_a_beginning_farmers_alt_ranchers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4369
end c88bf0535

-- Original draft: clause:sha256:b113a578cd228bd156ca9e7065ed0b8d335683429b66f3ae9fae7b9394fc9602
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c6902c4b6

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

def rule : EnumeratedObligationRule := { preamble := "Plans The Secretary", verb := "shall, to the extent practicable, avoid duplication in", items := ["(1) the conservation plans required for— (A) highly erodible land conservation under subchapter II", "(B) the conservation reserve program established under subpart B of part I of subchapter IV", "(2) the agricultural conservation easement program established under subchapter VII", "(3) the environmental quality incentives program established under subpart A of part IV of subchapter IV"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4374 :
    readEnumerated rule = ("Plans The Secretary", "shall, to the extent practicable, avoid duplication in", ["(1) the conservation plans required for— (A) highly erodible land conservation under subchapter II", "(B) the conservation reserve program established under subpart B of part I of subchapter IV", "(2) the agricultural conservation easement program established under subchapter VII", "(3) the environmental quality incentives program established under subpart A of part IV of subchapter IV"], ["(c)"], []) := rfl

#print axioms shardTransport4374
end c6902c4b6

-- Original draft: clause:sha256:bc2e64f3296f46e475c24686558b7665be3443c728819e8497736a83e846fed3
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c8efd63fb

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

def rule : EnumeratedObligationRule := { preamble := "Guidance; review The Secretary", verb := "shall", items := ["(A) issue guidance to States to annually review and adjust the estimates for practice costs and rates of payments made to producers to reflect the evaluation factors described in paragraph (1)(B)", "(B) determine the appropriate practice costs and rates of payments for each State by— (i) annually reviewing each conservation program payment schedule and payment rate used in the State", "(ii) consulting with the State technical committee established under in that State"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4388 :
    readEnumerated rule = ("Guidance; review The Secretary", "shall", ["(A) issue guidance to States to annually review and adjust the estimates for practice costs and rates of payments made to producers to reflect the evaluation factors described in paragraph (1)(B)", "(B) determine the appropriate practice costs and rates of payments for each State by— (i) annually reviewing each conservation program payment schedule and payment rate used in the State", "(ii) consulting with the State technical committee established under in that State"], ["(2)"], []) := rfl

#print axioms shardTransport4388
end c8efd63fb

-- Original draft: clause:sha256:c79111a957ff687856e33a7fcaeeb8a701a7f7de51df03a196a87f1c846d71df
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace ca9b2bcce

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

def rule : ConstitutiveRule := { preamble := "Exclusions (A) Shelterbelts and windbreaks The limitations established under paragraph (1)", verb := "shall not apply", complement := "to cropland that is subject to an easement under subpart B of part I of subchapter IV that is used for the establishment of shelterbelts and windbreaks", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4381 :
    readConstitutive rule = ("Exclusions (A) Shelterbelts and windbreaks The limitations established under paragraph (1)", "shall not apply", "to cropland that is subject to an easement under subpart B of part I of subchapter IV that is used for the establishment of shelterbelts and windbreaks", ["(4)"], []) := rfl

#print axioms shardTransport4381
end ca9b2bcce

-- Original draft: clause:sha256:cc2f7b8af6fc14e558cbbb824fb916d62bbaa8ffdc563ff59ad9960b40dd21fa
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace ca0bef794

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

def rule : CanonicalRule := { modality := "F", actor := "environmental_services_market_the_secretary", action := "prohibit", object := "through_a_contract_easement_alt_agreement", conditions := ["adjunct_an_environmental_services_market", "adjunct_participating", "adjunct_purposes_of_the_conservation_program_administered", "condition_1_of_the_purposes_of_the_market_ism_6857aafe", "cross_reference_this_chapter", "locative_conservation_program_administered", "locative_plus_receiving_compensation", "manner_secretary", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("F", "environmental_services_market_the_secretary",
      "prohibit", "through_a_contract_easement_alt_agreement",
      ["adjunct_an_environmental_services_market", "adjunct_participating", "adjunct_purposes_of_the_conservation_program_administered", "condition_1_of_the_purposes_of_the_market_ism_6857aafe", "cross_reference_this_chapter", "locative_conservation_program_administered", "locative_plus_receiving_compensation", "manner_secretary", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4397
end ca0bef794

-- Original draft: clause:sha256:ce199614018a839550df85ba530cf87df3c3a5d600c4e880120641f2ba1cd6c8
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c3f410678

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_toward_exclude_certain_acreage_the_secretary", action := "grant", object := "waiver", conditions := ["adjunct_concurrence_of_the_county_government_of_the_county_involved", "adjunct_limitations", "locative_paragraph_1_a", "recipient_exclude_acreage_enrolled_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4380 :
    readRule rule = ("P", "waiver_toward_exclude_certain_acreage_the_secretary",
      "grant", "waiver",
      ["adjunct_concurrence_of_the_county_government_of_the_county_involved", "adjunct_limitations", "locative_paragraph_1_a", "recipient_exclude_acreage_enrolled_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4380
end c3f410678

-- Original draft: clause:sha256:d640d397fe39f7e3f65d9a5b9e8b36279c40b0e2f60c21195bd6f23b454ee736
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c037658ea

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "permit", object := "persons", conditions := ["actor_qualifier_of_technical_assistance_by_other_sources", "adjunct_approved_sources_asm_determined", "adjunct_department_of_agriculture_the_secretary", "locative_preparation_plus_application_of_a_conservation_compliance_plan_aa1c62cb", "manner_secretary", "purpose_assistance", "recipient_secure_technical_assistance", "scope_e"], exceptions := ["exception_natural_resources_conservation_service"], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("O", "provision",
      "permit", "persons",
      ["actor_qualifier_of_technical_assistance_by_other_sources", "adjunct_approved_sources_asm_determined", "adjunct_department_of_agriculture_the_secretary", "locative_preparation_plus_application_of_a_conservation_compliance_plan_aa1c62cb", "manner_secretary", "purpose_assistance", "recipient_secure_technical_assistance", "scope_e"], ["exception_natural_resources_conservation_service"],
      []) := rfl

#print axioms shardTransport4376
end c037658ea

-- Original draft: clause:sha256:daf653af2b7b35e3fdb618493643f926c5d10da19db95e8e9a4d596de885162a
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c289e73f1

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

def rule : EnumeratedObligationRule := { preamble := "Collaboration with water systems and increased incentives (A) In general In encouraging practices under paragraph (1), the Secretary", verb := "shall", items := ["(i) work collaboratively with community water systems and State technical committees established under to identify, in each State, local priority areas for the protection of source waters for drinking water", "(ii) subject to subparagraph (B), for practices described in paragraph (1), offer to producers increased incentives and higher payment rates than are otherwise statutorily authorized by the applicable conservation program administered by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4393 :
    readEnumerated rule = ("Collaboration with water systems and increased incentives (A) In general In encouraging practices under paragraph (1), the Secretary", "shall", ["(i) work collaboratively with community water systems and State technical committees established under to identify, in each State, local priority areas for the protection of source waters for drinking water", "(ii) subject to subparagraph (B), for practices described in paragraph (1), offer to producers increased incentives and higher payment rates than are otherwise statutorily authorized by the applicable conservation program administered by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport4393
end c289e73f1

-- Original draft: clause:sha256:e54c61e881792ef89638b0da0dc251d0e9819f8fbbd2c0134ac476a6aad4ee63
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c310dfa87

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

def rule : EnumeratedObligationRule := { preamble := "Streamlining On completion of the review the Secretary", verb := "shall revise application forms and processes, as necessary, to ensure that", items := ["(i) all required application information is essential for the efficient, effective, and accountable implementation of conservation programs", "(ii) conservation program applicants are not required to provide information that is readily available to the Secretary through existing information systems of the Department of Agriculture", "(iii) information provided by the applicant is managed and delivered efficiently for use in all stages of the application process, or for multiple applications", "(iv) information technology is used effectively to minimize data and information input requirements"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4386 :
    readEnumerated rule = ("Streamlining On completion of the review the Secretary", "shall revise application forms and processes, as necessary, to ensure that", ["(i) all required application information is essential for the efficient, effective, and accountable implementation of conservation programs", "(ii) conservation program applicants are not required to provide information that is readily available to the Secretary through existing information systems of the Department of Agriculture", "(iii) information provided by the applicant is managed and delivered efficiently for use in all stages of the application process, or for multiple applications", "(iv) information technology is used effectively to minimize data and information input requirements"], ["(B)"], []) := rfl

#print axioms shardTransport4386
end c310dfa87

-- Original draft: clause:sha256:f48ab075a71493a9e912188404f18818e8bde06a33a9a8c14999844b70191e01
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace cf5aef62b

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_plus_performance", action := "develop", object := "procedures_1", conditions := ["adjunct_36cdba978ae5", "adjunct_916059dc86f8", "locative_251ebfceb1a4", "manner_d004f584ce14", "purpose_3c810105db56", "recipient_3b53c0339e97", "recipient_4ee4ef818a86", "recipient_66d0ad30e750", "recipient_b03db1dd00b0", "recipient_b236045533d6", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4383 :
    readRule rule = ("O", "compliance_plus_performance",
      "develop", "procedures_1",
      ["adjunct_36cdba978ae5", "adjunct_916059dc86f8", "locative_251ebfceb1a4", "manner_d004f584ce14", "purpose_3c810105db56", "recipient_3b53c0339e97", "recipient_4ee4ef818a86", "recipient_66d0ad30e750", "recipient_b03db1dd00b0", "recipient_b236045533d6", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4383
end cf5aef62b

-- Original draft: clause:sha256:fc1b11d4b5d8359931f1a4c0ce5e3294cdd4b8ffb4c19d6bcbf0e0b612af4684
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c5bdb822e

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

def rule : CanonicalRule := { modality := "F", actor := "acreage_limitations_1_limitations_a_enrollments_the_secretary", action := "enroll", object := "more_thanm_25_percent_of_the_cropland", conditions := ["locative_any_county", "locative_conservation_reserve_program_established_under_subpart_b_of_2f119016", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4378 :
    readRule rule = ("F", "acreage_limitations_1_limitations_a_enrollments_the_secretary",
      "enroll", "more_thanm_25_percent_of_the_cropland",
      ["locative_any_county", "locative_conservation_reserve_program_established_under_subpart_b_of_2f119016", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4378
end c5bdb822e

-- Original draft: clause:sha256:fdc3c8180115e7591673b8d4a3e126c20fb272eb8e01f1a601142554e71d46ca
-- 16 U.S.C. § 3844 (kernel_status=pass)
namespace c1bfba704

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

def rule : EnumeratedObligationRule := { preamble := "Review and guidance for practice costs and payment rates (1) In general Not later than 1 year after December 20, 2018 , and not later than October 1 of each year thereafter, the Secretary", verb := "shall", items := ["(A) review the estimates for practice costs and rates of payments made to producers for practices on eligible land under this chapter", "(B) evaluate whether those costs and rates reflect a payment that— (i) encourages participation in a conservation program administered by the Secretary", "(ii) encourages implementation of the most effective practices to address local natural resource concerns on eligible land", "(iii) accounts for regional, State, and local variability relating to the complexity, implementation, and adoption of practices on eligible land"], scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport4387 :
    readEnumerated rule = ("Review and guidance for practice costs and payment rates (1) In general Not later than 1 year after December 20, 2018 , and not later than October 1 of each year thereafter, the Secretary", "shall", ["(A) review the estimates for practice costs and rates of payments made to producers for practices on eligible land under this chapter", "(B) evaluate whether those costs and rates reflect a payment that— (i) encourages participation in a conservation program administered by the Secretary", "(ii) encourages implementation of the most effective practices to address local natural resource concerns on eligible land", "(iii) accounts for regional, State, and local variability relating to the complexity, implementation, and adoption of practices on eligible land"], ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport4387
end c1bfba704

-- Registration of usc:us:16:3844 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3844
