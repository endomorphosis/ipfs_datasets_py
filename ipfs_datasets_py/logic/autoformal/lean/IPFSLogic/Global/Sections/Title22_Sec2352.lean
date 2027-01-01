-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31cd9fde7ac4a0eafa5be14d6eafaaa767704bb1390d7eda7ff030f639646524
-- 22 U.S.C. § 2352 (kernel_status=pass)
namespace c997a878b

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "assist", object := "american_small_business", conditions := ["actor_coordination_defense_articles_plus_services_insofar_asm_practicable_plus_f14f4461", "adjunct_funds_made_available", "adjunct_respect", "adjunct_such_funds", "adjunct_such_funds_2", "cross_reference_this_chapter", "locative_advance_asm_possible", "locative_countries_plus_areas_receiving_assistance", "locative_furnishing_of_commodities", "locative_furnishing_of_commodities_defense_articles_plus_services_including_defense_services_financed", "locative_furnishing_of_such_commodities_articles_plus_services_financed", "locative_united_states_plus_3", "locative_united_states_plus_particularly", "manner_causing", "manner_providing", "manner_small_independent_enterprises", "purpose_additional_services", "purpose_participation", "recipient_be_financed", "recipient_be_made_available", "recipient_give_small_business_better_opportunities", "recipient_participate", "recipient_participate_equitably", "recipient_prospective_purchasers", "recipient_purchases_proposed", "recipient_small_independent_enterprises_information_asm_far", "recipient_such_commodities_articles_plus_services_produced", "recipient_suppliers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "assistance",
      "assist", "american_small_business",
      ["actor_coordination_defense_articles_plus_services_insofar_asm_practicable_plus_f14f4461", "adjunct_funds_made_available", "adjunct_respect", "adjunct_such_funds", "adjunct_such_funds_2", "cross_reference_this_chapter", "locative_advance_asm_possible", "locative_countries_plus_areas_receiving_assistance", "locative_furnishing_of_commodities", "locative_furnishing_of_commodities_defense_articles_plus_services_including_defense_services_financed", "locative_furnishing_of_such_commodities_articles_plus_services_financed", "locative_united_states_plus_3", "locative_united_states_plus_particularly", "manner_causing", "manner_providing", "manner_small_independent_enterprises", "purpose_additional_services", "purpose_participation", "recipient_be_financed", "recipient_be_made_available", "recipient_give_small_business_better_opportunities", "recipient_participate", "recipient_participate_equitably", "recipient_prospective_purchasers", "recipient_purchases_proposed", "recipient_small_independent_enterprises_information_asm_far", "recipient_such_commodities_articles_plus_services_produced", "recipient_suppliers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1371
end c997a878b

-- Original draft: clause:sha256:f8ac0878c656334046914b77c3fbd1f816544bcc32898b8650d0b453538f33be
-- 22 U.S.C. § 2352 (kernel_status=pass)
namespace cb7267f0a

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "assure", object := "there", conditions := ["adjunct_respect", "locative_advance_asm_possible", "locative_united_states_plus_particularly", "manner_department_of_defense_pursuant", "manner_department_of_defense_the_secretary_of_defense", "object_qualifier_ism_made_available", "recipient_be_furnished_asm_far", "recipient_certain_purchases", "recipient_purchases_made", "recipient_small_independent_enterprises_information", "recipient_subchapter_ii_of_this_chapter_such_information", "recipient_suppliers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "information",
      "assure", "there",
      ["adjunct_respect", "locative_advance_asm_possible", "locative_united_states_plus_particularly", "manner_department_of_defense_pursuant", "manner_department_of_defense_the_secretary_of_defense", "object_qualifier_ism_made_available", "recipient_be_furnished_asm_far", "recipient_certain_purchases", "recipient_purchases_made", "recipient_small_independent_enterprises_information", "recipient_subchapter_ii_of_this_chapter_such_information", "recipient_suppliers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1372
end cb7267f0a

-- Registration of usc:us:22:2352 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2352
