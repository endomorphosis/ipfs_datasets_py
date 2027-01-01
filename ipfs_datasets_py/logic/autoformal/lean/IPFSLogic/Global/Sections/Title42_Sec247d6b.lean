-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d6b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000af60defded9ff8ad89dd23ad9da58fb0f4191dcbfbca9f39a5603ff46ed7c
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cfabaf1bd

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

def rule : ConstitutiveRule := { preamble := "Application of certain provisions Notwithstanding subclause (I) and the provision of law and regulations referred to in such clause, each of the following provisions", verb := "shall apply", complement := "to procurements described in this clause to the same extent that such provisions would apply to such procurements in the absence of subclause (I): (aa) Chapter 37 of title 40 (relating to contract work hours and safety standards)", scope := ["(II)"], crossRefs := ["chapter 37", "title 40"] }

theorem shardTransport20062 :
    readConstitutive rule = ("Application of certain provisions Notwithstanding subclause (I) and the provision of law and regulations referred to in such clause, each of the following provisions", "shall apply", "to procurements described in this clause to the same extent that such provisions would apply to such procurements in the absence of subclause (I): (aa) Chapter 37 of title 40 (relating to contract work hours and safety standards)", ["(II)"], ["chapter 37", "title 40"]) := rfl

#print axioms shardTransport20062
end cfabaf1bd

-- Original draft: clause:sha256:0600bdcefbab07889a00f38d9098378965b1fe6bf375ace06e75d1ecc87c0baa
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c2a6b313c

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

