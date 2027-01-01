-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d348d594f30b195624b2e3208aecdf75bca064c1b399ab5b480465b3c8c894d
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c1d721d67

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

def rule : CanonicalRule := { modality := "P", actor := "individual_non_a_citizen_alt_noncitizen_national", action := "serve", object := "in_1_the_vacancy_alt_2_a_vacancy_resulting", conditions := ["actor_qualifier_of_the_united_states", "adjunct_foreign_voyage_plus_a_vacancy_consequently_occurs", "adjunct_promotion_of_another_individual", "condition_cond_a_documented_vessel_ism_deprived", "condition_documented_vessel_ism_deprived_for_any_reason_of_532f14bc", "condition_on_a_foreign_voyage_plus_a_vacancy_consequently_occurs", "condition_when", "locative_most_expeditious_manner_a_replacement_whomarker_ism_a_dd299f9c", "purpose_any_reason_of_the_services_of_an_individual", "recipient_fill_the_original_vacancy", "recipient_port_at_whichm", "scope_e"], exceptions := ["exception_master_plus_the_radio_officer"], temporal := ["until_the_vessel_s_return"] }

theorem shardTransport3021 :
    readRule rule = ("P", "individual_non_a_citizen_alt_noncitizen_national",
      "serve", "in_1_the_vacancy_alt_2_a_vacancy_resulting",
      ["actor_qualifier_of_the_united_states", "adjunct_foreign_voyage_plus_a_vacancy_consequently_occurs", "adjunct_promotion_of_another_individual", "condition_cond_a_documented_vessel_ism_deprived", "condition_documented_vessel_ism_deprived_for_any_reason_of_532f14bc", "condition_on_a_foreign_voyage_plus_a_vacancy_consequently_occurs", "condition_when", "locative_most_expeditious_manner_a_replacement_whomarker_ism_a_dd299f9c", "purpose_any_reason_of_the_services_of_an_individual", "recipient_fill_the_original_vacancy", "recipient_port_at_whichm", "scope_e"], ["exception_master_plus_the_radio_officer"],
      ["until_the_vessel_s_return"]) := rfl

#print axioms shardTransport3021
end c1d721d67

-- Original draft: clause:sha256:2fbce40e42dc346487a9f86ec898764620ce6129c8fcc4cb023b761411e0ff23
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c3e922217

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_citizens", object := "alt_noncitizen_nationals_of_the_united_states", conditions := ["actor_qualifier_b7c73a2c0be0", "scope_be0b40ece2d0", "unclassified_prefix_7cb1f8ddc75d"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "all",
      "be_citizens", "alt_noncitizen_nationals_of_the_united_states",
      ["actor_qualifier_b7c73a2c0be0", "scope_be0b40ece2d0", "unclassified_prefix_7cb1f8ddc75d"], [],
      []) := rfl

#print axioms shardTransport3018
end c3e922217

-- Original draft: clause:sha256:33da223986409b765569a06d7dfb4a2c7058ab2154f0293cb76179a1bb2ab939
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace cc3d762fa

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

