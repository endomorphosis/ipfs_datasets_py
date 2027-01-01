-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1064c9faae97e0b57fe90548c601255b313d2aa4e02ffd46257e41349fab8d9f
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c7f3681ee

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "predicate", object := "in_the_agreement_the_transfer_of_functions_plus_duties", conditions := ["adjunct_any_conditions_the_administrator_deems_necessary_plus_prudent", "adjunct_its_obligations_under_international_law", "cross_reference_this_subsection", "locative_compliance", "locative_paragraph_4_a", "purpose_safety_oversight_of_civil_aviation", "purpose_united_states_registered_aircraft_described", "recipient_country_thatm_the_administrator_determines_ism_non", "scope_3", "scope_conditions"], exceptions := ["exception_administrator_maym_non_transfer_responsibilities"], temporal := [] }

theorem shardTransport5323 :
    readRule rule = ("P", "administrator",
      "predicate", "in_the_agreement_the_transfer_of_functions_plus_duties",
      ["adjunct_any_conditions_the_administrator_deems_necessary_plus_prudent", "adjunct_its_obligations_under_international_law", "cross_reference_this_subsection", "locative_compliance", "locative_paragraph_4_a", "purpose_safety_oversight_of_civil_aviation", "purpose_united_states_registered_aircraft_described", "recipient_country_thatm_the_administrator_determines_ism_non", "scope_3", "scope_conditions"], ["exception_administrator_maym_non_transfer_responsibilities"],
      []) := rfl

#print axioms shardTransport5323
end c7f3681ee

-- Original draft: clause:sha256:2882295e3432d2201efd6119a2589404ea36931770ab8b6875028cd949dfb6c9
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c2058eb96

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_this_chapter", conditions := ["locative_air_transportation", "locative_way_thatm_best_tends", "recipient_reduce_alt_eliminate_the_possibility_alt_recurrence_of_accidents", "scope_c", "scope_reducing_plus_eliminating_accidents"], exceptions := [], temporal := [] }

theorem shardTransport5320 :
    readRule rule = ("O", "administrator",
      "carry", "out_this_chapter",
      ["locative_air_transportation", "locative_way_thatm_best_tends", "recipient_reduce_alt_eliminate_the_possibility_alt_recurrence_of_accidents", "scope_c", "scope_reducing_plus_eliminating_accidents"], [],
      []) := rfl

#print axioms shardTransport5320
end c2058eb96

-- Original draft: clause:sha256:2cb0bc3de941f8cb14cd640588109bfa629cf314b3de2eb52dcc42115e9ea03d
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c69f130d1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "asm_appropriate", conditions := ["adjunct_regulated_entities_whomarker_will_be_impacted", "manner_proposed_changes", "recipient_content_alt_application_of_policies_orders_plus_guidance", "scope_2", "scope_alterations"], exceptions := [], temporal := ["before_making_such_changes"] }

theorem shardTransport5330 :
    readRule rule = ("O", "administrator",
      "consult", "asm_appropriate",
      ["adjunct_regulated_entities_whomarker_will_be_impacted", "manner_proposed_changes", "recipient_content_alt_application_of_policies_orders_plus_guidance", "scope_2", "scope_alterations"], [],
      ["before_making_such_changes"]) := rfl

#print axioms shardTransport5330
end c69f130d1

-- Original draft: clause:sha256:3f8874a5216d3afc3eb664fb82cc4ec7f1656ef3692133e1e48aba47d70676a4
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace cfe6d264c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "minimum_safety_standards", conditions := ["purpose_1_an_air_carrier", "purpose_at_least_31_passenger_seats", "recipient_whommarker_a_certificate_ism_issued_under_plus_2_1d330ca4", "scope_b", "scope_prescribing_minimum_safety_standards"], exceptions := [], temporal := [] }

theorem shardTransport5319 :
    readRule rule = ("P", "administrator",
      "prescribe", "minimum_safety_standards",
      ["purpose_1_an_air_carrier", "purpose_at_least_31_passenger_seats", "recipient_whommarker_a_certificate_ism_issued_under_plus_2_1d330ca4", "scope_b", "scope_prescribing_minimum_safety_standards"], [],
      []) := rfl

#print axioms shardTransport5319
end cfe6d264c

