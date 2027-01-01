-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430vv
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1add043536503dee6b59f47a4be10566f36bb1a51f7a1c307668b84f6db55c32
-- 16 U.S.C. § 430vv (kernel_status=pass)
namespace c69e727ec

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_state_county_local_plus_civic_organizations", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6543 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_state_county_local_plus_civic_organizations", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6543
end c69e727ec

-- Original draft: clause:sha256:37490f4fbf1bd864c004ddec82f0a1836f3c9914f559ae73fdcf43503379de30
-- 16 U.S.C. § 430vv (kernel_status=pass)
namespace c9b3266cd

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "manage", object := "park", conditions := ["locative_general_the_secretary", "manner_national_park_service_organic_act_et_seq_plus_c3208da1", "purpose_purpose_of_preserving_plus_interpreting_the_battles_of_the_river_raisin", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6539 :
    readRule rule = ("O", "administration_1",
      "manage", "park",
      ["locative_general_the_secretary", "manner_national_park_service_organic_act_et_seq_plus_c3208da1", "purpose_purpose_of_preserving_plus_interpreting_the_battles_of_the_river_raisin", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6539
end c9b3266cd

-- Original draft: clause:sha256:55d066a4ae83f6a62893dbb89d3ed8ba8def148ecdd9deff86d005d1d18ac396
-- 16 U.S.C. § 430vv (kernel_status=pass)
namespace cea164255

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "accept", object := "donated_land", conditions := ["adjunct_january_18_plus_22_1813_alt_the_aftermath_f173fd89", "condition_monroe_county_alt_wayne_county", "condition_monroe_county_alt_wayne_county_michigan_alt_other_willing_landowners", "locative_either_county_offer", "locative_general", "locative_this_section_asm_the_secretary", "recipient_battles_of_the_river_raisin", "recipient_donate", "recipient_toward", "recipient_united_states_land_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6535 :
    readRule rule = ("O", "establishment_1",
      "accept", "donated_land",
      ["adjunct_january_18_plus_22_1813_alt_the_aftermath_f173fd89", "condition_monroe_county_alt_wayne_county", "condition_monroe_county_alt_wayne_county_michigan_alt_other_willing_landowners", "locative_either_county_offer", "locative_general", "locative_this_section_asm_the_secretary", "recipient_battles_of_the_river_raisin", "recipient_donate", "recipient_toward", "recipient_united_states_land_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6535
end cea164255

-- Original draft: clause:sha256:57270b38ff57469e0189f9462ddff2ff31bc169001af303655ad6a91909f6c52
-- 16 U.S.C. § 430vv (kernel_status=pass)
namespace c4d359ffa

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

def rule : ConstitutiveRule := { preamble := "Inclusions The plan", verb := "shall include", complement := "— (i) consideration of opportunities for involvement by and support for the Park by State, county, and local governmental entities and nonprofit organizations and other interested parties; and (ii) steps for the preservation of the resources of the site and the costs associated with these efforts", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6541 :
    readConstitutive rule = ("Inclusions The plan", "shall include", "— (i) consideration of opportunities for involvement by and support for the Park by State, county, and local governmental entities and nonprofit organizations and other interested parties; and (ii) steps for the preservation of the resources of the site and the costs associated with these efforts", ["(C)"], []) := rfl

#print axioms shardTransport6541
end c4d359ffa

-- Original draft: clause:sha256:8dd6e23e2b0d475790f8f06817c2a5c6eff8b3d64bf95da9e8ae2f0a2c9d22b9
-- 16 U.S.C. § 430vv (kernel_status=pass)
namespace c440d6e19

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description_a", action := "prepare", object := "legal_description_of_the_land_plus_interests", conditions := ["locative_general_the_secretary", "locative_land_designated_asm_the_park", "manner_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6537 :
    readRule rule = ("O", "legal_description_a",
      "prepare", "legal_description_of_the_land_plus_interests",
      ["locative_general_the_secretary", "locative_land_designated_asm_the_park", "manner_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6537
end c440d6e19

-- Original draft: clause:sha256:9dc8960ecc65203c57e8fe8124d09da682bfa6558b775e4927a31b7dc1087bfc
-- 16 U.S.C. § 430vv (kernel_status=pass)
namespace c0419cb6a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_plus_solicit_advice_plus_recommendations", conditions := ["adjunct_state_county_local_plus_civic_organizations_plus_leaders_plus_other_interested_parties", "locative_preparation_of_the_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6540 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_plus_solicit_advice_plus_recommendations",
      ["adjunct_state_county_local_plus_civic_organizations_plus_leaders_plus_other_interested_parties", "locative_preparation_of_the_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6540
end c0419cb6a

-- Original draft: clause:sha256:cec7815c3c0fbfc869f32a1fc86446b51b1acc2ee465aeabf3ccfaa096bfd262
-- 16 U.S.C. § 430vv (kernel_status=pass)
namespace cc1bf99a0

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_plus_legal_description_a_map_with_the_legal_description", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6538 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_plus_legal_description_a_map_with_the_legal_description", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6538
end cc1bf99a0

-- Original draft: clause:sha256:e3cb93fb2573af3842eaff300a7d1c1a37ede30645532230814a51c5c6d4f782
-- 16 U.S.C. § 430vv (kernel_status=pass)
namespace c26bbbc11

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_on_the_completion", action := "submit", object := "copy_of_the_plan", conditions := ["actor_qualifier_of_the_general_management_plan_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6542 :
    readRule rule = ("O", "submission_toward_congress_on_the_completion",
      "submit", "copy_of_the_plan",
      ["actor_qualifier_of_the_general_management_plan_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6542
end c26bbbc11

-- Original draft: clause:sha256:ea7e790f8d16b39548a4659810478240ba46d12356271b625a4086664c733bf8
-- 16 U.S.C. § 430vv (kernel_status=pass)
namespace c0a5941f6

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "acquired_land", conditions := ["actor_qualifier_of_park_on_the_acquisition_of_land", "actor_qualifier_under_paragraph_1_thatm_ism_of_sufficient_acreage_e686830b", "locative_this_section_asm_the_park", "object_qualifier_asm_a_unit_of_the_national_park_system", "recipient_be_known_asm_the_river_raisin_national_battlefield_park_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6536 :
    readRule rule = ("O", "designation",
      "designate", "acquired_land",
      ["actor_qualifier_of_park_on_the_acquisition_of_land", "actor_qualifier_under_paragraph_1_thatm_ism_of_sufficient_acreage_e686830b", "locative_this_section_asm_the_park", "object_qualifier_asm_a_unit_of_the_national_park_system", "recipient_be_known_asm_the_river_raisin_national_battlefield_park_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6536
end c0a5941f6

-- Registration of usc:us:16:430vv is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430vv
