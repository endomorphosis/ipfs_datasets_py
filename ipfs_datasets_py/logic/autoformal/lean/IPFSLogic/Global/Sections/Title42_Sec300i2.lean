-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300i2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2363c4b5d960733cbf0a75eba9a3a74df959b3c3449fe44470b9bdabc61fbe23
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c817e25f6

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "use", object := "non_more_thanm_5_000_000", conditions := ["adjunct_9687fa605f1e", "locative_a5db3e8bbe53", "purpose_52d892fcf322", "purpose_a0186f348b07", "recipient_5149c52644be", "recipient_59ef84429f2d", "recipient_5cfe64713cfb", "recipient_7b9f7cbd2237", "recipient_bae7dc3cb325", "recipient_e98e99aa8cef", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport26332 :
    readRule rule = ("P", "technical_assistance",
      "use", "non_more_thanm_5_000_000",
      ["adjunct_9687fa605f1e", "locative_a5db3e8bbe53", "purpose_52d892fcf322", "purpose_a0186f348b07", "recipient_5149c52644be", "recipient_59ef84429f2d", "recipient_5cfe64713cfb", "recipient_7b9f7cbd2237", "recipient_bae7dc3cb325", "recipient_e98e99aa8cef", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport26332
end c817e25f6

-- Original draft: clause:sha256:2e0a93cf14e1d8ae365f6129d8ec9f9d4c3d05b2be378d11721e837b5125edfb
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c0ce2033a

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

def rule : DefinitionRule := { terms := ["resilience"], verb := "means", body := "the ability of a community water system or an asset of a community water system to adapt to or withstand the effects of a malevolent act or natural hazard without interruption to the asset’s or system’s function, or if the function is interrupted, to rapidly return to a normal operating condition; and (2) the term “natural hazard” means a natural event that threatens the functioning of a community water system, including an earthquake, tornado, flood, hurricane, wildfire, and hydrologic changes", scope := ["(h)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport26334 :
    readDefinition rule = (["resilience"], "means", "the ability of a community water system or an asset of a community water system to adapt to or withstand the effects of a malevolent act or natural hazard without interruption to the asset’s or system’s function, or if the function is interrupted, to rapidly return to a normal operating condition; and (2) the term “natural hazard” means a natural event that threatens the functioning of a community water system, including an earthquake, tornado, flood, hurricane, wildfire, and hydrologic changes", ["(h)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport26334
end c0ce2033a

-- Original draft: clause:sha256:3a50027b9882fd139f485548bbb98f1d2c2d7ffee6d97669638b417e63892de8
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c9474fc36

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

def rule : CanonicalRule := { modality := "O", actor := "community_water_system", action := "submit", object := "toward_the_administrator_a_certification", conditions := ["condition_applicable", "condition_applicable_revised_such_assessment", "condition_upon_completion_of_such_a_review", "object_qualifier_thatm_the_system_hasm_reviewed_its_assessment_plus"], exceptions := [], temporal := [] }

theorem shardTransport26324 :
    readRule rule = ("O", "community_water_system",
      "submit", "toward_the_administrator_a_certification",
      ["condition_applicable", "condition_applicable_revised_such_assessment", "condition_upon_completion_of_such_a_review", "object_qualifier_thatm_the_system_hasm_reviewed_its_assessment_plus"], [],
      []) := rfl

#print axioms shardTransport26324
end c9474fc36

-- Original draft: clause:sha256:3f107a93a835043a087d58195815cdc3112daa98520f947e03ccf74543db9d08
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c48779002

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "only_a_information", conditions := ["actor_qualifier_of_certifications_a_certification_required", "actor_qualifier_under_paragraph_3", "object_qualifier_alt_revised_the_assessment_asm_applicable", "object_qualifier_plus_c_a_statement_thatm_the_community_water_system_hasm_conducted_reviewed", "object_qualifier_thatm_identifies_the_community_water_system_submitting_the_889f5c6a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26325 :
    readRule rule = ("O", "contents",
      "contain", "only_a_information",
      ["actor_qualifier_of_certifications_a_certification_required", "actor_qualifier_under_paragraph_3", "object_qualifier_alt_revised_the_assessment_asm_applicable", "object_qualifier_plus_c_a_statement_thatm_the_community_water_system_hasm_conducted_reviewed", "object_qualifier_thatm_identifies_the_community_water_system_submitting_the_889f5c6a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26325
end c48779002

-- Original draft: clause:sha256:50273e7fa0fd6eb26692673aceae0d23d59e7bb6b4a5f45c67398127ab2cb87f
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace ca80f0b85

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_made", object := "prior", conditions := ["condition_38707610bc84", "condition_490e1b35ac86", "condition_d13f9f021ffe", "recipient_cca7004a17e9"], exceptions := [], temporal := [] }

theorem shardTransport26323 :
    readRule rule = ("O", "such_certification",
      "be_made", "prior",
      ["condition_38707610bc84", "condition_490e1b35ac86", "condition_d13f9f021ffe", "recipient_cca7004a17e9"], [],
      []) := rfl

#print axioms shardTransport26323
end ca80f0b85

-- Original draft: clause:sha256:8192c07fcd6abefc8811518fb7b282e28db12d7f7f44b9a2054bd83878d7041d
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c42aefa52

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

def rule : CanonicalRule := { modality := "O", actor := "community_water_system", action := "certify", object := "toward_the_administrator", conditions := ["actor_quantifier_a9531f640279", "cross_reference_c243f885b9ff", "object_qualifier_88827e03bf94"], exceptions := [], temporal := ["after_completion_of_the_assessment", "after_october_23_2018_but", "within_6_months"] }

theorem shardTransport26326 :
    readRule rule = ("O", "community_water_system",
      "certify", "toward_the_administrator",
      ["actor_quantifier_a9531f640279", "cross_reference_c243f885b9ff", "object_qualifier_88827e03bf94"], [],
      ["after_completion_of_the_assessment", "after_october_23_2018_but", "within_6_months"]) := rfl

#print axioms shardTransport26326
end c42aefa52

-- Original draft: clause:sha256:96734ec91c9526e4825bc42df976c42ba9ae54939778dcd47e5ef48d6870f8df
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c1f51624a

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "use", object := "non_more_thanm_10_000_000", conditions := ["adjunct_9687fa605f1e", "cross_reference_5d6cc09eb9f4", "manner_471ed0beccaa", "purpose_633eb4291aaf", "purpose_a0186f348b07", "purpose_b5dbed29a637", "recipient_6796cba0395b", "recipient_a0e464991ec9", "recipient_d190ff9d42df", "recipient_f12955d2f834", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport26333 :
    readRule rule = ("P", "grants",
      "use", "non_more_thanm_10_000_000",
      ["adjunct_9687fa605f1e", "cross_reference_5d6cc09eb9f4", "manner_471ed0beccaa", "purpose_633eb4291aaf", "purpose_a0186f348b07", "purpose_b5dbed29a637", "recipient_6796cba0395b", "recipient_a0e464991ec9", "recipient_d190ff9d42df", "recipient_f12955d2f834", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport26333
end c1f51624a

-- Original draft: clause:sha256:c0ede9c5147b8600e874e68ab1200bd50e461322b5746a1821b2d8137c7c68c2
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c099eb21e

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_grants_1", action := "establish", object := "plus_implement_a_program", conditions := ["locative_e53d430ccd3d", "locative_e9482912f6b8", "purpose_ca5038d84d03", "recipient_517502540a4d", "recipient_b0ac5a02fd95", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport26330 :
    readRule rule = ("O", "technical_assistance_plus_grants_1",
      "establish", "plus_implement_a_program",
      ["locative_e53d430ccd3d", "locative_e9482912f6b8", "purpose_ca5038d84d03", "recipient_517502540a4d", "recipient_b0ac5a02fd95", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport26330
end c099eb21e

-- Original draft: clause:sha256:cd959d7f817e773f0d6f9dd9c3b05ba95e4b56a3f94b89fada8eb7ae6c34e9ab
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c61dadb40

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_a_grant", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_monitoring_operation_alt_maintenance_of_facilities_equipment_alt_systems", "purpose_personnel_costs_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26331 :
    readRule rule = ("F", "exclusions_a_grant",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_monitoring_operation_alt_maintenance_of_facilities_equipment_alt_systems", "purpose_personnel_costs_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26331
end c61dadb40

-- Original draft: clause:sha256:d7511beaa96c2501fc9c72b6c13a30831190fecc4e107e1e66507f21b258ed5d
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c5032b128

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

def rule : CanonicalRule := { modality := "O", actor := "risk_plus_resilience_assessments_1", action := "conduct", object := "assessment_of_the_risks", conditions := ["locative_515e9d973a6a", "recipient_d3de805e55e3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport26322 :
    readRule rule = ("O", "risk_plus_resilience_assessments_1",
      "conduct", "assessment_of_the_risks",
      ["locative_515e9d973a6a", "recipient_d3de805e55e3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport26322
end c5032b128

-- Original draft: clause:sha256:d9ce909daea5e2d4c4c43c07446f366034e9685ec1a1c8e785e3b3e83f63182e
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c8fdb5158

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

def rule : EnumeratedObligationRule := { preamble := "The emergency response plan", verb := "shall include", items := ["(1) strategies and resources to improve the resilience of the system, including the physical security and cybersecurity of the system", "(2) plans and procedures that can be implemented, and identification of equipment that can be utilized, in the event of a malevolent act or natural hazard that threatens the ability of the community water system to deliver safe drinking water", "(3) actions, procedures, and equipment which can obviate or significantly lessen the impact of a malevolent act or natural hazard on the public health and the safety and supply of drinking water provided to communities and individuals, including the development of alternative source water options, relocation of water intakes, and construction of flood protection barriers", "(4) strategies that can be used to aid in the detection of malevolent acts or natural hazards that threaten the security or resilience of the system"], scope := [], crossRefs := [] }

theorem shardTransport26327 :
    readEnumerated rule = ("The emergency response plan", "shall include", ["(1) strategies and resources to improve the resilience of the system, including the physical security and cybersecurity of the system", "(2) plans and procedures that can be implemented, and identification of equipment that can be utilized, in the event of a malevolent act or natural hazard that threatens the ability of the community water system to deliver safe drinking water", "(3) actions, procedures, and equipment which can obviate or significantly lessen the impact of a malevolent act or natural hazard on the public health and the safety and supply of drinking water provided to communities and individuals, including the development of alternative source water options, relocation of water intakes, and construction of flood protection barriers", "(4) strategies that can be used to aid in the detection of malevolent acts or natural hazards that threaten the security or resilience of the system"], [], []) := rfl

#print axioms shardTransport26327
end c8fdb5158

-- Original draft: clause:sha256:e837c96d2d83d20849c6e728f41025f136422168d041867efa7226f971e03505
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace c76cf5d7e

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_toward_small_public_water_systems_the_administrator", action := "provide", object := "guidance_plus_technical_assistance", conditions := ["adjunct_how", "adjunct_malevolent_acts_plus_natural_hazards_thatm_threaten", "recipient_alt_supply_of_drinking_water_provided", "recipient_communities_plus_individuals", "recipient_community_water_systems_serving_a_population_of_less_thanm_3_300_persons", "recipient_conduct_resilience_assessments_prepare_emergency_response_plans_plus_address_threats", "recipient_disrupt_the_provision_of_safe_drinking_water_alt_0171b63e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26328 :
    readRule rule = ("O", "guidance_toward_small_public_water_systems_the_administrator",
      "provide", "guidance_plus_technical_assistance",
      ["adjunct_how", "adjunct_malevolent_acts_plus_natural_hazards_thatm_threaten", "recipient_alt_supply_of_drinking_water_provided", "recipient_communities_plus_individuals", "recipient_community_water_systems_serving_a_population_of_less_thanm_3_300_persons", "recipient_conduct_resilience_assessments_prepare_emergency_response_plans_plus_address_threats", "recipient_disrupt_the_provision_of_safe_drinking_water_alt_0171b63e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26328
end c76cf5d7e

-- Original draft: clause:sha256:ed4c23006affa918cddd43c1081c081bd0f99765beec94c8ba459e153e8194c5
-- 42 U.S.C. § 300i-2 (kernel_status=pass)
namespace cd2510a8d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_recognize_consistent_with_section_12_d", action := "recognize", object := "technical_standards", conditions := ["actor_qualifier_of_the_national_technology_transfer_plus_advancement_act_of_1995_the_administrator", "cross_reference_a_alt_b", "manner_third_party_organizations_alt_voluntary_consensus_standards_bodies_19a6db13", "manner_this_section_asm_a_means_of_satisfying_the_requirements", "object_qualifier_thatm_arem_developed_alt_adopted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26329 :
    readRule rule = ("O", "authority_toward_recognize_consistent_with_section_12_d",
      "recognize", "technical_standards",
      ["actor_qualifier_of_the_national_technology_transfer_plus_advancement_act_of_1995_the_administrator", "cross_reference_a_alt_b", "manner_third_party_organizations_alt_voluntary_consensus_standards_bodies_19a6db13", "manner_this_section_asm_a_means_of_satisfying_the_requirements", "object_qualifier_thatm_arem_developed_alt_adopted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26329
end cd2510a8d

-- Registration of usc:us:42:300i-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300i2