-- Original draft: clause:sha256:6c9115374a2354fd3c36f835225f377cd45f91629bc7abad370b0705b9b96c63
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c958f6cf8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "consistency", conditions := ["adjunct_person", "adjunct_repeated_inconsistent_interpretation_plus_c_ensuring_officials_arem_642f78a4", "locative_application_of_policies_orders_plus_guidance_of_the_administration", "manner_a_audits_of_the_application_plus_interpretation_of_such_material", "manner_administration_personnel", "manner_subsequent_officials_assigned", "recipient_decrease_the_occurrence_of_duplicative_work_plus_inconsistent_findings", "recipient_office_b_updating_policies_orders_plus_guidance", "recipient_person_plus_office", "recipient_resolve_inconsistencies_plus_clarify_demonstrated_ambiguities_such_asm", "recipient_same_project", "scope_1", "scope_consistency_of_application", "scope_h", "scope_policies_orders_plus_guidance"], exceptions := [], temporal := [] }

theorem shardTransport5329 :
    readRule rule = ("O", "administrator",
      "ensure", "consistency",
      ["adjunct_person", "adjunct_repeated_inconsistent_interpretation_plus_c_ensuring_officials_arem_642f78a4", "locative_application_of_policies_orders_plus_guidance_of_the_administration", "manner_a_audits_of_the_application_plus_interpretation_of_such_material", "manner_administration_personnel", "manner_subsequent_officials_assigned", "recipient_decrease_the_occurrence_of_duplicative_work_plus_inconsistent_findings", "recipient_office_b_updating_policies_orders_plus_guidance", "recipient_person_plus_office", "recipient_resolve_inconsistencies_plus_clarify_demonstrated_ambiguities_such_asm", "recipient_same_project", "scope_1", "scope_consistency_of_application", "scope_h", "scope_policies_orders_plus_guidance"], [],
      []) := rfl

#print axioms shardTransport5329
end c958f6cf8

-- Original draft: clause:sha256:72a556b59a27247bc6ad88e727b6557b0aea603775b37e1be16fe4f2b02ebac6
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c6cac92b6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_pursuant_toward_article_83_bis", action := "exchange", object := "with", conditions := ["actor_qualifier_of_the_convention_on_international_civil_aviation_plus_757514e3", "adjunct_respect", "object_qualifier_thatm_country_all_alt_part_of_their_respective_functions_plus_duties", "recipient_alt_article_32a_licenses_of_personnel", "recipient_registered_aircraft_under_the_following_articles_of_the_820bfdad", "scope_1", "scope_bilateral_exchanges_of_safety_oversight_responsibilities", "scope_e", "scope_in_general"], exceptions := ["exception_despite_the_provisions_of_this_chapter"], temporal := [] }

theorem shardTransport5322 :
    readRule rule = ("P", "administrator_pursuant_toward_article_83_bis",
      "exchange", "with",
      ["actor_qualifier_of_the_convention_on_international_civil_aviation_plus_757514e3", "adjunct_respect", "object_qualifier_thatm_country_all_alt_part_of_their_respective_functions_plus_duties", "recipient_alt_article_32a_licenses_of_personnel", "recipient_registered_aircraft_under_the_following_articles_of_the_820bfdad", "scope_1", "scope_bilateral_exchanges_of_safety_oversight_responsibilities", "scope_e", "scope_in_general"], ["exception_despite_the_provisions_of_this_chapter"],
      []) := rfl

#print axioms shardTransport5322
end c6cac92b6

