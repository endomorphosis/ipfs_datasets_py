-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec14561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1075bf940e312d8b7ac666f84775081803728d6c80930678cb346ec8e016c608
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace cc678a1ea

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

def rule : CanonicalRule := { modality := "O", actor := "governor_alt_the_lead_agency_designated_by_the_governor", action := "determine", object := "application", conditions := ["adjunct_appropriate_local_government", "adjunct_state_s_alt_territory_s_approved_coastal_zone_fdac6070", "condition_appropriate", "locative_consultation", "object_qualifier_ism_consistent", "purpose_coordinating_the_implementation_of_this_section", "recipient_secretary", "recipient_submittal", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "governor_alt_the_lead_agency_designated_by_the_governor",
      "determine", "application",
      ["adjunct_appropriate_local_government", "adjunct_state_s_alt_territory_s_approved_coastal_zone_fdac6070", "condition_appropriate", "locative_consultation", "object_qualifier_ism_consistent", "purpose_coordinating_the_implementation_of_this_section", "recipient_secretary", "recipient_submittal", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1397
end cc678a1ea

-- Original draft: clause:sha256:15409aa63f3588604e74128eb01fe107e25e37301ef16a55a1d4f548ccdf0968
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c2f14394f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "conduct", object := "coastal_plus_estuarine_land_conservation_program", conditions := ["adjunct_appropriate_state_regional_plus_other_units_of_government", "adjunct_their_natural_undeveloped_alt_recreational_state", "locative_cooperation", "manner_conversion", "purpose_purposes_of_protecting_important_coastal_plus_estuarine_areas_4e431324", "recipient_effectively_conserve_enhance_alt_restore_ecological_function", "recipient_other_uses_alt_couldm_be_managed_alt_restored", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("P", "in_general_the_secretary",
      "conduct", "coastal_plus_estuarine_land_conservation_program",
      ["adjunct_appropriate_state_regional_plus_other_units_of_government", "adjunct_their_natural_undeveloped_alt_recreational_state", "locative_cooperation", "manner_conversion", "purpose_purposes_of_protecting_important_coastal_plus_estuarine_areas_4e431324", "recipient_effectively_conserve_enhance_alt_restore_ecological_function", "recipient_other_uses_alt_couldm_be_managed_alt_restored", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1391
end c2f14394f

-- Original draft: clause:sha256:2510eea4cb89b35b261b5e8b6c748c7e8d5f335c6ca077a42e4b2cb8b6a045e3
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c68f4bcc4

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

def rule : EnumeratedObligationRule := { preamble := "Title and management of acquired property If any property is acquired in whole or in part with funds made available through a grant under this section, the grant recipient", verb := "shall provide", items := ["(1) such assurances as the Secretary may require that— (A) the title to the property will be held by the grant recipient or another appropriate public agency designated by the recipient in perpetuity", "(B) the property will be managed in a manner that is consistent with the purposes for which the land entered into the program and shall not convert such property to other uses", "(C) if the property or interest in land is sold, exchanged, or divested, funds equal to the current value will be returned to the Secretary in accordance with applicable Federal law for redistribution in the grant process", "(2) certification that the property (including any interest in land) will be acquired from a willing seller"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1411 :
    readEnumerated rule = ("Title and management of acquired property If any property is acquired in whole or in part with funds made available through a grant under this section, the grant recipient", "shall provide", ["(1) such assurances as the Secretary may require that— (A) the title to the property will be held by the grant recipient or another appropriate public agency designated by the recipient in perpetuity", "(B) the property will be managed in a manner that is consistent with the purposes for which the land entered into the program and shall not convert such property to other uses", "(C) if the property or interest in land is sold, exchanged, or divested, funds equal to the current value will be returned to the Secretary in accordance with applicable Federal law for redistribution in the grant process", "(2) certification that the property (including any interest in land) will be acquired from a willing seller"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1411
end c68f4bcc4

-- Original draft: clause:sha256:2f07c066a1af3da6164ef3f2893376f9f64a6309a80cbe2dac4bb2bd8cc9a07b
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c48894459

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_administered", object := "administered", conditions := ["adjunct_office_of_ocean_plus_coastal_resource_management", "manner_national_ocean_service", "object_qualifier_of_the_national_oceanic_plus_atmospheric_administration"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "program",
      "be_administered", "administered",
      ["adjunct_office_of_ocean_plus_coastal_resource_management", "manner_national_ocean_service", "object_qualifier_of_the_national_oceanic_plus_atmospheric_administration"], [],
      []) := rfl

#print axioms shardTransport1392
end c48894459

-- Original draft: clause:sha256:2fdefdb1259b961e03c25aa636e31fdcb506ebca521c2040de27643994663ae5
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c8a514ff1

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

def rule : CanonicalRule := { modality := "O", actor := "participating_coastal_state", action := "identify", object := "priority_conservation_needs", conditions := ["actor_quantifier_a9531f640279", "adjunct_d9fc9e647d1a", "locative_60152a34aff4", "manner_bd15a76fe887", "recipient_2b332ad67871", "recipient_be7fcec9f06c", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation", "within_the_state_the_values"] }

theorem shardTransport1394 :
    readRule rule = ("O", "participating_coastal_state",
      "identify", "priority_conservation_needs",
      ["actor_quantifier_a9531f640279", "adjunct_d9fc9e647d1a", "locative_60152a34aff4", "manner_bd15a76fe887", "recipient_2b332ad67871", "recipient_be7fcec9f06c", "scope_0e77e68ba547"], [],
      ["after_consultation", "within_the_state_the_values"]) := rfl

#print axioms shardTransport1394
end c8a514ff1

-- Original draft: clause:sha256:4fa84dd08e8a2cbe18f925f9f311fc803ccefb8ba08f0bb24944a99041bf878e
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace ca63d1d45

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirements_1", action := "make", object := "grant_under_the_program", conditions := ["locative_general_the_secretary", "manner_non_federal_funds", "manner_this_subsection", "scope_f"], exceptions := ["exception_federal_funds_arem_matched", "exception_federal_funds_arem_matched_by_non_federal_funds_2e58f969"], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("F", "matching_requirements_1",
      "make", "grant_under_the_program",
      ["locative_general_the_secretary", "manner_non_federal_funds", "manner_this_subsection", "scope_f"], ["exception_federal_funds_arem_matched", "exception_federal_funds_arem_matched_by_non_federal_funds_2e58f969"],
      []) := rfl

#print axioms shardTransport1405
end ca63d1d45

-- Original draft: clause:sha256:50e9317874da242932f223b89e99710387e9b81da67bb83da52b352e96bf4157
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c4bd75720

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_requirement_a", action := "require", object := "100_percent_match", conditions := ["adjunct_other_non_federal_sources", "locative_general_grant_funds_under_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "cost_share_requirement_a",
      "require", "100_percent_match",
      ["adjunct_other_non_federal_sources", "locative_general_grant_funds_under_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1406
end c4bd75720

-- Original draft: clause:sha256:5608fb32a6c05d10ac61885331c4f4eec89eed383ec0aea8eee41675d4960c10
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace cfae2147a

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_plus_private_property_protections_1_a_grant_awarded", action := "be_used", object := "used", conditions := ["adjunct_willing_seller", "cross_reference_this_section", "locative_land_including_an_easement_only", "recipient_purchase_land_alt_an_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "limitations_plus_private_property_protections_1_a_grant_awarded",
      "be_used", "used",
      ["adjunct_willing_seller", "cross_reference_this_section", "locative_land_including_an_easement_only", "recipient_purchase_land_alt_an_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1402
end cfae2147a

-- Original draft: clause:sha256:5a38f360a83b4cf7de6a10b20bcba396bfd74d2f3a652861e30fab5276e08138
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c6739fb3c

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

def rule : CanonicalRule := { modality := "P", actor := "costs_associated_with_land_acquisition", action := "be_used", object := "asm_non_federal_match", conditions := ["actor_coordination_land_management_planning_remediation_restoration_plus_enhancement", "condition_activities_arem_identified", "condition_activities_arem_identified_in_the_plan_plus_expenses_9d1d4c02", "locative_a", "locative_plan_plus_expenses_arem_incurred", "purpose_lands_described", "scope_c"], exceptions := [], temporal := ["within_the_period_of_the_grant_award_alt", "within_the_same_time_limits_described_therein"] }

theorem shardTransport1409 :
    readRule rule = ("P", "costs_associated_with_land_acquisition",
      "be_used", "asm_non_federal_match",
      ["actor_coordination_land_management_planning_remediation_restoration_plus_enhancement", "condition_activities_arem_identified", "condition_activities_arem_identified_in_the_plan_plus_expenses_9d1d4c02", "locative_a", "locative_plan_plus_expenses_arem_incurred", "purpose_lands_described", "scope_c"], [],
      ["within_the_period_of_the_grant_award_alt", "within_the_same_time_limits_described_therein"]) := rfl

#print axioms shardTransport1409
end c6739fb3c

-- Original draft: clause:sha256:66ce8bb57fe497d82d3d40e1b35b1c547c61f386308e5579f2f11db542fe6871
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace cdfd96327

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_coastal_states_other_federal_agencies_plus_other_interested_stakeholders", conditions := ["adjunct_expertise", "locative_land_acquisition_plus_conservation_procedures", "scope_8", "unclassified_prefix_in_developing_guidelines_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "secretary",
      "consult", "with_coastal_states_other_federal_agencies_plus_other_interested_stakeholders",
      ["adjunct_expertise", "locative_land_acquisition_plus_conservation_procedures", "scope_8", "unclassified_prefix_in_developing_guidelines_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1400
end cdfd96327

-- Original draft: clause:sha256:6b354ad32edec14c9d796a7b3b4136d30aca4ccc1fa4bac2e79ea16aa41f7aa9
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c2955a2b5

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "recipient_1c1f5168e5c4"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "portion",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "recipient_1c1f5168e5c4"], [],
      []) := rfl

#print axioms shardTransport1408
end c2955a2b5

-- Original draft: clause:sha256:7340e58d09cf219203abe5eab8c5bd33bd52430c447ab7fe040c79b26305f25f
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace ca4670ba4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["locative_subsection_a_thatm_canm_be_effectively_managed_plus_2ce23c92", "object_qualifier_described", "recipient_lands", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["locative_subsection_a_thatm_canm_be_effectively_managed_plus_2ce23c92", "object_qualifier_described", "recipient_lands", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1398
end ca4670ba4

-- Original draft: clause:sha256:7cec1374a6d6c9e6ee9bcba49eea5cebe180b7a89170c7ad5e09d095673ac621
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c8ee47ad6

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "identify", object := "values", conditions := ["adjunct_ea223f6d4503", "locative_926be177d545", "locative_f0b1e3863a63", "manner_7ceac53099cb", "recipient_b2bb078f6c2b", "recipient_be7fcec9f06c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "applicant",
      "identify", "values",
      ["adjunct_ea223f6d4503", "locative_926be177d545", "locative_f0b1e3863a63", "manner_7ceac53099cb", "recipient_b2bb078f6c2b", "recipient_be7fcec9f06c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1395
end c8ee47ad6

-- Original draft: clause:sha256:8b72dee8b433c2fd4ec4d9800a5b5bb9f9e71d74d384a8f1b9a732c889de7250
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace ca5627465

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_purchase", action := "be_the", object := "result_of_a_forced_taking", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("F", "any_such_purchase",
      "be_the", "result_of_a_forced_taking",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1403
end ca5627465

-- Original draft: clause:sha256:c1a4ab8e9330b32af7361333beb2bae9a4ae61bb313efbd358c92b7e61cc1ee1
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c0a729268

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_based", object := "on_demonstrated_need", conditions := ["purpose_protection_plus_ability", "recipient_successfully_leverage_funds_among_participating_entities_including_federal_0b0054e8", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "awards",
      "be_based", "on_demonstrated_need",
      ["purpose_protection_plus_ability", "recipient_successfully_leverage_funds_among_participating_entities_including_federal_0b0054e8", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1396
end c0a729268

-- Original draft: clause:sha256:cdbba3bd6c47f2b9b65d420e77ab70feca610394e4a0a1f7fdd4eb8fce751241
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c6fa3624d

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

def rule : CanonicalRule := { modality := "O", actor := "property_acquisition_grants_the_secretary", action := "make", object := "grants_under_the_program", conditions := ["adjunct_approved_coastal_zone_management_plans_alt_national_estuarine_research_reserve_units", "adjunct_approved_coastal_zone_management_program", "adjunct_approved_coastal_zone_management_programs_alt_4_a_a3288e5c", "cross_reference_this_chapter", "locative_property_described", "locative_subsection_a_thatm_will_further_the_goals_of_4b9480b7", "purpose_purpose_of_acquiring_property_alt_interests", "recipient_coastal_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "property_acquisition_grants_the_secretary",
      "make", "grants_under_the_program",
      ["adjunct_approved_coastal_zone_management_plans_alt_national_estuarine_research_reserve_units", "adjunct_approved_coastal_zone_management_program", "adjunct_approved_coastal_zone_management_programs_alt_4_a_a3288e5c", "cross_reference_this_chapter", "locative_property_described", "locative_subsection_a_thatm_will_further_the_goals_of_4b9480b7", "purpose_purpose_of_acquiring_property_alt_interests", "recipient_coastal_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1393
end c6fa3624d

-- Original draft: clause:sha256:cdfbcb53a25c32ca943d8179de97c63eb4fad5fdaad7081d9cb75ba7fcc2cf08
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c0604aff0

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "toward", object := "secretary_s_satisfaction_demonstrate", conditions := ["condition_grant_recipient_elects", "condition_grant_recipient_elects_toward_use_any_land_alt_b29b8b37", "cross_reference_g_the_grant_recipient", "locative_grant_application_thatm_such_land_alt_interest_will_9a67465e", "locative_land_held", "locative_lands_acquired_under_the_program", "manner_non_governmental_organization_asm_a_non_federal_match", "purpose_non_federal_match", "purpose_property_used", "recipient_use_any_land_alt_interest", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "requirement",
      "toward", "secretary_s_satisfaction_demonstrate",
      ["condition_grant_recipient_elects", "condition_grant_recipient_elects_toward_use_any_land_alt_b29b8b37", "cross_reference_g_the_grant_recipient", "locative_grant_application_thatm_such_land_alt_interest_will_9a67465e", "locative_land_held", "locative_lands_acquired_under_the_program", "manner_non_governmental_organization_asm_a_non_federal_match", "purpose_non_federal_match", "purpose_property_used", "recipient_use_any_land_alt_interest", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1412
end c0604aff0

-- Original draft: clause:sha256:dc46eb4e072f156dac615e609f49e27c364be79f1ab916a25ab6616f1afe8ae7
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c345ddbd4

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_projects", action := "be_given", object := "given", conditions := ["actor_qualifier_7424b3e0a36e", "locative_5cc3a3049c22", "manner_31744d2e2253", "object_qualifier_c27b0477b740", "recipient_0563f4624859", "recipient_0b90b16af8a5", "recipient_9d96401afb6e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "of_the_projects",
      "be_given", "given",
      ["actor_qualifier_7424b3e0a36e", "locative_5cc3a3049c22", "manner_31744d2e2253", "object_qualifier_c27b0477b740", "recipient_0563f4624859", "recipient_0b90b16af8a5", "recipient_9d96401afb6e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1399
end c345ddbd4

-- Original draft: clause:sha256:de11c95ef6f9b0c7c19576e721ac6216a6e8c8372cb7e36013813266463e501f
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c8cc0026d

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_coastal_states_alt_national_estuarine_research_reserves", action := "allocate", object := "grants", conditions := ["purpose_assistance_under", "recipient_local_governments_alt_agencies_eligible", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("P", "eligible_coastal_states_alt_national_estuarine_research_reserves",
      "allocate", "grants",
      ["purpose_assistance_under", "recipient_local_governments_alt_agencies_eligible", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1401
end c8cc0026d

-- Original draft: clause:sha256:ea37c02206451a3575d6104518949cf459fcac33f3b15bed1e5169e110c1468a
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace cc0299191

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "grant", object := "waiver_of_subparagraph_a", conditions := ["actor_qualifier_of_requirement_the_secretary", "adjunct_other_sources_of_funding_because_of_the_small_04a64673", "adjunct_purposes_of_the_program", "purpose_other_reasons_the_secretary_deems_appropriate_plus_consistent", "purpose_underserved_communities_communities_thatm_havem_an_inability", "recipient_draw", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("P", "waiver",
      "grant", "waiver_of_subparagraph_a",
      ["actor_qualifier_of_requirement_the_secretary", "adjunct_other_sources_of_funding_because_of_the_small_04a64673", "adjunct_purposes_of_the_program", "purpose_other_reasons_the_secretary_deems_appropriate_plus_consistent", "purpose_underserved_communities_communities_thatm_havem_an_inability", "recipient_draw", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1407
end cc0299191

-- Original draft: clause:sha256:f7f8a94de7ba1fdef765a42b3362500f64d05c0b274d78d58ce58f0b77d51d4c
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace cce3789ba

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

def rule : ConstitutiveRule := { preamble := "Any interest in land, including any easement, acquired with a grant under this section", verb := "shall not be considered", complement := "to create any new liability, or have any effect on liability under any other law, of any private property owner with respect to any person injured on the private property", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1404 :
    readConstitutive rule = ("Any interest in land, including any easement, acquired with a grant under this section", "shall not be considered", "to create any new liability, or have any effect on liability under any other law, of any private property owner with respect to any person injured on the private property", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1404
end cce3789ba

-- Original draft: clause:sha256:f9bee249b4c52f78b61a5a0b5cd277d81e5741bb6bd650eb6ea2dbfd46319121
-- 16 U.S.C. § 1456-1 (kernel_status=pass)
namespace c96157467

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "report", conditions := ["adjunct_account_of_all_expenditures", "cross_reference_this_section", "purpose_fiscal_year_2009_plus_triennially_thereafter", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "secretary",
      "provide", "report",
      ["adjunct_account_of_all_expenditures", "cross_reference_this_section", "purpose_fiscal_year_2009_plus_triennially_thereafter", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1410
end c96157467

-- Registration of usc:us:16:1456-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec14561
