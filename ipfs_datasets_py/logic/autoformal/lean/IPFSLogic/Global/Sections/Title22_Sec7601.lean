-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:423634bbb6073d13ec0767bc7ae3a0ab9a5366e86d3cb6a08dc7bc712ecc60d9
-- 22 U.S.C. § 7601 (kernel_status=pass)
namespace cd48ba58a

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

def rule : CanonicalRule := { modality := "O", actor := "successful_strategies_toward_stem_the_spread", action := "require", object := "clinical_medical_interventions", conditions := ["actor_qualifier_of_the_hiv_aids_pandemic", "adjunct_families_communities_plus_societal_sectors", "locative_countries_affected", "manner_epidemic_asm_well_asm_measures", "object_qualifier_strengthening_of_health_care_delivery_systems_plus_infrastructure_9063b21f", "purpose_health_sector", "recipient_address_the_social_plus_behavioral_causes_of_the_problem_plus_its_impact"], exceptions := [], temporal := [] }

theorem shardTransport6489 :
    readRule rule = ("O", "successful_strategies_toward_stem_the_spread",
      "require", "clinical_medical_interventions",
      ["actor_qualifier_of_the_hiv_aids_pandemic", "adjunct_families_communities_plus_societal_sectors", "locative_countries_affected", "manner_epidemic_asm_well_asm_measures", "object_qualifier_strengthening_of_health_care_delivery_systems_plus_infrastructure_9063b21f", "purpose_health_sector", "recipient_address_the_social_plus_behavioral_causes_of_the_problem_plus_its_impact"], [],
      []) := rfl

#print axioms shardTransport6489
end cd48ba58a

-- Original draft: clause:sha256:5ecf0686ebb44ce9e0f0b8072aed70dc99799da030ee0233cbc23034071d1dee
-- 22 U.S.C. § 7601 (kernel_status=pass)
namespace c12518eb1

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

def rule : CanonicalRule := { modality := "O", actor := "faith_based_organizations_possess_infrastructure", action := "be_needed", object := "needed", conditions := ["actor_coordination_experience_plus_knowledge_thatm", "locative_future_plus_should_be_an_integral_part_of_united_states_efforts", "recipient_carry_out_these_programs"], exceptions := [], temporal := [] }

theorem shardTransport6490 :
    readRule rule = ("O", "faith_based_organizations_possess_infrastructure",
      "be_needed", "needed",
      ["actor_coordination_experience_plus_knowledge_thatm", "locative_future_plus_should_be_an_integral_part_of_united_states_efforts", "recipient_carry_out_these_programs"], [],
      []) := rfl

#print axioms shardTransport6490
end c12518eb1

-- Original draft: clause:sha256:96d06304265760b0b2d35893bf67f06ba848a73d498c85625a7f244db0ba6a0c
-- 22 U.S.C. § 7601 (kernel_status=pass)
namespace c230eb148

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

def rule : CanonicalRule := { modality := "P", actor := "children", action := "be_vulnerable", object := "vulnerable", conditions := ["actor_qualifier_whomarker_havem_lost_a_parent_toward_hiv_aids_4285d832", "recipient_disease_alt_its_socioeconomic_effects", "scope_37"], exceptions := [], temporal := [] }

theorem shardTransport6492 :
    readRule rule = ("P", "children",
      "be_vulnerable", "vulnerable",
      ["actor_qualifier_whomarker_havem_lost_a_parent_toward_hiv_aids_4285d832", "recipient_disease_alt_its_socioeconomic_effects", "scope_37"], [],
      []) := rfl

#print axioms shardTransport6492
end c230eb148

-- Original draft: clause:sha256:a2c3584c4a81a923db73fe3ef2b752e2fcf58a559399e0c12feba286aa5f26ab
-- 22 U.S.C. § 7601 (kernel_status=pass)
namespace c0b0aaef0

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

def rule : CanonicalRule := { modality := "O", actor := "strong_coordination", action := "exist", object := "among_the_various_agencies_of_the_united_states", conditions := ["adjunct_respect", "recipient_ensure_effective_plus_efficient_use_of_financial_plus_technical_resources", "recipient_provision_of_international_hiv_aids_assistance", "scope_24"], exceptions := [], temporal := ["within_the_united_states_government"] }

theorem shardTransport6491 :
    readRule rule = ("O", "strong_coordination",
      "exist", "among_the_various_agencies_of_the_united_states",
      ["adjunct_respect", "recipient_ensure_effective_plus_efficient_use_of_financial_plus_technical_resources", "recipient_provision_of_international_hiv_aids_assistance", "scope_24"], [],
      ["within_the_united_states_government"]) := rfl

#print axioms shardTransport6491
end c0b0aaef0

-- Original draft: clause:sha256:babc5d3fa2f3b8a13510ad8ef1338192ee8deb1761ac17a5b7dd8b7648f79d68
-- 22 U.S.C. § 7601 (kernel_status=pass)
namespace c6861952e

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

def rule : CanonicalRule := { modality := "O", actor := "aids_hasm_killed_more_thanm_19_400_000_individuals_more_thanm_3_times_the_number", action := "claim", object := "lives_of_one_quarter_of_the_population_mostly_adults", conditions := ["actor_qualifier_of_aids_deaths_in_the_rest_of_the_world_plus", "locative_next_decade", "scope_4", "unclassified_prefix_asm_the_leading_cause_of_death_in_sub_saharan_africa"], exceptions := [], temporal := [] }

theorem shardTransport6488 :
    readRule rule = ("O", "aids_hasm_killed_more_thanm_19_400_000_individuals_more_thanm_3_times_the_number",
      "claim", "lives_of_one_quarter_of_the_population_mostly_adults",
      ["actor_qualifier_of_aids_deaths_in_the_rest_of_the_world_plus", "locative_next_decade", "scope_4", "unclassified_prefix_asm_the_leading_cause_of_death_in_sub_saharan_africa"], [],
      []) := rfl

#print axioms shardTransport6488
end c6861952e

-- Registration of usc:us:22:7601 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7601
