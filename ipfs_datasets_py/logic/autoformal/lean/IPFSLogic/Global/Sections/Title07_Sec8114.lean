-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094160ec52a5dddc9097bba572d5a2ee3ee3ec1a9fc055325f58492ae74db9a5
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c93ff603d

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "jointly", object := "develop_plus_submit", conditions := ["actor_coordination_plus_in_cooperation_with_land_grant_colleges_plus_6a2d2679", "condition_availability_of_funds", "cross_reference_g", "locative_general", "purpose_addressing_the_bioenergy_biomass", "purpose_approval_a_plan", "purpose_plus_bioproducts_research_priorities_of_the_department_of_ce3a8ef2", "purpose_research_activities", "recipient_be_funded_1", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10450 :
    readRule rule = ("O", "plan",
      "jointly", "develop_plus_submit",
      ["actor_coordination_plus_in_cooperation_with_land_grant_colleges_plus_6a2d2679", "condition_availability_of_funds", "cross_reference_g", "locative_general", "purpose_addressing_the_bioenergy_biomass", "purpose_approval_a_plan", "purpose_plus_bioproducts_research_priorities_of_the_department_of_ce3a8ef2", "purpose_research_activities", "recipient_be_funded_1", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10450
end c93ff603d

-- Original draft: clause:sha256:0b3d739b7af5c9f07d0067e78f572ff3737bbecf2668760faee9285cb27c747b
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c89fa0142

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

def rule : CanonicalRule := { modality := "O", actor := "grant_information_analysis_center_the_sun_grant_centers_plus_subcenter", action := "maintain", object := "sun_grant_information_analysis_center_at_the_sun_grant_center_specified", conditions := ["adjunct_analysis_plus_data_management_support", "locative_subsection_b_1_a", "recipient_provide_the_sun_grant_centers_plus_subcenter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10453 :
    readRule rule = ("O", "grant_information_analysis_center_the_sun_grant_centers_plus_subcenter",
      "maintain", "sun_grant_information_analysis_center_at_the_sun_grant_center_specified",
      ["adjunct_analysis_plus_data_management_support", "locative_subsection_b_1_a", "recipient_provide_the_sun_grant_centers_plus_subcenter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10453
end c89fa0142

-- Original draft: clause:sha256:0c7b9ddc22f1858f06693b3cec980cdba2e144943c8b63e9664cd0491ee9384a
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c9ece8a08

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_indirect_costs_a_sun_grant_center_alt_subcenter", action := "recover", object := "indirect_costs_of_making_grants_under_subparagraph_a", conditions := ["scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport10447 :
    readRule rule = ("F", "limitation_on_indirect_costs_a_sun_grant_center_alt_subcenter",
      "recover", "indirect_costs_of_making_grants_under_subparagraph_a",
      ["scope_vi"], [],
      []) := rfl

#print axioms shardTransport10447
end c9ece8a08

-- Original draft: clause:sha256:10de1aab952a1ee3f3085f6d1ea1f31a8afa5be2847ba9a6c11674fb6b040e83
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c52cbfeeb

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

def rule : CanonicalRule := { modality := "O", actor := "priority_a_sun_grant_center_alt_subcenter", action := "give", object := "higher_priority", conditions := ["adjunct_plan_approved", "cross_reference_d", "manner_secretary", "recipient_programs_thatm_arem_consistent", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10442 :
    readRule rule = ("O", "priority_a_sun_grant_center_alt_subcenter",
      "give", "higher_priority",
      ["adjunct_plan_approved", "cross_reference_d", "manner_secretary", "recipient_programs_thatm_arem_consistent", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10442
end c52cbfeeb

-- Original draft: clause:sha256:26018f354c24610310dbdd603a2f4c850d4107cc66a2880f59138893c311210d
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace cbaf4d662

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "75_percent_of_the_funds", conditions := ["actor_qualifier_6e050a741bf6", "cross_reference_ecddd6ae1fc6", "locative_42fd8794e82c", "locative_af7fbbc08c6a", "manner_25add2fc06aa", "object_qualifier_4249a1a0ce3a", "recipient_0f7c6d5dee7e", "recipient_6c87dfe421da", "recipient_6d5c740dfb1a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10439 :
    readRule rule = ("O", "use",
      "use", "75_percent_of_the_funds",
      ["actor_qualifier_6e050a741bf6", "cross_reference_ecddd6ae1fc6", "locative_42fd8794e82c", "locative_af7fbbc08c6a", "manner_25add2fc06aa", "object_qualifier_4249a1a0ce3a", "recipient_0f7c6d5dee7e", "recipient_6c87dfe421da", "recipient_6d5c740dfb1a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10439
end cbaf4d662

-- Original draft: clause:sha256:2f36873e3f30d2cd26ffebe7b32c2fa6d05229debdaaa8074557edb79bcf5f73
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace cb9d79825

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "use", object := "amounts", conditions := ["cross_reference_513053e0118e", "locative_1e268fcaef93", "object_qualifier_dada937cc397", "purpose_d4780b55a00b", "recipient_51adf0007f25", "recipient_54d2fdfa87d8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10436 :
    readRule rule = ("O", "grants_1",
      "use", "amounts",
      ["cross_reference_513053e0118e", "locative_1e268fcaef93", "object_qualifier_dada937cc397", "purpose_d4780b55a00b", "recipient_51adf0007f25", "recipient_54d2fdfa87d8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10436
end cb9d79825

-- Original draft: clause:sha256:3b38a3269cea08c2263e59f5c32acede4195772737c1ccaa82c1876b4a0642cf
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c59a4c30e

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

def rule : CanonicalRule := { modality := "F", actor := "buildings_plus_facilities_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants", "object_qualifier_alt_alteration_of_an_existing_building_alt_facility_575094a4", "object_qualifier_of_a_new_building_alt_facility_alt_the_acquisition_expansion_remodeling", "purpose_construction", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport10446 :
    readRule rule = ("F", "buildings_plus_facilities_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants", "object_qualifier_alt_alteration_of_an_existing_building_alt_facility_575094a4", "object_qualifier_of_a_new_building_alt_facility_alt_the_acquisition_expansion_remodeling", "purpose_construction", "scope_v"], [],
      []) := rfl

#print axioms shardTransport10446
end c59a4c30e

-- Original draft: clause:sha256:47bd48daa67be916f343d0c191f56ae8506815028132f0ad05e1ef957e7af728
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c8d205822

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus_carry_out_a_program", conditions := ["adjunct_biobased_energy_plus_product_technologies_3", "adjunct_biobased_energy_plus_product_technologies_plus_4", "adjunct_development_distribution_plus_implementation_of_biobased_energy_technologies_2", "adjunct_improved_coordination_plus_collaboration_among_a_the_department_4b4303c9", "locative_plus_the_environmental_sustainability_of_agricultural_production", "locative_rural_areas_of_the_united_states", "locative_subsection_b_1", "locative_united_states", "manner_secretary_plus_c_land_grant_colleges_plus_universities", "recipient_enhance_national_energy_security", "recipient_enhance_the_efficiency_of_bioenergy_plus_biomass_research_plus_development_programs", "recipient_promote_diversification", "recipient_promote_economic_diversification", "recipient_provide_grants", "recipient_sun_grant_centers_plus_subcenter_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10435 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus_carry_out_a_program",
      ["adjunct_biobased_energy_plus_product_technologies_3", "adjunct_biobased_energy_plus_product_technologies_plus_4", "adjunct_development_distribution_plus_implementation_of_biobased_energy_technologies_2", "adjunct_improved_coordination_plus_collaboration_among_a_the_department_4b4303c9", "locative_plus_the_environmental_sustainability_of_agricultural_production", "locative_rural_areas_of_the_united_states", "locative_subsection_b_1", "locative_united_states", "manner_secretary_plus_c_land_grant_colleges_plus_universities", "recipient_enhance_national_energy_security", "recipient_enhance_the_efficiency_of_bioenergy_plus_biomass_research_plus_development_programs", "recipient_promote_diversification", "recipient_promote_economic_diversification", "recipient_provide_grants", "recipient_sun_grant_centers_plus_subcenter_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10435
end c8d205822

-- Original draft: clause:sha256:608460796f6aaa085f6347b08c3b4a126d3f0023017d37c11f492116d9ebd106
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c2578b998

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

def rule : CanonicalRule := { modality := "O", actor := "funding_funds", action := "be_available", object := "available", conditions := ["actor_qualifier_described_in_subsection_c_2", "recipient_carry_out_planning_coordination_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10451 :
    readRule rule = ("O", "funding_funds",
      "be_available", "available",
      ["actor_qualifier_described_in_subsection_c_2", "recipient_carry_out_planning_coordination_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10451
end c2578b998

-- Original draft: clause:sha256:69ab3b0b1e783fdce600286566818774988931c5138cfa9adba05c85505fbb46
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c7666c418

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

def rule : EnumeratedObligationRule := { preamble := "Administration (i) Peer and merit review In making grants under this paragraph, a sun grant center or subcenter", verb := "shall", items := ["(I) seek and accept proposals for grants", "(II) determine the relevance and merit of proposals through a system of peer review similar to that established by the Secretary pursuant to", "(III) award grants on the basis of merit, quality, and relevance to advancing the purposes of this section"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport10441 :
    readEnumerated rule = ("Administration (i) Peer and merit review In making grants under this paragraph, a sun grant center or subcenter", "shall", ["(I) seek and accept proposals for grants", "(II) determine the relevance and merit of proposals through a system of peer review similar to that established by the Secretary pursuant to", "(III) award grants on the basis of merit, quality, and relevance to advancing the purposes of this section"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport10441
end c7666c418

-- Original draft: clause:sha256:6a336264d63ac88f84856d2e0bd439da06c896cdf5881d618d771442a3ff7e11
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace cca980ff5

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_93604796b770", "actor_qualifier_b5f1f299d7be", "recipient_180c42ffdaa2", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport10454 :
    readRule rule = ("O", "authorization",
      "be_made", "available",
      ["actor_qualifier_93604796b770", "actor_qualifier_b5f1f299d7be", "recipient_180c42ffdaa2", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport10454
end cca980ff5

-- Original draft: clause:sha256:7f85563fd8a5f01ead5f2805c417c94e269b9642d59f4ee0421052919707f456
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace cbaf0fa16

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

def rule : CanonicalRule := { modality := "O", actor := "subcenter_the_sun_grant_center", action := "allocate", object := "portion_of_the_funds_received_under_paragraph_1", conditions := ["actor_qualifier_described_in_paragraph_1_d", "locative_paragraph_1_f_pursuant", "manner_secretary", "recipient_guidance_issued", "recipient_subcenter_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10438 :
    readRule rule = ("O", "subcenter_the_sun_grant_center",
      "allocate", "portion_of_the_funds_received_under_paragraph_1",
      ["actor_qualifier_described_in_paragraph_1_d", "locative_paragraph_1_f_pursuant", "manner_secretary", "recipient_guidance_issued", "recipient_subcenter_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10438
end cbaf0fa16

-- Original draft: clause:sha256:818a50e4ed23198e0740ec3508759c5cfc094a838d1abb28ebdbed8cdcaccc41
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace ca0938b87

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_a_sun_grant_center_alt_subcenter", action := "use", object := "up", conditions := ["locative_carrying_out_paragraph_1", "locative_subsection_b", "recipient_4_percent_of_the_funds_described", "recipient_pay_administrative_expenses_incurred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10448 :
    readRule rule = ("P", "administrative_expenses_a_sun_grant_center_alt_subcenter",
      "use", "up",
      ["locative_carrying_out_paragraph_1", "locative_subsection_b", "recipient_4_percent_of_the_funds_described", "recipient_pay_administrative_expenses_incurred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10448
end ca0938b87

-- Original draft: clause:sha256:82765fe82a7a9621446c8d2dd32679d21a307585b64b9f3c5cf1a35bc3b75e49
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c19022ce0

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_the_sun_grant_center_alt_subcenter", action := "reduce", object := "alt_eliminate_the_requirement", conditions := ["condition_799013994575", "condition_fbf487159c92", "locative_22eb3d69fede", "manner_cf9cdac973f0", "manner_ed53ddd6bfaa", "purpose_58f0f82ad4ba", "purpose_9ba0875d6d0c", "recipient_48e3541d2a2f", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport10445 :
    readRule rule = ("P", "reduction_the_sun_grant_center_alt_subcenter",
      "reduce", "alt_eliminate_the_requirement",
      ["condition_799013994575", "condition_fbf487159c92", "locative_22eb3d69fede", "manner_cf9cdac973f0", "manner_ed53ddd6bfaa", "purpose_58f0f82ad4ba", "purpose_9ba0875d6d0c", "recipient_48e3541d2a2f", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport10445
end c19022ce0

-- Original draft: clause:sha256:8e883453d5a7fa009c7b73e6462866e2939782d96e46a577e2c6d12d894e852f
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c290e4a19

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

def rule : CanonicalRule := { modality := "O", actor := "activities_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_purposes_described", "adjunct_technology_development_plus_technology_implementation", "locative_manner_consistent", "locative_subsection_a_multi_institutional_plus_integrated_multistate_research_extension_plus_education_programs", "manner_grant_recipient", "recipient_conduct", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10440 :
    readRule rule = ("O", "activities_grants",
      "be_used", "used",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_purposes_described", "adjunct_technology_development_plus_technology_implementation", "locative_manner_consistent", "locative_subsection_a_multi_institutional_plus_integrated_multistate_research_extension_plus_education_programs", "manner_grant_recipient", "recipient_conduct", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10440
end c290e4a19

-- Original draft: clause:sha256:904ff467ba4dc6bc4067a9fd48aec4c1d39a1c6d8ab7d3b5d520b33f21b3c624
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c78f29f24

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

def rule : CanonicalRule := { modality := "O", actor := "research_extension_plus_educational_activities_the_sun_grant_centers_plus_subcenter", action := "use", object := "remainder_of_the_funds", conditions := ["adjunct_purposes_described", "adjunct_technology_development_plus_b_integrated_research_extension_plus_educational_programs", "adjunct_technology_implementation", "locative_manner_consistent", "locative_subsection_a_multi_institutional_plus_multistate_a_research_extension_plus_educational_programs", "locative_subsection_b", "object_qualifier_described", "recipient_conduct", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10449 :
    readRule rule = ("O", "research_extension_plus_educational_activities_the_sun_grant_centers_plus_subcenter",
      "use", "remainder_of_the_funds",
      ["adjunct_purposes_described", "adjunct_technology_development_plus_b_integrated_research_extension_plus_educational_programs", "adjunct_technology_implementation", "locative_manner_consistent", "locative_subsection_a_multi_institutional_plus_multistate_a_research_extension_plus_educational_programs", "locative_subsection_b", "object_qualifier_described", "recipient_conduct", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10449
end c78f29f24

-- Original draft: clause:sha256:9ac7154bbe98e4de66500ef4ce304f72985c7be5a07f4f868c33577b61f386c9
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c4ef1c40a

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_grant_awarded_by_a_sun_grant_center_alt_subcenter", action := "havem", object := "term", conditions := ["object_qualifier_thatm_does_non_exceed_5_years", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10443 :
    readRule rule = ("O", "term_a_grant_awarded_by_a_sun_grant_center_alt_subcenter",
      "havem", "term",
      ["object_qualifier_thatm_does_non_exceed_5_years", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10443
end c4ef1c40a

-- Original draft: clause:sha256:a23386a1bce126dc7ce090a7e7c63ba7fbe796f7d8982c19c3af951810879c7f
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace cb70d49c0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "plan", conditions := ["actor_qualifier_of_plan_the_sun_grant_centers_plus_subcenter", "cross_reference_c_1", "locative_making_grants", "locative_paragraph_1", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10452 :
    readRule rule = ("O", "use",
      "use", "plan",
      ["actor_qualifier_of_plan_the_sun_grant_centers_plus_subcenter", "cross_reference_c_1", "locative_making_grants", "locative_paragraph_1", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10452
end cb70d49c0

-- Original draft: clause:sha256:c4a69c4c19e0275b59419eb464200b7e396ec30c6e77599860cf18b150addaf3
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c8c890ca7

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

def rule : ConstitutiveRule := { preamble := "Exclusion Subclause (I)", verb := "shall not apply", complement := "to fundamental research (as defined in subsection (f)(1) of (as added by section 7511(a)(4))", scope := ["(II)"], crossRefs := ["section 7511(a)(4))"] }

theorem shardTransport10444 :
    readConstitutive rule = ("Exclusion Subclause (I)", "shall not apply", "to fundamental research (as defined in subsection (f)(1) of (as added by section 7511(a)(4))", ["(II)"], ["section 7511(a)(4))"]) := rfl

#print axioms shardTransport10444
end c8c890ca7

-- Original draft: clause:sha256:ccfa996653198ef73a215d659c63edf9884e034179fa63704b713630338d1bca
-- 7 U.S.C. § 8114 (kernel_status=pass)
namespace c78653cb2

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "distribute", object := "grants", conditions := ["actor_qualifier_made_available_under_subsection_g_the_secretary", "actor_qualifier_of_distribution_a_centers_in_providing_any_funds", "adjunct_e_of_paragraph_1", "locative_equal_amounts", "locative_subparagraphs_a", "recipient_sun_grant_centers_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10437 :
    readRule rule = ("O", "manner",
      "distribute", "grants",
      ["actor_qualifier_made_available_under_subsection_g_the_secretary", "actor_qualifier_of_distribution_a_centers_in_providing_any_funds", "adjunct_e_of_paragraph_1", "locative_equal_amounts", "locative_subparagraphs_a", "recipient_sun_grant_centers_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10437
end c78653cb2

-- Registration of usc:us:7:8114 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8114
