-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68ca205daecf2a1ef9d0b529d1c97fc0a0e5447020e41868a230d74a13f4fbc8
-- 50 U.S.C. § 98g (kernel_status=pass)
namespace c93b2a6ac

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "make", object := "scientific", conditions := ["actor_qualifier_of_sources_of_supply_of_other_materials_development_4f29b05d", "locative_form_more_suitable", "locative_stockpile_so_asm", "locative_subsections_a_plus_b_determined_pursuant", "object_qualifier_technologic_plus_economic_investigations_concerning_the_feasibility_of_ef6e519a", "purpose_refining_alt_processing_of_a_material", "purpose_storage", "purpose_use", "recipient_be_strategic_plus_critical_materials_plus_2_developing_alt_using_alternative_methods", "recipient_convert_such_material", "recipient_toward", "scope_c"], exceptions := ["exception_materials_referred"], temporal := ["during_an_emergency_alt"] }

theorem shardTransport3584 :
    readRule rule = ("O", "development",
      "make", "scientific",
      ["actor_qualifier_of_sources_of_supply_of_other_materials_development_4f29b05d", "locative_form_more_suitable", "locative_stockpile_so_asm", "locative_subsections_a_plus_b_determined_pursuant", "object_qualifier_technologic_plus_economic_investigations_concerning_the_feasibility_of_ef6e519a", "purpose_refining_alt_processing_of_a_material", "purpose_storage", "purpose_use", "recipient_be_strategic_plus_critical_materials_plus_2_developing_alt_using_alternative_methods", "recipient_convert_such_material", "recipient_toward", "scope_c"], ["exception_materials_referred"],
      ["during_an_emergency_alt"]) := rfl

#print axioms shardTransport3584
end c93b2a6ac

-- Original draft: clause:sha256:b1a2fc30460c84bbbb91d639ec55c3bd109e457f50a75b15e90399c4eb669436
-- 50 U.S.C. § 98g (kernel_status=pass)
namespace cca020bb6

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "make", object := "scientific", conditions := ["actor_qualifier_of_sources_of_supplies_of_agricultural_materials_use_1809f163", "object_qualifier_technologic_plus_economic_investigations_of_the_feasibility_of_bd5ac990", "purpose_manufacture_of_any_material_determined_pursuant", "purpose_using_agricultural_commodities", "recipient_be_a_strategic_plus_critical_material_alt_substitutes_therefor", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("O", "development",
      "make", "scientific",
      ["actor_qualifier_of_sources_of_supplies_of_agricultural_materials_use_1809f163", "object_qualifier_technologic_plus_economic_investigations_of_the_feasibility_of_bd5ac990", "purpose_manufacture_of_any_material_determined_pursuant", "purpose_using_agricultural_commodities", "recipient_be_a_strategic_plus_critical_material_alt_substitutes_therefor", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3583
end cca020bb6

-- Original draft: clause:sha256:be8004fd82d798a2fd1a16eabfa08078484da42f9c8cc0fa84eba6fd4b56b752
-- 50 U.S.C. § 98g (kernel_status=pass)
namespace c5080e055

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "make", object := "scientific_technologic", conditions := ["actor_coordination_mining_preparation_treatment_plus_utilization_of_ores_plus_2dcdacc2", "locative_inadequate_quantities_alt_grades", "locative_known_domestic_sources", "locative_reliable_source_b_arem_essential", "locative_united_states_its_territories_alt_possessions_alt", "object_qualifier_plus_economic_investigations_concerning_the_development_mining_preparation_treatment", "object_qualifier_plus_utilization_of_ores_plus_other_mineral_substances", "object_qualifier_thatm_a_arem_found", "recipient_national_defense_industrial_plus_essential_civilian_needs_of_1ea954fc", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("O", "development",
      "make", "scientific_technologic",
      ["actor_coordination_mining_preparation_treatment_plus_utilization_of_ores_plus_2dcdacc2", "locative_inadequate_quantities_alt_grades", "locative_known_domestic_sources", "locative_reliable_source_b_arem_essential", "locative_united_states_its_territories_alt_possessions_alt", "object_qualifier_plus_economic_investigations_concerning_the_development_mining_preparation_treatment", "object_qualifier_plus_utilization_of_ores_plus_other_mineral_substances", "object_qualifier_thatm_a_arem_found", "recipient_national_defense_industrial_plus_essential_civilian_needs_of_1ea954fc", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3580
end c5080e055

-- Original draft: clause:sha256:d8e8fc3f51c56b35b09da2641b42c1d22bff5f474f69a57c28f3e204953439b3
-- 50 U.S.C. § 98g (kernel_status=pass)
namespace cce3086bb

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

def rule : CanonicalRule := { modality := "O", actor := "grants_plus_contracts_toward_encourage_conservation", action := "encourage", object := "conservation_of_domestic_sources_of_any_material_determined_pursuant", conditions := ["actor_qualifier_of_strategic_plus_critical_materials_the_president", "manner_making_grants_alt_awarding_contracts", "purpose_research_regarding_the_development_of_1_substitutes", "purpose_such_material_alt_2_more_efficient_methods_of_fb93ee75", "recipient_be_a_strategic_plus_critical_material", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("O", "grants_plus_contracts_toward_encourage_conservation",
      "encourage", "conservation_of_domestic_sources_of_any_material_determined_pursuant",
      ["actor_qualifier_of_strategic_plus_critical_materials_the_president", "manner_making_grants_alt_awarding_contracts", "purpose_research_regarding_the_development_of_1_substitutes", "purpose_such_material_alt_2_more_efficient_methods_of_fb93ee75", "recipient_be_a_strategic_plus_critical_material", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3585
end cce3086bb

-- Original draft: clause:sha256:e39d9de36d29b542a44f96b1437a1dee976dfff592ecab490044b62b5a0cde4d
-- 50 U.S.C. § 98g (kernel_status=pass)
namespace c5fd6bc14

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

def rule : CanonicalRule := { modality := "P", actor := "investigations", action := "be_carried", object := "out", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_consent_of_the_owner", "adjunct_privately_owned_lands", "adjunct_public_lands_plus", "purpose_plus_beneficiating_such_minerals", "purpose_plus_the_cost_at_whichm_the_minerals_alt_metals_maym_be_produced", "purpose_purpose_of_exploring_plus_determining_the_extent_plus_2680d615", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("P", "investigations",
      "be_carried", "out",
      ["actor_qualifier_under_paragraph_1", "adjunct_consent_of_the_owner", "adjunct_privately_owned_lands", "adjunct_public_lands_plus", "purpose_plus_beneficiating_such_minerals", "purpose_plus_the_cost_at_whichm_the_minerals_alt_metals_maym_be_produced", "purpose_purpose_of_exploring_plus_determining_the_extent_plus_2680d615", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3582
end c5fd6bc14

-- Original draft: clause:sha256:f2a74dc892f40b18b34bf6d9f3ada1f6f47f5cb453915172a18014c470278ced
-- 50 U.S.C. § 98g (kernel_status=pass)
namespace c990653b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_investigations", action := "be_carried", object := "out", conditions := ["locative_order", "purpose_such_strategic_plus_critical_materials", "recipient_develop_new_sources_of_strategic_plus_critical_materials_ff8515b6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "such_investigations",
      "be_carried", "out",
      ["locative_order", "purpose_such_strategic_plus_critical_materials", "recipient_develop_new_sources_of_strategic_plus_critical_materials_ff8515b6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3581
end c990653b9

-- Registration of usc:us:50:98g is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98g
