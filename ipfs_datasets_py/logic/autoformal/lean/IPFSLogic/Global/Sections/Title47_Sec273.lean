-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065ee8d38874422bf43431f3f552256ae7ed3c2f3955bf299e05cc7268e99e11
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace cd036bd61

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "establish", object := "itself", conditions := ["object_qualifier_asm_a_party", "recipient_dispute_resolution_process"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("F", "commission",
      "establish", "itself",
      ["object_qualifier_asm_a_party", "recipient_dispute_resolution_process"], [],
      []) := rfl

#print axioms shardTransport1027
end cd036bd61

-- Original draft: clause:sha256:097c84bc52ad60b0770ef8b2696802d5cd869cc27cadc67b8d59d75e4cb12bbf
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c4aea5ee5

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

def rule : DefinitionRule := { terms := ["accredited standards development organization"], verb := "means", body := "an entity composed of industry members which has been accredited by an institution vested with the responsibility for standards accreditation by the industry", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1039 :
    readDefinition rule = (["accredited standards development organization"], "means", "an entity composed of industry members which has been accredited by an institution vested with the responsibility for standards accreditation by the industry", ["(E)"], []) := rfl

#print axioms shardTransport1039
end c4aea5ee5

-- Original draft: clause:sha256:17d9ddd38b064919b56c94056ef17e122b9bca7ee1918052d2ea13aaa3062d49
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c236ecfb7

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

def rule : CanonicalRule := { modality := "P", actor := "access_by_competitors_toward_information_the_commission", action := "prescribe", object := "such_additional_regulations", conditions := ["adjunct_plus_use_of_telephone_exchange_service_facilities_thatm_c6aa5cf6", "adjunct_respect", "cross_reference_this_subsection", "purpose_connection", "recipient_any_manufacturing_affiliate_alt_any_unaffiliated_manufacturer", "recipient_ensure_thatm_manufacturers_havem_access", "recipient_information", "recipient_protocols_plus_technical_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("P", "access_by_competitors_toward_information_the_commission",
      "prescribe", "such_additional_regulations",
      ["adjunct_plus_use_of_telephone_exchange_service_facilities_thatm_c6aa5cf6", "adjunct_respect", "cross_reference_this_subsection", "purpose_connection", "recipient_any_manufacturing_affiliate_alt_any_unaffiliated_manufacturer", "recipient_ensure_thatm_manufacturers_havem_access", "recipient_information", "recipient_protocols_plus_technical_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1022
end c236ecfb7

-- Original draft: clause:sha256:25f19d4bd4cf5b0cf33223cd508968d514ad3f568d4042c329c969581adb1f2c
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c60e93b88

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_enforcement_authority", action := "havem", object := "same_remedial_authority", conditions := ["adjunct_respect", "condition_this_chapter", "locative_administering_plus_enforcing_the_provisions_of_this_subchapter", "object_qualifier_asm_the_commission_hasm", "purpose_purposes_of_administering_this_subsection_plus_the_regulations_prescribed_thereunder_the_commission", "recipient_any_common_carrier", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "administration_plus_enforcement_authority",
      "havem", "same_remedial_authority",
      ["adjunct_respect", "condition_this_chapter", "locative_administering_plus_enforcing_the_provisions_of_this_subchapter", "object_qualifier_asm_the_commission_hasm", "purpose_purposes_of_administering_this_subsection_plus_the_regulations_prescribed_thereunder_the_commission", "recipient_any_common_carrier", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1035
end c60e93b88

-- Original draft: clause:sha256:2678583eb90d47b9e672868cc44258a3eab22ce7a66854dc48472f174608d1e2
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c13819b20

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_enforcement_authority", action := "havem", object := "same_authority_power_plus_functions", conditions := ["adjunct_respect", "condition_this_chapter", "locative_administering_plus_enforcing_the_provisions_of_this_subchapter", "purpose_purposes_of_administering_plus_enforcing_the_provisions_of_3f78e1a2", "recipient_any_bell_operating_company_alt_any_affiliate_thereof_asm_the_commission_hasm", "recipient_any_common_carrier", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "administration_plus_enforcement_authority",
      "havem", "same_authority_power_plus_functions",
      ["adjunct_respect", "condition_this_chapter", "locative_administering_plus_enforcing_the_provisions_of_this_subchapter", "purpose_purposes_of_administering_plus_enforcing_the_provisions_of_3f78e1a2", "recipient_any_bell_operating_company_alt_any_affiliate_thereof_asm_the_commission_hasm", "recipient_any_common_carrier", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1041
end c13819b20

-- Original draft: clause:sha256:27469555b8dcdd198de3da862403a61515aa0b5c31c772fc380fac5608d4d5da
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c7a882810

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "receive", object := "public_comment", conditions := ["adjunct_such_application"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "commission",
      "receive", "public_comment",
      ["adjunct_such_application"], [],
      []) := rfl

#print axioms shardTransport1034
end c7a882810

-- Original draft: clause:sha256:28c2b872d3cb7223f14571ac32e1c322fc13e056677c9e2a09033fdaf42bff48
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c19cdd3ff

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

def rule : CanonicalRule := { modality := "O", actor := "such_company", action := "report", object := "toward_the_commission_any_material_changes_alt_planned_changes", conditions := ["actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "purpose_d31cbe520ad7", "recipient_c83e24e453ff"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "such_company",
      "report", "toward_the_commission_any_material_changes_alt_planned_changes",
      ["actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "purpose_d31cbe520ad7", "recipient_c83e24e453ff"], [],
      []) := rfl

#print axioms shardTransport1020
end c19cdd3ff

-- Original draft: clause:sha256:43164f25307fea292bb43fa857f417e707186ef000591bcfdb7e4887fae71789
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c57981ae3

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

def rule : DefinitionRule := { terms := ["industry-wide"], verb := "means", body := "activities funded by or performed on behalf of local exchange carriers for use in providing wireline telephone exchange service whose combined total of deployed access lines in the United States constitutes at least 30 percent of all access lines deployed by telecommunications carriers in the United States as of February 8, 1996", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1037 :
    readDefinition rule = (["industry-wide"], "means", "activities funded by or performed on behalf of local exchange carriers for use in providing wireline telephone exchange service whose combined total of deployed access lines in the United States constitutes at least 30 percent of all access lines deployed by telecommunications carriers in the United States as of February 8, 1996", ["(C)"], []) := rfl

#print axioms shardTransport1037
end c57981ae3

-- Original draft: clause:sha256:4a07b22e785e54c14888686db342266c392cf2547aeeeb0f683a56d9861f9873
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c152ceff2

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

def rule : CanonicalRule := { modality := "P", actor := "additional_rules_plus_regulations_the_commission", action := "prescribe", object := "such_additional_rules_plus_regulations", conditions := ["adjunct_its_affiliate_plus", "adjunct_third_parties", "locative_bell_operating_company_s_dealings", "object_qualifier_asm_the_commission_determines_arem_necessary", "recipient_carry_out_the_provisions_of_this_section_plus_otherwisem", "recipient_prevent_discrimination_plus_cross_subsidization", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("P", "additional_rules_plus_regulations_the_commission",
      "prescribe", "such_additional_rules_plus_regulations",
      ["adjunct_its_affiliate_plus", "adjunct_third_parties", "locative_bell_operating_company_s_dealings", "object_qualifier_asm_the_commission_determines_arem_necessary", "recipient_carry_out_the_provisions_of_this_section_plus_otherwisem", "recipient_prevent_discrimination_plus_cross_subsidization", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1042
end c152ceff2

-- Original draft: clause:sha256:4fa6d1e1d352299424678141f0052ae128c83ee14ea09896f12a9debcaf78b95
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace cedd8864a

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_dispute_resolution_inside_90_days_later_february_8_1996_the_commission", action := "prescribe", object := "dispute_resolution_process", conditions := ["condition_establishing_plus_publishing_any_industry_wide_standard_alt_b264bd97", "condition_establishing_plus_publishing_any_industry_wide_standard_alt_industry_wide_generic_requirement", "locative_event_thatm_a_dispute_resolution_process_ism_non_agreed_upon", "manner_all_the_parties", "purpose_telecommunications_equipment_alt_customer_premises_equipment_pursuant", "recipient_be_utilized", "recipient_paragraph_4_a_v", "scope_5", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "alternate_dispute_resolution_inside_90_days_later_february_8_1996_the_commission",
      "prescribe", "dispute_resolution_process",
      ["condition_establishing_plus_publishing_any_industry_wide_standard_alt_b264bd97", "condition_establishing_plus_publishing_any_industry_wide_standard_alt_industry_wide_generic_requirement", "locative_event_thatm_a_dispute_resolution_process_ism_non_agreed_upon", "manner_all_the_parties", "purpose_telecommunications_equipment_alt_customer_premises_equipment_pursuant", "recipient_be_utilized", "recipient_paragraph_4_a_v", "scope_5", "temporal_lexeme_inside_90_days"], [],
      []) := rfl

#print axioms shardTransport1026
end cedd8864a

-- Original draft: clause:sha256:5392535d6ba4ce9fc336ab2e538df033ad50ed035108bc5331afe10555ff8f43
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace cab47a923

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "penalties", conditions := ["manner_referral_of_frivolous_disputes", "purpose_delays_caused", "recipient_be_assessed", "recipient_dispute_resolution_process"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "commission",
      "establish", "penalties",
      ["manner_referral_of_frivolous_disputes", "purpose_delays_caused", "recipient_be_assessed", "recipient_dispute_resolution_process"], [],
      []) := rfl

#print axioms shardTransport1030
end cab47a923

-- Original draft: clause:sha256:5a469bb2eb362981563624e81bc12e408e92511cea451b137f5a008850039439
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace ccd793ad9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_a_bell_operating_company", action := "manufacture", object := "plus_provide_telecommunications_equipment_plus_manufacture_customer_premises_equipment", conditions := ["adjunct_bell_operating_company_non_so_affiliated_alt_any_of_its_affiliates", "condition_commission_authorizes_thatm_bell_operating_company_alt_any_bell_operating_company_affiliate", "condition_commission_authorizes_thatm_bell_operating_company_alt_any_f44bc49e", "condition_requirements_of_this_section_plus_the_regulations_prescribed_thereunder", "locative_conjunction", "locative_such_manufacturing", "recipient_provide_interlata_services_under", "scope_a"], exceptions := ["exception_neither_a_bell_operating_company_nor_any_of_its_affiliates_maym_engage"], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("P", "authorization_a_bell_operating_company",
      "manufacture", "plus_provide_telecommunications_equipment_plus_manufacture_customer_premises_equipment",
      ["adjunct_bell_operating_company_non_so_affiliated_alt_any_of_its_affiliates", "condition_commission_authorizes_thatm_bell_operating_company_alt_any_bell_operating_company_affiliate", "condition_commission_authorizes_thatm_bell_operating_company_alt_any_f44bc49e", "condition_requirements_of_this_section_plus_the_regulations_prescribed_thereunder", "locative_conjunction", "locative_such_manufacturing", "recipient_provide_interlata_services_under", "scope_a"], ["exception_neither_a_bell_operating_company_nor_any_of_its_affiliates_maym_engage"],
      []) := rfl

#print axioms shardTransport1017
end ccd793ad9

-- Original draft: clause:sha256:5ed87f29e4a434a363f7047ba43cfb2b1353ae95f0d2f91b23e1e5be4c82e2be
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c3a9393f1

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

def rule : EnumeratedObligationRule := { preamble := "Such entity that certifies such equipment", verb := "shall", items := ["(i) not discriminate in favor of its manufacturing affiliate in the establishment of standards, generic requirements, or product certification", "(ii) not disclose to the manufacturing affiliate any proprietary information that has been received at any time from an unaffiliated manufacturer, unless authorized in writing by the owner of the information", "(iii) not permit any employee engaged in product certification for telecommunications equipment or customer premises equipment to engage jointly in sales or marketing of any such equipment with the affiliated manufacturer"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1025 :
    readEnumerated rule = ("Such entity that certifies such equipment", "shall", ["(i) not discriminate in favor of its manufacturing affiliate in the establishment of standards, generic requirements, or product certification", "(ii) not disclose to the manufacturing affiliate any proprietary information that has been received at any time from an unaffiliated manufacturer, unless authorized in writing by the owner of the information", "(iii) not permit any employee engaged in product certification for telecommunications equipment or customer premises equipment to engage jointly in sales or marketing of any such equipment with the affiliated manufacturer"], ["(C)"], []) := rfl

#print axioms shardTransport1025
end c3a9393f1

-- Original draft: clause:sha256:69a4d803309d1211932ec8c5d21256525eddd0d984cc8dff6df5d44361589555
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace cc04f00f6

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

def rule : CanonicalRule := { modality := "F", actor := "collaboration_research_plus_royalty_agreements_1_collaboration_subsection_a", action := "prohibit", object := "bell_operating_company", conditions := ["adjunct_any_manufacturer_of_customer_premises_equipment_alt_telecommunications_equipment", "adjunct_engaging", "locative_close_collaboration", "recipient_such_equipment", "scope_b"], exceptions := [], temporal := ["during_the_design_plus_development_of_hardware_software_alt_combinations_thereof_related"] }

theorem shardTransport1018 :
    readRule rule = ("F", "collaboration_research_plus_royalty_agreements_1_collaboration_subsection_a",
      "prohibit", "bell_operating_company",
      ["adjunct_any_manufacturer_of_customer_premises_equipment_alt_telecommunications_equipment", "adjunct_engaging", "locative_close_collaboration", "recipient_such_equipment", "scope_b"], [],
      ["during_the_design_plus_development_of_hardware_software_alt_combinations_thereof_related"]) := rfl

#print axioms shardTransport1018
end cc04f00f6

-- Original draft: clause:sha256:86d1535e72fe03e7575c9981e732e0acc40f8d3847870e0d3c4aa0a7abd8bfc1
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace cfd92ee26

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

def rule : CanonicalRule := { modality := "P", actor := "such_disputes", action := "be_filed", object := "inside_15_days", conditions := ["adjunct_entity_conducting_the_activity", "recipient_its_comments"], exceptions := [], temporal := ["after_the_date_the_funding_party_receives_a_response"] }

theorem shardTransport1029 :
    readRule rule = ("P", "such_disputes",
      "be_filed", "inside_15_days",
      ["adjunct_entity_conducting_the_activity", "recipient_its_comments"], [],
      ["after_the_date_the_funding_party_receives_a_response"]) := rfl

#print axioms shardTransport1029
end cfd92ee26

-- Original draft: clause:sha256:941cfc97324c26e8781e35147e24639871f3011ca76d6f78f92227ba996c4d25
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c6476d004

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturing_safeguards_a_exceptm_asm_prohibited", action := "manufacture", object := "particular_class_of_telecommunications_equipment_alt_customer_premises_equipment", conditions := ["actor_coordination_bfdc6f1ee84f", "adjunct_c91a06621505", "condition_f905b19542ed", "locative_01ef69f99f0a", "purpose_536f3e6b4783", "purpose_98a860d102b2", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_previous_18_months_certification_activity"] }

theorem shardTransport1023 :
    readRule rule = ("O", "manufacturing_safeguards_a_exceptm_asm_prohibited",
      "manufacture", "particular_class_of_telecommunications_equipment_alt_customer_premises_equipment",
      ["actor_coordination_bfdc6f1ee84f", "adjunct_c91a06621505", "condition_f905b19542ed", "locative_01ef69f99f0a", "purpose_536f3e6b4783", "purpose_98a860d102b2", "scope_46f789d1efee"], [],
      ["during_the_previous_18_months_certification_activity"]) := rfl

#print axioms shardTransport1023
end c6476d004

-- Original draft: clause:sha256:9f5953180751539a2026903be79b6753302b9924bf8cd705d90f48575ed16315
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c09476fb8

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

def rule : CanonicalRule := { modality := "O", actor := "such_dispute_resolution_process", action := "permit", object := "any_funding_party", conditions := ["adjunct_entity_conducting_the_activity_thatm_significantly_affects_such_funding_party_s_interests", "locative_open_nondiscriminatory_plus_unbiased_fashion", "recipient_resolve_a_dispute"], exceptions := [], temporal := ["after_the_filing_of_such_dispute", "within_30_days"] }

theorem shardTransport1028 :
    readRule rule = ("O", "such_dispute_resolution_process",
      "permit", "any_funding_party",
      ["adjunct_entity_conducting_the_activity_thatm_significantly_affects_such_funding_party_s_interests", "locative_open_nondiscriminatory_plus_unbiased_fashion", "recipient_resolve_a_dispute"], [],
      ["after_the_filing_of_such_dispute", "within_30_days"]) := rfl

#print axioms shardTransport1028
end c09476fb8

-- Original draft: clause:sha256:a19ac5936ebd5278f9854c509527cd56d2bc12ac2b5e1adf49953366a9389d07
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace cf1f223d9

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "protect", object := "proprietary_information", conditions := ["actor_qualifier_of_proprietary_information_a_bell_operating_company_plus_7d9a72e2", "adjunct_release_non_specifically_authorized", "manner_owner_of_such_information", "object_qualifier_submitted", "purpose_procurement_decisions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "protection",
      "protect", "proprietary_information",
      ["actor_qualifier_of_proprietary_information_a_bell_operating_company_plus_7d9a72e2", "adjunct_release_non_specifically_authorized", "manner_owner_of_such_information", "object_qualifier_submitted", "purpose_procurement_decisions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1040
end cf1f223d9

-- Original draft: clause:sha256:c0d2ffbe998b42c7368cced14e1d5826b8c9725d37ca46304ac1f9f4eec15080
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c3e8f574d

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

def rule : EnumeratedObligationRule := { preamble := "Such separate affiliate", verb := "shall", items := ["(i) maintain books, records, and accounts separate from those of the entity that certifies such equipment, consistent with generally acceptable accounting principles", "(ii) not engage in any joint manufacturing activities with such entity", "(iii) have segregated facilities and separate employees with such entity"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1024 :
    readEnumerated rule = ("Such separate affiliate", "shall", ["(i) maintain books, records, and accounts separate from those of the entity that certifies such equipment, consistent with generally acceptable accounting principles", "(ii) not engage in any joint manufacturing activities with such entity", "(iii) have segregated facilities and separate employees with such entity"], ["(B)"], []) := rfl

#print axioms shardTransport1024
end c3e8f574d

-- Original draft: clause:sha256:c443fdc7680bec0780e1271996b8773c9d8973dbd3c4cde21de84312f0b587c8
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c8d383a94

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

def rule : CanonicalRule := { modality := "F", actor := "certain_research_arrangements_royalty_agreements_subsection_a", action := "prohibit", object := "bell_operating_company", conditions := ["adjunct_a_engaging", "adjunct_manufacturers_of_telecommunications_equipment", "locative_research_activities_related", "locative_royalty_agreements", "recipient_manufacturing_plus_b_entering", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("F", "certain_research_arrangements_royalty_agreements_subsection_a",
      "prohibit", "bell_operating_company",
      ["adjunct_a_engaging", "adjunct_manufacturers_of_telecommunications_equipment", "locative_research_activities_related", "locative_royalty_agreements", "recipient_manufacturing_plus_b_entering", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1019
end c8d383a94

-- Original draft: clause:sha256:ccc7767d51e674a1bac199991be70c6643467d58e9de0fdb3a092c7102e67cf7
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c17ec7d35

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

def rule : DefinitionRule := { terms := ["certification"], verb := "means", body := "any technical process whereby a party determines whether a product, for use by more than one local exchange carrier, conforms with the specified requirements pertaining to such product", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1038 :
    readDefinition rule = (["certification"], "means", "any technical process whereby a party determines whether a product, for use by more than one local exchange carrier, conforms with the specified requirements pertaining to such product", ["(D)"], []) := rfl

#print axioms shardTransport1038
end c17ec7d35

-- Original draft: clause:sha256:d931f1c8c2e20b4aaa5708b2ce44eb397420f8bd64b056ed574aa8fe2b37ee96
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c6572ac04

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_requirements", action := "terminate", object := "for_the_particular_relevant_activity", conditions := ["actor_qualifier_of_paragraphs_3_plus_4", "condition_commission_determines_thatm_there_arem_alternative_sources_of_1a5d0904", "condition_commission_determines_thatm_there_arem_alternative_sources_of_industry_wide_standards", "locative_united_states", "purpose_particular_class_of_telecommunications_equipment_alt_customer_premises_equipment_available", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "sunset_the_requirements",
      "terminate", "for_the_particular_relevant_activity",
      ["actor_qualifier_of_paragraphs_3_plus_4", "condition_commission_determines_thatm_there_arem_alternative_sources_of_1a5d0904", "condition_commission_determines_thatm_there_arem_alternative_sources_of_industry_wide_standards", "locative_united_states", "purpose_particular_class_of_telecommunications_equipment_alt_customer_premises_equipment_available", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1031
end c6572ac04

-- Original draft: clause:sha256:ea29e8013e2631c99e9680e6b59f786aee8ded33e726e044a7b3585d0d83cea5
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace cf530e55a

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

def rule : DefinitionRule := { terms := ["generic requirement"], verb := "means", body := "a description of acceptable product attributes for use by local exchange carriers in establishing product specifications for the purchase of telecommunications equipment, customer premises equipment, and software integral thereto", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1036 :
    readDefinition rule = (["generic requirement"], "means", "a description of acceptable product attributes for use by local exchange carriers in establishing product specifications for the purchase of telecommunications equipment, customer premises equipment, and software integral thereto", ["(B)"], []) := rfl

#print axioms shardTransport1036
end cf530e55a

-- Original draft: clause:sha256:f1f2b4f396a1faaa0644252abe5c8f29de9172b8cbe059925fe75c9d06ecd2de
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace c8d7616ad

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

def rule : ConstitutiveRule := { preamble := "Alternative sources", verb := "shall be deemed", complement := "to exist when such sources provide commercially viable alternatives that are providing such services to customers", scope := [], crossRefs := [] }

theorem shardTransport1032 :
    readConstitutive rule = ("Alternative sources", "shall be deemed", "to exist when such sources provide commercially viable alternatives that are providing such services to customers", [], []) := rfl

#print axioms shardTransport1032
end c8d7616ad

-- Original draft: clause:sha256:f435644fdc580450410a752679fc6b249a2b9261ffe06029ff87e01a97bd37e1
-- 47 U.S.C. § 273 (kernel_status=pass)
namespace cabf93cee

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "disclose", object := "any_information_required", conditions := ["actor_qualifier_of_information_a_bell_operating_company", "manner_commission", "manner_regulation", "recipient_be_filed_under_paragraph_1", "scope_2"], exceptions := ["exception_thatm_information_hasm_beenm_filed_promptly", "exception_thatm_information_hasm_beenm_filed_promptly_asm_required"], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("F", "disclosure",
      "disclose", "any_information_required",
      ["actor_qualifier_of_information_a_bell_operating_company", "manner_commission", "manner_regulation", "recipient_be_filed_under_paragraph_1", "scope_2"], ["exception_thatm_information_hasm_beenm_filed_promptly", "exception_thatm_information_hasm_beenm_filed_promptly_asm_required"],
      []) := rfl

#print axioms shardTransport1021
end cabf93cee

-- Registration of usc:us:47:273 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec273
