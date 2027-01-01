-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2330b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fce351a4de71ca7f5ff14cebc345c0393c3e60f1da46ac09ac6097637301a98
-- 33 U.S.C. § 2330b (kernel_status=pass)
namespace c82bc327f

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

def rule : CanonicalRule := { modality := "O", actor := "costs_a_non_federal_entity_another_federal_agency_alt_a_group", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_non_federal_entities_alt_other_federal_agencies", "adjunct_managing_a_fish_hatchery", "locative_subsection_a_thatm_arem_non_authorized_asm_of_december_16_2016", "purpose_100_percent_of_the_additional_costs_associated", "purpose_fish_hatchery", "purpose_purpose_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "costs_a_non_federal_entity_another_federal_agency_alt_a_group",
      "be_responsible", "responsible",
      ["actor_qualifier_of_non_federal_entities_alt_other_federal_agencies", "adjunct_managing_a_fish_hatchery", "locative_subsection_a_thatm_arem_non_authorized_asm_of_december_16_2016", "purpose_100_percent_of_the_additional_costs_associated", "purpose_fish_hatchery", "purpose_purpose_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2479
end c82bc327f

-- Original draft: clause:sha256:9c3eda652512d8ec4e8d6bd7facf02cb432df53036f91bfbc77bc82f23edceb5
-- 33 U.S.C. § 2330b (kernel_status=pass)
namespace c0a38cb0b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "operate", object := "fish_hatchery", conditions := ["locative_alt_a_similar_state_law", "locative_alt_an_endangered_species_under_the_endangered_species_c33cc50b", "locative_region_surrounding_the_fish_hatchery_thatm_ism_listed_asm_a_threatened_species", "purpose_purpose_of_restoring_a_population_of_fish_species_located", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("P", "secretary",
      "operate", "fish_hatchery",
      ["locative_alt_a_similar_state_law", "locative_alt_an_endangered_species_under_the_endangered_species_c33cc50b", "locative_region_surrounding_the_fish_hatchery_thatm_ism_listed_asm_a_threatened_species", "purpose_purpose_of_restoring_a_population_of_fish_species_located", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport2478
end c0a38cb0b

-- Registration of usc:us:33:2330b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2330b