-- Original draft: clause:sha256:73c161f1b1e8166d9865efbcdd0f5f69fe9ea1df8a206e31c905d65992ddac71
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c0d5a7f82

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "federal_aviation_administration_airworthiness_directive_instead", conditions := ["condition_administrator_determines_thatm_such_issuance_ism_necessary", "object_qualifier_of_accepting_an_airworthiness_directive_otherwisem_eligible", "purpose_acceptance_under_such_subparagraph", "purpose_safety_alt_operational_reasons_due", "recipient_complexity_alt_unique_features_of_the_federal_aviation_7ed8fdd0", "scope_alternative_approval_process", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport5325 :
    readRule rule = ("P", "administrator",
      "issue", "federal_aviation_administration_airworthiness_directive_instead",
      ["condition_administrator_determines_thatm_such_issuance_ism_necessary", "object_qualifier_of_accepting_an_airworthiness_directive_otherwisem_eligible", "purpose_acceptance_under_such_subparagraph", "purpose_safety_alt_operational_reasons_due", "recipient_complexity_alt_unique_features_of_the_federal_aviation_7ed8fdd0", "scope_alternative_approval_process", "scope_b"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport5325
end c0d5a7f82

-- Original draft: clause:sha256:91295224442eaf4f9cd92f31fc94c9f1c01d6399a94619c6eeb3d2570aa87e8d
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace cf4e61075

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

def rule : EnumeratedObligationRule := { preamble := "When prescribing a regulation or standard under subsection (a) or (b) of this section or any of sections 44702–44716 of this title, the Administrator", verb := "shall", items := ["(1) consider— (A) the duty of an air carrier to provide service with the highest possible degree of safety in the public interest", "(B) differences between air transportation and other air commerce", "(2) classify a regulation or standard appropriate to the differences between air transportation and other air commerce"], scope := ["(d)", "Considerations and Classification of Regulations and Standards .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport5321 :
    readEnumerated rule = ("When prescribing a regulation or standard under subsection (a) or (b) of this section or any of sections 44702–44716 of this title, the Administrator", "shall", ["(1) consider— (A) the duty of an air carrier to provide service with the highest possible degree of safety in the public interest", "(B) differences between air transportation and other air commerce", "(2) classify a regulation or standard appropriate to the differences between air transportation and other air commerce"], ["(d)", "Considerations and Classification of Regulations and Standards .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport5321
end cf4e61075

-- Original draft: clause:sha256:93c46958795e877e65562667769252250c71878e2cd1ed22d8eadca32c5de8d4
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c26402eef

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "accept", object := "airworthiness_directive", conditions := ["condition_airworthiness_directive_addresses_matters_other_thanm_those_involving_cd7acfa7", "manner_aeronautical_safety_authority_of_a_foreign_country", "object_qualifier_issued", "scope_d", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport5326 :
    readRule rule = ("F", "administrator",
      "accept", "airworthiness_directive",
      ["condition_airworthiness_directive_addresses_matters_other_thanm_those_involving_cd7acfa7", "manner_aeronautical_safety_authority_of_a_foreign_country", "object_qualifier_issued", "scope_d", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport5326
end c26402eef

-- Original draft: clause:sha256:b26352b3a1d27a08086d38b5189a63ae14ebaec79b6027959c08bc8deeb1fbaa
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c03298529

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "grant", object := "exemption", conditions := ["adjunct_requirement_of_a_regulation_prescribed", "condition_administrator_finds_the_exemption_ism", "condition_administrator_finds_the_exemption_ism_in_the_public_interest", "cross_reference_this_section", "locative_public_interest", "scope_exemptions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5327 :
    readRule rule = ("P", "administrator",
      "grant", "exemption",
      ["adjunct_requirement_of_a_regulation_prescribed", "condition_administrator_finds_the_exemption_ism", "condition_administrator_finds_the_exemption_ism_in_the_public_interest", "cross_reference_this_section", "locative_public_interest", "scope_exemptions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5327
end c03298529

-- Original draft: clause:sha256:c79d69a6b98c1b999a4d9ad913f8b3ec095c4c17c93ab9873d97433a6cdaaab6
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace ccd7a9342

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promote", object := "safe_flight_of_civil_aircraft", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_inspecting_servicing_plus_overhauling_3_regulations_required", "locative_air_commerce", "locative_air_commerce_plus_national_security", "locative_flight_4_regulations", "locative_interest_of_safety", "manner_prescribing_1_minimum_standards_required", "purpose_a_inspecting_servicing_plus_overhauling_aircraft_aircraft_engines_6b11fb0f", "purpose_appliances_plus", "purpose_cybersecurity_plus_other_practices_methods_plus_procedures_the_administrator_finds_necessary", "purpose_design_material_construction_quality_of_work_cybersecurity_plus_e6b3e6e3", "purpose_maximum_hours_alt_periods_of_service_of_airmen_47cf0ea8", "purpose_plus_overhauling_plus_c_a_qualified_private_person_789ae92f", "purpose_plus_the_timing_plus_manner_of_the_inspecting_servicing", "purpose_reserve_supply_of_aircraft_aircraft_engines_propellers_appliances_6eb2934e", "purpose_safety", "recipient_examine_plus_report", "scope_a", "scope_promoting_safety"], exceptions := [], temporal := [] }

theorem shardTransport5318 :
    readRule rule = ("O", "administrator",
      "promote", "safe_flight_of_civil_aircraft",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_inspecting_servicing_plus_overhauling_3_regulations_required", "locative_air_commerce", "locative_air_commerce_plus_national_security", "locative_flight_4_regulations", "locative_interest_of_safety", "manner_prescribing_1_minimum_standards_required", "purpose_a_inspecting_servicing_plus_overhauling_aircraft_aircraft_engines_6b11fb0f", "purpose_appliances_plus", "purpose_cybersecurity_plus_other_practices_methods_plus_procedures_the_administrator_finds_necessary", "purpose_design_material_construction_quality_of_work_cybersecurity_plus_e6b3e6e3", "purpose_maximum_hours_alt_periods_of_service_of_airmen_47cf0ea8", "purpose_plus_overhauling_plus_c_a_qualified_private_person_789ae92f", "purpose_plus_the_timing_plus_manner_of_the_inspecting_servicing", "purpose_reserve_supply_of_aircraft_aircraft_engines_propellers_appliances_6eb2934e", "purpose_safety", "recipient_examine_plus_report", "scope_a", "scope_promoting_safety"], [],
      []) := rfl

#print axioms shardTransport5318
end ccd7a9342

-- Original draft: clause:sha256:c9d250e7b180735204374bcc3dd3856246da1c43805efaf435a2c16e457069ab
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c0d07d18b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "policies_orders_plus_guidance_documents", conditions := ["adjunct_specific_laws_plus_regulations", "object_qualifier_thatm_arem_related", "recipient_law_alt_regulation_alt_clarify_the_intent_of_alt_compliance", "scope_3", "scope_authorities_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5331 :
    readRule rule = ("O", "administrator",
      "issue", "policies_orders_plus_guidance_documents",
      ["adjunct_specific_laws_plus_regulations", "object_qualifier_thatm_arem_related", "recipient_law_alt_regulation_alt_clarify_the_intent_of_alt_compliance", "scope_3", "scope_authorities_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport5331
end c0d07d18b

-- Original draft: clause:sha256:cf8361b9d1c1dc149d9f7208925d8adca721a1a6d4cebed6c1e3084560d69497
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace cf282694f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "exclusive_authority", conditions := ["adjunct_heads_of_such_other_agencies_asm_the_administrator_determines_necessary", "locative_consultation", "purpose_purposes_of_assuring_the_cybersecurity_of_civil_aircraft_f2693f03", "recipient_prescribe_regulations", "scope_exclusive_rulemaking_authority", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_law_plus_exceptm_58f7090a"], temporal := [] }

theorem shardTransport5328 :
    readRule rule = ("O", "administrator",
      "havem", "exclusive_authority",
      ["adjunct_heads_of_such_other_agencies_asm_the_administrator_determines_necessary", "locative_consultation", "purpose_purposes_of_assuring_the_cybersecurity_of_civil_aircraft_f2693f03", "recipient_prescribe_regulations", "scope_exclusive_rulemaking_authority", "scope_g"], ["exception_despite_any_other_provision_of_law_plus_exceptm_58f7090a"],
      []) := rfl

#print axioms shardTransport5328
end cf282694f

-- Original draft: clause:sha256:e98a33c6e0ed71cb71595a4a2fc02d3adf7f87579ae18171c55772f4ee7db68e
-- 49 U.S.C. § 44701 (kernel_status=pass)
namespace c40ed2bfb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "accept", object := "airworthiness_directive", conditions := ["adjunct_4407b6a7fbcd", "adjunct_d6c556b94a4d", "condition_0a6049535943", "condition_0cfcd3438d28", "condition_7de69d3a86e1", "condition_a4c972e86114", "locative_149411cc0b1c", "locative_5337b1cb2418", "manner_7e5d10ead72a", "manner_baacdd8002a8", "manner_d579755ef9f2", "object_qualifier_82d4db228da2", "purpose_80b3d02ae19c", "purpose_a184a924523b", "recipient_93508f24e49b", "recipient_9d6c8b95e38a", "recipient_a335bab10bf8", "recipient_bec7c9a88cca", "scope_2dae23876abb", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_9b88d13b511a"], exceptions := [], temporal := [] }

theorem shardTransport5324 :
    readRule rule = ("P", "administrator",
      "accept", "airworthiness_directive",
      ["adjunct_4407b6a7fbcd", "adjunct_d6c556b94a4d", "condition_0a6049535943", "condition_0cfcd3438d28", "condition_7de69d3a86e1", "condition_a4c972e86114", "locative_149411cc0b1c", "locative_5337b1cb2418", "manner_7e5d10ead72a", "manner_baacdd8002a8", "manner_d579755ef9f2", "object_qualifier_82d4db228da2", "purpose_80b3d02ae19c", "purpose_a184a924523b", "recipient_93508f24e49b", "recipient_9d6c8b95e38a", "recipient_a335bab10bf8", "recipient_bec7c9a88cca", "scope_2dae23876abb", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_9b88d13b511a"], [],
      []) := rfl

#print axioms shardTransport5324
end c40ed2bfb

-- Registration of usc:us:49:44701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44701
