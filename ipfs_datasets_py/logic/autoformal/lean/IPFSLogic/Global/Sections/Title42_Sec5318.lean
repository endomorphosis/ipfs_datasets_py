-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ee772ca0190f1704dee3f29bc1c77bf5ba15ce735e112b60321125fb4b7b4f
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c150b3992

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_baf089509595", "cross_reference_5c739176fe7b", "manner_6cb27e514beb", "manner_7e246ccb43ef", "recipient_28af4fb675d3", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_effective_date_of_this_paragraph"] }

theorem shardTransport30984 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_baf089509595", "cross_reference_5c739176fe7b", "manner_6cb27e514beb", "manner_7e246ccb43ef", "recipient_28af4fb675d3", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["before_the_effective_date_of_this_paragraph"]) := rfl

#print axioms shardTransport30984
end c150b3992

-- Original draft: clause:sha256:0ce10f8fce69eade4add097d3c439c33087349a22b44f3a0f9187fb93e88020c
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c63422307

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "cooperation", conditions := ["adjunct_behalf_of_a_city_thatm_ism_otherwisem_eligible", "cross_reference_this_section", "manner_geographically_proximate_cities_of_less_thanm_50_000_population", "manner_permitting_consortia_of_such_cities_whichm_maym_also_ef41ba37", "purpose_assistance", "purpose_grants", "recipient_apply"], exceptions := [], temporal := [] }

theorem shardTransport30986 :
    readRule rule = ("O", "secretary",
      "encourage", "cooperation",
      ["adjunct_behalf_of_a_city_thatm_ism_otherwisem_eligible", "cross_reference_this_section", "manner_geographically_proximate_cities_of_less_thanm_50_000_population", "manner_permitting_consortia_of_such_cities_whichm_maym_also_ef41ba37", "purpose_assistance", "purpose_grants", "recipient_apply"], [],
      []) := rfl

#print axioms shardTransport30986
end c63422307

-- Original draft: clause:sha256:0d7783fb73a92c8acf6701415bda381ab15873ef7d642f93768c7068240fc873
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace cfcde685f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_revision", conditions := ["object_qualifier_asm_soon_asm_practicable_following_november_30_1983"], exceptions := [], temporal := [] }

theorem shardTransport30965 :
    readRule rule = ("O", "secretary",
      "make", "such_revision",
      ["object_qualifier_asm_soon_asm_practicable_following_november_30_1983"], [],
      []) := rfl

#print axioms shardTransport30965
end cfcde685f

-- Original draft: clause:sha256:1500b42920cab573dd6da6ec4b52c8e878792091e8109ffbde8586fe2a58d9f6
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c8d599d47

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

def rule : CanonicalRule := { modality := "O", actor := "these_standards", action := "take", object := "into_account_factors_such", conditions := ["object_qualifier_alt_surplus_labor", "object_qualifier_asm_the_age_of_housing_the_extent_of_05d15f82", "object_qualifier_plus_the_extent_of_unemployment_job_lag"], exceptions := [], temporal := [] }

theorem shardTransport30963 :
    readRule rule = ("O", "these_standards",
      "take", "into_account_factors_such",
      ["object_qualifier_alt_surplus_labor", "object_qualifier_asm_the_age_of_housing_the_extent_of_05d15f82", "object_qualifier_plus_the_extent_of_unemployment_job_lag"], [],
      []) := rfl

#print axioms shardTransport30963
end c8d599d47

-- Original draft: clause:sha256:165b00f02c972ae30358bfe2b77fb50b14cc01dacc7a721a5477422a43972514
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c430a9ce9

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

def rule : ConstitutiveRule := { preamble := "Significant and adverse effect The restrictions established in paragraph (2)", verb := "shall not apply", complement := "if the Secretary determines that the relocation or expansion does not significantly and adversely affect the employment or economic base of the city, county, or community from which the relocation or expansion occurs", scope := ["(3)"], crossRefs := [] }

theorem shardTransport30980 :
    readConstitutive rule = ("Significant and adverse effect The restrictions established in paragraph (2)", "shall not apply", "if the Secretary determines that the relocation or expansion does not significantly and adversely affect the employment or economic base of the city, county, or community from which the relocation or expansion occurs", ["(3)"], []) := rfl

#print axioms shardTransport30980
end c430a9ce9

-- Original draft: clause:sha256:178f6ba188e6cdcaa7543a84d827d9ac91cc5f24faaf0b124903101e42030795
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c88e48f26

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

def rule : CanonicalRule := { modality := "O", actor := "any_city", action := "continue", object := "toward_be_eligible", conditions := ["actor_coordination_000_persons_plus_ism_non_the_central_city_72629364", "actor_qualifier_thatm_hasm_a_population_of_less_thanm_50", "cross_reference_this_section", "purpose_assistance", "purpose_eligibility", "purpose_fiscal_year_1983_under_this_paragraph", "purpose_such_assistance", "purpose_such_cities", "purpose_such_cities_under_this_paragraph_plus_includes_the_ef5cfaae"], exceptions := [], temporal := ["until_the_secretary_revises_the_standards"] }

theorem shardTransport30964 :
    readRule rule = ("O", "any_city",
      "continue", "toward_be_eligible",
      ["actor_coordination_000_persons_plus_ism_non_the_central_city_72629364", "actor_qualifier_thatm_hasm_a_population_of_less_thanm_50", "cross_reference_this_section", "purpose_assistance", "purpose_eligibility", "purpose_fiscal_year_1983_under_this_paragraph", "purpose_such_assistance", "purpose_such_cities", "purpose_such_cities_under_this_paragraph_plus_includes_the_ef5cfaae"], [],
      ["until_the_secretary_revises_the_standards"]) := rfl