def rule : CanonicalRule := { modality := "O", actor := "alt_fish_tender_vessel", action := "be", object := "a_a_citizen_alt_noncitizen_national", conditions := ["actor_qualifier_46b67de66753", "condition_293098aa7a31", "locative_77bed014071f", "object_qualifier_c7a35bb559d1", "purpose_c5dc2d51cc9f", "recipient_49a4d563e272", "recipient_7077e82c3491", "recipient_c2350630dbd2", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := ["exception_2e2789ad0870"], temporal := ["within_the_commonwealth_plus_the_vessel_ism_engaged", "within_the_exclusive_economic_zone_surrounding_the_commonwealth_alt_another_united_states_territory_alt_possession"] }

theorem shardTransport3023 :
    readRule rule = ("O", "alt_fish_tender_vessel",
      "be", "a_a_citizen_alt_noncitizen_national",
      ["actor_qualifier_46b67de66753", "condition_293098aa7a31", "locative_77bed014071f", "object_qualifier_c7a35bb559d1", "purpose_c5dc2d51cc9f", "recipient_49a4d563e272", "recipient_7077e82c3491", "recipient_c2350630dbd2", "scope_272ab01808c9", "scope_fd0ad9026eee"], ["exception_2e2789ad0870"],
      ["within_the_commonwealth_plus_the_vessel_ism_engaged", "within_the_exclusive_economic_zone_surrounding_the_commonwealth_alt_another_united_states_territory_alt_possession"]) := rfl

#print axioms shardTransport3023
end cc3d762fa

-- Original draft: clause:sha256:42fe8a5c26ff0e54e495564e7987dd872738d985d08facfbeb24670f63875ed1
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c755214a4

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_percent", action := "be_aliens", object := "referred", conditions := ["actor_qualifier_of_the_unlicensed_seamen_on_a_vessel", "condition_paragraph_1_of_this_subsection", "locative_clause_c_of_thatm_paragraph", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("P", "non_more_thanm_25_percent",
      "be_aliens", "referred",
      ["actor_qualifier_of_the_unlicensed_seamen_on_a_vessel", "condition_paragraph_1_of_this_subsection", "locative_clause_c_of_thatm_paragraph", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3024
end c755214a4

-- Original draft: clause:sha256:452fa60f5fe8dc2104ea307b47e606646148be8d7f393dc890d73ad0525350d1
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace cfba3efd8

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

def rule : DefinitionRule := { terms := ["large passenger vessel"], verb := "means", body := "a vessel of more than 70,000 gross tons, as measured under , with capacity for at least 2,000 passengers and documented with a coastwise endorsement under chapter 121 of this title", scope := ["(B)", "Large passenger vessel .—"], crossRefs := ["chapter 121", "this title"] }

theorem shardTransport3031 :
    readDefinition rule = (["large passenger vessel"], "means", "a vessel of more than 70,000 gross tons, as measured under , with capacity for at least 2,000 passengers and documented with a coastwise endorsement under chapter 121 of this title", ["(B)", "Large passenger vessel .—"], ["chapter 121", "this title"]) := rfl

#print axioms shardTransport3031
end cfba3efd8

-- Original draft: clause:sha256:4cf17d2313ac1a65fd3d98d124b0ce66dc123f1691921e5415db9a0ce54ab88b
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c10c70d95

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an individual who is a riding gang member", scope := ["(j)", "Riding Gang Member .—"], crossRefs := ["this section"] }

theorem shardTransport3026 :
    readConstitutive rule = ("This section", "does not apply", "to an individual who is a riding gang member", ["(j)", "Riding Gang Member .—"], ["this section"]) := rfl

#print axioms shardTransport3026
end c10c70d95

-- Original draft: clause:sha256:5dc327147cf11e9a9680f88bc0aff0c0dc12a027b99ebfce521624319aac0ec5
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c6105203b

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a fishing vessel fishing exclusively for highly migratory species (as that term is defined in section 3 of the Magnuson-Stevens Fishery Conservation and Management Act ( ))", scope := ["(3)"], crossRefs := ["section 3", "this subsection"] }

theorem shardTransport3025 :
    readConstitutive rule = ("This subsection", "does not apply", "to a fishing vessel fishing exclusively for highly migratory species (as that term is defined in section 3 of the Magnuson-Stevens Fishery Conservation and Management Act ( ))", ["(3)"], ["section 3", "this subsection"]) := rfl

#print axioms shardTransport3025
end c6105203b

-- Original draft: clause:sha256:5fa304ab4e01db69ebc831eb1ab3a7c33aac4c1cac1ebda7a2d2a790a9ca4813
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c1726b2e1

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

def rule : CanonicalRule := { modality := "P", actor := "individual_non_required_by_this_subsection_toward_be_a_citizen_alt_noncitizen_national", action := "be_engaged", object := "engaged", conditions := ["actor_qualifier_of_the_united_states", "condition_individual", "condition_individual_hasm_a_declaration_of_intention", "condition_only", "object_qualifier_hasm_a_declaration_of_intention", "purpose_permanent_residence", "recipient_become_a_citizen_alt_noncitizen_national_of_the_2f766c44", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("P", "individual_non_required_by_this_subsection_toward_be_a_citizen_alt_noncitizen_national",
      "be_engaged", "engaged",
      ["actor_qualifier_of_the_united_states", "condition_individual", "condition_individual_hasm_a_declaration_of_intention", "condition_only", "object_qualifier_hasm_a_declaration_of_intention", "purpose_permanent_residence", "recipient_become_a_citizen_alt_noncitizen_national_of_the_2f766c44", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3019
end c1726b2e1

-- Original draft: clause:sha256:6dfe11d13e60a63945fc74de4f02ab93dce813d0888a44c17da99d854ea4ed99
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c92deec67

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

def rule : DefinitionRule := { terms := ["steward’s department"], verb := "means", body := "the department that includes entertainment personnel and all service personnel, including wait staff, housekeeping staff, and galley workers, as defined in the vessel security plan approved by the Secretary pursuant to", scope := ["(5)", "Definitions .—", "In this subsection: (A) Steward’s department .—"], crossRefs := [] }

theorem shardTransport3030 :
    readDefinition rule = (["steward’s department"], "means", "the department that includes entertainment personnel and all service personnel, including wait staff, housekeeping staff, and galley workers, as defined in the vessel security plan approved by the Secretary pursuant to", ["(5)", "Definitions .—", "In this subsection: (A) Steward’s department .—"], []) := rfl

#print axioms shardTransport3030
end c92deec67

-- Original draft: clause:sha256:78042c4a13345fbdce065aa0416124a018a710b890b99513277f5b20a7145efd
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace cee0c0a51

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

def rule : CanonicalRule := { modality := "O", actor := "lawrence_seaway_development_corporation_owned_alt_operated_by_the_department", action := "be_a", object := "member_of_the_navy_reserve", conditions := ["actor_qualifier_of_transportation_alt_by_a_corporation_organized_alt_195fb0ef", "condition_eligible"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("O", "lawrence_seaway_development_corporation_owned_alt_operated_by_the_department",
      "be_a", "member_of_the_navy_reserve",
      ["actor_qualifier_of_transportation_alt_by_a_corporation_organized_alt_195fb0ef", "condition_eligible"], [],
      []) := rfl

#print axioms shardTransport3022
end cee0c0a51

-- Original draft: clause:sha256:a0667eb374749e607e1360bc5e6d2316350070090cfec197da8a41417e4323a5
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c4a6c6141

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

def rule : DefinitionRule := { terms := ["noncitizen national"], verb := "means", body := "an individual described in section 308 of the Immigration and Nationality Act ( )", scope := ["(l)", "Noncitizen National Defined .—", "In this section"], crossRefs := ["section 308"] }

theorem shardTransport3032 :
    readDefinition rule = (["noncitizen national"], "means", "an individual described in section 308 of the Immigration and Nationality Act ( )", ["(l)", "Noncitizen National Defined .—", "In this section"], ["section 308"]) := rfl

#print axioms shardTransport3032
end c4a6c6141

-- Original draft: clause:sha256:c23011ae7d63a13f76d431beedbaf7cbe4a04dcf8688668d5af09655f1dafc03
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace cfa539c8c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_percent", action := "be_aliens", object := "referred", conditions := ["actor_qualifier_described_in_paragraph_1_of_this_subsection", "actor_qualifier_of_the_unlicensed_seamen_on_a_vessel", "locative_subparagraph_b_alt_c_of_thatm_paragraph", "recipient_toward", "scope_2", "scope_a", "scope_percentage_limitation_for_alien_seamen"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("P", "non_more_thanm_25_percent",
      "be_aliens", "referred",
      ["actor_qualifier_described_in_paragraph_1_of_this_subsection", "actor_qualifier_of_the_unlicensed_seamen_on_a_vessel", "locative_subparagraph_b_alt_c_of_thatm_paragraph", "recipient_toward", "scope_2", "scope_a", "scope_percentage_limitation_for_alien_seamen"], [],
      []) := rfl

#print axioms shardTransport3028
end cfa539c8c

-- Original draft: clause:sha256:caefdf0ce4a764df7942958c407cf0040c38fde3a5d2100230d4e3cc3620f441
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c68b06d82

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "be_employed", object := "in_the_steward_s_department_of_the_passenger_vessel", conditions := ["condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("P", "alien",
      "be_employed", "in_the_steward_s_department_of_the_passenger_vessel",
      ["condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport3020
end c68b06d82

-- Original draft: clause:sha256:d2197ce4c08a7650a9427759aaefc49f5277f9e9204edfb02350507c34439480
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c38203c46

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "citizenship_alt_noncitizen_nationality_requirement", conditions := ["adjunct_foreign_port_b_a_mobile_offshore_drilling_unit_alt_other_vessel_engaged", "adjunct_respect", "condition_secretary_determines", "cross_reference_this_section", "locative_alt_production_of_offshore_mineral_energy_resources_operating_51b692b1", "locative_section_2_a_of_the_outer_continental_shelf_3d942153", "locative_support_of_exploration_exploitation", "manner_secretary_under_thatm_operates", "recipient_a_an_offshore_supply_vessel_alt_other_similarly_aabe238a", "recipient_alt_an_alternate_tonnage_measured_under_asm_prescribed", "recipient_master_of_a_documented_vessel", "scope_3"], exceptions := ["exception_requirement_thatm_applies"], temporal := ["after_an_investigation_thatm_qualified_seamen_whomarker_arem_citizens_alt_noncitizen_nationals_of_the_united_states_arem_non_available"] }

theorem shardTransport3017 :
    readRule rule = ("P", "secretary",
      "waive", "citizenship_alt_noncitizen_nationality_requirement",
      ["adjunct_foreign_port_b_a_mobile_offshore_drilling_unit_alt_other_vessel_engaged", "adjunct_respect", "condition_secretary_determines", "cross_reference_this_section", "locative_alt_production_of_offshore_mineral_energy_resources_operating_51b692b1", "locative_section_2_a_of_the_outer_continental_shelf_3d942153", "locative_support_of_exploration_exploitation", "manner_secretary_under_thatm_operates", "recipient_a_an_offshore_supply_vessel_alt_other_similarly_aabe238a", "recipient_alt_an_alternate_tonnage_measured_under_asm_prescribed", "recipient_master_of_a_documented_vessel", "scope_3"], ["exception_requirement_thatm_applies"],
      ["after_an_investigation_thatm_qualified_seamen_whomarker_arem_citizens_alt_noncitizen_nationals_of_the_united_states_arem_non_available"]) := rfl

#print axioms shardTransport3017
end c38203c46

-- Original draft: clause:sha256:efd4c8fcd694d69fcc011766b50928412524bb549ec61470d94d086c8b9c07dc
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace c3498f5bd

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_aliens", object := "referred", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_unlicensed_seamen_on_a_vessel", "adjunct_date_of_enactment_of_the_coast_guard_authorization_c584ca41", "adjunct_december_31_2065", "locative_subparagraph_b_alt_c_of_such_paragraph", "purpose_period_beginning", "recipient_toward", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_aliens", "referred",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_unlicensed_seamen_on_a_vessel", "adjunct_date_of_enactment_of_the_coast_guard_authorization_c584ca41", "adjunct_december_31_2065", "locative_subparagraph_b_alt_c_of_such_paragraph", "purpose_period_beginning", "recipient_toward", "scope_b"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport3029
end c3498f5bd

-- Original draft: clause:sha256:fca85331284a538938ee7b0bed5c61285a4cbe36c526d1af58b24242cab5526f
-- 46 U.S.C. § 8103 (kernel_status=pass)
namespace cfd485a4b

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

def rule : CanonicalRule := { modality := "O", actor := "unlicensed_seaman_on_a_large_passenger_vessel", action := "be", object := "a_a_citizen_alt_noncitizen_national", conditions := ["actor_quantifier_a9531f640279", "locative_63ed6971128b", "locative_90211f03d2c7", "locative_b9ddad43dc04", "locative_f8095aff92cd", "object_qualifier_c7a35bb559d1", "purpose_b1184795ff99", "recipient_49a4d563e272", "recipient_e4d8ede36796", "scope_56c8a6cf8c43", "scope_6de0c195cf98", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("O", "unlicensed_seaman_on_a_large_passenger_vessel",
      "be", "a_a_citizen_alt_noncitizen_national",
      ["actor_quantifier_a9531f640279", "locative_63ed6971128b", "locative_90211f03d2c7", "locative_b9ddad43dc04", "locative_f8095aff92cd", "object_qualifier_c7a35bb559d1", "purpose_b1184795ff99", "recipient_49a4d563e272", "recipient_e4d8ede36796", "scope_56c8a6cf8c43", "scope_6de0c195cf98", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3027
end cfd485a4b

-- Registration of usc:us:46:8103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8103
