-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hhh3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019b3790596e6df6dc5b99efaf71b743d7616bbf7fba2c5c8ccbd0e7e8c38210
-- 16 U.S.C. § 460hhh-3 (kernel_status=pass)
namespace c7ad08b1c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_chief", action := "manage", object := "recreation_area", conditions := ["actor_qualifier_of_the_forest_service", "adjunct_purposes", "locative_manner_compatible", "manner_applicable_law_4_public_outdoor_recreation_benefits_including_but_non_limited", "manner_congress_plus_6_the_management_plus_use_of_natural_resources", "manner_laws_rules_plus_regulations_pertaining", "purpose_1_the_conservation_of_scenic_scientific_historic_cultural_plus_other_values_contributing", "purpose_whichm_the_recreation_area_ism_established", "recipient_hunting_fishing_trapping_hiking_horseback_riding_backpacking_rock_32f38daf", "recipient_improve_alt_maintain_habitat_3_the_protection_of_95ff19ca", "recipient_national_forest_system_plus_this_subchapter", "recipient_plus_surface_waters", "recipient_provide", "recipient_public_enjoyment_2_the_conservation_of_fish_plus_d9fe8788", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7471 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_chief",
      "manage", "recreation_area",
      ["actor_qualifier_of_the_forest_service", "adjunct_purposes", "locative_manner_compatible", "manner_applicable_law_4_public_outdoor_recreation_benefits_including_but_non_limited", "manner_congress_plus_6_the_management_plus_use_of_natural_resources", "manner_laws_rules_plus_regulations_pertaining", "purpose_1_the_conservation_of_scenic_scientific_historic_cultural_plus_other_values_contributing", "purpose_whichm_the_recreation_area_ism_established", "recipient_hunting_fishing_trapping_hiking_horseback_riding_backpacking_rock_32f38daf", "recipient_improve_alt_maintain_habitat_3_the_protection_of_95ff19ca", "recipient_national_forest_system_plus_this_subchapter", "recipient_plus_surface_waters", "recipient_provide", "recipient_public_enjoyment_2_the_conservation_of_fish_plus_d9fe8788", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7471
end c7ad08b1c

-- Original draft: clause:sha256:655e655e953158cae59a961e3b696aa2158b9334cc0953fb64d150e8d6076a01
-- 16 U.S.C. § 460hhh-3 (kernel_status=pass)
namespace cf14f5bb4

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

def rule : CanonicalRule := { modality := "P", actor := "grazing_the_grazing", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_livestock_on_federal_lands", "condition_such_reasonable_regulations_policies_plus_practices_asm_the_secretary_considers_necessary", "recipient_continue_pursuant", "recipient_federal_law_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7473 :
    readRule rule = ("P", "grazing_the_grazing",
      "be_permitted", "permitted",
      ["actor_qualifier_of_livestock_on_federal_lands", "condition_such_reasonable_regulations_policies_plus_practices_asm_the_secretary_considers_necessary", "recipient_continue_pursuant", "recipient_federal_law_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7473
end cf14f5bb4

-- Original draft: clause:sha256:e46913db3a3c599ea41da485a17119a8b374cd99f2bc3e325e421bbc8efb9e01
-- 16 U.S.C. § 460hhh-3 (kernel_status=pass)
namespace c5f22adc6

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

def rule : CanonicalRule := { modality := "O", actor := "hunting", action := "permit", object := "hunting_trapping_fishing_plus_habitat_management", conditions := ["actor_coordination_trapping_plus_fishing_1_in_general_subject_toward_paragraph_2_the_secretary", "manner_laws_of_the_united_states_plus_the_state_of_nevada", "scope_b"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7472 :
    readRule rule = ("O", "hunting",
      "permit", "hunting_trapping_fishing_plus_habitat_management",
      ["actor_coordination_trapping_plus_fishing_1_in_general_subject_toward_paragraph_2_the_secretary", "manner_laws_of_the_united_states_plus_the_state_of_nevada", "scope_b"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7472
end c5f22adc6

-- Registration of usc:us:16:460hhh-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hhh3
