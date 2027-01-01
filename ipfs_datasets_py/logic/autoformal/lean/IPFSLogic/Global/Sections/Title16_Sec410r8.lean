-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410r8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0939f5dab0c19ac74a6fd11a73a5f76155af7c5cdc81db4cdaee6b7c2a0e5623
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace ca9ff0dbd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the operation of project facilities to achieve their design objectives, as set forth in the Congressional authorization and any modifications thereof", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport5852 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the operation of project facilities to achieve their design objectives, as set forth in the Congressional authorization and any modifications thereof", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport5852
end ca9ff0dbd

-- Original draft: clause:sha256:09eea6f80745c38eba87e588d4b07753ec00371425bcc44abd4730bb091c2782
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c992db41a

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

def rule : ConstitutiveRule := { preamble := "No limitation on other claims If the Secretary of the Army makes a determination of no adverse effect pursuant to subsection (b), such determination", verb := "shall not be considered", complement := "as a limitation or prohibition against any available legal remedy which may otherwise be available", scope := ["(g)"], crossRefs := [] }

theorem shardTransport5862 :
    readConstitutive rule = ("No limitation on other claims If the Secretary of the Army makes a determination of no adverse effect pursuant to subsection (b), such determination", "shall not be considered", "as a limitation or prohibition against any available legal remedy which may otherwise be available", ["(g)"], []) := rfl

#print axioms shardTransport5862
end c992db41a

