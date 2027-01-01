-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:240f14a30768e3f530a74ea7f09961a34858c637829a0bd5326d16b38490fd10
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c1c7c4ef6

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

def rule : CanonicalRule := { modality := "O", actor := "gulf", action := "establish", object := "pinniped_fishery_interaction_task_force", conditions := ["actor_qualifier_of_maine_task_force_the_secretary", "adjunct_aquaculture_resources", "adjunct_issues_alt_problems_regarding_pinnipeds_interacting", "locative_dangerous_alt_damaging_manner", "locative_gulf_of_maine", "recipient_advise_the_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "gulf",
      "establish", "pinniped_fishery_interaction_task_force",
      ["actor_qualifier_of_maine_task_force_the_secretary", "adjunct_aquaculture_resources", "adjunct_issues_alt_problems_regarding_pinnipeds_interacting", "locative_dangerous_alt_damaging_manner", "locative_gulf_of_maine", "recipient_advise_the_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1031
end c1c7c4ef6

-- Original draft: clause:sha256:2bae3d6ec57a7eb0aae1948f01b38f7aed58338089a0fbd65403fb161d87c31a
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c2019591f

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

def rule : CanonicalRule := { modality := "O", actor := "pinniped_fishery_interaction_task_force", action := "evaluate", object := "effectiveness", conditions := ["condition_later_implementation_of_an_approved_application", "object_qualifier_of_the_permitted_intentional_lethal_taking_alt_alternative_actions_implemented", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "pinniped_fishery_interaction_task_force",
      "evaluate", "effectiveness",
      ["condition_later_implementation_of_an_approved_application", "object_qualifier_of_the_permitted_intentional_lethal_taking_alt_alternative_actions_implemented", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1015
end c2019591f

-- Original draft: clause:sha256:307574cd5a8c2b36cf56a984ac55b1b29f8c153645c5e782030d2e87748d8e75
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace ce6ebd7d3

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

def rule : CanonicalRule := { modality := "O", actor := "actions", action := "determine", object := "whether_the_application", conditions := ["locative_12dc839958d5", "locative_84c28346d5b6", "object_qualifier_77e2e446b905", "recipient_31f3677e92e8", "recipient_8e791c786b6a", "recipient_a28e53d098e9", "scope_be0b40ece2d0", "temporal_743ac88b6aff"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "actions",
      "determine", "whether_the_application",
      ["locative_12dc839958d5", "locative_84c28346d5b6", "object_qualifier_77e2e446b905", "recipient_31f3677e92e8", "recipient_8e791c786b6a", "recipient_a28e53d098e9", "scope_be0b40ece2d0", "temporal_743ac88b6aff"], [],
      []) := rfl

#print axioms shardTransport1011
end ce6ebd7d3

-- Original draft: clause:sha256:3fbb7ceafdd2cd290c972695734f331898b49c1dd25e3b0a537da81f408b5d8f
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c2324d99b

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_authority_the_secretary", action := "allow", object := "eligible_entities", conditions := ["cross_reference_f3f8b6b0bd61", "locative_3675e356a6e7", "locative_57172586af96", "locative_9fb3f7232a0b", "locative_d29151612927", "locative_df14592528df", "object_qualifier_4249a1a0ce3a", "purpose_e11d794745fc", "recipient_2799b5ca4540", "recipient_673172b4ad70", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_state_of_oregon_above_bonneville_dam_plus_below_mcnary_dam"] }

theorem shardTransport1023 :
    readRule rule = ("P", "delegation_authority_the_secretary",
      "allow", "eligible_entities",
      ["cross_reference_f3f8b6b0bd61", "locative_3675e356a6e7", "locative_57172586af96", "locative_9fb3f7232a0b", "locative_d29151612927", "locative_df14592528df", "object_qualifier_4249a1a0ce3a", "purpose_e11d794745fc", "recipient_2799b5ca4540", "recipient_673172b4ad70", "scope_79398e2d8cad"], [],
      ["within_the_state_of_oregon_above_bonneville_dam_plus_below_mcnary_dam"]) := rfl

#print axioms shardTransport1023
end c2324d99b

-- Original draft: clause:sha256:4ba224cd5c3ea9c4487fee0cec0fab10a26b85faa963772a5145252a058b3c1d
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c428c2794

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

def rule : CanonicalRule := { modality := "F", actor := "study_conducted", action := "be_used", object := "used", conditions := ["cross_reference_c_alt_d", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_a_reason", "purpose_delaying_alt_deferring_a_determination_alt_consideration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("F", "study_conducted",
      "be_used", "used",
      ["cross_reference_c_alt_d", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_a_reason", "purpose_delaying_alt_deferring_a_determination_alt_consideration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1030
end c428c2794

-- Original draft: clause:sha256:4fd51f530d483ece2de5c416927b6e10575890e9949d0ece13c3b588279b3c00
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c5088463d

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

def rule : CanonicalRule := { modality := "P", actor := "pinniped_removal_authority_despite_any_other_provision", action := "permit", object := "intentional_lethal_taking_of_pinnipeds", conditions := ["actor_qualifier_of_this_subchapter_the_secretary", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("P", "pinniped_removal_authority_despite_any_other_provision",
      "permit", "intentional_lethal_taking_of_pinnipeds",
      ["actor_qualifier_of_this_subchapter_the_secretary", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1010
end c5088463d

-- Original draft: clause:sha256:4fe56df399b483eaa80040edfec1a0d5576b1c5ad17ac3c3ac7dd5575feecdd5
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace ce0ca9138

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_2_years", action := "later", object := "notice_plus_opportunity", conditions := ["adjunct_april_30_1994_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_a_e20bb922", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "purpose_public_comment_submit", "recipient_committee", "recipient_mitigate_such_interactions"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("F", "later_thanm_2_years",
      "later", "notice_plus_opportunity",
      ["adjunct_april_30_1994_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_a_e20bb922", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "purpose_public_comment_submit", "recipient_committee", "recipient_mitigate_such_interactions"], [],
      []) := rfl

#print axioms shardTransport1032
end ce0ca9138

-- Original draft: clause:sha256:72c5f33bad0ef879bd4c747d075ea30d8a31ab04c670bd48fe4c2ab05bfb3a2d
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c1a6dc1d3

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

def rule : CanonicalRule := { modality := "P", actor := "additional_delegation_authority_the_secretary", action := "allow", object := "eligible_entity", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_3675e356a6e7", "locative_57172586af96", "locative_90337032b354", "locative_9fb3f7232a0b", "locative_ad1daabddbe1", "locative_df14592528df", "locative_e4e767aed200", "object_qualifier_4249a1a0ce3a", "recipient_7c347c893378", "recipient_7cabbaa3a07c", "recipient_ed688f3cfdd6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "additional_delegation_authority_the_secretary",
      "allow", "eligible_entity",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_3675e356a6e7", "locative_57172586af96", "locative_90337032b354", "locative_9fb3f7232a0b", "locative_ad1daabddbe1", "locative_df14592528df", "locative_e4e767aed200", "object_qualifier_4249a1a0ce3a", "recipient_7c347c893378", "recipient_7cabbaa3a07c", "recipient_ed688f3cfdd6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1024
end c1a6dc1d3

-- Original draft: clause:sha256:76b7ced0e77f7b755d010809521452a9918d53b715614705e92f60d2b7a08da0
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c235c4ca4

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_marine_mammal_removal_authority_on_the_waters", action := "issue", object := "permit", conditions := ["actor_qualifier_of_the_columbia_river_alt_its_tributaries_1_311c5189", "adjunct_alt_stock_thatm_ism_non_categorized", "adjunct_waters_of_the_columbia_river_plus_its_tributaries_c65bb742", "cross_reference_this_chapter", "purpose_alt_eulachon_thatm_arem_listed_asm_endangered_species", "purpose_alt_sturgeon_thatm_arem_non_so_listed_asm_endangered", "purpose_alt_threatened_but_arem_listed_asm_a_species_of_concern", "purpose_alt_threatened_species_under_the_endangered_species_act_97f5911b", "purpose_purpose_of_protecting_a_species_of_salmon_steelhead", "recipient_authorize_the_intentional_lethal_taking", "recipient_eligible_entity", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("P", "temporary_marine_mammal_removal_authority_on_the_waters",
      "issue", "permit",
      ["actor_qualifier_of_the_columbia_river_alt_its_tributaries_1_311c5189", "adjunct_alt_stock_thatm_ism_non_categorized", "adjunct_waters_of_the_columbia_river_plus_its_tributaries_c65bb742", "cross_reference_this_chapter", "purpose_alt_eulachon_thatm_arem_listed_asm_endangered_species", "purpose_alt_sturgeon_thatm_arem_non_so_listed_asm_endangered", "purpose_alt_threatened_but_arem_listed_asm_a_species_of_concern", "purpose_alt_threatened_species_under_the_endangered_species_act_97f5911b", "purpose_purpose_of_protecting_a_species_of_salmon_steelhead", "recipient_authorize_the_intentional_lethal_taking", "recipient_eligible_entity", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1019
end c235c4ca4

-- Original draft: clause:sha256:7e73138d24aea2905bbd0e9c71005808595c2b6d7ed880e86576834673b5df7d
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c606c129e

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

def rule : EnumeratedObligationRule := { preamble := "Qualified individuals Intentional lethal takings under this subsection", verb := "shall", items := ["(A) be humane within the meaning of such term under", "(B) require that capture, husbandry, transportation, and euthanasia protocols are based on standards propagated by an Institutional Animal Care and Use Committee and that primary euthanasia be limited to humane chemical methods", "(C) be implemented by agencies or qualified individuals described in subsection (c)(4), or by individuals employed by the eligible entities described in paragraph (6)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1022 :
    readEnumerated rule = ("Qualified individuals Intentional lethal takings under this subsection", "shall", ["(A) be humane within the meaning of such term under", "(B) require that capture, husbandry, transportation, and euthanasia protocols are based on standards propagated by an Institutional Animal Care and Use Committee and that primary euthanasia be limited to humane chemical methods", "(C) be implemented by agencies or qualified individuals described in subsection (c)(4), or by individuals employed by the eligible entities described in paragraph (6)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1022
end c606c129e

-- Original draft: clause:sha256:87a21fa959bb8008c2f93027b3700e7fc4860d4aee2b18185340b45448bc0142
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace cf9f48f73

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

def rule : CanonicalRule := { modality := "P", actor := "regionwide_pinniped_fishery_interaction_study_1_the_secretary", action := "conduct", object := "study_of_non_less_thanm_three_high_predation_areas", conditions := ["adjunct_interaction_between_fish_plus_pinnipeds", "locative_anadromous_fish_migration_corridors", "scope_g"], exceptions := [], temporal := ["within_the_northwest_region_of_the_national_marine_fisheries_service"] }

theorem shardTransport1027 :
    readRule rule = ("P", "regionwide_pinniped_fishery_interaction_study_1_the_secretary",
      "conduct", "study_of_non_less_thanm_three_high_predation_areas",
      ["adjunct_interaction_between_fish_plus_pinnipeds", "locative_anadromous_fish_migration_corridors", "scope_g"], [],
      ["within_the_northwest_region_of_the_national_marine_fisheries_service"]) := rfl

#print axioms shardTransport1027
end cf9f48f73

-- Original draft: clause:sha256:894a41896e0227767eadbfb126a7c76b026227666579ff80d4b8fe3aea035d17
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace cfc22e2c8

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

def rule : CanonicalRule := { modality := "P", actor := "majority_agreement_required_a_committee_established", action := "take", object := "action", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_majority_agreement", "adjunct_respect", "cross_reference_this_subsection", "manner_committee_members", "recipient_permit_application_plus_removal", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("P", "majority_agreement_required_a_committee_established",
      "take", "action",
      ["actor_qualifier_under_this_subparagraph", "adjunct_majority_agreement", "adjunct_respect", "cross_reference_this_subsection", "manner_committee_members", "recipient_permit_application_plus_removal", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1025
end cfc22e2c8

-- Original draft: clause:sha256:8b110c665655e443f9f9bcd9115eb942aa735cf18c0b0093807b47a4a2b3d9ed
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c8a19b3ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "pinniped_fishery_interaction_task_force_plus_publish_a_notice", conditions := ["adjunct_application", "condition_cond_the_secretary_determines_sufficient_evidence_hasm_beenm_provided", "locative_federal_register_requesting_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "secretary",
      "establish", "pinniped_fishery_interaction_task_force_plus_publish_a_notice",
      ["adjunct_application", "condition_cond_the_secretary_determines_sufficient_evidence_hasm_beenm_provided", "locative_federal_register_requesting_public_comment"], [],
      []) := rfl

#print axioms shardTransport1012
end c8a19b3ae

-- Original draft: clause:sha256:9028991d75dc1135eeeab0e78103ce48ccecfe7095961bf79316d2bf6ca0cab8
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace cd0667ff2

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "1_population_trends", conditions := ["adjunct_other_species", "adjunct_success_3_the_extent", "condition_interaction_occurs", "condition_interaction_occurs_plus_how_many_individual_pinnipeds_arem_involved_2_past_efforts", "locative_considering_whether_an_application_should_be_approved_alt_f7262c65", "locative_ecosystem_including_fish_populations_plus_4_the_extent", "object_qualifier_feeding_habits_the_location_of_the_pinniped_interaction_how_plus", "recipient_alt_imbalance", "recipient_nonlethally_deter_such_pinnipeds", "recipient_plus_whether_the_applicant_hasm_demonstrated_thatm_none_e348b752", "recipient_public_safety", "recipient_whichm_such_pinnipeds_arem_causing_undue_injury_alt_impact", "recipient_whichm_such_pinnipeds_arem_exhibiting_behavior_thatm_presents_an_ongoing_threat", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "considerations",
      "consider", "1_population_trends",
      ["adjunct_other_species", "adjunct_success_3_the_extent", "condition_interaction_occurs", "condition_interaction_occurs_plus_how_many_individual_pinnipeds_arem_involved_2_past_efforts", "locative_considering_whether_an_application_should_be_approved_alt_f7262c65", "locative_ecosystem_including_fish_populations_plus_4_the_extent", "object_qualifier_feeding_habits_the_location_of_the_pinniped_interaction_how_plus", "recipient_alt_imbalance", "recipient_nonlethally_deter_such_pinnipeds", "recipient_plus_whether_the_applicant_hasm_demonstrated_thatm_none_e348b752", "recipient_public_safety", "recipient_whichm_such_pinnipeds_arem_causing_undue_injury_alt_impact", "recipient_whichm_such_pinnipeds_arem_exhibiting_behavior_thatm_presents_an_ongoing_threat", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1017
end cd0667ff2

-- Original draft: clause:sha256:9a611882dfe2b71d8e03f3ca5a2eab5e4537ca50102422ad6037ba40b38e16ce
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace cf3bd4ab1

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to a committee established under this subparagraph", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1026 :
    readConstitutive rule = ("Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to a committee established under this subparagraph", ["(iv)"], []) := rfl

#print axioms shardTransport1026
end cf3bd4ab1

-- Original draft: clause:sha256:9de3a699a260d51f24009fb9d2865b7c54958fab476b69126356e08717a7493b
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c952d7677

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "recommend", object := "additional_actions", conditions := ["condition_cond_implementation_wasm_ineffective_in_eliminating_the_problem_interaction"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "task_force",
      "recommend", "additional_actions",
      ["condition_cond_implementation_wasm_ineffective_in_eliminating_the_problem_interaction"], [],
      []) := rfl

#print axioms shardTransport1016
end c952d7677

-- Original draft: clause:sha256:a0af2099d1a773b95c1dd6ccfe4c7ef6f21f1bdce1bf1aaadfc0f7312f190d03
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace cbd83519b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "establish", object := "procedures", conditions := ["cross_reference_this_subsection", "recipient_coordinate_issuance_of_permits", "recipient_plus_between_eligible_entities_monitoring_periodic_review_plus_ebff30eb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "coordination_the_secretary",
      "establish", "procedures",
      ["cross_reference_this_subsection", "recipient_coordinate_issuance_of_permits", "recipient_plus_between_eligible_entities_monitoring_periodic_review_plus_ebff30eb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1021
end cbd83519b

-- Original draft: clause:sha256:bcae641cfba9135f6532c77ac616e357d721cad27cbb61bdff74ced1735448cc
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c0911530e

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "evaluate", object := "a_fish_behavior", conditions := ["condition_such_fish_arem_vulnerable", "locative_areas", "locative_presence_of_predators_generally_b_holding_times_plus_5a2e3e16", "purpose_anadromous_fish_plus_d_other_issues_the_secretary_considers_relevant", "recipient_predation_c_whether_additional_facilities_exist_alt_couldm_2c58559f"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "study",
      "evaluate", "a_fish_behavior",
      ["condition_such_fish_arem_vulnerable", "locative_areas", "locative_presence_of_predators_generally_b_holding_times_plus_5a2e3e16", "purpose_anadromous_fish_plus_d_other_issues_the_secretary_considers_relevant", "recipient_predation_c_whether_additional_facilities_exist_alt_couldm_2c58559f"], [],
      []) := rfl

#print axioms shardTransport1029
end c0911530e

-- Original draft: clause:sha256:ca466ac0235d208c5c6a50c3d78774745ec04247eb94a1d3e9d939bd3a0231ec
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace cf15b77f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_state_plus_federal_agencies", conditions := ["adjunct_expertise", "locative_pinniped_fishery_interaction", "unclassified_prefix_in_conducting_the_study"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_state_plus_federal_agencies",
      ["adjunct_expertise", "locative_pinniped_fishery_interaction", "unclassified_prefix_in_conducting_the_study"], [],
      []) := rfl

#print axioms shardTransport1028
end cf15b77f2

-- Original draft: clause:sha256:cc5aed6025b8999bf270884af4f1d6e6ca9866fe3f6746657afa8ef792fd9d50
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c81fd2652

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "approve", object := "intentional_lethal_taking_of_any_pinniped", conditions := ["adjunct_alt_endangered_species_under_the_endangered_species_act_20a8c24b", "adjunct_species_alt_stock_thatm_ism_1_listed_asm_a_threatened_species", "cross_reference_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("F", "limitation_the_secretary",
      "approve", "intentional_lethal_taking_of_any_pinniped",
      ["adjunct_alt_endangered_species_under_the_endangered_species_act_20a8c24b", "adjunct_species_alt_stock_thatm_ism_1_listed_asm_a_threatened_species", "cross_reference_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1018
end c81fd2652

-- Original draft: clause:sha256:cd54cc99d5f727d5e445b31a5c292c9a5467242502c5212eca3966486810699b
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c681d1426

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "either", object := "approve_alt_deny_the_application", conditions := ["scope_4", "temporal_inside_30_days_later_receipt_of_recommendations_from_e692c73c"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "secretary",
      "either", "approve_alt_deny_the_application",
      ["scope_4", "temporal_inside_30_days_later_receipt_of_recommendations_from_e692c73c"], [],
      []) := rfl

#print axioms shardTransport1014
end c681d1426

-- Original draft: clause:sha256:d181f47ceea4b58d8d1d513852515303782989a1c2e6e7ca752eecb18bd1d3f3
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace c46e4d9d4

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

def rule : EnumeratedObligationRule := { preamble := "Within 60 days after establishment, and after reviewing public comments in response to the Federal Register notice under paragraph (1), the Pinniped-Fishery Interaction Task Force", verb := "shall", items := ["(A) recommend to the Secretary whether to approve or deny the proposed intentional lethal taking of the pinniped or pinnipeds, including along with the recommendation a description of the specific pinniped individual or individuals, the proposed location, time, and method of such taking, criteria for evaluating the success of the action, and the duration of the intentional lethal taking authority", "(B) suggest nonlethal alternatives, if available and practicable, including a recommended course of action"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1013 :
    readEnumerated rule = ("Within 60 days after establishment, and after reviewing public comments in response to the Federal Register notice under paragraph (1), the Pinniped-Fishery Interaction Task Force", "shall", ["(A) recommend to the Secretary whether to approve or deny the proposed intentional lethal taking of the pinniped or pinnipeds, including along with the recommendation a description of the specific pinniped individual or individuals, the proposed location, time, and method of such taking, criteria for evaluating the success of the action, and the duration of the intentional lethal taking authority", "(B) suggest nonlethal alternatives, if available and practicable, including a recommended course of action"], ["(3)"], []) := rfl

#print axioms shardTransport1013
end c46e4d9d4

-- Original draft: clause:sha256:ef90978a4b834cabd806fe2be1263aa759e94058dfead747d3f1fccce98da255
-- 16 U.S.C. § 1389 (kernel_status=pass)
namespace cef81f1ab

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

def rule : ConstitutiveRule := { preamble := "Timelines and procedures of application The timelines and procedures described in subsection (c)", verb := "shall apply", complement := "to applications for permits under this subsection in the same manner such timelines apply to applications under subsection (b)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1020 :
    readConstitutive rule = ("Timelines and procedures of application The timelines and procedures described in subsection (c)", "shall apply", "to applications for permits under this subsection in the same manner such timelines apply to applications under subsection (b)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1020
end cef81f1ab

-- Registration of usc:us:16:1389 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1389