def rule : DefinitionRule := { terms := ["special reserve fund"], verb := "means", body := "the “Biodefense Countermeasures” appropriations account, any appropriation made available pursuant to , and any appropriation made available pursuant to subsection (g)(1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport20074 :
    readDefinition rule = (["special reserve fund"], "means", "the “Biodefense Countermeasures” appropriations account, any appropriation made available pursuant to , and any appropriation made available pursuant to subsection (g)(1)", ["(2)"], []) := rfl

#print axioms shardTransport20074
end c2a6b313c

-- Original draft: clause:sha256:06adda018eb2131343ad40caa514a42277f6f9b7fdd8cf97af062d57f4acab2e
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cecdf8a63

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit the private distribution, purchase, or sale of vaccines from sources other than the stockpile described in subsection (a)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport20034 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit the private distribution, purchase, or sale of vaccines from sources other than the stockpile described in subsection (a)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport20034
end cecdf8a63

-- Original draft: clause:sha256:0a163dcd95ec88c926b51507fb708738ea88a30fd884ed10a203817457e6a11a
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cb11c0426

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "non_more_thanm_50_percent_of_the_amounts_authorized", conditions := ["actor_qualifier_of_special_reserve_fund_for_advanced_research_plus_development_the_secretary", "recipient_be_appropriated_under_paragraph_1", "recipient_biomedical_advanced_research_plus_development_authority", "recipient_carry_out_related", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20071 :
    readRule rule = ("P", "use",
      "utilize", "non_more_thanm_50_percent_of_the_amounts_authorized",
      ["actor_qualifier_of_special_reserve_fund_for_advanced_research_plus_development_the_secretary", "recipient_be_appropriated_under_paragraph_1", "recipient_biomedical_advanced_research_plus_development_authority", "recipient_carry_out_related", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20071
end cb11c0426

-- Original draft: clause:sha256:192cbca5d80a4288f7dee1e172bb1dbde46b98cd2d585b7eb51c5c844f286f36
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cac4e6f00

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

def rule : CanonicalRule := { modality := "P", actor := "discounted_payment_the_contract", action := "provide", object := "payment_of_an_additional_amount_per_unit", conditions := ["condition_19faf2cb4443", "scope_fd2d87758d6e", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["before_the_effective_date_of_such_licensing_clearance_alt_approval", "before_the_expiration_date_of_the_contract_including_an_additional_amount_per_unit_of_product_delivered"] }

theorem shardTransport20051 :
    readRule rule = ("P", "discounted_payment_the_contract",
      "provide", "payment_of_an_additional_amount_per_unit",
      ["condition_19faf2cb4443", "scope_fd2d87758d6e", "verb_particle_10c22bcf4c76"], [],
      ["before_the_effective_date_of_such_licensing_clearance_alt_approval", "before_the_expiration_date_of_the_contract_including_an_additional_amount_per_unit_of_product_delivered"]) := rfl

#print axioms shardTransport20051
end cac4e6f00

-- Original draft: clause:sha256:1a60255e5855b954b28e18909449665c3ec2426ef9d947fc2f08004f23ff5832
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c75f6e781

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

def rule : CanonicalRule := { modality := "O", actor := "threat_based_review_a", action := "conduct", object := "annual_threat_based_review_taking", conditions := ["adjunct_public_health_emergency_medical_countermeasures_enterprise_established_under_review_contents", "adjunct_recommendations_made_pursuant", "locative_account_at_risk_individuals_of_the_contents_of_d787ac2d", "locative_consultation", "locative_general_the_secretary", "recipient_toward", "scope_2"], exceptions := [], temporal := ["within_the_stockpile_plus_assess_whether_such_contents_arem_consistent"] }

theorem shardTransport20026 :
    readRule rule = ("O", "threat_based_review_a",
      "conduct", "annual_threat_based_review_taking",
      ["adjunct_public_health_emergency_medical_countermeasures_enterprise_established_under_review_contents", "adjunct_recommendations_made_pursuant", "locative_account_at_risk_individuals_of_the_contents_of_d787ac2d", "locative_consultation", "locative_general_the_secretary", "recipient_toward", "scope_2"], [],
      ["within_the_stockpile_plus_assess_whether_such_contents_arem_consistent"]) := rfl

#print axioms shardTransport20026
end c75f6e781

-- Original draft: clause:sha256:20fbb5a160921cbece4cd743c9b1bed32d194891a9490f2c79efc4308b720a54
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c0ad307f8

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_awards", action := "supplement", object := "non_supplant", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_a", "manner_secretary", "object_qualifier_maintenance_plus_use_of_the_strategic_national_stockpile", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport20080 :
    readRule rule = ("O", "supplement_non_supplant_awards",
      "supplement", "non_supplant",
      ["actor_qualifier_under_paragraph_1", "cross_reference_a", "manner_secretary", "object_qualifier_maintenance_plus_use_of_the_strategic_national_stockpile", "scope_5"], [],
      []) := rfl

#print axioms shardTransport20080
end c0ad307f8

-- Original draft: clause:sha256:2efe6117a4ab5e70a747c35f42ac534b9ec69d628e39c0d6a2bcaa5970e83339
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cf44ae094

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_national_stockpile_1", action := "maintain", object := "stockpile_alt_stockpiles_of_drugs", conditions := ["actor_coordination_in_collaboration_with_the_assistant_secretary", "adjunct_review_conducted_under_paragraph_2", "adjunct_secretary_of_homeland_security_referred", "adjunct_the_public_health_emergency_medical_countermeasure_enterprise_established_3a2921a0", "adjunct_with", "locative_account_other_available_sources", "locative_coordination", "locative_event_of_a_bioterrorist_attack_alt_other_public_49f2da0b", "locative_general_the_secretary", "locative_stockpile", "locative_such_numbers_types_plus_amounts_asm_arem_determined_consistent", "locative_this_section_asm_the_homeland_security_secretary", "manner_existing_recommendations_of_alt_consultations", "manner_secretary", "object_qualifier_plus_other_applicable_supplies", "object_qualifier_plus_other_supplies_including_personal_protective_equipment_ancillary_medical_supplies", "object_qualifier_required", "object_qualifier_vaccines_plus_other_biological_products_medical_devices", "purpose_administration_of_drugs_vaccines_plus_other_biological_products_0b309d96", "purpose_disease_control_plus_prevention_plus", "purpose_plus_optimize_the_emergency_health_security_of_the_8ce61001", "purpose_preparedness_plus_response_plus_the_director_of_the_centers", "recipient_be_appropriate_plus_practicable_taking", "recipient_contents_of_such_stockpile_alt_stockpiles_based", "recipient_provide", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20025 :
    readRule rule = ("O", "strategic_national_stockpile_1",
      "maintain", "stockpile_alt_stockpiles_of_drugs",
      ["actor_coordination_in_collaboration_with_the_assistant_secretary", "adjunct_review_conducted_under_paragraph_2", "adjunct_secretary_of_homeland_security_referred", "adjunct_the_public_health_emergency_medical_countermeasure_enterprise_established_3a2921a0", "adjunct_with", "locative_account_other_available_sources", "locative_coordination", "locative_event_of_a_bioterrorist_attack_alt_other_public_49f2da0b", "locative_general_the_secretary", "locative_stockpile", "locative_such_numbers_types_plus_amounts_asm_arem_determined_consistent", "locative_this_section_asm_the_homeland_security_secretary", "manner_existing_recommendations_of_alt_consultations", "manner_secretary", "object_qualifier_plus_other_applicable_supplies", "object_qualifier_plus_other_supplies_including_personal_protective_equipment_ancillary_medical_supplies", "object_qualifier_required", "object_qualifier_vaccines_plus_other_biological_products_medical_devices", "purpose_administration_of_drugs_vaccines_plus_other_biological_products_0b309d96", "purpose_disease_control_plus_prevention_plus", "purpose_plus_optimize_the_emergency_health_security_of_the_8ce61001", "purpose_preparedness_plus_response_plus_the_director_of_the_centers", "recipient_be_appropriate_plus_practicable_taking", "recipient_contents_of_such_stockpile_alt_stockpiles_based", "recipient_provide", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20025
end cf44ae094

-- Original draft: clause:sha256:3032c1395c490d1f65b9891263c3f4a8f87a4716fe878279e5796db906660c18
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c7a5b5bce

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_agreement_alt_undertaking", action := "authorize", object := "another_agency", conditions := ["actor_qualifier_under_this_paragraph", "manner_this_section", "recipient_exercise_the_authorities_provided", "recipient_homeland_security_secretary_alt", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20068 :
    readRule rule = ("F", "limitation_an_agreement_alt_undertaking",
      "authorize", "another_agency",
      ["actor_qualifier_under_this_paragraph", "manner_this_section", "recipient_exercise_the_authorities_provided", "recipient_homeland_security_secretary_alt", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20068
end c7a5b5bce

-- Original draft: clause:sha256:3612cd4b49495fd1fb856936a39caec15287abe86c5c52eee86a45c2e775f8ea
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cfd34e526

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_limit_competition", action := "use", object := "authority_provided", conditions := ["actor_qualifier_d29a9b283f47", "adjunct_a81153e2e6cf", "adjunct_f08e3f7ab897", "locative_d36cccf0da2b", "purpose_6767df060cc1", "recipient_20b9440073c8", "scope_022271933486"], exceptions := ["exception_d8e8fa95f776", "exception_e28ee84eedb3"], temporal := [] }

theorem shardTransport20064 :
    readRule rule = ("F", "authority_toward_limit_competition",
      "use", "authority_provided",
      ["actor_qualifier_d29a9b283f47", "adjunct_a81153e2e6cf", "adjunct_f08e3f7ab897", "locative_d36cccf0da2b", "purpose_6767df060cc1", "recipient_20b9440073c8", "scope_022271933486"], ["exception_d8e8fa95f776", "exception_e28ee84eedb3"],
      []) := rfl

#print axioms shardTransport20064
end cfd34e526

-- Original draft: clause:sha256:363d9f4fc561df4e1282d639f4513c8b506f8b179e38858ac2b7fa93a09362db
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c9e676a04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_contents_available", conditions := ["condition_a2d2829c3923", "condition_a9211896d05d", "locative_d39926bede60", "locative_dac0b9b8d7c4", "purpose_1da932e9e181", "purpose_2afd6187fcca", "purpose_d4e2d46b1daa", "recipient_3c3c05adfc28", "recipient_ce9a64138018"], exceptions := [], temporal := [] }

theorem shardTransport20030 :
    readRule rule = ("O", "secretary",
      "make", "such_contents_available",
      ["condition_a2d2829c3923", "condition_a9211896d05d", "locative_d39926bede60", "locative_dac0b9b8d7c4", "purpose_1da932e9e181", "purpose_2afd6187fcca", "purpose_d4e2d46b1daa", "recipient_3c3c05adfc28", "recipient_ce9a64138018"], [],
      []) := rfl

#print axioms shardTransport20030
end c9e676a04

-- Original draft: clause:sha256:36934df1959de155b06a4fbc23fafb9818d9ec8f616140ac6bfa32e5c68cf582
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c216eafdc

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

def rule : CanonicalRule := { modality := "O", actor := "non_stockpile_transfers", action := "provide", object := "vendor_will_comply", conditions := ["actor_qualifier_of_security_countermeasures_the_contract", "adjunct_all_applicable_export_related_controls", "adjunct_respect", "recipient_such_countermeasure", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport20054 :
    readRule rule = ("O", "non_stockpile_transfers",
      "provide", "vendor_will_comply",
      ["actor_qualifier_of_security_countermeasures_the_contract", "adjunct_all_applicable_export_related_controls", "adjunct_respect", "recipient_such_countermeasure", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport20054
end c216eafdc

-- Original draft: clause:sha256:375710ed0a73c729a27cbaad2c76425c194cc79fe49635e2fde05863a26b3b75
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cc420938b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determination", action := "identify", object := "specific_security_countermeasures", conditions := ["actor_qualifier_of_countermeasures_appropriate_for_funding_from_special_reserve_c0b05e50", "adjunct_amounts", "adjunct_homeland_security_secretary", "cross_reference_a_pursuant", "cross_reference_this_subsection", "locative_consultation", "locative_special_reserve_fund_asm_defined", "locative_stockpile", "locative_subsection_h_referred", "locative_this_subsection_individually_asm_a_procurement", "object_qualifier_thatm_the_secretary_determines", "purpose_inclusion", "recipient_be_appropriate", "recipient_procurements_made", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport20044 :
    readRule rule = ("O", "secretary_s_determination",
      "identify", "specific_security_countermeasures",
      ["actor_qualifier_of_countermeasures_appropriate_for_funding_from_special_reserve_c0b05e50", "adjunct_amounts", "adjunct_homeland_security_secretary", "cross_reference_a_pursuant", "cross_reference_this_subsection", "locative_consultation", "locative_special_reserve_fund_asm_defined", "locative_stockpile", "locative_subsection_h_referred", "locative_this_subsection_individually_asm_a_procurement", "object_qualifier_thatm_the_secretary_determines", "purpose_inclusion", "recipient_be_appropriate", "recipient_procurements_made", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport20044
end cc420938b

-- Original draft: clause:sha256:452f7efe25d7ea86d02af1c68b8ceb80e19de5a32b0e7daf141148a6a3ea8752
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cde65ecb4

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

def rule : EnumeratedObligationRule := { preamble := "Additions, modifications, and replenishments Each annual threat-based review under subparagraph (A)", verb := "shall, for each new or modified countermeasure procurement or replenishment, provide", items := ["(i) information regarding— (I) the quantities of the additional or modified countermeasure procured for, or contracted to be procured for, the stockpile", "(II) planning considerations for appropriate manufacturing capacity and capability to meet the goals of such additions or modifications (without disclosing proprietary information), including— (aa) consideration of the effect such additions or modifications may have on the availability of such products and ancillary medical supplies on the health care system", "(bb) an assessment of the current supply chain for such products, including information on supply chain redundancies, any known domestic manufacturing capacity for such products, and any related vulnerabilities", "(III) the presence or lack of a commercial market for the countermeasure at the time of procurement", "(IV) the emergency health security threat or threats such countermeasure procurement is intended to address, including whether such procurement is consistent with meeting emergency health security needs associated with such threat or threats", "(V) an assessment of whether the emergency health security threat or threats described in subclause (IV) could be addressed in a manner that better utilizes the resources of the stockpile and permits the greatest possible increase in the level of emergency preparedness to address such threats", "(VI) whether such countermeasure is replenishing an expiring or expired countermeasure, is a different countermeasure with the same indication that is replacing an expiring or expired countermeasure, or is a new addition to the stockpile", "(VII) a description of how such additions or modifications align with projected investments under previous countermeasures budget plans under , including expected life-cycle costs, expenditures related to countermeasure procurement to address the threat or threats described in subclause (IV), replenishment dates (including the ability to extend the maximum shelf life of a countermeasure), and the manufacturing capacity required to replenish such countermeasure", "(VIII) appropriate protocols and processes for the deployment, distribution, or dispensing of the countermeasure at the State and local level, including plans for relevant capabilities of State and local entities to dispense, distribute, and administer the countermeasure", "(ii) an assurance, which need not be provided in advance of procurement, that for each countermeasure procured or replenished under this subsection, the Secretary completed a review addressing each item listed under this subsection in advance of such procurement or replenishment"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport20027 :
    readEnumerated rule = ("Additions, modifications, and replenishments Each annual threat-based review under subparagraph (A)", "shall, for each new or modified countermeasure procurement or replenishment, provide", ["(i) information regarding— (I) the quantities of the additional or modified countermeasure procured for, or contracted to be procured for, the stockpile", "(II) planning considerations for appropriate manufacturing capacity and capability to meet the goals of such additions or modifications (without disclosing proprietary information), including— (aa) consideration of the effect such additions or modifications may have on the availability of such products and ancillary medical supplies on the health care system", "(bb) an assessment of the current supply chain for such products, including information on supply chain redundancies, any known domestic manufacturing capacity for such products, and any related vulnerabilities", "(III) the presence or lack of a commercial market for the countermeasure at the time of procurement", "(IV) the emergency health security threat or threats such countermeasure procurement is intended to address, including whether such procurement is consistent with meeting emergency health security needs associated with such threat or threats", "(V) an assessment of whether the emergency health security threat or threats described in subclause (IV) could be addressed in a manner that better utilizes the resources of the stockpile and permits the greatest possible increase in the level of emergency preparedness to address such threats", "(VI) whether such countermeasure is replenishing an expiring or expired countermeasure, is a different countermeasure with the same indication that is replacing an expiring or expired countermeasure, or is a new addition to the stockpile", "(VII) a description of how such additions or modifications align with projected investments under previous countermeasures budget plans under , including expected life-cycle costs, expenditures related to countermeasure procurement to address the threat or threats described in subclause (IV), replenishment dates (including the ability to extend the maximum shelf life of a countermeasure), and the manufacturing capacity required to replenish such countermeasure", "(VIII) appropriate protocols and processes for the deployment, distribution, or dispensing of the countermeasure at the State and local level, including plans for relevant capabilities of State and local entities to dispense, distribute, and administer the countermeasure", "(ii) an assurance, which need not be provided in advance of procurement, that for each countermeasure procured or replenished under this subsection, the Secretary completed a review addressing each item listed under this subsection in advance of such procurement or replenishment"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport20027
end cde65ecb4

-- Original draft: clause:sha256:46672f715186b0f3403f42b2774092bc3858c62ce57888b509434c843a7d03be
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c0ad4278f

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

def rule : CanonicalRule := { modality := "O", actor := "additionally_the_cost", action := "be_an", object := "allowable_plus_allocable_direct_cost_of_the_contract", conditions := ["actor_qualifier_of_maintaining_the_domestic_manufacturing_capacity"], exceptions := [], temporal := [] }

theorem shardTransport20060 :
    readRule rule = ("O", "additionally_the_cost",
      "be_an", "allowable_plus_allocable_direct_cost_of_the_contract",
      ["actor_qualifier_of_maintaining_the_domestic_manufacturing_capacity"], [],
      []) := rfl

#print axioms shardTransport20060
end c0ad4278f

-- Original draft: clause:sha256:486927cbf8634ec5ff73128ef170598d31eb061e3cfff3e8d7d22d3ede309d52
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c2e129890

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

def rule : CanonicalRule := { modality := "P", actor := "call", action := "jointly", object := "submit", conditions := ["actor_qualifier_4d2d69cbac63", "actor_qualifier_dad959873dad", "adjunct_e206877a9bb4", "condition_0a4179c5dba0", "condition_6b882dfa9020", "locative_b1e9f4a356a8", "locative_d1278a72be0a", "purpose_2189c94b2207", "purpose_3c8a48b6a760", "purpose_53276077368d", "purpose_5d3512cc2366", "purpose_913523ee331d", "purpose_b27eb27b6a76", "purpose_fd37ed28f705", "purpose_ffc3210a75cc", "recipient_253329d6fe3f", "recipient_a285da803331", "recipient_b46d9ef3f4af", "recipient_c276947fbe33", "recipient_f71dcf4ce5d0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport20042 :
    readRule rule = ("P", "call",
      "jointly", "submit",
      ["actor_qualifier_4d2d69cbac63", "actor_qualifier_dad959873dad", "adjunct_e206877a9bb4", "condition_0a4179c5dba0", "condition_6b882dfa9020", "locative_b1e9f4a356a8", "locative_d1278a72be0a", "purpose_2189c94b2207", "purpose_3c8a48b6a760", "purpose_53276077368d", "purpose_5d3512cc2366", "purpose_913523ee331d", "purpose_b27eb27b6a76", "purpose_fd37ed28f705", "purpose_ffc3210a75cc", "recipient_253329d6fe3f", "recipient_a285da803331", "recipient_b46d9ef3f4af", "recipient_c276947fbe33", "recipient_f71dcf4ce5d0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport20042
end c2e129890

-- Original draft: clause:sha256:4aa98ed84e253b5dbf77f06e36fbf9e7e024dfe6670582709b09db623f29d5f7
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cbbe1e4b7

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "assistance", conditions := ["locative_establishing_maintaining_improving_plus_utilizing_a_medical_stockpile_fb19deb2", "recipient_states_including_technical_assistance_asm_appropriate", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport20081 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "assistance",
      ["locative_establishing_maintaining_improving_plus_utilizing_a_medical_stockpile_fb19deb2", "recipient_states_including_technical_assistance_asm_appropriate", "scope_7"], [],
      []) := rfl

#print axioms shardTransport20081
end cbbe1e4b7

-- Original draft: clause:sha256:55786aaa4db991a138d07d0b8bbe91d6c648492b79b929b0823311edb37fb013
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c5de8477f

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

def rule : CanonicalRule := { modality := "P", actor := "such_contract", action := "provide", object := "fee", conditions := ["locative_excess_of_the_initial_requirement", "purpose_establishing_plus_maintaining_such_capacity", "purpose_purchase_of_the_product", "recipient_vendor"], exceptions := [], temporal := [] }

theorem shardTransport20059 :
    readRule rule = ("P", "such_contract",
      "provide", "fee",
      ["locative_excess_of_the_initial_requirement", "purpose_establishing_plus_maintaining_such_capacity", "purpose_purchase_of_the_product", "recipient_vendor"], [],
      []) := rfl

#print axioms shardTransport20059
end c5de8477f

-- Original draft: clause:sha256:5a84e00bbb8dc432238092ef8a2a1222e474099d640b977019f34e3359017ca8
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cd0afdc02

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_the_secretary_plus_the_secretary", action := "notify", object := "committee", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_b0e6041623db", "adjunct_b8343adc04fc", "adjunct_fb86771ff274", "adjunct_fd674f4bf60c", "manner_abfaf122ceb0", "recipient_6213c7adea3c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport20038 :
    readRule rule = ("O", "notice_toward_congress_the_secretary_plus_the_secretary",
      "notify", "committee",
      ["actor_qualifier_e0a8f910165f", "adjunct_b0e6041623db", "adjunct_b8343adc04fc", "adjunct_fb86771ff274", "adjunct_fd674f4bf60c", "manner_abfaf122ceb0", "recipient_6213c7adea3c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport20038
end cd0afdc02

-- Original draft: clause:sha256:61095ebe4c95362fea93f0a0e3f5229a84f844d67debb536e6e8574c27aea8f7
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c0452ca90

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

def rule : CanonicalRule := { modality := "O", actor := "clarification_on_contracting_authority_the_secretary_acting_through_the_director", action := "carry", object := "out_the_programs_funded", conditions := ["actor_qualifier_of_the_biomedical_advanced_research_plus_development_authority", "cross_reference_c_plus", "manner_special_reserve_fund", "purpose_carrying_out_including_the_execution_of_procurement_contracts_39f3d3a3", "purpose_procurement_of_security_countermeasures", "recipient_this_section_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport20073 :
    readRule rule = ("O", "clarification_on_contracting_authority_the_secretary_acting_through_the_director",
      "carry", "out_the_programs_funded",
      ["actor_qualifier_of_the_biomedical_advanced_research_plus_development_authority", "cross_reference_c_plus", "manner_special_reserve_fund", "purpose_carrying_out_including_the_execution_of_procurement_contracts_39f3d3a3", "purpose_procurement_of_security_countermeasures", "recipient_this_section_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport20073
end c0452ca90

-- Original draft: clause:sha256:693a340bd7d5998d01b84e3bd8d2e567b1e9240c071656a4198e817586e52a94
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c616f0d14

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

def rule : EnumeratedObligationRule := { preamble := "Countermeasure specifications The Homeland Security Secretary and the Secretary", verb := "shall, to the extent practicable, include in the proposal under subparagraph (A)", items := ["(i) estimated quantity of purchase (in the form of number of doses or number of effective courses of treatments regardless of dosage form)", "(ii) necessary measures of minimum safety and effectiveness", "(iii) estimated price for each dose or effective course of treatment regardless of dosage form", "(iv) other information that may be necessary to encourage and facilitate research, development, and manufacture of the countermeasure or to provide specifications for the countermeasure"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport20043 :
    readEnumerated rule = ("Countermeasure specifications The Homeland Security Secretary and the Secretary", "shall, to the extent practicable, include in the proposal under subparagraph (A)", ["(i) estimated quantity of purchase (in the form of number of doses or number of effective courses of treatments regardless of dosage form)", "(ii) necessary measures of minimum safety and effectiveness", "(iii) estimated price for each dose or effective course of treatment regardless of dosage form", "(iv) other information that may be necessary to encourage and facilitate research, development, and manufacture of the countermeasure or to provide specifications for the countermeasure"], ["(B)"], []) := rfl

#print axioms shardTransport20043
end c616f0d14

-- Original draft: clause:sha256:6a4a883cbf0162a2b806d9949decda0760b5b25712e11a1237423fb5274972a0
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c76d79420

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "notify", object := "committee", conditions := ["adjunct_3d06b71d07b0", "adjunct_96900c637bfb", "adjunct_9a05bfe1444c", "condition_192fbcb838ff", "condition_7509265d53aa", "cross_reference_6516ce1ea043", "locative_b1e9f4a356a8", "purpose_12b2b28d5367", "purpose_727a5bfc7a50", "purpose_9812679c0006", "purpose_f350f69f3371", "recipient_5fffa8823685", "recipient_68f88c17124b", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport20045 :
    readRule rule = ("O", "recommendations",
      "notify", "committee",
      ["adjunct_3d06b71d07b0", "adjunct_96900c637bfb", "adjunct_9a05bfe1444c", "condition_192fbcb838ff", "condition_7509265d53aa", "cross_reference_6516ce1ea043", "locative_b1e9f4a356a8", "purpose_12b2b28d5367", "purpose_727a5bfc7a50", "purpose_9812679c0006", "purpose_f350f69f3371", "recipient_5fffa8823685", "recipient_68f88c17124b", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport20045
end c76d79420

-- Original draft: clause:sha256:783f1247f9d01c2ee2afedd95be2f98765df01554e340d8d83a4bf287280a275
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cf7da8303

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

def rule : CanonicalRule := { modality := "P", actor := "warm_based_surge_capacity_the_contract", action := "provide", object := "vendor_establish_domestic_manufacturing_capacity_of_the_product", conditions := ["locative_event_thatm_the_secretary_determines_thatm_there_ism_a_need", "recipient_ensure_thatm_additional_production_of_the_product_ism_available", "recipient_quickly_purchase_additional_quantities_of_the_product", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport20058 :
    readRule rule = ("P", "warm_based_surge_capacity_the_contract",
      "provide", "vendor_establish_domestic_manufacturing_capacity_of_the_product",
      ["locative_event_thatm_the_secretary_determines_thatm_there_ism_a_need", "recipient_ensure_thatm_additional_production_of_the_product_ism_available", "recipient_quickly_purchase_additional_quantities_of_the_product", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport20058
end cf7da8303

-- Original draft: clause:sha256:7a6ba0a9a349c404deb722d4d4359e90243cdb6c215ced679c95316cfaf8d525
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cfc74b3ac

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "assess", object := "on_an_ongoing_basis_the_availability_plus_appropriateness", conditions := ["actor_qualifier_of_availability_plus_appropriateness_of_countermeasures_a_in_64761228", "object_qualifier_of_specific_countermeasures", "recipient_address_specific_threats_identified_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20040 :
    readRule rule = ("O", "assessment",
      "assess", "on_an_ongoing_basis_the_availability_plus_appropriateness",
      ["actor_qualifier_of_availability_plus_appropriateness_of_countermeasures_a_in_64761228", "object_qualifier_of_specific_countermeasures", "recipient_address_specific_threats_identified_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20040
end cfc74b3ac

-- Original draft: clause:sha256:7cbe10f574ecc197628654c7fa7ec808ed0dba7f37828d4d8a54c924707eb296
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace ccded2857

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

def rule : FeeItemRule := { trigger := "Special reserve fund (1) Authorization of appropriations In addition to amounts appropriated to the special reserve fund prior to March 13, 2013 , there is authorized to be appropriated, for the procurement of security countermeasures under subsection (c) and for carrying out (relating to the Biomedical Advanced Research and Development Authority)", amount := "7,100,000,000", unitSuffix := "for the period of fiscal years 2019 through 2028, to remain available until expended", scope := ["(g)"], crossRefs := [] }

theorem shardTransport20070 :
    readFeeItem rule = ("Special reserve fund (1) Authorization of appropriations In addition to amounts appropriated to the special reserve fund prior to March 13, 2013 , there is authorized to be appropriated, for the procurement of security countermeasures under subsection (c) and for carrying out (relating to the Biomedical Advanced Research and Development Authority)", "7,100,000,000", "for the period of fiscal years 2019 through 2028, to remain available until expended", ["(g)"], []) := rfl

#print axioms shardTransport20070
end ccded2857

-- Original draft: clause:sha256:7d11dcc57dce28e421d3bd412b05a62bc105af0db1101bf7bf0fb418a209550e
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cdc5a1d32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "information_obtained", conditions := ["adjunct_such_reports", "recipient_inform_the_maintenance_plus_management_of_the_strategic_national_stockpile_pursuant", "recipient_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport20082 :
    readRule rule = ("O", "secretary",
      "use", "information_obtained",
      ["adjunct_such_reports", "recipient_inform_the_maintenance_plus_management_of_the_strategic_national_stockpile_pursuant", "recipient_subsection_a"], [],
      []) := rfl

#print axioms shardTransport20082
end cdc5a1d32

-- Original draft: clause:sha256:88ef8ef9291444fb959ca77e9337b3ed272c62c9070f56c784fe1dc700c19523
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c3e2c2778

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

def rule : CanonicalRule := { modality := "O", actor := "assuring_access_toward_threat_information_in", action := "use", object := "all_relevant_information", conditions := ["actor_qualifier_b31ffdcfca54", "recipient_815f25046357", "recipient_817c52d356bc", "recipient_fd75f6268912", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport20039 :
    readRule rule = ("O", "assuring_access_toward_threat_information_in",
      "use", "all_relevant_information",
      ["actor_qualifier_b31ffdcfca54", "recipient_815f25046357", "recipient_817c52d356bc", "recipient_fd75f6268912", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport20039
end c3e2c2778

-- Original draft: clause:sha256:8f204585808bbab5a7f7c8bc65e761ee323f4a824b42cc8b08ddd7061223a21d
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c106ff831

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

def rule : ConstitutiveRule := { preamble := "Procedures other than full and open competition (I) In general In using the authority provided in to use procedures other than competitive procedures in the case of a procurement under this subsection, the phrase “available from only one responsible source” in such section 3304(a)(1)", verb := "shall be deemed", complement := "to mean “available from only one responsible source or only from a limited number of responsible sources”", scope := ["(iv)"], crossRefs := ["section 3304(a)(1)", "this subsection"] }

theorem shardTransport20065 :
    readConstitutive rule = ("Procedures other than full and open competition (I) In general In using the authority provided in to use procedures other than competitive procedures in the case of a procurement under this subsection, the phrase “available from only one responsible source” in such section 3304(a)(1)", "shall be deemed", "to mean “available from only one responsible source or only from a limited number of responsible sources”", ["(iv)"], ["section 3304(a)(1)", "this subsection"]) := rfl

#print axioms shardTransport20065
end c106ff831

-- Original draft: clause:sha256:8fe893c55cdccc47671a0f1dea2edaa62241531f431476109394c03d4c61354e
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c28cd1f8b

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_in_the_special_reserve_fund", "cross_reference_c_7", "manner_secretary", "purpose_advanced_development_under_alt", "purpose_procurement_of_a_security_countermeasure", "recipient_pay_costs", "recipient_vendor", "scope_3"], exceptions := ["exception_payments_made"], temporal := [] }

theorem shardTransport20072 :
    readRule rule = ("F", "restrictions_on_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_in_the_special_reserve_fund", "cross_reference_c_7", "manner_secretary", "purpose_advanced_development_under_alt", "purpose_procurement_of_a_security_countermeasure", "recipient_pay_costs", "recipient_vendor", "scope_3"], ["exception_payments_made"],
      []) := rfl

#print axioms shardTransport20072
end c28cd1f8b

-- Original draft: clause:sha256:9187cc36f9be3abc133efd1fa84cd386c12cca381db313963bea27687e65fc15
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c1c727f17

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

def rule : CanonicalRule := { modality := "F", actor := "vendor", action := "assign", object := "its_rights_of_sales_exclusivity", conditions := ["adjunct_approval", "manner_secretary", "recipient_another_entity_alt_entities", "temporal_throughout_the_agreed_period_of_sales_exclusivity"], exceptions := [], temporal := [] }

theorem shardTransport20056 :
    readRule rule = ("F", "vendor",
      "assign", "its_rights_of_sales_exclusivity",
      ["adjunct_approval", "manner_secretary", "recipient_another_entity_alt_entities", "temporal_throughout_the_agreed_period_of_sales_exclusivity"], [],
      []) := rfl

#print axioms shardTransport20056
end c1c727f17

-- Original draft: clause:sha256:9694243eef14e4a8fcdad0c2c6eab7d032276fe901f12eb20ecfbfd2848044a8
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c2156de20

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_secretary", action := "institute", object := "process", conditions := ["adjunct_disclosure_under", "locative_judgment_of_the_secretary_tend", "purpose_making_publicly_available_the_results_of_assessments_under_7db02134", "recipient_reveal_public_health_vulnerabilities_alt_ii_wouldm_otherwisem_be_exempt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20041 :
    readRule rule = ("O", "information_the_secretary",
      "institute", "process",
      ["adjunct_disclosure_under", "locative_judgment_of_the_secretary_tend", "purpose_making_publicly_available_the_results_of_assessments_under_7db02134", "recipient_reveal_public_health_vulnerabilities_alt_ii_wouldm_otherwisem_be_exempt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20041
end c2156de20

-- Original draft: clause:sha256:976e32c6423b4da2e6e44030ea18d7df629a9b0716b01cd82f92f6820f0fb511
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c0f0e1237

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

def rule : CanonicalRule := { modality := "O", actor := "utilization_guidelines_the_secretary", action := "ensure", object := "timely_plus_accurate_recommended_utilization_guidelines", conditions := ["locative_plus_security_countermeasures_asm_defined", "locative_qualified_pandemic_plus_epidemic_products_asm_defined", "locative_stockpile", "locative_subsection_c_including", "purpose_qualified_countermeasures_asm_defined", "purpose_such_products", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20028 :
    readRule rule = ("O", "utilization_guidelines_the_secretary",
      "ensure", "timely_plus_accurate_recommended_utilization_guidelines",
      ["locative_plus_security_countermeasures_asm_defined", "locative_qualified_pandemic_plus_epidemic_products_asm_defined", "locative_stockpile", "locative_subsection_c_including", "purpose_qualified_countermeasures_asm_defined", "purpose_such_products", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20028
end c0f0e1237

-- Original draft: clause:sha256:9c9d1e3ea860a764236c0dfef317529c96ca087a520622aee9a9374bab9ffff5
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c96fa7735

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "vendor", conditions := ["manner_ed53ddd6bfaa", "recipient_1480304569e4", "temporal_076052a0990b"], exceptions := [], temporal := [] }

theorem shardTransport20052 :
    readRule rule = ("O", "secretary",
      "notify", "vendor",
      ["manner_ed53ddd6bfaa", "recipient_1480304569e4", "temporal_076052a0990b"], [],
      []) := rfl

#print axioms shardTransport20052
end c96fa7735

-- Original draft: clause:sha256:a3fb0f194ab6c5423edf4f8f44a72aa02a9e0e0acafdfe8854d6947ad4910c76
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cb351da45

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

def rule : EnumeratedObligationRule := { preamble := "Procurement (i) In general The Secretary", verb := "shall be responsible for", items := ["(I) arranging for procurement of a security countermeasure, including negotiating terms (including quantity, production schedule, and price) of, and entering into, contracts and cooperative agreements, and for carrying out such other activities as may reasonably be required, including advanced research and development, in accordance with the provisions of this subparagraph", "(II) promulgating such regulations as the Secretary determines necessary to implement the provisions of this subsection"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport20047 :
    readEnumerated rule = ("Procurement (i) In general The Secretary", "shall be responsible for", ["(I) arranging for procurement of a security countermeasure, including negotiating terms (including quantity, production schedule, and price) of, and entering into, contracts and cooperative agreements, and for carrying out such other activities as may reasonably be required, including advanced research and development, in accordance with the provisions of this subparagraph", "(II) promulgating such regulations as the Secretary determines necessary to implement the provisions of this subsection"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport20047
end cb351da45

-- Original draft: clause:sha256:a4506e46aec31a7570aa977c09ee29ef09e9ca287845d379954b78122123ce33
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c0f136585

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreements", action := "allow", object := "other_executive_agencies", conditions := ["manner_secretary", "recipient_order_qualified_plus_security_countermeasures_under_procurement_contracts_alt_other_agreements_established"], exceptions := [], temporal := [] }

theorem shardTransport20067 :
    readRule rule = ("P", "such_agreements",
      "allow", "other_executive_agencies",
      ["manner_secretary", "recipient_order_qualified_plus_security_countermeasures_under_procurement_contracts_alt_other_agreements_established"], [],
      []) := rfl

#print axioms shardTransport20067
end c0f136585

-- Original draft: clause:sha256:a8101be27c0d0ca2ac913f711c1485c6762cbcdd5655f1fd5bd70b2f973824cb
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cf7f46170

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

def rule : CanonicalRule := { modality := "F", actor := "advanced_payments", action := "be_required", object := "required", conditions := ["actor_qualifier_of_5_percent", "condition_cond_the_specified_milestones_arem_reached", "recipient_be_repaid"], exceptions := [], temporal := [] }

theorem shardTransport20048 :
    readRule rule = ("F", "advanced_payments",
      "be_required", "required",
      ["actor_qualifier_of_5_percent", "condition_cond_the_specified_milestones_arem_reached", "recipient_be_repaid"], [],
      []) := rfl

#print axioms shardTransport20048
end cf7f46170

-- Original draft: clause:sha256:b009c9902d4de090becdeb85dcfba59a25920813629ba5184ae94ff9cbee2567
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cc7721baa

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "such_funds", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_13d45516ab17", "adjunct_2b2a7a2514c4", "adjunct_fd06ae0adba2", "adjunct_fe1548e3524c", "cross_reference_13274a21be22", "locative_01ef69f99f0a", "locative_63ffae7811ae", "locative_7a0b6da6aaeb", "locative_9ae2036d42f3", "locative_a401a84242d7", "locative_a841d169a978", "manner_3be6e5338aff", "manner_eca6a3087bba", "purpose_2aec4b463c33", "purpose_5013af12e12b", "purpose_6582ab16e2f7", "purpose_bfb57dfb00d9", "purpose_c04029e14c18", "purpose_ddcabd0f7daf", "recipient_06b9b06a49dd", "recipient_0e3f9d913a6b", "recipient_268b2968472e", "recipient_3d0785f502f7", "recipient_4d3742c3fdca", "recipient_61c23b1fe098", "recipient_77bbce314af7", "recipient_8ffdcaf0298e", "recipient_9c9c6a89e2a4", "recipient_9d563077f1ae", "recipient_a28a74385ffe", "recipient_b740afe4b258", "recipient_d74b078086f3", "recipient_dc13f1bbfe2b", "recipient_fb1d16adb2b9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_a_public_health_emergency_major_disaster_alt_emergency_described", "within_the_stockpile_e_ensure_thatm_procedures_arem_followed"] }

theorem shardTransport20079 :
    readRule rule = ("O", "use",
      "use", "such_funds",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_13d45516ab17", "adjunct_2b2a7a2514c4", "adjunct_fd06ae0adba2", "adjunct_fe1548e3524c", "cross_reference_13274a21be22", "locative_01ef69f99f0a", "locative_63ffae7811ae", "locative_7a0b6da6aaeb", "locative_9ae2036d42f3", "locative_a401a84242d7", "locative_a841d169a978", "manner_3be6e5338aff", "manner_eca6a3087bba", "purpose_2aec4b463c33", "purpose_5013af12e12b", "purpose_6582ab16e2f7", "purpose_bfb57dfb00d9", "purpose_c04029e14c18", "purpose_ddcabd0f7daf", "recipient_06b9b06a49dd", "recipient_0e3f9d913a6b", "recipient_268b2968472e", "recipient_3d0785f502f7", "recipient_4d3742c3fdca", "recipient_61c23b1fe098", "recipient_77bbce314af7", "recipient_8ffdcaf0298e", "recipient_9c9c6a89e2a4", "recipient_9d563077f1ae", "recipient_a28a74385ffe", "recipient_b740afe4b258", "recipient_d74b078086f3", "recipient_dc13f1bbfe2b", "recipient_fb1d16adb2b9", "scope_cbe3b52ccdb4"], [],
      ["during_a_public_health_emergency_major_disaster_alt_emergency_described", "within_the_stockpile_e_ensure_thatm_procedures_arem_followed"]) := rfl

#print axioms shardTransport20079
end cc7721baa

-- Original draft: clause:sha256:b61d19e026e266629cbbec92289c6ea47b06be6178a1bf48505334527f6f238d
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c6a2798cf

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

def rule : CanonicalRule := { modality := "P", actor := "sales_exclusivity_the_contract", action := "provide", object := "vendor", conditions := ["adjunct_condition_thatm_the_vendor_ism_able", "object_qualifier_ism_the_exclusive_supplier_of_the_product", "purpose_specified_period_of_time_non", "recipient_exceed_the_term_of_the_contract", "recipient_federal_government", "recipient_satisfy_the_needs_of_the_government", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport20055 :
    readRule rule = ("P", "sales_exclusivity_the_contract",
      "provide", "vendor",
      ["adjunct_condition_thatm_the_vendor_ism_able", "object_qualifier_ism_the_exclusive_supplier_of_the_product", "purpose_specified_period_of_time_non", "recipient_exceed_the_term_of_the_contract", "recipient_federal_government", "recipient_satisfy_the_needs_of_the_government", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport20055
end c6a2798cf

-- Original draft: clause:sha256:b9c6495641af63b3af009f37752e851d1c53d4a902d38d1471dbcdf29ccfcbb0
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c2662ccdf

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

def rule : EnumeratedObligationRule := { preamble := "Determination of material threats (A) Material threat The Homeland Security Secretary, in consultation with the Secretary and the heads of other agencies as appropriate,", verb := "shall on an ongoing basis", items := ["(i) assess current and emerging threats of chemical, biological, radiological, and nuclear agents", "(ii) determine which of such agents present a material threat against the United States population sufficient to affect national security"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport20035 :
    readEnumerated rule = ("Determination of material threats (A) Material threat The Homeland Security Secretary, in consultation with the Secretary and the heads of other agencies as appropriate,", "shall on an ongoing basis", ["(i) assess current and emerging threats of chemical, biological, radiological, and nuclear agents", "(ii) determine which of such agents present a material threat against the United States population sufficient to affect national security"], ["(2)"], []) := rfl

#print axioms shardTransport20035
end c2662ccdf

-- Original draft: clause:sha256:c05dd5a3a275c83a210a77868d1009fb143e8f82cc645faf666bded80f586217
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c54b55550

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "remain", object := "available", conditions := ["adjunct_further_appropriation", "cross_reference_this_subsection", "purpose_purposes_of_the_appropriation_account_alt_fund_so_credited"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport20033 :
    readRule rule = ("O", "amounts_collected",
      "remain", "available",
      ["adjunct_further_appropriation", "cross_reference_this_subsection", "purpose_purposes_of_the_appropriation_account_alt_fund_so_credited"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport20033
end c54b55550

-- Original draft: clause:sha256:c2c87ac030e3ba72faab043b639db8360f097afeeaef57f2210ae51e41372fc3
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c6713dc9f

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_government_wide_regulations_the_secretary", action := "implement", object := "this_clause", conditions := ["adjunct_asm_many_potential_sources_asm_ism_practicable_under_31cee818", "adjunct_limited_number_of_responsible_sources_plus_none_other_e266770f", "adjunct_only_one_responsible_source_alt_only", "adjunct_plus_thatm_submitted_offers_be_considered_asm_such_regulations_apply", "condition_property_alt_services_needed", "manner_agency_arem_available", "manner_government_wide_regulations_implementing_such_section_3304_a_54c9245e", "purpose_whichm_an_agency_hasm_authority", "recipient_procurements", "recipient_use_procedures", "scope_iii"], exceptions := ["exception_competitive_procedures"], temporal := [] }

theorem shardTransport20066 :
    readRule rule = ("O", "applicable_government_wide_regulations_the_secretary",
      "implement", "this_clause",
      ["adjunct_asm_many_potential_sources_asm_ism_practicable_under_31cee818", "adjunct_limited_number_of_responsible_sources_plus_none_other_e266770f", "adjunct_only_one_responsible_source_alt_only", "adjunct_plus_thatm_submitted_offers_be_considered_asm_such_regulations_apply", "condition_property_alt_services_needed", "manner_agency_arem_available", "manner_government_wide_regulations_implementing_such_section_3304_a_54c9245e", "purpose_whichm_an_agency_hasm_authority", "recipient_procurements", "recipient_use_procedures", "scope_iii"], ["exception_competitive_procedures"],
      []) := rfl

#print axioms shardTransport20066
end c6713dc9f

-- Original draft: clause:sha256:c387f9704cedc047b91cdc3e23a252d456786e996c0c308dc5cc1d4a4cf3d75d
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cd7ca7be1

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

def rule : ConstitutiveRule := { preamble := "Availability of simplified acquisition procedures (I) In general If the Secretary determines that there is a pressing need for a procurement of a specific countermeasure, the amount of the procurement under this subsection", verb := "shall be deemed", complement := "to be below the threshold amount specified in , for purposes of application to such procurement, pursuant to , of— (aa) and its implementing regulations; and (bb) and its implementing regulations", scope := ["(iii)"], crossRefs := ["this subsection"] }

theorem shardTransport20061 :
    readConstitutive rule = ("Availability of simplified acquisition procedures (I) In general If the Secretary determines that there is a pressing need for a procurement of a specific countermeasure, the amount of the procurement under this subsection", "shall be deemed", "to be below the threshold amount specified in , for purposes of application to such procurement, pursuant to , of— (aa) and its implementing regulations; and (bb) and its implementing regulations", ["(iii)"], ["this subsection"]) := rfl

#print axioms shardTransport20061
end cd7ca7be1

-- Original draft: clause:sha256:ca6ee74f025f5c972cdbb44fe85cc9941cd88cd34af65b66aed9854542a5d6b3
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c3fef56f0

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

def rule : EnumeratedObligationRule := { preamble := "Such review", verb := "shall include", items := ["(i) an assessment of the comprehensiveness and completeness of each annual threat-based review under paragraph (2), including whether all newly procured or replenished countermeasures within the stockpile were described in each annual review, and whether, consistent with paragraph (2)(B), the Secretary conducted the necessary internal review in advance of such procurement or replenishment", "(ii) an assessment of whether the Secretary established health security and science-based justifications, and a description of such justifications for procurement decisions related to health security needs with respect to the identified threat, for additions or modifications to the stockpile based on the information provided in such reviews under paragraph (2)(B), including whether such review was conducted prior to procurement, modification, or replenishment", "(iii) an assessment of the plans developed by the Secretary for the deployment, distribution, and dispensing of countermeasures procured, modified, or replenished under paragraph (1), including whether such plans were developed prior to procurement, modification, or replenishment", "(iv) an accounting of countermeasures procured, modified, or replenished under paragraph (1) that received advanced research and development funding from the Biomedical Advanced Research and Development Authority", "(v) an analysis of how such procurement decisions made progress toward meeting emergency health security needs related to the identified threats for countermeasures added, modified, or replenished under paragraph (1)", "(vi) a description of the resources expended related to the procurement of countermeasures (including additions, modifications, and replenishments) in the stockpile, and how such expenditures relate to the ability of the stockpile to meet emergency health security needs", "(vii) an assessment of the extent to which additions, modifications, and replenishments reviewed under paragraph (2) align with previous relevant reports or reviews by the Secretary or the Comptroller General", "(viii) with respect to any change in the Federal organizational management of the stockpile, an assessment and comparison of the processes affected by such change, including planning for potential countermeasure deployment, distribution, or dispensing capabilities and processes related to procurement decisions, use of stockpiled countermeasures, and use of resources for such activities", "(ix) an assessment of whether the processes and procedures described by the Secretary pursuant to section 403(b) of the Pandemic and All-Hazards Preparedness and Advancing Innovation Act of 2019 are sufficient to ensure countermeasures and products under consideration for procurement pursuant to subsection (a) receive the same consideration regardless of whether such countermeasures and products receive or had received funding under , including with respect to whether such countermeasures and products are most appropriate to meet the emergency health security needs of the United States", "(x) with respect to reports issued in 2027 or any subsequent year, an assessment of selected contracts or cooperative agreements entered into pursuant to paragraph (5)"], scope := [], crossRefs := ["section 403(b)"] }

theorem shardTransport20029 :
    readEnumerated rule = ("Such review", "shall include", ["(i) an assessment of the comprehensiveness and completeness of each annual threat-based review under paragraph (2), including whether all newly procured or replenished countermeasures within the stockpile were described in each annual review, and whether, consistent with paragraph (2)(B), the Secretary conducted the necessary internal review in advance of such procurement or replenishment", "(ii) an assessment of whether the Secretary established health security and science-based justifications, and a description of such justifications for procurement decisions related to health security needs with respect to the identified threat, for additions or modifications to the stockpile based on the information provided in such reviews under paragraph (2)(B), including whether such review was conducted prior to procurement, modification, or replenishment", "(iii) an assessment of the plans developed by the Secretary for the deployment, distribution, and dispensing of countermeasures procured, modified, or replenished under paragraph (1), including whether such plans were developed prior to procurement, modification, or replenishment", "(iv) an accounting of countermeasures procured, modified, or replenished under paragraph (1) that received advanced research and development funding from the Biomedical Advanced Research and Development Authority", "(v) an analysis of how such procurement decisions made progress toward meeting emergency health security needs related to the identified threats for countermeasures added, modified, or replenished under paragraph (1)", "(vi) a description of the resources expended related to the procurement of countermeasures (including additions, modifications, and replenishments) in the stockpile, and how such expenditures relate to the ability of the stockpile to meet emergency health security needs", "(vii) an assessment of the extent to which additions, modifications, and replenishments reviewed under paragraph (2) align with previous relevant reports or reviews by the Secretary or the Comptroller General", "(viii) with respect to any change in the Federal organizational management of the stockpile, an assessment and comparison of the processes affected by such change, including planning for potential countermeasure deployment, distribution, or dispensing capabilities and processes related to procurement decisions, use of stockpiled countermeasures, and use of resources for such activities", "(ix) an assessment of whether the processes and procedures described by the Secretary pursuant to section 403(b) of the Pandemic and All-Hazards Preparedness and Advancing Innovation Act of 2019 are sufficient to ensure countermeasures and products under consideration for procurement pursuant to subsection (a) receive the same consideration regardless of whether such countermeasures and products receive or had received funding under , including with respect to whether such countermeasures and products are most appropriate to meet the emergency health security needs of the United States", "(x) with respect to reports issued in 2027 or any subsequent year, an assessment of selected contracts or cooperative agreements entered into pursuant to paragraph (5)"], [], ["section 403(b)"]) := rfl

#print axioms shardTransport20029
end c3fef56f0

-- Original draft: clause:sha256:d5ba338c145b3d31cfa88a8816236537d817228263b9e24228276154589250f6
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c581928f1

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_plus_collection_the_secretary", action := "require", object := "reimbursement", conditions := ["locative_amount_thatm_reflects_the_cost_of_acquiring_plus_282dbbce", "locative_time_plus_manner_specified", "manner_secretary", "purpose_contents_thatm_arem_made_available_under_subparagraph_a", "recipient_make_available_such_contents", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20031 :
    readRule rule = ("P", "reimbursement_plus_collection_the_secretary",
      "require", "reimbursement",
      ["locative_amount_thatm_reflects_the_cost_of_acquiring_plus_282dbbce", "locative_time_plus_manner_specified", "manner_secretary", "purpose_contents_thatm_arem_made_available_under_subparagraph_a", "recipient_make_available_such_contents", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20031
end c581928f1

-- Original draft: clause:sha256:db28a519b28a7175399a1f9e51e909de93d841a881f450348bf1751024839122
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cc85792a0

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

def rule : EnumeratedObligationRule := { preamble := "Public health impact; necessary countermeasures The Secretary", verb := "shall on an ongoing basis", items := ["(i) assess the potential public health consequences for the United States population of exposure to agents identified under subparagraph (A)(ii)", "(ii) determine, on the basis of such assessment, the agents identified under subparagraph (A)(ii) for which countermeasures are necessary to protect the public health"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport20036 :
    readEnumerated rule = ("Public health impact; necessary countermeasures The Secretary", "shall on an ongoing basis", ["(i) assess the potential public health consequences for the United States population of exposure to agents identified under subparagraph (A)(ii)", "(ii) determine, on the basis of such assessment, the agents identified under subparagraph (A)(ii) for which countermeasures are necessary to protect the public health"], ["(B)"], []) := rfl

#print axioms shardTransport20036
end cc85792a0

-- Original draft: clause:sha256:e69ee64d9f5211cb666a9cfba5c9e3f535f9329b0689712c8ad88cc1d1b27c42
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cc6a4f292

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_application_toward_be_eligible_toward_receive_an_award", action := "prepare", object := "in_consultation", conditions := ["actor_qualifier_d6ba6881cc36", "adjunct_50cadd493099", "adjunct_70763999b956", "adjunct_c712a1feffda", "adjunct_d04c077a6c46", "adjunct_f97bef7b0129", "cross_reference_95a149fad36a", "cross_reference_9ed2c981753c", "locative_02e3ab88e987", "locative_eb4f4ab9a050", "manner_8903f0fe0f3b", "purpose_b5e8f15dc742", "recipient_1aa9bee8f89e", "recipient_4a65c51b1cf9", "recipient_7700e838bacc", "recipient_fd0e78c08d3d", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_jurisdiction_of_such_state_alt_states_plus_submit"] }

theorem shardTransport20077 :
    readRule rule = ("O", "requirements_a_application_toward_be_eligible_toward_receive_an_award",
      "prepare", "in_consultation",
      ["actor_qualifier_d6ba6881cc36", "adjunct_50cadd493099", "adjunct_70763999b956", "adjunct_c712a1feffda", "adjunct_d04c077a6c46", "adjunct_f97bef7b0129", "cross_reference_95a149fad36a", "cross_reference_9ed2c981753c", "locative_02e3ab88e987", "locative_eb4f4ab9a050", "manner_8903f0fe0f3b", "purpose_b5e8f15dc742", "recipient_1aa9bee8f89e", "recipient_4a65c51b1cf9", "recipient_7700e838bacc", "recipient_fd0e78c08d3d", "scope_0e77e68ba547"], [],
      ["within_the_jurisdiction_of_such_state_alt_states_plus_submit"]) := rfl

#print axioms shardTransport20077
end cc6a4f292

-- Original draft: clause:sha256:e7b251510f83679653b31ea1bed030f68aa9f193c951accc1f949ebcee51d649
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c51f04557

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

def rule : CanonicalRule := { modality := "P", actor := "smallpox_vaccine_development", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_2fc37056c160", "adjunct_69c40730a298", "purpose_917b1cd86e24", "purpose_a7d19fc85667", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport20069 :
    readRule rule = ("P", "smallpox_vaccine_development",
      "be_necessary", "necessary",
      ["actor_coordination_2fc37056c160", "adjunct_69c40730a298", "purpose_917b1cd86e24", "purpose_a7d19fc85667", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport20069
end c51f04557

-- Original draft: clause:sha256:e7d6b2f1f413c519c91e0a8177207a643cb9e8b3b06d79610a15dfb200fadc5e
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace ccc0eb9fe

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_a_payments", action := "be_available", object := "available", conditions := ["adjunct_special_reserve_fund_the_special_reserve_fund_asm_defined", "locative_subsection_h", "manner_provisions_of_this_paragraph", "manner_secretary", "object_qualifier_made", "purpose_payments", "purpose_procurement_of_a_security_countermeasure", "recipient_vendor", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport20046 :
    readRule rule = ("O", "procurement_a_payments",
      "be_available", "available",
      ["adjunct_special_reserve_fund_the_special_reserve_fund_asm_defined", "locative_subsection_h", "manner_provisions_of_this_paragraph", "manner_secretary", "object_qualifier_made", "purpose_payments", "purpose_procurement_of_a_security_countermeasure", "recipient_vendor", "scope_7"], [],
      []) := rfl

#print axioms shardTransport20046
end ccc0eb9fe

-- Original draft: clause:sha256:ec2427992982c045da7241921f719259d47a2812feb6bb6fe3070127f846636c
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cf15280de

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_sales_exclusivity_provision", action := "constitute", object := "valid_basis", conditions := ["locative_such_a_contract", "purpose_sole_source_procurement_under"], exceptions := [], temporal := [] }

theorem shardTransport20057 :
    readRule rule = ("O", "such_a_sales_exclusivity_provision",
      "constitute", "valid_basis",
      ["locative_such_a_contract", "purpose_sole_source_procurement_under"], [],
      []) := rfl

#print axioms shardTransport20057
end cf15280de

-- Original draft: clause:sha256:eed6d659bce918a915614feece7a886b3e532c59aa9c41de4ffc3b565b6dcbce
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cd6d7b2e4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subclause", verb := "shall be construed", complement := "as affecting the rights of vendors under provisions of law or regulation (including the Federal Acquisition Regulation) relating to the termination of contracts for the convenience of the Government", scope := [], crossRefs := [] }

theorem shardTransport20049 :
    readConstitutive rule = ("Nothing in this subclause", "shall be construed", "as affecting the rights of vendors under provisions of law or regulation (including the Federal Acquisition Regulation) relating to the termination of contracts for the convenience of the Government", [], []) := rfl

#print axioms shardTransport20049
end cd6d7b2e4

-- Original draft: clause:sha256:f080213a2e26aa48a9fb89b087dd348af5ace85a24bbaa584034db2f6afe19aa
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c3adbfd65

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

def rule : CanonicalRule := { modality := "F", actor := "recipient", action := "use", object := "award_funds", conditions := ["actor_qualifier_of_such_an_award", "locative_subsection_c_1", "purpose_maintaining_such_countermeasures_plus_the_secretary_determines_such_87272639", "recipient_support_the_stockpiling_of_security_countermeasures_asm_defined"], exceptions := ["exception_eligible_entity_provides_justification", "exception_eligible_entity_provides_justification_for_maintaining_such_countermeasures_bd79a71e"], temporal := [] }

theorem shardTransport20076 :
    readRule rule = ("F", "recipient",
      "use", "award_funds",
      ["actor_qualifier_of_such_an_award", "locative_subsection_c_1", "purpose_maintaining_such_countermeasures_plus_the_secretary_determines_such_87272639", "recipient_support_the_stockpiling_of_security_countermeasures_asm_defined"], ["exception_eligible_entity_provides_justification", "exception_eligible_entity_provides_justification_for_maintaining_such_countermeasures_bd79a71e"],
      []) := rfl

#print axioms shardTransport20076
end c3adbfd65

-- Original draft: clause:sha256:f198c13a464216bac9f9a44f79b3c1076a2d67612d594c4b35a8fe7d01a51315
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c44aeab6c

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

def rule : CanonicalRule := { modality := "O", actor := "internal_controls_toward_be_established_the_secretary", action := "establish", object := "appropriate_internal_controls", conditions := ["adjunct_respect", "purpose_procurements_made_under_this_clause_including_requirements", "purpose_use_of_the_authority_provided_under_this_paragraph", "recipient_documentation_of_the_justification", "recipient_procurement_involved", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport20063 :
    readRule rule = ("O", "internal_controls_toward_be_established_the_secretary",
      "establish", "appropriate_internal_controls",
      ["adjunct_respect", "purpose_procurements_made_under_this_clause_including_requirements", "purpose_use_of_the_authority_provided_under_this_paragraph", "recipient_documentation_of_the_justification", "recipient_procurement_involved", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport20063
end c44aeab6c

-- Original draft: clause:sha256:f38177f5622dc9de539b0dee7fd97b883cdb19b6d01c8c81e35111b4f05fffef
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace cd72b4cfc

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

def rule : CanonicalRule := { modality := "P", actor := "lead_entity_an_entity", action := "designate", object := "lead_entity", conditions := ["actor_qualifier_under_paragraph_1", "locative_receipt_of_an_award", "object_qualifier_whichm_maym_be_a_public_alt_private_entity_asm_appropriate", "recipient_manage_the_stockpile_at_the_direction_of_the_6f7102f2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20078 :
    readRule rule = ("P", "lead_entity_an_entity",
      "designate", "lead_entity",
      ["actor_qualifier_under_paragraph_1", "locative_receipt_of_an_award", "object_qualifier_whichm_maym_be_a_public_alt_private_entity_asm_appropriate", "recipient_manage_the_stockpile_at_the_direction_of_the_6f7102f2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20078
end cd72b4cfc

-- Original draft: clause:sha256:f8aeeb4eec54e4b8d07dc28819c3a301f3ea776f819af8278a4f77bd48140419
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c297be43e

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_toward_support_state_medical_stockpiles_1", action := "award", object := "grants_alt_cooperative_agreements", conditions := ["adjunct_442c9165ccd1", "adjunct_4bab539e8a3c", "adjunct_89bfab548dad", "cross_reference_2660fe462e65", "locative_1e268fcaef93", "locative_63be856a06e4", "locative_9ae2036d42f3", "locative_c28bc91e1a21", "manner_06a43b8b8abf", "manner_1059bae42ee1", "manner_60421ea62869", "manner_823906b82502", "purpose_a081f7f00514", "purpose_d43872dba34a", "recipient_06b9b06a49dd", "recipient_5097a30e8d3f", "recipient_80fed19be24f", "recipient_8c559459c4a1", "recipient_99c3e35f6df0", "recipient_b67528eccd1d", "recipient_be61a1cacc6c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport20075 :
    readRule rule = ("O", "pilot_program_toward_support_state_medical_stockpiles_1",
      "award", "grants_alt_cooperative_agreements",
      ["adjunct_442c9165ccd1", "adjunct_4bab539e8a3c", "adjunct_89bfab548dad", "cross_reference_2660fe462e65", "locative_1e268fcaef93", "locative_63be856a06e4", "locative_9ae2036d42f3", "locative_c28bc91e1a21", "manner_06a43b8b8abf", "manner_1059bae42ee1", "manner_60421ea62869", "manner_823906b82502", "purpose_a081f7f00514", "purpose_d43872dba34a", "recipient_06b9b06a49dd", "recipient_5097a30e8d3f", "recipient_80fed19be24f", "recipient_8c559459c4a1", "recipient_99c3e35f6df0", "recipient_b67528eccd1d", "recipient_be61a1cacc6c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport20075
end c297be43e

-- Original draft: clause:sha256:feba5625d251243c478e51fb18e329d93b1525df778485f01c56e003bdda6846
-- 42 U.S.C. § 247d-6b (kernel_status=pass)
namespace c66f800b4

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

def rule : CanonicalRule := { modality := "O", actor := "product_approval_the_contract", action := "provide", object := "vendor_seek_approval_clearance_alt_licensing_of_the_product", conditions := ["adjunct_initiative_of_the_secretary", "adjunct_request_of_the_vendor_alt", "adjunct_secretary", "purpose_development_of_data_plus_other_information", "purpose_timetable", "recipient_support_such_approval_clearance_alt_licensing_plus_thatm_fd7b46ef", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport20053 :
    readRule rule = ("O", "product_approval_the_contract",
      "provide", "vendor_seek_approval_clearance_alt_licensing_of_the_product",
      ["adjunct_initiative_of_the_secretary", "adjunct_request_of_the_vendor_alt", "adjunct_secretary", "purpose_development_of_data_plus_other_information", "purpose_timetable", "recipient_support_such_approval_clearance_alt_licensing_plus_thatm_fd7b46ef", "scope_v"], [],
      []) := rfl

#print axioms shardTransport20053
end c66f800b4

-- Registration of usc:us:42:247d-6b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d6b
