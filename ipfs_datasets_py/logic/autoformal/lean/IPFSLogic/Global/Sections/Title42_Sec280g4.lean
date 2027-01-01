-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0815246ae8cd2fc939e83795eb941ed9e654daaa6d3b449229ab84669bc73af2
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c12cf0f6d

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_1", action := "make", object := "grants_alt_enter", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_9967df91", "adjunct_respect", "locative_contracts", "locative_general_of_the_funds", "recipient_planning_development_plus_operation_of_any_program_activity_47ea8cea", "recipient_provide_technical_assistance", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21539 :
    readRule rule = ("P", "technical_assistance_1",
      "make", "grants_alt_enter",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_9967df91", "adjunct_respect", "locative_contracts", "locative_general_of_the_funds", "recipient_planning_development_plus_operation_of_any_program_activity_47ea8cea", "recipient_provide_technical_assistance", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21539
end c12cf0f6d

-- Original draft: clause:sha256:11bf35551f8dd4b7ce2c9d3cf392a8f4e8021585d625b8790a96e52e11b3b374
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c8d01847b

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_1", action := "be", object := "a_a_nonprofit_organization", conditions := ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_a_an_entity", "adjunct_history_of_effective_work", "adjunct_understanding_of_plus_clinical_skills_pertinent", "locative_field_of_training_health_professionals", "locative_general", "recipient_alt_a_health_care_system_alt_d_a_state_tribal_territorial", "recipient_alt_allied_health_c_a_health_care_provider_membership_alt_professional_organization", "recipient_alt_local_entity", "recipient_be_eligible", "recipient_domestic_violence_dating_violence_sexual_assault_alt_stalking_plus_lifetime_exposure", "recipient_receive_funding", "recipient_violence_plus_abuse_b_an_accredited_school_of_80945188", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21537 :
    readRule rule = ("O", "eligible_entities_1",
      "be", "a_a_nonprofit_organization",
      ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_a_an_entity", "adjunct_history_of_effective_work", "adjunct_understanding_of_plus_clinical_skills_pertinent", "locative_field_of_training_health_professionals", "locative_general", "recipient_alt_a_health_care_system_alt_d_a_state_tribal_territorial", "recipient_alt_allied_health_c_a_health_care_provider_membership_alt_professional_organization", "recipient_alt_local_entity", "recipient_be_eligible", "recipient_domestic_violence_dating_violence_sexual_assault_alt_stalking_plus_lifetime_exposure", "recipient_receive_funding", "recipient_violence_plus_abuse_b_an_accredited_school_of_80945188", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21537
end c8d01847b

-- Original draft: clause:sha256:225a7df45c0db2e61619f176670c18c97b47b9d86ca39382dad340db52fc0f0e
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c71a15e9e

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_evaluation_1", action := "use", object := "non_more_thanm_20_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_9967df91", "cross_reference_this_section", "locative_contract", "locative_general_of_the_funds", "locative_health_care_setting_thatm_prevent_domestic_violence_dating_0bda6502", "locative_plus_improve_the_safety_plus_health_of_individuals_5e07da0e", "purpose_health_professionals_plus_effective_interventions", "purpose_research_plus_evaluation_of_a_grants_awarded", "recipient_make_a_grant_alt_enter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21543 :
    readRule rule = ("P", "research_plus_evaluation_1",
      "use", "non_more_thanm_20_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_9967df91", "cross_reference_this_section", "locative_contract", "locative_general_of_the_funds", "locative_health_care_setting_thatm_prevent_domestic_violence_dating_0bda6502", "locative_plus_improve_the_safety_plus_health_of_individuals_5e07da0e", "purpose_health_professionals_plus_effective_interventions", "purpose_research_plus_evaluation_of_a_grants_awarded", "recipient_make_a_grant_alt_enter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21543
end c71a15e9e

-- Original draft: clause:sha256:2d304ebcdfac99e5f29d4b4ff510af0b5ea17cc4051ff86274a1c875facf176c
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c570017cf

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "publicly_available_materials_developed", conditions := ["actor_qualifier_of_materials_the_secretary", "adjunct_training_best_practices_plus_research_plus_evaluation", "cross_reference_this_section", "manner_grantees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21541 :
    readRule rule = ("O", "availability",
      "make", "publicly_available_materials_developed",
      ["actor_qualifier_of_materials_the_secretary", "adjunct_training_best_practices_plus_research_plus_evaluation", "cross_reference_this_section", "manner_grantees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21541
end c570017cf

-- Original draft: clause:sha256:3199b8acddca478b6e78d8d2cc70c47a6e754e99a1ebf34908ea72af21879b53
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c74e5bc56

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

def rule : CanonicalRule := { modality := "P", actor := "other_uses_grants_funded", action := "be_used", object := "used", conditions := ["adjunct_23f486627c72", "adjunct_3814cce4a2b0", "adjunct_4a5a12b89c64", "condition_d354724c4b1a", "cross_reference_57b1065c7a2b", "locative_85d0143b19b2", "locative_bffa7807bae5", "locative_eecf4ebd77f3", "object_qualifier_9a8329962a8b", "purpose_54a53f4ee71c", "purpose_69e8c7eaa77d", "purpose_d7beb962ccdc", "recipient_0e5295bfe291", "recipient_12dc5bcec559", "recipient_1997b4733472", "recipient_2be77ece39d9", "recipient_3bdb5a23ddef", "recipient_74dfab0f7f26", "recipient_76597725c25c", "recipient_8949ba65394b", "recipient_9331351ab283", "recipient_9d819d5ae9f6", "recipient_9dabbc5c5e87", "recipient_a40034718a40", "recipient_af666814933c", "recipient_ca39ab0ec6e5", "recipient_e7d03b8bd51c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport21533 :
    readRule rule = ("P", "other_uses_grants_funded",
      "be_used", "used",
      ["adjunct_23f486627c72", "adjunct_3814cce4a2b0", "adjunct_4a5a12b89c64", "condition_d354724c4b1a", "cross_reference_57b1065c7a2b", "locative_85d0143b19b2", "locative_bffa7807bae5", "locative_eecf4ebd77f3", "object_qualifier_9a8329962a8b", "purpose_54a53f4ee71c", "purpose_69e8c7eaa77d", "purpose_d7beb962ccdc", "recipient_0e5295bfe291", "recipient_12dc5bcec559", "recipient_1997b4733472", "recipient_2be77ece39d9", "recipient_3bdb5a23ddef", "recipient_74dfab0f7f26", "recipient_76597725c25c", "recipient_8949ba65394b", "recipient_9331351ab283", "recipient_9d819d5ae9f6", "recipient_9dabbc5c5e87", "recipient_a40034718a40", "recipient_af666814933c", "recipient_ca39ab0ec6e5", "recipient_e7d03b8bd51c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport21533
end c74e5bc56

-- Original draft: clause:sha256:3a5efab21048a96ef4fcf5836751d8d488132c1c87e5f03048b1903147a77a6b
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c5a3b6ef0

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_8_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_816149b6d799", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_337450219692", "recipient_29eecb5dc257"], exceptions := [], temporal := [] }

theorem shardTransport21540 :
    readRule rule = ("P", "non_more_thanm_8_percent",
      "be_used", "used",
      ["actor_qualifier_816149b6d799", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_337450219692", "recipient_29eecb5dc257"], [],
      []) := rfl

#print axioms shardTransport21540
end c5a3b6ef0

-- Original draft: clause:sha256:3e79abf7c287cceaa0446d9572c3f48d1c21dacd53680c2d27b2d89ada62b388
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c310785fe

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_67aa3ca9471a", "adjunct_2a0eebf8f7e1", "adjunct_2cb66c13c354", "adjunct_49adfb433099", "adjunct_62f5006350de", "adjunct_7fadcc7651b9", "adjunct_8a91014fe283", "adjunct_9cfeba4e8f59", "adjunct_a9902fc716c5", "adjunct_c7a47ae0575a", "adjunct_d11a7dd5d7fd", "adjunct_e40038eba3e9", "cross_reference_03870c04d399", "cross_reference_57b1065c7a2b", "locative_136d37a96161", "locative_2b603f6bd5a7", "locative_2fe6a00454ff", "locative_40b130656dfb", "locative_5a5212f9d6a8", "locative_6a7cb757804b", "locative_7344db018b1c", "locative_80c15924ff68", "locative_98cf787a2f3a", "locative_ad1d530b1eb2", "locative_c57301d2d740", "locative_c69cd184b8db", "locative_d289d1d3b9e1", "locative_e3eb586717ce", "locative_f3d48d9e37be", "locative_f80d6d83c7b9", "manner_060fa04cbc49", "manner_4482a4bc83a1", "manner_78d521c21a1f", "manner_936bef527154", "manner_94c5d57daae9", "object_qualifier_b739e28243a7", "object_qualifier_e126805cabd1", "purpose_7fea0b56a6bb", "purpose_bc093d303336", "purpose_c5d29844b126", "purpose_d14b24c55f51", "purpose_ee80afef4e61", "recipient_03bc10840f2c", "recipient_069308314729", "recipient_0b0130699124", "recipient_0b31bd55bffc", "recipient_0bf184851992", "recipient_0e6af9115a5e", "recipient_16ee13987487", "recipient_2892630205b1", "recipient_2e7850315b79", "recipient_2ef5826fd2d4", "recipient_2f2448d82560", "recipient_42a12d367d62", "recipient_5ca1560c2f68", "recipient_5d45da528d77", "recipient_5e271269127e", "recipient_6f3355c92df4", "recipient_7541e7274da5", "recipient_7e5a255c89a5", "recipient_851793acf943", "recipient_8618f08f899e", "recipient_98bfff8561a3", "recipient_9971b7a6d70d", "recipient_9a455fc4a986", "recipient_a39433cd071b", "recipient_a706155a67c6", "recipient_b6179825a37b", "recipient_bb2037d54507", "recipient_cc51b66b517d", "recipient_dba8cfb1b8d6", "recipient_ed4918969607", "recipient_ef0d23629821", "recipient_ef471bac61c4", "recipient_fdf67ff2c9b4", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during"] }

theorem shardTransport21531 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_67aa3ca9471a", "adjunct_2a0eebf8f7e1", "adjunct_2cb66c13c354", "adjunct_49adfb433099", "adjunct_62f5006350de", "adjunct_7fadcc7651b9", "adjunct_8a91014fe283", "adjunct_9cfeba4e8f59", "adjunct_a9902fc716c5", "adjunct_c7a47ae0575a", "adjunct_d11a7dd5d7fd", "adjunct_e40038eba3e9", "cross_reference_03870c04d399", "cross_reference_57b1065c7a2b", "locative_136d37a96161", "locative_2b603f6bd5a7", "locative_2fe6a00454ff", "locative_40b130656dfb", "locative_5a5212f9d6a8", "locative_6a7cb757804b", "locative_7344db018b1c", "locative_80c15924ff68", "locative_98cf787a2f3a", "locative_ad1d530b1eb2", "locative_c57301d2d740", "locative_c69cd184b8db", "locative_d289d1d3b9e1", "locative_e3eb586717ce", "locative_f3d48d9e37be", "locative_f80d6d83c7b9", "manner_060fa04cbc49", "manner_4482a4bc83a1", "manner_78d521c21a1f", "manner_936bef527154", "manner_94c5d57daae9", "object_qualifier_b739e28243a7", "object_qualifier_e126805cabd1", "purpose_7fea0b56a6bb", "purpose_bc093d303336", "purpose_c5d29844b126", "purpose_d14b24c55f51", "purpose_ee80afef4e61", "recipient_03bc10840f2c", "recipient_069308314729", "recipient_0b0130699124", "recipient_0b31bd55bffc", "recipient_0bf184851992", "recipient_0e6af9115a5e", "recipient_16ee13987487", "recipient_2892630205b1", "recipient_2e7850315b79", "recipient_2ef5826fd2d4", "recipient_2f2448d82560", "recipient_42a12d367d62", "recipient_5ca1560c2f68", "recipient_5d45da528d77", "recipient_5e271269127e", "recipient_6f3355c92df4", "recipient_7541e7274da5", "recipient_7e5a255c89a5", "recipient_851793acf943", "recipient_8618f08f899e", "recipient_98bfff8561a3", "recipient_9971b7a6d70d", "recipient_9a455fc4a986", "recipient_a39433cd071b", "recipient_a706155a67c6", "recipient_b6179825a37b", "recipient_bb2037d54507", "recipient_cc51b66b517d", "recipient_dba8cfb1b8d6", "recipient_ed4918969607", "recipient_ef0d23629821", "recipient_ef471bac61c4", "recipient_fdf67ff2c9b4", "scope_8cca9bdc8360"], [],
      ["during"]) := rfl

#print axioms shardTransport21531
end c310785fe

-- Original draft: clause:sha256:511aafd3e15e2eeddc521a6a76c9c7d5397dd36e49fef2ccaa8c25753f24a365
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c1e23dccb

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

def rule : CanonicalRule := { modality := "O", actor := "such_grantees", action := "consult", object := "entities", conditions := ["adjunct_demonstrated_expertise", "adjunct_development_plus_adequacy_of_confidentially_plus_security_procedures_ee7f8db3", "locative_confidentiality_plus_safety_needs_of_victims_of_domestic_f8d51f21"], exceptions := [], temporal := [] }

theorem shardTransport21534 :
    readRule rule = ("O", "such_grantees",
      "consult", "entities",
      ["adjunct_demonstrated_expertise", "adjunct_development_plus_adequacy_of_confidentially_plus_security_procedures_ee7f8db3", "locative_confidentiality_plus_safety_needs_of_victims_of_domestic_f8d51f21"], [],
      []) := rfl

#print axioms shardTransport21534
end c1e23dccb

-- Original draft: clause:sha256:54e3481987cb9c3f992c1efcf7577523e5eba9a338b4e689ec4df75d0154e38f
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c51f38db9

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_preference", action := "give", object := "preference", conditions := ["adjunct_1485ea60c0d2", "adjunct_a9902fc716c5", "cross_reference_22fcdf984be2", "locative_a5e4eeab0f23", "recipient_282bd0ad7fe4", "recipient_97937f83d5d4", "recipient_c6c95d51cddf", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport21536 :
    readRule rule = ("O", "application_a_preference",
      "give", "preference",
      ["adjunct_1485ea60c0d2", "adjunct_a9902fc716c5", "cross_reference_22fcdf984be2", "locative_a5e4eeab0f23", "recipient_282bd0ad7fe4", "recipient_97937f83d5d4", "recipient_c6c95d51cddf", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport21536
end c51f38db9

-- Original draft: clause:sha256:730964e197602dbe1213e30859e4aec66d880000857c181bcd228d43a6640d96
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c301c555b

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "publish", object := "biennial_report", conditions := ["adjunct_a_the_distribution_of_funds", "cross_reference_this_section", "manner_such_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21542 :
    readRule rule = ("O", "reporting_the_secretary",
      "publish", "biennial_report",
      ["adjunct_a_the_distribution_of_funds", "cross_reference_this_section", "manner_such_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21542
end c301c555b

-- Original draft: clause:sha256:867149ad190811b517d83a2b5c18a109791ec9edb02d9e10f5831c2c48945793
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c36ccfec7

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a_3_grantees_toward_be_eligible_toward_receive_funding", action := "be", object := "a_a_state_department_alt_other_division", conditions := ["adjunct_history_of_effective_work", "adjunct_history_of_partnership", "adjunct_programs", "cross_reference_a_3_an_entity", "locative_alt_a_community_based_organization", "locative_alt_b_a_local_victim_service_provider_a_3ebd177a", "locative_alt_health_system_a_community_based_organization", "locative_alt_stalking_plus_health_care_including_physical_alt_b257e26f", "locative_alt_stalking_plus_health_care_including_physical_alt_e1ce23ae", "locative_field_of_domestic_violence_dating_violence_sexual_assault", "locative_fields_of_domestic_violence_dating_violence_sexual_assault", "object_qualifier_alt_any_other_nonprofit_nongovernmental_organization", "object_qualifier_of_health_including_mental_health_alt_substance_abuse_f418ee3e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21538 :
    readRule rule = ("O", "subsection_a_3_grantees_toward_be_eligible_toward_receive_funding",
      "be", "a_a_state_department_alt_other_division",
      ["adjunct_history_of_effective_work", "adjunct_history_of_partnership", "adjunct_programs", "cross_reference_a_3_an_entity", "locative_alt_a_community_based_organization", "locative_alt_b_a_local_victim_service_provider_a_3ebd177a", "locative_alt_health_system_a_community_based_organization", "locative_alt_stalking_plus_health_care_including_physical_alt_b257e26f", "locative_alt_stalking_plus_health_care_including_physical_alt_e1ce23ae", "locative_field_of_domestic_violence_dating_violence_sexual_assault", "locative_fields_of_domestic_violence_dating_violence_sexual_assault", "object_qualifier_alt_any_other_nonprofit_nongovernmental_organization", "object_qualifier_of_health_including_mental_health_alt_substance_abuse_f418ee3e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21538
end c36ccfec7

-- Original draft: clause:sha256:8822e200e6737cabd67591bcca7caf2919233d525fb931435fa7cec11c6115d3
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c3ce89293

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "20,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport21544 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "20,000,000", "for each of fiscal years 2023 through 2027", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport21544
end c3ce89293

-- Original draft: clause:sha256:9ec77268b251662de937919f91014ffb3aaf2e20f8288ada8d3bd14eafa13e69
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c938f96e5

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_administrative_expenses_a_grantee", action := "use", object := "non_more_thanm_10_percent", conditions := ["cross_reference_this_section", "object_qualifier_of_the_amounts_received_under_a_grant", "purpose_administrative_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21535 :
    readRule rule = ("O", "limitation_on_administrative_expenses_a_grantee",
      "use", "non_more_thanm_10_percent",
      ["cross_reference_this_section", "object_qualifier_of_the_amounts_received_under_a_grant", "purpose_administrative_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21535
end c938f96e5

-- Original draft: clause:sha256:b944e9b826384ca48afac072734524353e6c69a3e3d26d74c58eb41be321c7ec
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace cef371251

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

def rule : ConstitutiveRule := { preamble := "Definitions Except as otherwise provided, the definitions in", verb := "shall apply", complement := "to this section", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport21545 :
    readConstitutive rule = ("Definitions Except as otherwise provided, the definitions in", "shall apply", "to this section", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport21545
end cef371251

-- Original draft: clause:sha256:d5a32c5fb43902268bd7fb462dbd2bcb6c37c058b0ac8cc06ecf0712e75da934
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c9c09057e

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall award grants for", items := ["(1) the development or enhancement and implementation of interdisciplinary training for health professionals, public health staff, community health workers, violence prevention advocates working with health providers, and allied health professionals", "(2) the development or enhancement and implementation of education programs for medical, psychology, dental, social work, nursing, and other health profession students, interns, residents, fellows, or current health care providers (including midwives and doulas)", "(3) the development or enhancement and implementation of comprehensive statewide strategies to improve the capacity of clinics, public health facilities, hospitals, and other health settings (including behavioral and mental health programs) to prevent and respond to domestic violence, dating violence, sexual assault, and stalking", "(4) the development or enhancement and implementation of training programs to improve the capacity of early childhood programs to address domestic violence, dating violence, sexual assault, and stalking among families they serve", "(5) the development or enhancement and implementation of comprehensive statewide strategies for health and violence prevention programs to work together to promote primary prevention of domestic violence, dating violence, sexual assault, and stalking"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport21530 :
    readEnumerated rule = ("In general The Secretary", "shall award grants for", ["(1) the development or enhancement and implementation of interdisciplinary training for health professionals, public health staff, community health workers, violence prevention advocates working with health providers, and allied health professionals", "(2) the development or enhancement and implementation of education programs for medical, psychology, dental, social work, nursing, and other health profession students, interns, residents, fellows, or current health care providers (including midwives and doulas)", "(3) the development or enhancement and implementation of comprehensive statewide strategies to improve the capacity of clinics, public health facilities, hospitals, and other health settings (including behavioral and mental health programs) to prevent and respond to domestic violence, dating violence, sexual assault, and stalking", "(4) the development or enhancement and implementation of training programs to improve the capacity of early childhood programs to address domestic violence, dating violence, sexual assault, and stalking among families they serve", "(5) the development or enhancement and implementation of comprehensive statewide strategies for health and violence prevention programs to work together to promote primary prevention of domestic violence, dating violence, sexual assault, and stalking"], ["(a)"], []) := rfl

#print axioms shardTransport21530
end c9c09057e

-- Original draft: clause:sha256:fa27d1cf76ea3787ac2f6afbb60af368e350ae07bff331e53d914ac2feaf1c49
-- 42 U.S.C. § 280g-4 (kernel_status=pass)
namespace c3a834d80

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_uses_a_child_abuse_plus_abuse", action := "use", object := "amounts_received", conditions := ["adjunct_purpose_of_this_section_a_grantee", "cross_reference_this_section", "locative_later_life", "recipient_address_asm_part_of_a_comprehensive_programmatic_approach_8565e39f", "recipient_child_abuse_alt_abuse", "recipient_extent_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21532 :
    readRule rule = ("P", "permissible_uses_a_child_abuse_plus_abuse",
      "use", "amounts_received",
      ["adjunct_purpose_of_this_section_a_grantee", "cross_reference_this_section", "locative_later_life", "recipient_address_asm_part_of_a_comprehensive_programmatic_approach_8565e39f", "recipient_child_abuse_alt_abuse", "recipient_extent_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21532
end c3a834d80

-- Registration of usc:us:42:280g-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g4