-- Original draft: clause:sha256:0d3ad3dfa3c0b59473278bf9a0958b9d06b8a2fc1d30d5b17fe283b675667cd7
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace ce2e1c085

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_pursuant_toward_this_subsection", "adjunct_such_funds_will_be_managed", "condition_agreement_thatm_any_lands_acquired", "locative_perpetuity", "object_qualifier_of_florida_alt_a_political_subdivision_of_the_state", "purpose_restoration_of_natural_flows", "recipient_park_alt_florida_bay", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5866 :
    readRule rule = ("O", "all_funds",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_pursuant_toward_this_subsection", "adjunct_such_funds_will_be_managed", "condition_agreement_thatm_any_lands_acquired", "locative_perpetuity", "object_qualifier_of_florida_alt_a_political_subdivision_of_the_state", "purpose_restoration_of_natural_flows", "recipient_park_alt_florida_bay", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5866
end ce2e1c085

-- Original draft: clause:sha256:1bd0cc899648a377624553db735f718856c3f4e530504ad18bc41a9cbed0521f
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace ca99130cb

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

def rule : CanonicalRule := { modality := "O", actor := "flood_protection_eight_plus_one_half_square_mile_area_cond_the_secretary", action := "be_adversely", object := "affected_the_secretary_of_the_army", conditions := ["actor_qualifier_of_the_army_makes_a_determination_pursuant_toward_subsection_b", "actor_qualifier_thatm_the_eight_plus_one_half_square_mile_area", "condition_secretary_of_the_army_makes_a_determination_pursuant_8a2e1936", "object_qualifier_ism_authorized_plus_directed", "purpose_thatm_portion_of_presently_developed_land", "recipient_construct_a_flood_protection_system", "scope_c"], exceptions := [], temporal := ["within_such_area"] }

theorem shardTransport5855 :
    readRule rule = ("O", "flood_protection_eight_plus_one_half_square_mile_area_cond_the_secretary",
      "be_adversely", "affected_the_secretary_of_the_army",
      ["actor_qualifier_of_the_army_makes_a_determination_pursuant_toward_subsection_b", "actor_qualifier_thatm_the_eight_plus_one_half_square_mile_area", "condition_secretary_of_the_army_makes_a_determination_pursuant_8a2e1936", "object_qualifier_ism_authorized_plus_directed", "purpose_thatm_portion_of_presently_developed_land", "recipient_construct_a_flood_protection_system", "scope_c"], [],
      ["within_such_area"]) := rfl

#print axioms shardTransport5855
end ca99130cb

-- Original draft: clause:sha256:38aa667bed1521edf7bedb61a88549b5ff1ea530ff54f39cb1037271bf328092
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c9ea3d682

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

def rule : CanonicalRule := { modality := "O", actor := "flood_protection_adjacent_agricultural_area_1_cond_the_secretary", action := "be_adversely", object := "affected_the_secretary_of_the_army", conditions := ["actor_qualifier_of_the_army_determines_pursuant_toward_subsection_b", "actor_qualifier_thatm_an_adjacent_agricultural_area", "condition_secretary_of_the_army_determines_pursuant_toward_subsection_e26c07d2", "object_qualifier_ism_authorized_plus_directed", "purpose_such_area", "recipient_construct_a_flood_protection_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5856 :
    readRule rule = ("O", "flood_protection_adjacent_agricultural_area_1_cond_the_secretary",
      "be_adversely", "affected_the_secretary_of_the_army",
      ["actor_qualifier_of_the_army_determines_pursuant_toward_subsection_b", "actor_qualifier_thatm_an_adjacent_agricultural_area", "condition_secretary_of_the_army_determines_pursuant_toward_subsection_e26c07d2", "object_qualifier_ism_authorized_plus_directed", "purpose_such_area", "recipient_construct_a_flood_protection_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5856
end c9ea3d682

-- Original draft: clause:sha256:39591c42191438a30bbf4a15255dcb980f77e4e4e9b75c0a974a72b0a86d5fca
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c4e3523cc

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

def rule : CanonicalRule := { modality := "O", actor := "draft", action := "be_submitted", object := "asm_promptly", conditions := ["actor_qualifier_of_such_memorandum_plus_the_final_memorandum_asm_2b164600", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_united_states_house_of_representatives", "object_qualifier_asm_practicable", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport5850 :
    readRule rule = ("O", "draft",
      "be_submitted", "asm_promptly",
      ["actor_qualifier_of_such_memorandum_plus_the_final_memorandum_asm_2b164600", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_united_states_house_of_representatives", "object_qualifier_asm_practicable", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport5850
end c4e3523cc

-- Original draft: clause:sha256:4d7470343a5409e46c9b4277c921f80e83cba53d9f326d56acb131fc72c85fb2
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace cdbd1dbc9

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

def rule : ConstitutiveRule := { preamble := "Current canal operating levels Nothing in this section", verb := "shall be construed", complement := "to require or prohibit the Secretary of the Army or the South Florida Water Management District from maintaining the water level within any project canal below the maximum authorized operating level as of December 13, 1989", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5861 :
    readConstitutive rule = ("Current canal operating levels Nothing in this section", "shall be construed", "to require or prohibit the Secretary of the Army or the South Florida Water Management District from maintaining the water level within any project canal below the maximum authorized operating level as of December 13, 1989", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5861
end cdbd1dbc9

-- Original draft: clause:sha256:4fb66340b3a79c9723260f9d8e7dd69082cd590601b4624ed0da01284f3a8f58
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace ce9f13482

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

def rule : CanonicalRule := { modality := "O", actor := "any_flood_protection_system_implemented_by_the_secretary", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_army_pursuant_toward_this_subsection", "condition_only", "purpose_flood_protection", "purpose_present_agricultural_uses", "recipient_provide", "scope_3"], exceptions := [], temporal := ["within_such_adjacent_agricultural_area"] }

theorem shardTransport5858 :
    readRule rule = ("O", "any_flood_protection_system_implemented_by_the_secretary",
      "be_required", "required",
      ["actor_qualifier_of_the_army_pursuant_toward_this_subsection", "condition_only", "purpose_flood_protection", "purpose_present_agricultural_uses", "recipient_provide", "scope_3"], [],
      ["within_such_adjacent_agricultural_area"]) := rfl

#print axioms shardTransport5858
end ce9f13482

-- Original draft: clause:sha256:6c533a231702a2a2be7c6e8a75ef090cc6088d86736e5ea51b66770a5bce09a4
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c7f12fa5e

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

def rule : CanonicalRule := { modality := "F", actor := "construction", action := "require", object := "further_economic_justification", conditions := ["actor_qualifier_of_project_modifications_authorized", "locative_general_plus", "locative_particular_plus", "locative_subsections_c_plus_d_arem_justified", "locative_this_subsection_plus_flood_protection_systems_authorized", "manner_environmental_benefits", "manner_everglades_ecosystem", "manner_park", "recipient_be_derived", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5851 :
    readRule rule = ("F", "construction",
      "require", "further_economic_justification",
      ["actor_qualifier_of_project_modifications_authorized", "locative_general_plus", "locative_particular_plus", "locative_subsections_c_plus_d_arem_justified", "locative_this_subsection_plus_flood_protection_systems_authorized", "manner_environmental_benefits", "manner_everglades_ecosystem", "manner_park", "recipient_be_derived", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5851
end c7f12fa5e

-- Original draft: clause:sha256:73885c87d2805207a9f7ee3591c3dda94607c31cd381d0cf6fd10c0c1f63121b
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace cf8151c0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "impact_of_any_flood_protection_system_proposed", conditions := ["actor_qualifier_of_the_army", "adjunct_such_agricultural_areas", "recipient_be_implemented_pursuant", "recipient_subsection_c", "scope_2", "unclassified_prefix_in_determining_whether_adjacent_agricultural_areas_will_be_adversely_affected"], exceptions := [], temporal := [] }

theorem shardTransport5854 :
    readRule rule = ("O", "secretary",
      "consider", "impact_of_any_flood_protection_system_proposed",
      ["actor_qualifier_of_the_army", "adjunct_such_agricultural_areas", "recipient_be_implemented_pursuant", "recipient_subsection_c", "scope_2", "unclassified_prefix_in_determining_whether_adjacent_agricultural_areas_will_be_adversely_affected"], [],
      []) := rfl

#print axioms shardTransport5854
end cf8151c0b

-- Original draft: clause:sha256:85821d8ef86d24edcf11975e7b88d131f12b2f6e798a32c89163c207cc83b459
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c170017aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_transmit_a_report", conditions := ["adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_united_states_house_of_representatives", "adjunct_status_of_the_natural_resources_of_the_c_1ae05054", "condition_upon_completion_of_a_general_design_memorandum_for_the_area", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_transmit_a_report",
      ["adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_united_states_house_of_representatives", "adjunct_status_of_the_natural_resources_of_the_c_1ae05054", "condition_upon_completion_of_a_general_design_memorandum_for_the_area", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport5864
end c170017aa

-- Original draft: clause:sha256:ba468a9e661296c3037826da8970f8ff1f6c4016c042462a0d2791f85efb874b
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c534bfa30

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_subsection_d_2", "actor_quantifier_thatm", "adjunct_secretary_of_the_army_determines_thatm_the_park_5ee91f30", "condition_alt_will_be_adversely_affected_the_secretary_of_c4d2cb3e", "condition_cond_on_the_basis_of_such_review_the_8a500b45", "condition_only", "locative_consultation", "manner_provisions_of_subsection_d", "object_qualifier_thatm_the_secretary", "purpose_such_area_provided", "recipient_construct_a_flood_protection_system", "recipient_extent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5860 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_subsection_d_2", "actor_quantifier_thatm", "adjunct_secretary_of_the_army_determines_thatm_the_park_5ee91f30", "condition_alt_will_be_adversely_affected_the_secretary_of_c4d2cb3e", "condition_cond_on_the_basis_of_such_review_the_8a500b45", "condition_only", "locative_consultation", "manner_provisions_of_subsection_d", "object_qualifier_thatm_the_secretary", "purpose_such_area_provided", "recipient_construct_a_flood_protection_system", "recipient_extent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5860
end c534bfa30

-- Original draft: clause:sha256:d199708de7d830bc70016c1695a150e7df244d302d32716c1f5657fa32cf0c3f
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace ce8145907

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_based", object := "on_a_finding", conditions := ["adjunct_its_present_agricultural_use", "locative_economic_utility_of_such_area_based", "locative_subsection_a_alt", "locative_substantial_reduction", "manner_secretary_of_the_army_thatm_a_the_adverse_7ece2cea", "recipient_flood_protection_system_implemented_pursuant", "recipient_project_modification_authorized", "recipient_subsection_c_alt_both_plus_b_such_modification_8a9fd210"], exceptions := [], temporal := [] }

theorem shardTransport5857 :
    readRule rule = ("O", "such_determination",
      "be_based", "on_a_finding",
      ["adjunct_its_present_agricultural_use", "locative_economic_utility_of_such_area_based", "locative_subsection_a_alt", "locative_substantial_reduction", "manner_secretary_of_the_army_thatm_a_the_adverse_7ece2cea", "recipient_flood_protection_system_implemented_pursuant", "recipient_project_modification_authorized", "recipient_subsection_c_alt_both_plus_b_such_modification_8a9fd210"], [],
      []) := rfl

#print axioms shardTransport5857
end ce8145907

-- Original draft: clause:sha256:e42cb8a45a32c08f63cd8ca325c967c640d251f69650fbddd9a46dec70523a7d
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c410bb2d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_modifications", action := "be_based", object := "upon_the_findings_of_the_secretary_s_experimental_program_authorized", conditions := ["locative_general_design_memorandum", "locative_section_1302_of_the_1984_supplemental_appropriations_act_1b487ad4", "manner_jacksonville_district_entitled_modified_water_deliveries", "recipient_be_prepared", "recipient_everglades_national_park", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5849 :
    readRule rule = ("O", "such_modifications",
      "be_based", "upon_the_findings_of_the_secretary_s_experimental_program_authorized",
      ["locative_general_design_memorandum", "locative_section_1302_of_the_1984_supplemental_appropriations_act_1b487ad4", "manner_jacksonville_district_entitled_modified_water_deliveries", "recipient_be_prepared", "recipient_everglades_national_park", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5849
end c410bb2d2

-- Original draft: clause:sha256:eb931ba67303716cc1f7ae7807e18fc5d5c243b212a8fcbc29acb0890d8a9355
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c69c21f25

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary_plus_the_secretary", action := "coordinate", object := "construction_program_authorized", conditions := ["actor_qualifier_of_the_army", "adjunct_property_interests_prior", "cross_reference_this_section", "locative_in", "locative_such_a_manner_asm_will_permit_both", "manner_secretary_under", "recipient_acquisition_of_such_interests", "recipient_proceed_concurrently_plus_asm_will_avoid_unreasonable_interference", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5863 :
    readRule rule = ("O", "coordination_the_secretary_plus_the_secretary",
      "coordinate", "construction_program_authorized",
      ["actor_qualifier_of_the_army", "adjunct_property_interests_prior", "cross_reference_this_section", "locative_in", "locative_such_a_manner_asm_will_permit_both", "manner_secretary_under", "recipient_acquisition_of_such_interests", "recipient_proceed_concurrently_plus_asm_will_avoid_unreasonable_interference", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5863
end c69c21f25

-- Original draft: clause:sha256:ec4a882ba7eade2237060efb9e52413f452ee572884ae21d6bb41f62c688ba58
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c4f1b2606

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "make", object := "determination", conditions := ["actor_qualifier_of_adverse_effect_1_upon_completion_of_the_final_memorandum_referred", "adjunct_map_referred", "adjunct_south_florida_water_management_district", "locative_consultation", "locative_subsection_a", "locative_subsection_a_the_secretary_of_the_army", "locative_will_be_adversely_affected", "manner_project_modifications_authorized", "object_qualifier_asm", "recipient_toward", "recipient_whether_the_residential_area", "scope_b"], exceptions := [], temporal := ["within_the_east_everglades_known_asm_the_eight_plus_one_half_square_mile_area_alt_adjacent_agricultural_areas_all_asm_generally_depicted"] }

theorem shardTransport5853 :
    readRule rule = ("O", "determination",
      "make", "determination",
      ["actor_qualifier_of_adverse_effect_1_upon_completion_of_the_final_memorandum_referred", "adjunct_map_referred", "adjunct_south_florida_water_management_district", "locative_consultation", "locative_subsection_a", "locative_subsection_a_the_secretary_of_the_army", "locative_will_be_adversely_affected", "manner_project_modifications_authorized", "object_qualifier_asm", "recipient_toward", "recipient_whether_the_residential_area", "scope_b"], [],
      ["within_the_east_everglades_known_asm_the_eight_plus_one_half_square_mile_area_alt_adjacent_agricultural_areas_all_asm_generally_depicted"]) := rfl

#print axioms shardTransport5853
end c4f1b2606

-- Original draft: clause:sha256:f016c58e86d8af63672c2875d86f293e7f1a7eb851d9dd0ff729d9bde5067d69
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace cf20444d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "non_more_thanm_25_percent", conditions := ["object_qualifier_of_the_total_cost_of_such_acquisition", "scope_2", "scope_with_respect_toward_any_lands_acquired_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5865 :
    readRule rule = ("P", "secretary",
      "provide", "non_more_thanm_25_percent",
      ["object_qualifier_of_the_total_cost_of_such_acquisition", "scope_2", "scope_with_respect_toward_any_lands_acquired_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5865
end cf20444d6

-- Original draft: clause:sha256:fc3b083193ea69eb4bfb33bc84e68b5dace025896bbf190e3f640f89988091de
-- 16 U.S.C. § 410r-8 (kernel_status=pass)
namespace c6b90a116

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_all_affected_parties", conditions := ["actor_qualifier_of_the_army", "object_qualifier_including_but_non_limited", "recipient_the_secretary_the_south_florida_water_management_district_plus_agricultural_users", "scope_2", "unclassified_prefix_in_conducting_such_review"], exceptions := [], temporal := ["within_adjacent_agricultural_areas"] }

theorem shardTransport5859 :
    readRule rule = ("O", "secretary",
      "consult", "with_all_affected_parties",
      ["actor_qualifier_of_the_army", "object_qualifier_including_but_non_limited", "recipient_the_secretary_the_south_florida_water_management_district_plus_agricultural_users", "scope_2", "unclassified_prefix_in_conducting_such_review"], [],
      ["within_adjacent_agricultural_areas"]) := rfl

#print axioms shardTransport5859
end c6b90a116

-- Registration of usc:us:16:410r-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410r8
