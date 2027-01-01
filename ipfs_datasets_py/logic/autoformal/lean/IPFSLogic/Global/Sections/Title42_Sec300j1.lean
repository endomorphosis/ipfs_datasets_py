-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06cf381aa07978ff296888bd29503dcf6845ca924a2e5c9620942d4e73feacb4
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c0cdec68e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "technical_assistance_pursuant", conditions := ["locative_bfb5eb510dda", "recipient_563e1d9f58a6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport26379 :
    readRule rule = ("O", "administrator",
      "ensure", "technical_assistance_pursuant",
      ["locative_bfb5eb510dda", "recipient_563e1d9f58a6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport26379
end c0cdec68e

-- Original draft: clause:sha256:1557d5b22c469532fa6423b3758402b590d4c97518ec4db8e498a8bb942695ae
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c82cfe2ac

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_study", conditions := ["object_qualifier_of_virus_contamination_of_drinking_water_sources_plus_5662690a", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport26368 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_study",
      ["object_qualifier_of_virus_contamination_of_drinking_water_sources_plus_5662690a", "scope_7"], [],
      []) := rfl

#print axioms shardTransport26368
end c82cfe2ac

-- Original draft: clause:sha256:291e18b7e48df7eaf472920a3c5d4831259eb4e68d06e0469527a7eb4e95beb1
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace cbd7ccf0c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "carry", object := "out_the_program_authorized", conditions := ["cross_reference_this_subsection", "manner_terms_plus_conditions_of_any_other_program_of_assistance", "purpose_environmental_emergencies_whichm_the_administrator_ism_authorized", "recipient_carry_out_under_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport26375 :
    readRule rule = ("P", "administrator",
      "carry", "out_the_program_authorized",
      ["cross_reference_this_subsection", "manner_terms_plus_conditions_of_any_other_program_of_assistance", "purpose_environmental_emergencies_whichm_the_administrator_ism_authorized", "recipient_carry_out_under_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport26375
end cbd7ccf0c

-- Original draft: clause:sha256:2a2a5f103a6c03b88b81c50c88d746ceb265c5d7266de13ec655afd5ef2b39fd
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace ca58791e4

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_small_public_water_systems_1_the_administrator", action := "provide", object := "technical_assistance", conditions := ["adjunct_applicable_national_primary_drinking_water_regulations", "recipient_achieve_plus_maintain_compliance", "recipient_enable_such_systems", "recipient_small_public_water_systems", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26378 :
    readRule rule = ("P", "technical_assistance_toward_small_public_water_systems_1_the_administrator",
      "provide", "technical_assistance",
      ["adjunct_applicable_national_primary_drinking_water_regulations", "recipient_achieve_plus_maintain_compliance", "recipient_enable_such_systems", "recipient_small_public_water_systems", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26378
end ca58791e4

-- Original draft: clause:sha256:3bcc7fcb43c88e6ddf56b5f204ba9ce9ec615208256984dfdfa7fe019e303f79
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace cbde0733d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_study", conditions := ["adjunct_underground_water_whichm_supplies_alt_canm_reasonably_be_expected", "locative_underground_water_recharge_areas", "locative_underground_water_recharge_areas_plus_c_ponds_pools_65ba6f1a", "object_qualifier_of_the_nature_plus_extent_of_the_impact", "recipient_supply_public_water_systems_of_a_abandoned_injection_f67bd39f", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport26369 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_study",
      ["adjunct_underground_water_whichm_supplies_alt_canm_reasonably_be_expected", "locative_underground_water_recharge_areas", "locative_underground_water_recharge_areas_plus_c_ponds_pools_65ba6f1a", "object_qualifier_of_the_nature_plus_extent_of_the_impact", "recipient_supply_public_water_systems_of_a_abandoned_injection_f67bd39f", "scope_8"], [],
      []) := rfl

#print axioms shardTransport26369
end cbde0733d

-- Original draft: clause:sha256:42b4653a166d6dc44aa91f9781faaef45c7962a49fa15142b0b4190ca6be96e7
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c7801f620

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_study_of_methods_of_underground_injection", conditions := ["locative_degradation_of_underground_drinking_water_sources", "object_qualifier_whichm_do_non_result", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26366 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_study_of_methods_of_underground_injection",
      ["locative_degradation_of_underground_drinking_water_sources", "object_qualifier_whichm_do_non_result", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26366
end c7801f620

-- Original draft: clause:sha256:42ea03ec01586157e3e04d51dc119c7c657e753c3796eefd5379669286353a25
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c9bbee259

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "preference_under_this_paragraph", conditions := ["locative_providing_training_plus_technical_assistance", "locative_thatm_state_find", "manner_administrator_arem_the_most_qualified_plus_experienced", "purpose_toward_ensure_thatm_technical_assistance_funding_ism_used_e5b5953f", "recipient_be_the_most_beneficial_plus_effective", "recipient_nonprofit_organizations_thatm_asm_determined", "recipient_small_public_water_systems_plus_thatm_the_small_community_water_systems", "scope_b", "scope_preference"], exceptions := [], temporal := [] }

theorem shardTransport26383 :
    readRule rule = ("O", "administrator",
      "give", "preference_under_this_paragraph",
      ["locative_providing_training_plus_technical_assistance", "locative_thatm_state_find", "manner_administrator_arem_the_most_qualified_plus_experienced", "purpose_toward_ensure_thatm_technical_assistance_funding_ism_used_e5b5953f", "recipient_be_the_most_beneficial_plus_effective", "recipient_nonprofit_organizations_thatm_asm_determined", "recipient_small_public_water_systems_plus_thatm_the_small_community_water_systems", "scope_b", "scope_preference"], [],
      []) := rfl

#print axioms shardTransport26383
end c9bbee259

-- Original draft: clause:sha256:4b82f5bc0ef897b382887a96d15fdfdd0d60a77df417ea87ea0b2fe985e08ebc
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c463a3439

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

def rule : ConstitutiveRule := { preamble := "No limitation on appropriations for any such other program", verb := "shall apply", complement := "to amounts appropriated under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport26376 :
    readConstitutive rule = ("No limitation on appropriations for any such other program", "shall apply", "to amounts appropriated under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport26376
end c463a3439

-- Original draft: clause:sha256:57e24d0f2537cbbe6782b42c291852c31b8d5718586600efde11d1e11fe5140b
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c18c639f4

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

def rule : CanonicalRule := { modality := "P", actor := "state_based_nonprofit_organizations_1", action := "provide", object := "technical_assistance_consistent", conditions := ["adjunct_authority_provided", "cross_reference_e", "locative_general_the_administrator", "manner_community_water_systems", "recipient_state_based_nonprofit_organizations_thatm_arem_governed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26385 :
    readRule rule = ("P", "state_based_nonprofit_organizations_1",
      "provide", "technical_assistance_consistent",
      ["adjunct_authority_provided", "cross_reference_e", "locative_general_the_administrator", "manner_community_water_systems", "recipient_state_based_nonprofit_organizations_thatm_arem_governed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26385
end c18c639f4

-- Original draft: clause:sha256:5d77e37efd280ca70a7d1abe333555d9c9543a3075644e9c4c0e490a26e9cffb
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c1496e996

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after November 15, 2021 , the Administrator", verb := "shall", items := ["(i) evaluate, based on the compliance data found in the Safe Drinking Water Information System of the Administrator, the compliance of community water systems and wastewater systems with environmental, health, and safety requirements under this subchapter, including water quality sampling, testing, and reporting requirements", "(ii) submit to Congress a report describing trends seen as a result of the evaluation under clause (i), including trends that demonstrate how the characteristics of community water systems and wastewater systems correlate to trends in compliance or noncompliance with the requirements described in that clause"], scope := ["(11)", "Compliance Evaluation.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport26372 :
    readEnumerated rule = ("Not later than 1 year after November 15, 2021 , the Administrator", "shall", ["(i) evaluate, based on the compliance data found in the Safe Drinking Water Information System of the Administrator, the compliance of community water systems and wastewater systems with environmental, health, and safety requirements under this subchapter, including water quality sampling, testing, and reporting requirements", "(ii) submit to Congress a report describing trends seen as a result of the evaluation under clause (i), including trends that demonstrate how the characteristics of community water systems and wastewater systems correlate to trends in compliance or noncompliance with the requirements described in that clause"], ["(11)", "Compliance Evaluation.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport26372
end c1496e996

-- Original draft: clause:sha256:69832f4c4790b894beccbba186fcf66db7c64dac6d2095ce80f43df380e3954d
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace ce2232568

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_study_of_the_reaction", conditions := ["adjunct_public_health_plus", "adjunct_safety_of_drinking_water_including_any_carcinogenic_effect", "adjunct_such_reaction", "object_qualifier_of_chlorine_plus_humic_acids_plus_the_effects", "object_qualifier_of_the_contaminants", "object_qualifier_whichm_result", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport26371 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_study_of_the_reaction",
      ["adjunct_public_health_plus", "adjunct_safety_of_drinking_water_including_any_carcinogenic_effect", "adjunct_such_reaction", "object_qualifier_of_chlorine_plus_humic_acids_plus_the_effects", "object_qualifier_of_the_contaminants", "object_qualifier_whichm_result", "scope_10"], [],
      []) := rfl

#print axioms shardTransport26371
end ce2232568

-- Original draft: clause:sha256:88bc15f70b1119fa0708a6b9d16d2acf4195eb36d141f286b79185bcca341601
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c0f19e051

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "amounts", conditions := ["adjunct_implementing_monitoring_plans_rules_regulations_plus_water_security_enhancements", "adjunct_implementing_source_water_protection_plans_plus_assistance", "object_qualifier_made_available", "recipient_carry_out_this_section", "recipient_nonprofit_organizations_thatm_provide", "recipient_provide_grants_alt_cooperative_agreements", "recipient_small_public_water_systems_onsite_technical_assistance_circuit_054a7980", "scope_8", "scope_a", "scope_in_general", "scope_nonprofit_organizations"], exceptions := [], temporal := [] }

theorem shardTransport26382 :
    readRule rule = ("P", "administrator",
      "use", "amounts",
      ["adjunct_implementing_monitoring_plans_rules_regulations_plus_water_security_enhancements", "adjunct_implementing_source_water_protection_plans_plus_assistance", "object_qualifier_made_available", "recipient_carry_out_this_section", "recipient_nonprofit_organizations_thatm_provide", "recipient_provide_grants_alt_cooperative_agreements", "recipient_small_public_water_systems_onsite_technical_assistance_circuit_054a7980", "scope_8", "scope_a", "scope_in_general", "scope_nonprofit_organizations"], [],
      []) := rfl

#print axioms shardTransport26382
end c0f19e051

-- Original draft: clause:sha256:891b5bbbb1eabaf1501f3f0a236e3b25c3fadb3bf84db965f852965f8a6aa874
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c64941d7b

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["purpose_innovative_water_technologies_1_the_administrator", "recipient_facilitate_use_of_innovative_water_technologies", "recipient_public_water_systems", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport26386 :
    readRule rule = ("P", "technical_assistance",
      "provide", "technical_assistance",
      ["purpose_innovative_water_technologies_1_the_administrator", "recipient_facilitate_use_of_innovative_water_technologies", "recipient_public_water_systems", "scope_g"], [],
      []) := rfl

#print axioms shardTransport26386
end c64941d7b

-- Original draft: clause:sha256:9170692ee83d89ef8b74f1f9fb2859d2863d4c6d14666ca9a843bff88d104705
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c4ad27029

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_subparagraph_a_the_administrator", action := "determine", object := "whether", conditions := ["locative_aggregate_community_water_systems_plus_wastewater_systems_maintain_asset_management_plans", "purpose_toward_the_extent_practicable", "scope_b", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport26373 :
    readRule rule = ("O", "in_carrying_out_subparagraph_a_the_administrator",
      "determine", "whether",
      ["locative_aggregate_community_water_systems_plus_wastewater_systems_maintain_asset_management_plans", "purpose_toward_the_extent_practicable", "scope_b", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport26373
end c4ad27029

-- Original draft: clause:sha256:a644aa97285afa3adfefeb3309ead6c37d84fab805a37d1ed079bfa5a41795db
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c9c4e958e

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of training programs and grants for training; training fees The Administrator", verb := "shall", items := ["(1) provide training for, and make grants for training (including postgraduate training) of (A) personnel of State agencies which have primary enforcement responsibility and of agencies or units of local government to which enforcement responsibilities have been delegated by the State", "(B) personnel who manage or operate public water systems", "(2) make grants for postgraduate training of individuals (including grants to educational institutions for traineeships) for purposes of qualifying such individuals to work as personnel referred to in paragraph (1)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport26377 :
    readEnumerated rule = ("Establishment of training programs and grants for training; training fees The Administrator", "shall", ["(1) provide training for, and make grants for training (including postgraduate training) of (A) personnel of State agencies which have primary enforcement responsibility and of agencies or units of local government to which enforcement responsibilities have been delegated by the State", "(B) personnel who manage or operate public water systems", "(2) make grants for postgraduate training of individuals (including grants to educational institutions for traineeships) for purposes of qualifying such individuals to work as personnel referred to in paragraph (1)"], ["(c)"], []) := rfl

#print axioms shardTransport26377
end c9c4e958e

-- Original draft: clause:sha256:ca707c4723f44ca7b5016b8aa425943229efc34d911c6d399166185a6b47c361
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace ce82d6e45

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_study_of_methods_of_preventing_detecting_plus_dealing", conditions := ["adjunct_surface_spills_of_contaminants_whichm_maym_degrade_underground_water_sources", "purpose_public_water_systems", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport26367 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_study_of_methods_of_preventing_detecting_plus_dealing",
      ["adjunct_surface_spills_of_contaminants_whichm_maym_degrade_underground_water_sources", "purpose_public_water_systems", "scope_6"], [],
      []) := rfl

#print axioms shardTransport26367
end ce82d6e45

-- Original draft: clause:sha256:ccf99cfbbfda4c0b4a6617b6d8a922a449816ae7b17f7ee62d99bcffbfafd34a
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c66398bf5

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

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_organization_receiving_assistance", action := "consult", object := "with_the_state", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_bd9f805235db", "recipient_2c90bbde43dc", "recipient_ecaa9114efa4", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_using_assistance"] }

theorem shardTransport26380 :
    readRule rule = ("O", "nonprofit_organization_receiving_assistance",
      "consult", "with_the_state",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_bd9f805235db", "recipient_2c90bbde43dc", "recipient_ecaa9114efa4", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], [],
      ["before_using_assistance"]) := rfl

#print axioms shardTransport26380
end c66398bf5

-- Original draft: clause:sha256:d821725d78abb66ef3bca8c2593d3f928fd1469b039da1486d8c2f34aa141c61
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c729157f5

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

def rule : CanonicalRule := { modality := "F", actor := "grant_alt_cooperative_agreement_provided_alt_otherwisem", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "purpose_litigation_pursuant", "recipient_toward", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport26384 :
    readRule rule = ("F", "grant_alt_cooperative_agreement_provided_alt_otherwisem",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "purpose_litigation_pursuant", "recipient_toward", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport26384
end c729157f5

-- Original draft: clause:sha256:e22b2b2361aca037a42773a76eb3facde1fa6c624d2a9b5eac34e1b3f259c44d
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c41f33ae7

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_total_amount_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "manner_indian_tribes_including_grants", "purpose_technical_assistance", "recipient_provide_training_plus_operator_certification_services_under", "recipient_public_water_systems_owned_alt_operated", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport26381 :
    readRule rule = ("O", "of_the_total_amount_appropriated",
      "be_used", "used",
      ["cross_reference_this_subsection", "manner_indian_tribes_including_grants", "purpose_technical_assistance", "recipient_provide_training_plus_operator_certification_services_under", "recipient_public_water_systems_owned_alt_operated", "scope_7"], [],
      []) := rfl

#print axioms shardTransport26381
end c41f33ae7

-- Original draft: clause:sha256:edc35207790d0d5785fcd589a7dd4a6115b171bd48d3090eb47b1327e307d78c
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c15d7ec5c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "survey_plus_study_of_a_disposal", conditions := ["object_qualifier_of_waste_including_residential_waste", "object_qualifier_whichm_maym_endanger_underground_water_whichm_supplies_alt_canm_reasonably_be_expected", "recipient_supply_any_public_water_systems_plus_b_means_b07712dd", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26365 :
    readRule rule = ("O", "administrator",
      "conduct", "survey_plus_study_of_a_disposal",
      ["object_qualifier_of_waste_including_residential_waste", "object_qualifier_whichm_maym_endanger_underground_water_whichm_supplies_alt_canm_reasonably_be_expected", "recipient_supply_any_public_water_systems_plus_b_means_b07712dd", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26365
end c15d7ec5c

-- Original draft: clause:sha256:ef06c5cff9a26cec7833e6dd29170d12d0f980e22e772f8cc3ffd3207751ff87
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace cca4fe753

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_study", conditions := ["manner_other_substances_known_alt_suspected", "object_qualifier_of_polychlorinated_biphenyl_contamination_of_actual_alt_potential_c14ac434", "recipient_be_harmful", "recipient_public_health_the_effects_of_such_contamination_plus_2a5d94f5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26364 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_study",
      ["manner_other_substances_known_alt_suspected", "object_qualifier_of_polychlorinated_biphenyl_contamination_of_actual_alt_potential_c14ac434", "recipient_be_harmful", "recipient_public_health_the_effects_of_such_contamination_plus_2a5d94f5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26364
end cca4fe753

-- Original draft: clause:sha256:f104e5c70c6419edc0567e647a458634c5af5176cf3a012b1aaf2d5a1f354cce
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c2eeb3eaa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "comprehensive_study", conditions := ["manner_chemicals_alt_other_substances_suspected_of_being_carcinogenic", "object_qualifier_of_public_water_supplies_plus_drinking_water_sources", "recipient_determine_the_nature_extent_sources_of_plus_means_of_control_of_contamination", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport26370 :
    readRule rule = ("O", "administrator",
      "conduct", "comprehensive_study",
      ["manner_chemicals_alt_other_substances_suspected_of_being_carcinogenic", "object_qualifier_of_public_water_supplies_plus_drinking_water_sources", "recipient_determine_the_nature_extent_sources_of_plus_means_of_control_of_contamination", "scope_9"], [],
      []) := rfl

#print axioms shardTransport26370
end c2eeb3eaa

-- Original draft: clause:sha256:f69abe37c527128caf38806f5d3cf8029b45d5933ed726a7a4fa8629031b74a8
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace ccb9b89c9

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

def rule : CanonicalRule := { modality := "P", actor := "specific_powers_plus_duties", action := "conduct", object := "research_studies_plus_demonstrations_relating", conditions := ["actor_qualifier_78abf8337b02", "adjunct_0ec059c29d4e", "adjunct_a3ec3e3869c9", "adjunct_a4235290a11a", "adjunct_f9998049b9a8", "locative_13af4de1717d", "locative_3351fccfc653", "locative_436d30254bfa", "locative_540cb8b37ecc", "locative_6e275860bcc4", "manner_4bca11da2fb0", "purpose_344c6d8d8042", "purpose_3b4146346e1f", "recipient_006fcf9b22ce", "recipient_089e7db87b01", "recipient_4d082485e23f", "recipient_6b2866e9e545", "recipient_77c6f24d94e8", "recipient_7e9ae922fe26", "recipient_9884b4b3e034", "recipient_9b922b3bea07", "recipient_afa684d26353", "recipient_b9b25909e91e", "recipient_de3842c3206f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport26363 :
    readRule rule = ("P", "specific_powers_plus_duties",
      "conduct", "research_studies_plus_demonstrations_relating",
      ["actor_qualifier_78abf8337b02", "adjunct_0ec059c29d4e", "adjunct_a3ec3e3869c9", "adjunct_a4235290a11a", "adjunct_f9998049b9a8", "locative_13af4de1717d", "locative_3351fccfc653", "locative_436d30254bfa", "locative_540cb8b37ecc", "locative_6e275860bcc4", "manner_4bca11da2fb0", "purpose_344c6d8d8042", "purpose_3b4146346e1f", "recipient_006fcf9b22ce", "recipient_089e7db87b01", "recipient_4d082485e23f", "recipient_6b2866e9e545", "recipient_77c6f24d94e8", "recipient_7e9ae922fe26", "recipient_9884b4b3e034", "recipient_9b922b3bea07", "recipient_afa684d26353", "recipient_b9b25909e91e", "recipient_de3842c3206f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport26363
end ccb9b89c9

-- Original draft: clause:sha256:f6df087bbfc8258d1d722e948cc2aaa27bcb0076997af1da1abdc817d625245f
-- 42 U.S.C. § 300j-1 (kernel_status=pass)
namespace c0c25d719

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

def rule : CanonicalRule := { modality := "O", actor := "grants_provided", action := "be_used", object := "used", conditions := ["adjunct_b16ca9c9e416", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_6ada0a0023da", "locative_e5f2abe535eb", "object_qualifier_7e2dcb447733", "purpose_042ef4025fa6", "recipient_11cc74d8bd54", "recipient_7866237810dc"], exceptions := [], temporal := [] }

theorem shardTransport26374 :
    readRule rule = ("O", "grants_provided",
      "be_used", "used",
      ["adjunct_b16ca9c9e416", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_6ada0a0023da", "locative_e5f2abe535eb", "object_qualifier_7e2dcb447733", "purpose_042ef4025fa6", "recipient_11cc74d8bd54", "recipient_7866237810dc"], [],
      []) := rfl

#print axioms shardTransport26374
end c0c25d719

-- Registration of usc:us:42:300j-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j1
