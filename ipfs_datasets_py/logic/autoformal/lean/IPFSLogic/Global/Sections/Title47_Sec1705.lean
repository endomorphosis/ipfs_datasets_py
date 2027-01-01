-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba16ddb27f0c01ce476539379f1f7a577c9b38694ab12c422fac1ae061efb3b
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cd7f7608b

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "use", object := "non_more_thanm_2_percent_of_amounts_appropriated", conditions := ["actor_qualifier_of_assistant_secretary_the_assistant_secretary", "cross_reference_b_1", "cross_reference_this_subsection", "purpose_administrative_purposes_including_the_provision_of_technical_assistance", "recipient_help_those_governments_take_advantage_of_the_program_established", "recipient_tribal_governments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("P", "administrative_expenses",
      "use", "non_more_thanm_2_percent_of_amounts_appropriated",
      ["actor_qualifier_of_assistant_secretary_the_assistant_secretary", "cross_reference_b_1", "cross_reference_this_subsection", "purpose_administrative_purposes_including_the_provision_of_technical_assistance", "recipient_help_those_governments_take_advantage_of_the_program_established", "recipient_tribal_governments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport505
end cd7f7608b

-- Original draft: clause:sha256:0c9ab0793fec8479964e944d27006ce7d17de6369510578d2f58136d4686b830
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cc83d9831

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grant", conditions := ["adjunct_220f5254a241", "adjunct_9b5e63e9fc40", "cross_reference_14563ac07117", "recipient_927df293f2ac", "recipient_aab0ff66fb49", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport504 :
    readRule rule = ("O", "grants",
      "award", "grant",
      ["adjunct_220f5254a241", "adjunct_9b5e63e9fc40", "cross_reference_14563ac07117", "recipient_927df293f2ac", "recipient_aab0ff66fb49", "scope_0e77e68ba547"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport504
end cc83d9831

-- Original draft: clause:sha256:0e0138841f67a2772f8ab2450766795c76c6fd0a7f3792249bcf350298a2dc9f
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cb241027e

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_broadband_connectivity_program_1_tribal_broadband_connectivity_grants_the_assistant_secretary", action := "use", object := "funds", conditions := ["adjunct_tribal_land_alt_b_remote_learning_telework_alt_telehealth_resources", "cross_reference_b_1", "object_qualifier_made_available", "recipient_eligible_entities", "recipient_expand_access", "recipient_implement_a_program", "recipient_make_grants", "recipient_plus_adoption_of_a_broadband_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "tribal_broadband_connectivity_program_1_tribal_broadband_connectivity_grants_the_assistant_secretary",
      "use", "funds",
      ["adjunct_tribal_land_alt_b_remote_learning_telework_alt_telehealth_resources", "cross_reference_b_1", "object_qualifier_made_available", "recipient_eligible_entities", "recipient_expand_access", "recipient_implement_a_program", "recipient_make_grants", "recipient_plus_adoption_of_a_broadband_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport503
end cb241027e

-- Original draft: clause:sha256:1e3048ee3799fd352782acfdbfa70cc1429acf5272b7891765fa2eb5b7ecf95a
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c9894d548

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

def rule : CanonicalRule := { modality := "O", actor := "second_process_the_assistant_secretary", action := "initiate", object := "second_notice_plus_application_process", conditions := ["locative_251ebfceb1a4", "object_qualifier_4249a1a0ce3a", "recipient_cbe7a161a1bd", "recipient_cd67fc3062bf", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "second_process_the_assistant_secretary",
      "initiate", "second_notice_plus_application_process",
      ["locative_251ebfceb1a4", "object_qualifier_4249a1a0ce3a", "recipient_cbe7a161a1bd", "recipient_cd67fc3062bf", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport526
end c9894d548

-- Original draft: clause:sha256:2911fb011e741ed0b9a6081b7dab5c8811cbae67c323a9ae1b78326030bbc5eb
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c2dbb9fb0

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

def rule : CanonicalRule := { modality := "P", actor := "denial_the_assistant_secretary", action := "deny", object := "application", conditions := ["condition_86b84447cd38", "condition_f7a40579e258", "locative_ee6c785471e1", "object_qualifier_d755691c70b3", "recipient_7623ce85e3e4", "recipient_a9844e726d64", "scope_18e46062c2ae", "temporal_621d3fc8b26a"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("P", "denial_the_assistant_secretary",
      "deny", "application",
      ["condition_86b84447cd38", "condition_f7a40579e258", "locative_ee6c785471e1", "object_qualifier_d755691c70b3", "recipient_7623ce85e3e4", "recipient_a9844e726d64", "scope_18e46062c2ae", "temporal_621d3fc8b26a"], [],
      []) := rfl

#print axioms shardTransport523
end c2dbb9fb0

-- Original draft: clause:sha256:3244f15aecc481fcd4fd9fca9be259112a0795cf5b817863a29cbb28896fe3c0
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c53c20365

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_uses_an_eligible_entity", action := "use", object := "grant_funds", conditions := ["cross_reference_this_subsection", "object_qualifier_made_available", "purpose_a_broadband_infrastructure_deployment_including_support", "purpose_alt_reduced_cost_broadband_service_plus_ii_preventing_ab87aa17", "purpose_establishment_of_carrier_neutral_submarine_cable_landing_stations_a47cb6ac", "purpose_plus_f_broadband_adoption_activities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("P", "eligible_uses_an_eligible_entity",
      "use", "grant_funds",
      ["cross_reference_this_subsection", "object_qualifier_made_available", "purpose_a_broadband_infrastructure_deployment_including_support", "purpose_alt_reduced_cost_broadband_service_plus_ii_preventing_ab87aa17", "purpose_establishment_of_carrier_neutral_submarine_cable_landing_stations_a47cb6ac", "purpose_plus_f_broadband_adoption_activities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport508
end c53c20365

-- Original draft: clause:sha256:374748d9f2d6af0967abbe9b1c74b419bf9912f21fa9489208fbc4f3f2673d70
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c7118f6b6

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_awarding_grants", "locative_decreasing_order_of_priority_a_covered_broadband_projects_designed", "locative_eligible_service_area", "purpose_covered_broadband_projects_asm_follows", "recipient_applications", "recipient_greatest_number_of_households", "recipient_provide_broadband_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_awarding_grants", "locative_decreasing_order_of_priority_a_covered_broadband_projects_designed", "locative_eligible_service_area", "purpose_covered_broadband_projects_asm_follows", "recipient_applications", "recipient_greatest_number_of_households", "recipient_provide_broadband_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport516
end c7118f6b6

-- Original draft: clause:sha256:37c1bc2137f46e1d17821e43c844d1aa3544224fe1408fd45630636d72d1a765
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c26c373e6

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "use", object := "non_more_thanm_2_percent_of_grant_funds_received", conditions := ["actor_qualifier_of_eligible_entities_a_in_general_exceptm_asm_858bb578", "cross_reference_this_subsection", "purpose_administrative_purposes", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("P", "administrative_expenses",
      "use", "non_more_thanm_2_percent_of_grant_funds_received",
      ["actor_qualifier_of_eligible_entities_a_in_general_exceptm_asm_858bb578", "cross_reference_this_subsection", "purpose_administrative_purposes", "scope_6"], [],
      []) := rfl

#print axioms shardTransport509
end c26c373e6

-- Original draft: clause:sha256:3f334741d270a05d150ba58d6a75a2866f239902c10d7efbd0a9ec387c8f24ed
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c55f02b9a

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

def rule : CanonicalRule := { modality := "P", actor := "single_application_an_eligible_entity_alt_covered_partnership", action := "submit", object := "1_application_under_this_paragraph", conditions := ["condition_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "single_application_an_eligible_entity_alt_covered_partnership",
      "submit", "1_application_under_this_paragraph",
      ["condition_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport524
end c55f02b9a

-- Original draft: clause:sha256:46600ea1a7494b053824fd1320604b0341e66ff065df2f29eaf8202e2fb433f7
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cc5038d0a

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

def rule : CanonicalRule := { modality := "F", actor := "impact_on_other_federal_broadband_programs_the_use", action := "impact", object := "eligibility_of", conditions := ["actor_qualifier_of_grant_funds_received", "adjunct_respect", "cross_reference_this_section", "locative_any_other_federal_broadband_program", "manner_eligible_entity_covered_partnership_alt_subgrantee", "object_qualifier_alt_otherwisem_disadvantage_the_eligible_entity_covered_partnership_alt_subgrantee", "recipient_participation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("F", "impact_on_other_federal_broadband_programs_the_use",
      "impact", "eligibility_of",
      ["actor_qualifier_of_grant_funds_received", "adjunct_respect", "cross_reference_this_section", "locative_any_other_federal_broadband_program", "manner_eligible_entity_covered_partnership_alt_subgrantee", "object_qualifier_alt_otherwisem_disadvantage_the_eligible_entity_covered_partnership_alt_subgrantee", "recipient_participation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport530
end cc5038d0a

-- Original draft: clause:sha256:4e51db2f5541309f59693458893c762ac2d0988469996ef2db293f1fa8d7fdf2
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cb64e22ab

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

def rule : EnumeratedObligationRule := { preamble := "Requirements An eligible entity that enters into a contract with a subgrantee for use of grant funds received under this subsection", verb := "shall", items := ["(i) before entering into the contract, after a reasonable investigation, make a determination that the subgrantee— (I) is capable of carrying out the project for which grant funds will be provided in a competent manner in compliance with all applicable laws", "(II) has the financial capacity to meet the obligations of the project and the requirements of this subsection", "(III) has the technical and operational capability to carry out the project", "(ii) stipulate in the contract reasonable provisions for recovery of funds for nonperformance"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport512 :
    readEnumerated rule = ("Requirements An eligible entity that enters into a contract with a subgrantee for use of grant funds received under this subsection", "shall", ["(i) before entering into the contract, after a reasonable investigation, make a determination that the subgrantee— (I) is capable of carrying out the project for which grant funds will be provided in a competent manner in compliance with all applicable laws", "(II) has the financial capacity to meet the obligations of the project and the requirements of this subsection", "(III) has the technical and operational capability to carry out the project", "(ii) stipulate in the contract reasonable provisions for recovery of funds for nonperformance"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport512
end cb64e22ab

-- Original draft: clause:sha256:511814d67d2f4e2c62950121f90038580ba45c6823ffda3da066b82f9cb30c61
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c86648367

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

def rule : CanonicalRule := { modality := "O", actor := "broadband_infrastructure_program_1_broadband_infrastructure_deployment_grants_the_assistant_secretary", action := "use", object := "funds", conditions := ["adjunct_competitive_basis", "cross_reference_b_2", "object_qualifier_made_available", "purpose_covered_broadband_projects", "recipient_covered_partnerships", "recipient_implement_a_program_under_whichm_the_assistant_secretary_makes_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "broadband_infrastructure_program_1_broadband_infrastructure_deployment_grants_the_assistant_secretary",
      "use", "funds",
      ["adjunct_competitive_basis", "cross_reference_b_2", "object_qualifier_made_available", "purpose_covered_broadband_projects", "recipient_covered_partnerships", "recipient_implement_a_program_under_whichm_the_assistant_secretary_makes_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport514
end c86648367

-- Original draft: clause:sha256:5c7f2cdc664365a173d9c80250c415f672d17ad648c4de4a42ae829f4e127e52
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cfbf958a4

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

def rule : CanonicalRule := { modality := "O", actor := "broadband_infrastructure_deployment_in", action := "prioritize", object := "projects", conditions := ["actor_qualifier_using_grant_funds_received_under_this_subsection_for_bf137eb1", "object_qualifier_thatm_deploy_broadband_infrastructure", "recipient_unserved_households", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "broadband_infrastructure_deployment_in",
      "prioritize", "projects",
      ["actor_qualifier_using_grant_funds_received_under_this_subsection_for_bf137eb1", "object_qualifier_thatm_deploy_broadband_infrastructure", "recipient_unserved_households", "scope_8"], [],
      []) := rfl

#print axioms shardTransport513
end cfbf958a4

-- Original draft: clause:sha256:65eff84d45934c439ffdb679ca711fe66a89da6234059c1cab71b0d46870079b
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c8b781490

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

def rule : CanonicalRule := { modality := "P", actor := "subgrantees_a", action := "enter", object := "into_a_contract", conditions := ["adjunct_subgrantee_including_a_non_tribal_entity_asm_part_e448e349", "locative_general_an_eligible_entity", "recipient_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("P", "subgrantees_a",
      "enter", "into_a_contract",
      ["adjunct_subgrantee_including_a_non_tribal_entity_asm_part_e448e349", "locative_general_an_eligible_entity", "recipient_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport511
end c8b781490

-- Original draft: clause:sha256:6fcedfb1bba6b9d030f4c9204e78655f2d0a9459df7ea4213f5106a0665dfdbd
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c959c86d7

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_use", action := "describe", object := "proposed_use_of_grant_funds", conditions := ["actor_qualifier_8ed0653dde1e", "actor_qualifier_d6d9804a46ac", "object_quantifier_bec1687971e3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "proposed_use",
      "describe", "proposed_use_of_grant_funds",
      ["actor_qualifier_8ed0653dde1e", "actor_qualifier_d6d9804a46ac", "object_quantifier_bec1687971e3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport525
end c959c86d7

-- Original draft: clause:sha256:898033a66b34ea959de0ace1cabdcedf9358b080539f922cc1b32edf0b5bd67b
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cf854c6fe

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "information_collected_under_subparagraph_a", conditions := ["actor_qualifier_of_information_toward_fcc_plus_usda_the_assistant_secretary", "condition_determining_whether_toward_award_funds_for_the_deployment_dbc3a596", "recipient_be_used", "recipient_commission_plus_the_department_of_agriculture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "provision",
      "provide", "information_collected_under_subparagraph_a",
      ["actor_qualifier_of_information_toward_fcc_plus_usda_the_assistant_secretary", "condition_determining_whether_toward_award_funds_for_the_deployment_dbc3a596", "recipient_be_used", "recipient_commission_plus_the_department_of_agriculture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport529
end cf854c6fe

-- Original draft: clause:sha256:92c25668194f9eca5ac30f1d71d740cb89cbfa38ca9b79da8a86f6ff01127335
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cbea6b6ac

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

def rule : CanonicalRule := { modality := "O", actor := "use_by_assistant_secretary_the_assistant_secretary", action := "rely", object := "on_the_data_provided_under_subparagraph_a", conditions := ["locative_carrying_out_this_subsection", "recipient_greatest_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "use_by_assistant_secretary_the_assistant_secretary",
      "rely", "on_the_data_provided_under_subparagraph_a",
      ["locative_carrying_out_this_subsection", "recipient_greatest_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport515
end cbea6b6ac

-- Original draft: clause:sha256:b105ea8d35f28fa8113d1af9cdd210ebf5e8ced8c152de5ae3223369eab5e629
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c8fa4fab0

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

def rule : CanonicalRule := { modality := "O", actor := "reversion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_any_grant_funds_non_expended_by_25313674", "locative_this_subsection", "purpose_purposes_provided", "recipient_other_covered_partnerships", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "reversion",
      "be_made", "available",
      ["actor_qualifier_of_funds_any_grant_funds_non_expended_by_25313674", "locative_this_subsection", "purpose_purposes_provided", "recipient_other_covered_partnerships", "scope_c"], [],
      []) := rfl

#print axioms shardTransport518
end c8fa4fab0

-- Original draft: clause:sha256:bdd980f5e1f249cd6611aebd33f91f7f05e271f66b6963877718d9fd642f8bb5
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c5ab6fdee

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Direct appropriation There is appropriated to the Assistant Secretary, out of amounts in the Treasury not otherwise appropriated, for the fiscal year ending September 30, 2021 , to remain available until expended— (1) $1,000,000,000 for grants under subsection (c)", "and (2) $300,000,000 for grants under subsection (d)"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport502 :
    readFeeSchedule rule = (["Direct appropriation There is appropriated to the Assistant Secretary, out of amounts in the Treasury not otherwise appropriated, for the fiscal year ending September 30, 2021 , to remain available until expended— (1) $1,000,000,000 for grants under subsection (c)", "and (2) $300,000,000 for grants under subsection (d)"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport502
end c5ab6fdee

-- Original draft: clause:sha256:bfc5377c725f8168fd5f2dcac75d04d4c0bbb98520cb93d0cd4432176b56b52b
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cc5bb6f3f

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_assistant_secretary", action := "extend", object := "period_under_subparagraph_a", conditions := ["condition_2cc09088a7ae", "condition_757b51b2534c", "purpose_ae157b303ae6", "purpose_b36a47fb9017", "purpose_fe98ec715f6e", "recipient_0c742376355f", "recipient_750a15937a69", "recipient_d360bfdeca40", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("P", "extensions_the_assistant_secretary",
      "extend", "period_under_subparagraph_a",
      ["condition_2cc09088a7ae", "condition_757b51b2534c", "purpose_ae157b303ae6", "purpose_b36a47fb9017", "purpose_fe98ec715f6e", "recipient_0c742376355f", "recipient_750a15937a69", "recipient_d360bfdeca40", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport517
end cc5bb6f3f

-- Original draft: clause:sha256:c1590a7f5732e69e8ded91e7fe7d0afe586869309b5b8986f3c901e8f85852a6
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cb2560d65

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

def rule : CanonicalRule := { modality := "P", actor := "broadband_infrastructure_projects_an_eligible_entity", action := "use", object := "amount_of_the_grant_funds_equal", conditions := ["actor_qualifier_thatm_proposes_toward_use_grant_funds_for_the_construction_of_broadband_infrastructure", "purpose_planning_feasibility_plus_sustainability_studies_related", "recipient_non_more_thanm_2_5_percent_of_the_total_project_cost", "recipient_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "broadband_infrastructure_projects_an_eligible_entity",
      "use", "amount_of_the_grant_funds_equal",
      ["actor_qualifier_thatm_proposes_toward_use_grant_funds_for_the_construction_of_broadband_infrastructure", "purpose_planning_feasibility_plus_sustainability_studies_related", "recipient_non_more_thanm_2_5_percent_of_the_total_project_cost", "recipient_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport510
end cb2560d65

-- Original draft: clause:sha256:dbd5fc4c284f7e05e4652bf1cb88e434186789759f2af02de1809e0c6e80d6b6
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c907255e5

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

def rule : CanonicalRule := { modality := "P", actor := "applications_a_submission_throughout_the_90_day_period_beginning_on_the_date_on", action := "submit", object := "application", conditions := ["actor_qualifier_whichm_the_assistant_secretary_issues_the_notice_under_c89c8d96", "cross_reference_this_section", "purpose_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("P", "applications_a_submission_throughout_the_90_day_period_beginning_on_the_date_on",
      "submit", "application",
      ["actor_qualifier_whichm_the_assistant_secretary_issues_the_notice_under_c89c8d96", "cross_reference_this_section", "purpose_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport522
end c907255e5

-- Original draft: clause:sha256:dfe18a90305c850e79234000dc3d3286da492136579118e9a005971e2016153d
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c0a99b1ed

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_the_assistant_secretary", action := "require", object := "provider_of_broadband_service", conditions := ["cross_reference_section_214_e", "cross_reference_this_subsection", "object_qualifier_thatm_ism_part_of_a_covered_partnership", "recipient_be_designated_asm_an_eligible_telecommunications_carrier", "recipient_be_eligible", "recipient_receive_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("F", "nondiscrimination_the_assistant_secretary",
      "require", "provider_of_broadband_service",
      ["cross_reference_section_214_e", "cross_reference_this_subsection", "object_qualifier_thatm_ism_part_of_a_covered_partnership", "recipient_be_designated_asm_an_eligible_telecommunications_carrier", "recipient_be_eligible", "recipient_receive_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport520
end c0a99b1ed

-- Original draft: clause:sha256:e067c27ee936b5d68e22d80a598fa93e8b916cb8acd4f2c5d68fe8e3ca3e1ad6
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cd7b99a1f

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

def rule : CanonicalRule := { modality := "O", actor := "grant_conditions_a_prohibitions_asm_a_condition", action := "prohibit", object := "provider_of_broadband_service", conditions := ["actor_qualifier_e56b85e65d0f", "adjunct_0f61c032b230", "adjunct_271b54b7167e", "adjunct_59256341f02d", "cross_reference_9bc504e1b3f9", "manner_ae66172944fe", "manner_bc29b434d712", "object_qualifier_258ba6a5e8e2", "purpose_42c71e18d102", "purpose_e3c6774a1199", "recipient_13ba1fdd8154", "recipient_3932ca391566", "recipient_8b29f8dae544", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "grant_conditions_a_prohibitions_asm_a_condition",
      "prohibit", "provider_of_broadband_service",
      ["actor_qualifier_e56b85e65d0f", "adjunct_0f61c032b230", "adjunct_271b54b7167e", "adjunct_59256341f02d", "cross_reference_9bc504e1b3f9", "manner_ae66172944fe", "manner_bc29b434d712", "object_qualifier_258ba6a5e8e2", "purpose_42c71e18d102", "purpose_e3c6774a1199", "recipient_13ba1fdd8154", "recipient_3932ca391566", "recipient_8b29f8dae544", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport519
end cd7b99a1f

-- Original draft: clause:sha256:ed2d919a04d732e8f7e7b5658187a5f4eeb372f0b47c6740000612ccc010f14a
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cbb5a9f76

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

def rule : CanonicalRule := { modality := "O", actor := "transparency", action := "adopt", object := "measures", conditions := ["actor_coordination_accountability_plus_oversight_required_in_implementing_this_section_the_assistant_secretary", "adjunct_information_regarding_the_award_plus_use_of_grant_funds", "adjunct_requirements_of_this_section_plus_the_overall_purpose_1c899aec", "cross_reference_this_section", "locative_compliance", "object_qualifier_including_audit_requirements", "recipient_a_ensure_sufficient_transparency_accountability_plus_oversight", "recipient_provide_the_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "transparency",
      "adopt", "measures",
      ["actor_coordination_accountability_plus_oversight_required_in_implementing_this_section_the_assistant_secretary", "adjunct_information_regarding_the_award_plus_use_of_grant_funds", "adjunct_requirements_of_this_section_plus_the_overall_purpose_1c899aec", "cross_reference_this_section", "locative_compliance", "object_qualifier_including_audit_requirements", "recipient_a_ensure_sufficient_transparency_accountability_plus_oversight", "recipient_provide_the_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport527
end cbb5a9f76

-- Original draft: clause:sha256:f00dca03298195e2caa0cc22c6b486c7f305cbc7b8b82ca95962c96919ca573b
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cb795f863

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

def rule : EnumeratedObligationRule := { preamble := "Implementation (1) Requirements; outreach Not earlier than 30 days, and not later than 60 days, after December 27, 2020 , the Assistant Secretary", verb := "shall", items := ["(A) issue a notice inviting eligible entities and covered partnerships to submit applications for grants under this section, which shall contain details about how awarding decisions will be made", "(B) outline— (i) the requirements for applications for grants under this section", "(ii) the allowed uses of grant funds awarded under this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport521 :
    readEnumerated rule = ("Implementation (1) Requirements; outreach Not earlier than 30 days, and not later than 60 days, after December 27, 2020 , the Assistant Secretary", "shall", ["(A) issue a notice inviting eligible entities and covered partnerships to submit applications for grants under this section, which shall contain details about how awarding decisions will be made", "(B) outline— (i) the requirements for applications for grants under this section", "(ii) the allowed uses of grant funds awarded under this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport521
end cb795f863

-- Original draft: clause:sha256:f2ebcb1d81a466c16c528744b7df94a4d6f70ab9afd64595bfd1c574f9a7a71a
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace cc60b0f69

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

def rule : CanonicalRule := { modality := "O", actor := "reversion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_any_grant_funds_non_expended_by_1680a689", "locative_this_subsection", "purpose_purposes_provided", "recipient_other_eligible_entities", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "reversion",
      "be_made", "available",
      ["actor_qualifier_of_funds_any_grant_funds_non_expended_by_1680a689", "locative_this_subsection", "purpose_purposes_provided", "recipient_other_eligible_entities", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport507
end cc60b0f69

-- Original draft: clause:sha256:f5e75b3a61f272068a1732a0bba4047d14b2ef2e9cde4560ca7a9471c8059471
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace ca9843937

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

def rule : CanonicalRule := { modality := "O", actor := "unauthorized_use", action := "recover", object := "amount_of_funds", conditions := ["actor_qualifier_of_funds_toward_the_extent", "actor_qualifier_thatm_the_assistant_secretary_alt_the_inspector_general_636ee51d", "cross_reference_this_section", "locative_violation_of_this_section_the_assistant_secretary", "object_qualifier_thatm_werem_so_expended", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "unauthorized_use",
      "recover", "amount_of_funds",
      ["actor_qualifier_of_funds_toward_the_extent", "actor_qualifier_thatm_the_assistant_secretary_alt_the_inspector_general_636ee51d", "cross_reference_this_section", "locative_violation_of_this_section_the_assistant_secretary", "object_qualifier_thatm_werem_so_expended", "scope_5"], [],
      []) := rfl

#print axioms shardTransport528
end ca9843937

-- Original draft: clause:sha256:fab8cbd118763f6d36f66b558e9392b4df68baf54400d54ccfac049810cd61ce
-- 47 U.S.C. § 1705 (kernel_status=pass)
namespace c9b7bce30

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

def rule : CanonicalRule := { modality := "O", actor := "reversion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_any_grant_funds_non_committed_by_6d4e1bee", "locative_this_subsection", "purpose_purposes_provided", "recipient_other_eligible_entities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "reversion",
      "be_made", "available",
      ["actor_qualifier_of_funds_any_grant_funds_non_committed_by_6d4e1bee", "locative_this_subsection", "purpose_purposes_provided", "recipient_other_eligible_entities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport506
end c9b7bce30

-- Registration of usc:us:47:1705 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1705