#print axioms shardTransport30964
end c88e48f26

-- Original draft: clause:sha256:17fb22f4ca09e3b55cfb1bf8a3b45dcdba3ee65c25f9a51ba42f57c34e0abb78
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c5e0a1414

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_made", object := "available", conditions := ["adjunct_identified_intended_occupants", "adjunct_whichm_the_operation_of_an_industrial_alt_commercial_b95dfccd", "locative_into", "locative_subsection_p", "locative_whichm_the_operation_wasm_reduced", "manner_alt_paid", "manner_prohibited_relocations_a_any_amount_withdrawn", "manner_project", "manner_recaptured", "manner_secretary_asm_a_grant", "purpose_individuals_adversely_affected", "recipient_carry_out_this_subsection", "recipient_city_county_alt_community_described", "recipient_secretary_due", "recipient_violation_alt_a_settlement_of_an_alleged_violation_c6d62f5c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport30982 :
    readRule rule = ("O", "assistance",
      "be_made", "available",
      ["adjunct_identified_intended_occupants", "adjunct_whichm_the_operation_of_an_industrial_alt_commercial_b95dfccd", "locative_into", "locative_subsection_p", "locative_whichm_the_operation_wasm_reduced", "manner_alt_paid", "manner_prohibited_relocations_a_any_amount_withdrawn", "manner_project", "manner_recaptured", "manner_secretary_asm_a_grant", "purpose_individuals_adversely_affected", "recipient_carry_out_this_subsection", "recipient_city_county_alt_community_described", "recipient_secretary_due", "recipient_violation_alt_a_settlement_of_an_alleged_violation_c6d62f5c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport30982
end c5e0a1414

-- Original draft: clause:sha256:22b4e9969312576b419dae3122113872100ec2dd5dd358f503dd403c1ba84d36
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c1a6ba6fe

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

def rule : CanonicalRule := { modality := "O", actor := "number_of_competitions", action := "be_non", object := "less_thanm_two_nor_more_thanm_three", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30973 :
    readRule rule = ("O", "number_of_competitions",
      "be_non", "less_thanm_two_nor_more_thanm_three",
      [], [],
      []) := rfl

#print axioms shardTransport30973
end c1a6ba6fe

-- Original draft: clause:sha256:24c40318c19e5f4496f3314efca0cdff9f1c96efe564ae47dcd269d6487637e1
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c9aa4a439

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "points", conditions := ["basis_c431c36b1cc1", "basis_defca59f2a89", "locative_2d97f20b9f48", "locative_5c14f5213436", "locative_62404afe9e0a", "locative_9739d159fae1", "locative_e09cc1151732", "recipient_663ea1bfffe5", "recipient_f7e993f352b8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport30970 :
    readRule rule = ("O", "secretary",
      "award", "points",
      ["basis_c431c36b1cc1", "basis_defca59f2a89", "locative_2d97f20b9f48", "locative_5c14f5213436", "locative_62404afe9e0a", "locative_9739d159fae1", "locative_e09cc1151732", "recipient_663ea1bfffe5", "recipient_f7e993f352b8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport30970
end c9aa4a439

-- Original draft: clause:sha256:3a0ef0e39dd1d3596c5f2499171c5825ed938a6dfd9d6ed249437e860cba4b8b
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace cc4a1518b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_consideration_provided_by_subparagraph_d", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_preceding_sentence", "condition_cond_a_city_alt_urban_county_hasm_submitted_c4a4dfab", "condition_only", "locative_such_city_alt_urban_county_whichm_received_the_c9087e3e", "recipient_project"], exceptions := [], temporal := [] }

theorem shardTransport30969 :
    readRule rule = ("O", "additional_consideration_provided_by_subparagraph_d",
      "be_available", "available",
      ["actor_qualifier_of_the_preceding_sentence", "condition_cond_a_city_alt_urban_county_hasm_submitted_c4a4dfab", "condition_only", "locative_such_city_alt_urban_county_whichm_received_the_c9087e3e", "recipient_project"], [],
      []) := rfl

#print axioms shardTransport30969
end cc4a1518b

-- Original draft: clause:sha256:3baa1160bfd9fcca2874185d5917ccd565dfa4e333779bfdb7de7407c0d7c570
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c6442010b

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

def rule : CanonicalRule := { modality := "F", actor := "city_alt_urban_county", action := "be_awarded", object := "grant_alt_grants", conditions := ["locative_amount", "locative_excess_of_10_000_000", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_this_section_in_01513883"], temporal := ["until_all_cities_plus_urban_counties_whichm_submitted_fundable_applications_havem_beenm_awarded_a_grant"] }

theorem shardTransport30975 :
    readRule rule = ("F", "city_alt_urban_county",
      "be_awarded", "grant_alt_grants",
      ["locative_amount", "locative_excess_of_10_000_000", "scope_c"], ["exception_despite_any_other_provision_of_this_section_in_01513883"],
      ["until_all_cities_plus_urban_counties_whichm_submitted_fundable_applications_havem_beenm_awarded_a_grant"]) := rfl

#print axioms shardTransport30975
end c6442010b

-- Original draft: clause:sha256:4085b53951184c1cfd359a1145bf4631660562727b661518f5b1fd008868e9d2
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace ca76db8f6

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["locative_appropriation_acts", "recipient_extent_of_amounts_provided", "scope_ii", "unclassified_tail_under_this_paragraph_only"], exceptions := [], temporal := [] }

theorem shardTransport30985 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["locative_appropriation_acts", "recipient_extent_of_amounts_provided", "scope_ii", "unclassified_tail_under_this_paragraph_only"], [],
      []) := rfl

#print axioms shardTransport30985
end ca76db8f6

-- Original draft: clause:sha256:48f91a84c1d5db0a5bcd3f10a31ef8a491c450ffda9f048b881810ddcdec0014
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace cabdccab8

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

def rule : CanonicalRule := { modality := "O", actor := "all_grants", action := "be_awarded", object := "in_accordance_with_subparagraph_c_so", conditions := ["actor_qualifier_including_grants_toward_cities_plus_urban_counties_described_in_subsection_b_2", "cross_reference_this_section", "locative_order_of_ranking", "object_qualifier_thatm_all_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30977 :
    readRule rule = ("O", "all_grants",
      "be_awarded", "in_accordance_with_subparagraph_c_so",
      ["actor_qualifier_including_grants_toward_cities_plus_urban_counties_described_in_subsection_b_2", "cross_reference_this_section", "locative_order_of_ranking", "object_qualifier_thatm_all_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30977
end cabdccab8

-- Original draft: clause:sha256:49aeb907744342c985e40d3cfac7a08719f9f4507bd05aeb4a93281828518389
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c079be8d4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "recapture", object := "any_funds_obligated_pursuant", conditions := ["adjunct_april_11_1994", "recipient_this_section"], exceptions := [], temporal := ["after_the_issuance_of_a_notice_implementing_this_subsection", "during_a_period_beginning", "until_90_days"] }

theorem shardTransport30994 :
    readRule rule = ("F", "secretary",
      "recapture", "any_funds_obligated_pursuant",
      ["adjunct_april_11_1994", "recipient_this_section"], [],
      ["after_the_issuance_of_a_notice_implementing_this_subsection", "during_a_period_beginning", "until_90_days"]) := rfl

#print axioms shardTransport30994
end c079be8d4

-- Original draft: clause:sha256:55f8b4b3076c2a04c877b6223326b313e37e297762bca611f2bd669d82f37cde
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c07b5fb32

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_015710259908", "cross_reference_03870c04d399", "locative_16b3bb895ef9", "locative_69f5107b3178", "manner_9c3b5fa06522", "manner_ed53ddd6bfaa", "purpose_5a5cd1cb0156", "purpose_8e6933107f28", "recipient_54aaf7278cb8", "recipient_ced10b256e5f", "recipient_df37b39391fe", "recipient_f6a8a639545e", "scope_92cc68497c70"], exceptions := [], temporal := [] }

theorem shardTransport30992 :
    readRule rule = ("P", "technical_assistance_grants",
      "be_used", "used",
      ["actor_qualifier_015710259908", "cross_reference_03870c04d399", "locative_16b3bb895ef9", "locative_69f5107b3178", "manner_9c3b5fa06522", "manner_ed53ddd6bfaa", "purpose_5a5cd1cb0156", "purpose_8e6933107f28", "recipient_54aaf7278cb8", "recipient_ced10b256e5f", "recipient_df37b39391fe", "recipient_f6a8a639545e", "scope_92cc68497c70"], [],
      []) := rfl

#print axioms shardTransport30992
end c07b5fb32

-- Original draft: clause:sha256:560b8689ef998b38b6e15d1f78936cce002de71a5a427e17e8e7d1d093d7977a
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace ca8d72f64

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "grant", conditions := ["adjunct_former_indian_reservations", "adjunct_reservation_alt", "cross_reference_this_section", "locative_alaskan_native_village_plus_b_wasm_an_eligible_6724e0da", "locative_oklahoma_asm_determined", "manner_secretary_of_the_interior_alt", "recipient_indian_tribe", "recipient_repeal_of_such_chapter", "scope_2"], exceptions := ["exception_tribe_a_ism_located", "exception_tribe_a_ism_located_on_a_reservation"], temporal := [] }

theorem shardTransport30991 :
    readRule rule = ("F", "secretary",
      "approve", "grant",
      ["adjunct_former_indian_reservations", "adjunct_reservation_alt", "cross_reference_this_section", "locative_alaskan_native_village_plus_b_wasm_an_eligible_6724e0da", "locative_oklahoma_asm_determined", "manner_secretary_of_the_interior_alt", "recipient_indian_tribe", "recipient_repeal_of_such_chapter", "scope_2"], ["exception_tribe_a_ism_located", "exception_tribe_a_ism_located_on_a_reservation"],
      []) := rfl

#print axioms shardTransport30991
end ca8d72f64

-- Original draft: clause:sha256:5b80f86b15909145fc85a7efa7cdabfd1caa47fe87e1fe04893e36e90b5b0c64
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c22790eb2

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_made", object := "available", conditions := ["cross_reference_this_section", "manner_applicant", "purpose_economic_development_activities_thatm_arem_eligible_activities", "unclassified_prefix_in_any_case_in_whichm_the_project_proposes_313dbe3d"], exceptions := [], temporal := [] }

theorem shardTransport30979 :
    readRule rule = ("O", "such_funds",
      "be_made", "available",
      ["cross_reference_this_section", "manner_applicant", "purpose_economic_development_activities_thatm_arem_eligible_activities", "unclassified_prefix_in_any_case_in_whichm_the_project_proposes_313dbe3d"], [],
      []) := rfl

#print axioms shardTransport30979
end c22790eb2

-- Original draft: clause:sha256:7354be19dd8e3a13b7107f0f80ae6d5e1bbe18864f50576a1d5bf513f23103b2
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c815cdf4f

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "provide", object := "period_of_non_less_thanm_90_days", conditions := ["actor_qualifier_of_adverse_determination_following_notice_of_intent_toward_0e586aae", "actor_qualifier_under_paragraph_1_alt_2_the_secretary", "locative_whichm_the_applicant_canm_appeal", "recipient_secretary_the_withholding_denial_alt_cancellation_of_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30981 :
    readRule rule = ("O", "appeal",
      "provide", "period_of_non_less_thanm_90_days",
      ["actor_qualifier_of_adverse_determination_following_notice_of_intent_toward_0e586aae", "actor_qualifier_under_paragraph_1_alt_2_the_secretary", "locative_whichm_the_applicant_canm_appeal", "recipient_secretary_the_withholding_denial_alt_cancellation_of_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30981
end c815cdf4f

-- Original draft: clause:sha256:78048758629c163403bd6bc0fe565cc4aca75cff96905b32465fc10c8025bfb9
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c2a173801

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

def rule : CanonicalRule := { modality := "O", actor := "any_grants_awarded_toward_such_consortia", action := "be_administered", object := "in_compliance", conditions := ["adjunct_eligibility_requirements_applicable", "recipient_individual_cities"], exceptions := [], temporal := [] }

theorem shardTransport30987 :
    readRule rule = ("O", "any_grants_awarded_toward_such_consortia",
      "be_administered", "in_compliance",
      ["adjunct_eligibility_requirements_applicable", "recipient_individual_cities"], [],
      []) := rfl

#print axioms shardTransport30987
end c2a173801

-- Original draft: clause:sha256:7f9520b74728705d995c475589f47c993ec59ab8851a0eec7a8c773498a5a50c
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c9e6dc849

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport30960 :
    readRule rule = ("O", "any_amount_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport30960
end c9e6dc849

-- Original draft: clause:sha256:825037c94fa1a8aff2d9d496a8172bdabc65bc82d7ad1f5664a5b4aa1a10f3bc
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c732e4ac5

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

def rule : CanonicalRule := { modality := "O", actor := "then_additional_grants", action := "be_made", object := "so", conditions := ["adjunct_930cc63b66d6", "condition_355ccad5f87e", "locative_34268d6736bd", "locative_fde216e9e163", "object_qualifier_b13b3894fbe9", "temporal_70cd2212320f", "temporal_94a02baf8a10"], exceptions := [], temporal := [] }

theorem shardTransport30976 :
    readRule rule = ("O", "then_additional_grants",
      "be_made", "so",
      ["adjunct_930cc63b66d6", "condition_355ccad5f87e", "locative_34268d6736bd", "locative_fde216e9e163", "object_qualifier_b13b3894fbe9", "temporal_70cd2212320f", "temporal_94a02baf8a10"], [],
      []) := rfl

#print axioms shardTransport30976
end c732e4ac5

-- Original draft: clause:sha256:86bea9e8dad9f0b0de52c9defba732a431a99e4c56575347c26fb7a50453ce18
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c5a1421fe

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "take", object := "such_steps", conditions := ["actor_qualifier_making_grants_under_this_section_the_secretary", "actor_qualifier_of_secretary_toward_minimize_amount_in", "object_qualifier_asm_the_secretary_deems_appropriate", "recipient_assure_thatm_the_amount_of_the_grant_provided_ism_the_least_necessary", "recipient_make_the_project_feasible", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport30988 :
    readRule rule = ("O", "duty",
      "take", "such_steps",
      ["actor_qualifier_making_grants_under_this_section_the_secretary", "actor_qualifier_of_secretary_toward_minimize_amount_in", "object_qualifier_asm_the_secretary_deems_appropriate", "recipient_assure_thatm_the_amount_of_the_grant_provided_ism_the_least_necessary", "recipient_make_the_project_feasible", "scope_k"], [],
      []) := rfl

#print axioms shardTransport30988
end c5a1421fe

-- Original draft: clause:sha256:9263875d90a7deb577a8b5708425801a6a25bf2d5133486f050375312c77437e
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c0d6957d1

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_used", object := "used", conditions := ["actor_qualifier_18991c1601e6", "manner_78479ccb6ec1", "manner_a1a73c320e23", "manner_fbcf34dea67b", "recipient_0286993bb8eb", "recipient_fcb6009ac575", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport30983 :
    readRule rule = ("O", "any_amount",
      "be_used", "used",
      ["actor_qualifier_18991c1601e6", "manner_78479ccb6ec1", "manner_a1a73c320e23", "manner_fbcf34dea67b", "recipient_0286993bb8eb", "recipient_fcb6009ac575", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport30983
end c0d6957d1

-- Original draft: clause:sha256:9532a2dcfacd2fb8bb8a75b2b9ec8bb1bb6832903b3a1dfe4602c7283a4617df
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c4128c588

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "up", conditions := ["cross_reference_this_section", "locative_any_fiscal_year", "purpose_purpose_of_making_grants", "purpose_use", "recipient_but_non_more_thanm_20_per_centum_of_the_funds_appropriated", "recipient_cities_plus_urban_counties_eligible_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport30967 :
    readRule rule = ("O", "secretary",
      "use", "up",
      ["cross_reference_this_section", "locative_any_fiscal_year", "purpose_purpose_of_making_grants", "purpose_use", "recipient_but_non_more_thanm_20_per_centum_of_the_funds_appropriated", "recipient_cities_plus_urban_counties_eligible_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport30967
end c4128c588

-- Original draft: clause:sha256:a95b414a4c8d73a228d4d34ba88df02582bb40e69659e97b9bfdedd75db7605c
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c0d4d7cee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_establishing_criteria", conditions := ["manner_preceding_sentence_plus_setting_forth_minimum_standards", "purpose_determining_the_level_of_economic_distress_of_cities_plus_urban_counties", "purpose_eligibility", "purpose_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport30962 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_establishing_criteria",
      ["manner_preceding_sentence_plus_setting_forth_minimum_standards", "purpose_determining_the_level_of_economic_distress_of_cities_plus_urban_counties", "purpose_eligibility", "purpose_such_grants"], [],
      []) := rfl

#print axioms shardTransport30962
end c0d4d7cee

-- Original draft: clause:sha256:a9efb3f9cd42f3d506181561fa8944377fc45a656b46065af5a70a61defcf29b
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c745fa3a5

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_made", object := "made", conditions := ["actor_qualifier_of_cities_plus_urban_counties_criteria_plus_standards_2646bf75", "condition_only", "locative_determination_of_the_secretary_demonstrated_results", "locative_housing_plus_employment", "locative_providing_equal_opportunity", "locative_providing_housing", "object_qualifier_whichm_havem", "purpose_low_plus_moderate_income_persons_plus", "purpose_low_plus_moderate_income_persons_plus_members_of_minority_groups", "recipient_cities_plus_urban_counties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30961 :
    readRule rule = ("O", "eligibility",
      "be_made", "made",
      ["actor_qualifier_of_cities_plus_urban_counties_criteria_plus_standards_2646bf75", "condition_only", "locative_determination_of_the_secretary_demonstrated_results", "locative_housing_plus_employment", "locative_providing_equal_opportunity", "locative_providing_housing", "object_qualifier_whichm_havem", "purpose_low_plus_moderate_income_persons_plus", "purpose_low_plus_moderate_income_persons_plus_members_of_minority_groups", "recipient_cities_plus_urban_counties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30961
end c745fa3a5

-- Original draft: clause:sha256:b01c1ae2f14ca0c548e79e924fe76d367f0331c244c74b5495b0e457f9247244
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c39b479c4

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_by_secretary_against_type", action := "discriminate", object := "against_applications", conditions := ["actor_qualifier_of_activity_alt_applicant_in_utilizing_the_discretion_1cf61704", "basis_1_the_type_of_activity_involved_whether_such_ebac1171", "basis_alt_commercial_alt_2_the_type_of_applicant_4c876226", "condition_providing_assistance_plus_applying_selection_criteria_under_this_section", "cross_reference_this_section", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport30993 :
    readRule rule = ("F", "nondiscrimination_by_secretary_against_type",
      "discriminate", "against_applications",
      ["actor_qualifier_of_activity_alt_applicant_in_utilizing_the_discretion_1cf61704", "basis_1_the_type_of_activity_involved_whether_such_ebac1171", "basis_alt_commercial_alt_2_the_type_of_applicant_4c876226", "condition_providing_assistance_plus_applying_selection_criteria_under_this_section", "cross_reference_this_section", "scope_r"], [],
      []) := rfl

#print axioms shardTransport30993
end c39b479c4

-- Original draft: clause:sha256:b34a7b93334cc3baaac37c79f4af497bfe4d6a5d8c414d172005a24f21d127a2
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c12d2d1e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "grant_funds", conditions := ["basis_fe2ebebd3437", "cross_reference_26f385a09f9c", "locative_0f8015daa817", "locative_9579f3c625c3", "recipient_663ea1bfffe5", "recipient_ca8df5b3e614", "scope_cbe3b52ccdb4", "temporal_401e61c7b847"], exceptions := [], temporal := [] }

theorem shardTransport30971 :
    readRule rule = ("O", "secretary",
      "distribute", "grant_funds",
      ["basis_fe2ebebd3437", "cross_reference_26f385a09f9c", "locative_0f8015daa817", "locative_9579f3c625c3", "recipient_663ea1bfffe5", "recipient_ca8df5b3e614", "scope_cbe3b52ccdb4", "temporal_401e61c7b847"], [],
      []) := rfl

#print axioms shardTransport30971
end c12d2d1e9

-- Original draft: clause:sha256:b978206749a0b8b328618d1893fa22c98af95c0cd8b164f4bb880a9ffb4ae7df
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace ce58db578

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

def rule : CanonicalRule := { modality := "F", actor := "notice_toward_state_historic_preservation_officer_plus_secretary", action := "commit", object := "funds", conditions := ["actor_qualifier_of_the_interior_required_with_regard_toward_affected_80d8d5c9", "actor_qualifier_whichm_identifies_any_property_in_accordance_with_subsection_d69dd3a3", "adjunct_respect", "manner_provisions_of", "recipient_approved_application", "recipient_secretary_thatm_the_appropriate_state_historic_preservation_officer_e60af525", "recipient_take_action", "scope_m"], exceptions := ["exception_applicant_hasm_certified", "exception_applicant_hasm_certified_toward_the_secretary_thatm_the_200d3362", "exception_plus_the_secretary_of_the_interior_havem_beenm_provided_an_opportunity"], temporal := [] }

theorem shardTransport30990 :
    readRule rule = ("F", "notice_toward_state_historic_preservation_officer_plus_secretary",
      "commit", "funds",
      ["actor_qualifier_of_the_interior_required_with_regard_toward_affected_80d8d5c9", "actor_qualifier_whichm_identifies_any_property_in_accordance_with_subsection_d69dd3a3", "adjunct_respect", "manner_provisions_of", "recipient_approved_application", "recipient_secretary_thatm_the_appropriate_state_historic_preservation_officer_e60af525", "recipient_take_action", "scope_m"], ["exception_applicant_hasm_certified", "exception_applicant_hasm_certified_toward_the_secretary_thatm_the_200d3362", "exception_plus_the_secretary_of_the_interior_havem_beenm_provided_an_opportunity"],
      []) := rfl

#print axioms shardTransport30990
end ce58db578

-- Original draft: clause:sha256:c5d4b66ef1450d7a48d204c85c99e1e9cacf87863fa0299facef0dd1fe5312be
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace cfbb0fce6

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

def rule : CanonicalRule := { modality := "P", actor := "grantee", action := "receive", object := "asm_a_grant", conditions := ["adjunct_loan_guarantee_made_under_at_least_equal", "adjunct_such_unexpended_amount", "adjunct_such_unexpended_amounts_alt_2_25_percent_of_such_unexpended_amounts", "condition_a_the_grantee_agrees", "condition_a_the_grantee_agrees_toward_expend_non_less_b87513eb", "condition_severely_distressed_jurisdiction_non_more_thanm_one_half_66f04840", "condition_severely_distressed_jurisdiction_non_more_thanm_one_half_d6d02a55", "condition_waived", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_conjunction", "manner_secretary", "purpose_activities_authorized_pursuant", "purpose_economic_development_activities_eligible", "recipient_expend_non_less_thanm_one_half_of_the_amount_received", "recipient_expend_such_funds", "recipient_plus", "recipient_twice_the_amount_of_the_funds_received", "recipient_twice_the_amount_of_the_funds_received_plus_0eec3ef7"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport30995 :
    readRule rule = ("P", "grantee",
      "receive", "asm_a_grant",
      ["adjunct_loan_guarantee_made_under_at_least_equal", "adjunct_such_unexpended_amount", "adjunct_such_unexpended_amounts_alt_2_25_percent_of_such_unexpended_amounts", "condition_a_the_grantee_agrees", "condition_a_the_grantee_agrees_toward_expend_non_less_b87513eb", "condition_severely_distressed_jurisdiction_non_more_thanm_one_half_66f04840", "condition_severely_distressed_jurisdiction_non_more_thanm_one_half_d6d02a55", "condition_waived", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_conjunction", "manner_secretary", "purpose_activities_authorized_pursuant", "purpose_economic_development_activities_eligible", "recipient_expend_non_less_thanm_one_half_of_the_amount_received", "recipient_expend_such_funds", "recipient_plus", "recipient_twice_the_amount_of_the_funds_received", "recipient_twice_the_amount_of_the_funds_received_plus_0eec3ef7"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport30995
end cfbb0fce6

-- Original draft: clause:sha256:c7ee595c24aeb2fe6dd2fba9454551ba3501558569c37eb9387e8daa44d98249
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c748e260f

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

def rule : CanonicalRule := { modality := "O", actor := "city_alt_urban_county", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_d300d397de80", "adjunct_1171ed984f98", "adjunct_5f20126c9c00", "adjunct_ab4615b02b50", "adjunct_badbd690eb54", "adjunct_cbb771b389f7", "condition_8a4fdc97f214", "condition_acfcee2c08b8", "cross_reference_03870c04d399", "locative_4233c2c829a6", "locative_97d1fe5380ab", "locative_9b693eb4183d", "locative_ae6fab6371af", "locative_e637e7282761", "manner_16f5c44a67b6", "manner_41c8e14b57e6", "manner_4bc39966ef6a", "manner_a768b2b072d4", "manner_b12551134291", "manner_ddf430fe8876", "purpose_5f6cc3c92f15", "purpose_8e6933107f28", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport30966 :
    readRule rule = ("O", "city_alt_urban_county",
      "be_eligible", "eligible",
      ["actor_qualifier_d300d397de80", "adjunct_1171ed984f98", "adjunct_5f20126c9c00", "adjunct_ab4615b02b50", "adjunct_badbd690eb54", "adjunct_cbb771b389f7", "condition_8a4fdc97f214", "condition_acfcee2c08b8", "cross_reference_03870c04d399", "locative_4233c2c829a6", "locative_97d1fe5380ab", "locative_9b693eb4183d", "locative_ae6fab6371af", "locative_e637e7282761", "manner_16f5c44a67b6", "manner_41c8e14b57e6", "manner_4bc39966ef6a", "manner_a768b2b072d4", "manner_b12551134291", "manner_ddf430fe8876", "purpose_5f6cc3c92f15", "purpose_8e6933107f28", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport30966
end c748e260f

-- Original draft: clause:sha256:cadf3d30185127ed15f36f221954d8a7068059726896f3ed6235b89d09064cb9
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c10b65638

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_power", action := "approve", object := "any_grant", conditions := ["actor_qualifier_of_secretary_toward_approve_grants_waiver_the_secretary", "adjunct_funds_received", "adjunct_its_own_funds_alt", "adjunct_project_located", "adjunct_project_whichm_will_directly_benefit_the_low_plus_f0a4cfd1", "adjunct_state_alt_under_any_federal_program_whichm_permits_472e2eaf", "condition_secretary_determines_a_thatm_there_ism_none_suitable_site", "cross_reference_b_2", "cross_reference_this_section", "locative_aid_programs_an_amount_equal", "locative_application", "locative_area_described", "locative_carrying_out_the_activities_described", "locative_connection", "locative_population_size_plus_physical_characteristics_plus_whichm_havem_7c5e033d", "locative_subsection_b_2", "locative_subsection_b_2_arem_at_least_equivalent_asm_measured", "locative_subsection_b_2_plus_4_the_city_alt_urban_county_makes_available", "manner_city_alt_urban_county", "manner_per_capita_expenditures", "purpose_city_alt_urban_county_3_the_grant_will_be_used", "purpose_project", "recipient_20_per_centum_of_the_grant", "recipient_area_described", "recipient_be_available", "recipient_be_used", "recipient_city_alt_urban_county_eligible", "recipient_economic_development_of_thatm_area_2_the_city_a4cec0f5", "recipient_meet_the_non_federal_share_requirements_of_federal_grant", "recipient_other_areas", "recipient_satisfaction_of_the_secretary_thatm_basic_services_supplied", "recipient_thatm_area_plus_c_the_project_will_contribute_substantially", "recipient_those_supplied", "scope_e"], exceptions := ["exception_1_the_grant_will_be_used", "exception_1_the_grant_will_be_used_in_connection_0ecafed4", "exception_secretary_maym_waive_this_requirement"], temporal := ["within_thatm_area_b_the_project_will_be_located_directly_adjacent", "within_the_city_alt_urban_county_whichm_arem_similar"] }

theorem shardTransport30978 :
    readRule rule = ("F", "limitations_on_power",
      "approve", "any_grant",
      ["actor_qualifier_of_secretary_toward_approve_grants_waiver_the_secretary", "adjunct_funds_received", "adjunct_its_own_funds_alt", "adjunct_project_located", "adjunct_project_whichm_will_directly_benefit_the_low_plus_f0a4cfd1", "adjunct_state_alt_under_any_federal_program_whichm_permits_472e2eaf", "condition_secretary_determines_a_thatm_there_ism_none_suitable_site", "cross_reference_b_2", "cross_reference_this_section", "locative_aid_programs_an_amount_equal", "locative_application", "locative_area_described", "locative_carrying_out_the_activities_described", "locative_connection", "locative_population_size_plus_physical_characteristics_plus_whichm_havem_7c5e033d", "locative_subsection_b_2", "locative_subsection_b_2_arem_at_least_equivalent_asm_measured", "locative_subsection_b_2_plus_4_the_city_alt_urban_county_makes_available", "manner_city_alt_urban_county", "manner_per_capita_expenditures", "purpose_city_alt_urban_county_3_the_grant_will_be_used", "purpose_project", "recipient_20_per_centum_of_the_grant", "recipient_area_described", "recipient_be_available", "recipient_be_used", "recipient_city_alt_urban_county_eligible", "recipient_economic_development_of_thatm_area_2_the_city_a4cec0f5", "recipient_meet_the_non_federal_share_requirements_of_federal_grant", "recipient_other_areas", "recipient_satisfaction_of_the_secretary_thatm_basic_services_supplied", "recipient_thatm_area_plus_c_the_project_will_contribute_substantially", "recipient_those_supplied", "scope_e"], ["exception_1_the_grant_will_be_used", "exception_1_the_grant_will_be_used_in_connection_0ecafed4", "exception_secretary_maym_waive_this_requirement"],
      ["within_thatm_area_b_the_project_will_be_located_directly_adjacent", "within_the_city_alt_urban_county_whichm_arem_similar"]) := rfl

#print axioms shardTransport30978
end c10b65638

-- Original draft: clause:sha256:e3db357ecaa4869f9f69ddfe0ea1f976b2b371fe17ec05aabee60d75db589b2c
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c3718e7b6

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

def rule : CanonicalRule := { modality := "P", actor := "power", action := "reduce", object := "alt_waive_the_requirement", conditions := ["actor_qualifier_of_secretary_toward_waive_requirement", "actor_qualifier_thatm_town_alt_township_be_closely_settled_for_0c43573d", "locative_thatm_a_town_alt_township_be_closely_settled", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport30989 :
    readRule rule = ("P", "power",
      "reduce", "alt_waive_the_requirement",
      ["actor_qualifier_of_secretary_toward_waive_requirement", "actor_qualifier_thatm_town_alt_township_be_closely_settled_for_0c43573d", "locative_thatm_a_town_alt_township_be_closely_settled", "scope_l"], [],
      []) := rfl

#print axioms shardTransport30989
end c3718e7b6

-- Original draft: clause:sha256:edf4ed47ed3c11ff70dbb8e954b7a3cff8dc56ec5c2a263d8f608ac2838bd280
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c7b0ae41d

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

def rule : EnumeratedObligationRule := { preamble := "Applications; documentation of eligibility; proposed plan; assurance of notice and comment; assurance of consideration on historical landmarks Applications for assistance under this section", verb := "shall", items := ["(1) in the case of an application for a grant under subsection (b)(2), include documentation of grant eligibility in accordance with the standards described in that subsection", "(2) set forth the activities for which assistance is sought, including (A) an estimate of the costs and general location of the activities", "(B) a summary of the public and private resources which are expected to be made available in connection with the activities, including how the activities will take advantage of unique opportunities to attract private investment", "(C) an analysis of the economic benefits which the activities are expected to produce", "(3) contain a certification satisfactory to the Secretary that the applicant, prior to submission of its application, (A) has held public hearings to obtain the views of citizens, particularly residents of the area in which the proposed activities are to be carried out", "(B) has analyzed the impact of these proposed activities on the residents, particularly those of low and moderate income, of the residential neighborhood, and on the neighborhood in which they are to be carried out", "(C) has made available the analysis described in clause (B) to any interested person or organization residing or located in the neighborhood in which the proposed activities are to be carried out", "(4) contain a certification satisfactory to the Secretary that the applicant, prior to submission of its application, (A) has identified all properties, if any, which are included on the National Register of Historic Places and which, as determined by the applicant, will be affected by the project for which the application is made", "(B) has identified all other properties, if any, which will be affected by such project and which, as determined by the applicant, may meet the criteria established by the Secretary of the Interior for inclusion on such Register, together with documentation relating to the inclusion of such properties on the Register", "(C) has determined the effect, as determined by the applicant, of the project on the properties identified pursuant to clauses (A) and (B)", "(D) will comply with the requirements of"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport30968 :
    readEnumerated rule = ("Applications; documentation of eligibility; proposed plan; assurance of notice and comment; assurance of consideration on historical landmarks Applications for assistance under this section", "shall", ["(1) in the case of an application for a grant under subsection (b)(2), include documentation of grant eligibility in accordance with the standards described in that subsection", "(2) set forth the activities for which assistance is sought, including (A) an estimate of the costs and general location of the activities", "(B) a summary of the public and private resources which are expected to be made available in connection with the activities, including how the activities will take advantage of unique opportunities to attract private investment", "(C) an analysis of the economic benefits which the activities are expected to produce", "(3) contain a certification satisfactory to the Secretary that the applicant, prior to submission of its application, (A) has held public hearings to obtain the views of citizens, particularly residents of the area in which the proposed activities are to be carried out", "(B) has analyzed the impact of these proposed activities on the residents, particularly those of low and moderate income, of the residential neighborhood, and on the neighborhood in which they are to be carried out", "(C) has made available the analysis described in clause (B) to any interested person or organization residing or located in the neighborhood in which the proposed activities are to be carried out", "(4) contain a certification satisfactory to the Secretary that the applicant, prior to submission of its application, (A) has identified all properties, if any, which are included on the National Register of Historic Places and which, as determined by the applicant, will be affected by the project for which the application is made", "(B) has identified all other properties, if any, which will be affected by such project and which, as determined by the applicant, may meet the criteria established by the Secretary of the Interior for inclusion on such Register, together with documentation relating to the inclusion of such properties on the Register", "(C) has determined the effect, as determined by the applicant, of the project on the properties identified pursuant to clauses (A) and (B)", "(D) will comply with the requirements of"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport30968
end c7b0ae41d

-- Original draft: clause:sha256:f879e5de1b80016968bd80c21a3af251cb91658263255d528eeb13dce723b07a
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace ca6ac1457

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

def rule : CanonicalRule := { modality := "O", actor := "competition", action := "be_for", object := "amount_equal", conditions := ["actor_qualifier_8d287421da5f", "actor_quantifier_a9531f640279", "locative_8ec2dacb8f57", "locative_fa96f00ef4ad", "manner_43f2d245cc92", "purpose_58bd17bccc0b", "purpose_61c84966c80a", "purpose_cf47a832c197", "purpose_f11f573a52d1", "recipient_e5ffe2e71906", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport30974 :
    readRule rule = ("O", "competition",
      "be_for", "amount_equal",
      ["actor_qualifier_8d287421da5f", "actor_quantifier_a9531f640279", "locative_8ec2dacb8f57", "locative_fa96f00ef4ad", "manner_43f2d245cc92", "purpose_58bd17bccc0b", "purpose_61c84966c80a", "purpose_cf47a832c197", "purpose_f11f573a52d1", "recipient_e5ffe2e71906", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport30974
end ca6ac1457

-- Original draft: clause:sha256:f8f8810c4bd5a36a93ea585f8990d14db43e9c7c7d160ac87a59e2bde16da430
-- 42 U.S.C. § 5318 (kernel_status=pass)
namespace c4fa79514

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "announce", object := "number_of_competitions", conditions := ["locative_782452f6dbe4", "purpose_f11f573a52d1", "recipient_18223b1c974e", "scope_2e5b320c4307", "scope_97ce6126f9ba", "temporal_d0be1593ea93"], exceptions := [], temporal := [] }

theorem shardTransport30972 :
    readRule rule = ("O", "secretary",
      "announce", "number_of_competitions",
      ["locative_782452f6dbe4", "purpose_f11f573a52d1", "recipient_18223b1c974e", "scope_2e5b320c4307", "scope_97ce6126f9ba", "temporal_d0be1593ea93"], [],
      []) := rfl

#print axioms shardTransport30972
end c4fa79514

-- Registration of usc:us:42:5318 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5318
