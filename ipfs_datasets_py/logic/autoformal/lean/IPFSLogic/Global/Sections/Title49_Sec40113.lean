-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a9aabaf3c643dc3233f13b52a6ac444c2ec8003b6bcb7ae0de89741550eab2c
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace cb5c12c2a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "indemnify", object := "officer_alt_employee", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_an_act", "object_qualifier_of_the_federal_aviation_administration_against_a_claim_alt_judgment_arising_out", "object_qualifier_thatm_the_administrator_decides_wasm_committed", "scope_d", "scope_indemnification"], exceptions := [], temporal := ["within_the_scope_of_the_official_duties_of_the_officer_alt_employee"] }

theorem shardTransport4356 :
    readRule rule = ("P", "administrator",
      "indemnify", "officer_alt_employee",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_an_act", "object_qualifier_of_the_federal_aviation_administration_against_a_claim_alt_judgment_arising_out", "object_qualifier_thatm_the_administrator_decides_wasm_committed", "scope_d", "scope_indemnification"], [],
      ["within_the_scope_of_the_official_duties_of_the_officer_alt_employee"]) := rfl

#print axioms shardTransport4356
end cb5c12c2a

-- Original draft: clause:sha256:1ac2e8b76d0f21fb6c962b6549744d349ec0bdecc838d02cf59fcf61ecff7b69
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c6e89caa5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "action_the_secretary", conditions := ["actor_qualifier_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "adjunct_respect", "manner_thatm_administrator", "manner_thatm_administrator_alt_the_administrator_of_the_federal_aviation_administration", "object_qualifier_administrator_of_the_transportation_security_administration_alt_administrator_9bb1b1d9", "object_qualifier_asm_appropriate_considers_necessary", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_carry_out_this_part_including_conducting_investigations_prescribing_6166f914", "recipient_security_duties_plus_powers_designated", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport4353 :
    readRule rule = ("P", "secretary",
      "take", "action_the_secretary",
      ["actor_qualifier_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "adjunct_respect", "manner_thatm_administrator", "manner_thatm_administrator_alt_the_administrator_of_the_federal_aviation_administration", "object_qualifier_administrator_of_the_transportation_security_administration_alt_administrator_9bb1b1d9", "object_qualifier_asm_appropriate_considers_necessary", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_carry_out_this_part_including_conducting_investigations_prescribing_6166f914", "recipient_security_duties_plus_powers_designated", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport4353
end c6e89caa5

-- Original draft: clause:sha256:297a2c1770465a18ce502413901a9161f9821e571a7653df01feddeb87010cc0
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c1ddda0d3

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

def rule : DefinitionRule := { terms := ["inherently governmental technical assistance and training"], verb := "means", body := "technical assistance and training that— (A) relies upon or incorporates Federal Aviation Administration-specific program, system, policy, or procedural matters; (B) must be accomplished using agency expertise and authority; and (C) relates to— (i) international aviation safety assessment technical reviews and technical assistance; (ii) aerodrome safety and certification; (iii) aviation system certification activities based on Federal Aviation Administration regulations and requirements; (iv) cybersecurity efforts to protect United States aviation ecosystem components and facilities; (v) operation and maintenance of air navigation system equipment, procedures, and personnel; or (vi) training and exercises in support of aviation safety, efficiency, and security", scope := ["(7)", "Inherently governmental technical assistance and training defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport4365 :
    readDefinition rule = (["inherently governmental technical assistance and training"], "means", "technical assistance and training that— (A) relies upon or incorporates Federal Aviation Administration-specific program, system, policy, or procedural matters; (B) must be accomplished using agency expertise and authority; and (C) relates to— (i) international aviation safety assessment technical reviews and technical assistance; (ii) aerodrome safety and certification; (iii) aviation system certification activities based on Federal Aviation Administration regulations and requirements; (iv) cybersecurity efforts to protect United States aviation ecosystem components and facilities; (v) operation and maintenance of air navigation system equipment, procedures, and personnel; or (vi) training and exercises in support of aviation safety, efficiency, and security", ["(7)", "Inherently governmental technical assistance and training defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport4365
end c1ddda0d3

-- Original draft: clause:sha256:2d7daae2df7a7ba0549b12cd3191581d03ecba8f896d351ca9831d79e3423fb2
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace ca7a2e421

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_administrator", action := "use", object := "assistance", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_matters_related", "adjunct_respect", "manner_administrator", "object_qualifier_of_the_administrator_of_the_national_aeronautics_plus_f07c03b0", "recipient_aircraft_fuel_plus_oil_plus", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_design_material_workmanship_construction_performance_maintenance_plus_operation_e2c5e1ca", "scope_c", "scope_governmental_assistance"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("P", "secretary_alt_the_administrator",
      "use", "assistance",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_matters_related", "adjunct_respect", "manner_administrator", "object_qualifier_of_the_administrator_of_the_national_aeronautics_plus_f07c03b0", "recipient_aircraft_fuel_plus_oil_plus", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_design_material_workmanship_construction_performance_maintenance_plus_operation_e2c5e1ca", "scope_c", "scope_governmental_assistance"], [],
      []) := rfl

#print axioms shardTransport4354
end ca7a2e421

-- Original draft: clause:sha256:3ab37c4eb9e5570a8c3511f51d48c075ac5a2c37958d7153744781d9fd9316f4
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace ce2830ee0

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

def rule : EnumeratedObligationRule := { preamble := "Funds received by the Administrator pursuant to this section", verb := "shall", items := ["(A) be credited to the appropriation current when the amount is received", "(B) be merged with and available for the purposes of such appropriation", "(C) remain available until expended"], scope := ["(3)", "Crediting appropriations .—"], crossRefs := ["this section"] }

theorem shardTransport4361 :
    readEnumerated rule = ("Funds received by the Administrator pursuant to this section", "shall", ["(A) be credited to the appropriation current when the amount is received", "(B) be merged with and available for the purposes of such appropriation", "(C) remain available until expended"], ["(3)", "Crediting appropriations .—"], ["this section"]) := rfl

#print axioms shardTransport4361
end ce2830ee0

-- Original draft: clause:sha256:4d5f251a5f7c484d3a65d1bd1d1481f291a7c58670472e75209b64b69d09953c
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c63b1737d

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "conduct", object := "scientific_plus_technical_research_investigations_plus_tests_necessary", conditions := ["actor_coordination_aa58c36ae97d", "actor_quantifier_a9531f640279", "locative_8b9e0f5ab152", "recipient_e24a5e60274c"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("P", "department",
      "conduct", "scientific_plus_technical_research_investigations_plus_tests_necessary",
      ["actor_coordination_aa58c36ae97d", "actor_quantifier_a9531f640279", "locative_8b9e0f5ab152", "recipient_e24a5e60274c"], [],
      []) := rfl

#print axioms shardTransport4355
end c63b1737d

-- Original draft: clause:sha256:a1de1b4483780f7c39724606b9aa2cc712153db04c632a5907e78ff9de5f73d4
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c587a0a6b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "safety_related_training_plus_operational_services", conditions := ["adjunct_alt", "adjunct_reimbursement", "condition_administrator_determines_thatm_providing_such_services_promotes_aviation_safety_alt_efficiency", "recipient_foreign_aviation_authorities_whether_public_alt_private", "scope_1", "scope_assistance_toward_foreign_aviation_authorities", "scope_e", "scope_safety_related_training_plus_operational_services"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("P", "administrator",
      "provide", "safety_related_training_plus_operational_services",
      ["adjunct_alt", "adjunct_reimbursement", "condition_administrator_determines_thatm_providing_such_services_promotes_aviation_safety_alt_efficiency", "recipient_foreign_aviation_authorities_whether_public_alt_private", "scope_1", "scope_assistance_toward_foreign_aviation_authorities", "scope_e", "scope_safety_related_training_plus_operational_services"], [],
      []) := rfl

#print axioms shardTransport4357
end c587a0a6b

-- Original draft: clause:sha256:ae02f29f287d8921551ce18e6c92df4d27f8812bddad5658a44b7328c4ac003b
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace cc3e3a388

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_preceding_sentence", action := "remain", object := "available", conditions := ["purpose_any_fiscal_year"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4363 :
    readRule rule = ("O", "amounts_appropriated_under_the_preceding_sentence",
      "remain", "available",
      ["purpose_any_fiscal_year"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4363
end cc3e3a388

-- Original draft: clause:sha256:affbdbccf0d5672cee4d6a465862428610367b47caf91de010d05e5d9d058613
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c0a32dbe1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "technical_assistance_related", conditions := ["adjunct_bilateral_plus_multilateral_agreements_including_further_bolstering_the_components_of_airmanship", "discourse_also", "locative_connection", "recipient_all_aviation_safety_related_training_plus_operational_services"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("P", "administrator",
      "provide", "technical_assistance_related",
      ["adjunct_bilateral_plus_multilateral_agreements_including_further_bolstering_the_components_of_airmanship", "discourse_also", "locative_connection", "recipient_all_aviation_safety_related_training_plus_operational_services"], [],
      []) := rfl

#print axioms shardTransport4358
end c0a32dbe1

-- Original draft: clause:sha256:cf5d71733f7255303937d1277a30d467a1d9be1a8d05af8e262052344bcf593b
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c710c80fa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "actively", object := "seek_reimbursement", conditions := ["adjunct_foreign_aviation_authorities_capable_of_providing_such_reimbursement", "cross_reference_this_subsection", "purpose_services_provided", "scope_2", "scope_reimbursement_sought"], exceptions := [], temporal := [] }

theorem shardTransport4360 :
    readRule rule = ("O", "administrator",
      "actively", "seek_reimbursement",
      ["adjunct_foreign_aviation_authorities_capable_of_providing_such_reimbursement", "cross_reference_this_subsection", "purpose_services_provided", "scope_2", "scope_reimbursement_sought"], [],
      []) := rfl

#print axioms shardTransport4360
end c710c80fa

-- Original draft: clause:sha256:d2964458007cda442c2688f6e60887549f37aea669f5c0767ba4f6d68a02ccc0
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c1667ba77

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "such_regulatory_distinctions", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_asm_the_administrator_considers_appropriate", "scope_application_of_certain_regulations_toward_alaska", "scope_f", "unclassified_prefix_in_amending_title_14_code_of_federal_regulations_b4515706"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("O", "administrator",
      "establish", "such_regulatory_distinctions",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_asm_the_administrator_considers_appropriate", "scope_application_of_certain_regulations_toward_alaska", "scope_f", "unclassified_prefix_in_amending_title_14_code_of_federal_regulations_b4515706"], [],
      []) := rfl

#print axioms shardTransport4367
end c1667ba77

-- Original draft: clause:sha256:d5964ad21beb1361db8d7259654d0bba849c56c2b493a673fd7033d39df22437
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c0498dbe3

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

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated to the Administrator", amount := "5,000,000", unitSuffix := "for each of fiscal years 2021 through 2023, to carry out this subsection", scope := ["(4)", "Authorization of appropriations .—"], crossRefs := [] }

theorem shardTransport4362 :
    readFeeItem rule = ("There is authorized to be appropriated to the Administrator", "5,000,000", "for each of fiscal years 2021 through 2023, to carry out this subsection", ["(4)", "Authorization of appropriations .—"], []) := rfl

#print axioms shardTransport4362
end c0498dbe3

-- Original draft: clause:sha256:d9553502598b3aa427594599149d6ef371a5dcba3136e8247620bb70aa6efe61
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c0ffdceca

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "technical_assistance_plus_training", conditions := ["adjunct_738b6333c7c3", "condition_0d4bed0ff01a", "condition_583257791318", "condition_847d7c588c32", "cross_reference_f3f8b6b0bd61", "recipient_9c1625026c0d", "recipient_9c7f588fb721", "recipient_ae31b167bd09", "scope_49e6f214ef6a", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4364 :
    readRule rule = ("P", "administrator",
      "provide", "technical_assistance_plus_training",
      ["adjunct_738b6333c7c3", "condition_0d4bed0ff01a", "condition_583257791318", "condition_847d7c588c32", "cross_reference_f3f8b6b0bd61", "recipient_9c1625026c0d", "recipient_9c7f588fb721", "recipient_ae31b167bd09", "scope_49e6f214ef6a", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4364
end c0ffdceca

-- Original draft: clause:sha256:efec732952675aa0eef71512a4a2832be685a629b81ecf92411a4d9c21164973
-- 49 U.S.C. § 40113 (kernel_status=pass)
namespace c6f875c80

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

def rule : CanonicalRule := { modality := "O", actor := "air_travel_reimbursed", action := "be_conducted", object := "on_united_states_air_carriers", conditions := ["cross_reference_this_subsection", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport4359 :
    readRule rule = ("O", "air_travel_reimbursed",
      "be_conducted", "on_united_states_air_carriers",
      ["cross_reference_this_subsection", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport4359
end c6f875c80

-- Registration of usc:us:49:40113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40113
