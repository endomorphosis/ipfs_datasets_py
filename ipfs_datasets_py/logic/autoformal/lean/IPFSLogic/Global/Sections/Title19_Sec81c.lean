-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c3638f8790d9d9d7ac41cbb3649f1b7199579fefa0ff60137526cbe47c9075f
-- 19 U.S.C. § 81c (kernel_status=pass)
namespace c618df953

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

def rule : CanonicalRule := { modality := "O", actor := "such_products", action := "be_eligible", object := "eligible", conditions := ["locative_customs_territory", "purpose_drawback_under_the_internal_revenue_laws_under_the_same_conditions_applicable", "recipient_similar_manufacturing_alt_production_operations_occurring"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("O", "such_products",
      "be_eligible", "eligible",
      ["locative_customs_territory", "purpose_drawback_under_the_internal_revenue_laws_under_the_same_conditions_applicable", "recipient_similar_manufacturing_alt_production_operations_occurring"], [],
      []) := rfl

#print axioms shardTransport3420
end c618df953

-- Original draft: clause:sha256:30b0e1ac48a5fe741958f14cf070cea3cf84b5c10c561af951c780f5e708119c
-- 19 U.S.C. § 81c (kernel_status=pass)
namespace cd065a6f6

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

def rule : CanonicalRule := { modality := "P", actor := "articles_manufactured_alt_produced", action := "be_manufactured", object := "alt_produced", conditions := ["adjunct_de_natured_distilled_spirits_withdrawn_free_of_tax", "adjunct_denatured_distilled_spirits_whichm_havem_beenm_withdrawn_free_of_tax", "adjunct_distilled_spirits_plant", "adjunct_distilled_spirits_plant_products_unfit", "locative_zone", "purpose_beverage_purposes_1", "scope_c"], exceptions := ["exception_provisions_of_the_fifth_proviso_of_subsection_a_any_article"], temporal := ["within_the_meaning_of", "within_the_meaning_of_plus_articles_thereof"] }

theorem shardTransport3418 :
    readRule rule = ("P", "articles_manufactured_alt_produced",
      "be_manufactured", "alt_produced",
      ["adjunct_de_natured_distilled_spirits_withdrawn_free_of_tax", "adjunct_denatured_distilled_spirits_whichm_havem_beenm_withdrawn_free_of_tax", "adjunct_distilled_spirits_plant", "adjunct_distilled_spirits_plant_products_unfit", "locative_zone", "purpose_beverage_purposes_1", "scope_c"], ["exception_provisions_of_the_fifth_proviso_of_subsection_a_any_article"],
      ["within_the_meaning_of", "within_the_meaning_of_plus_articles_thereof"]) := rfl

#print axioms shardTransport3418
end cd065a6f6

-- Original draft: clause:sha256:32d7e197a0ccf4d126bbb055ad798936592c07200406d4b25bf56e7e91ba9a68
-- 19 U.S.C. § 81c (kernel_status=pass)
namespace cf140ec29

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

def rule : CanonicalRule := { modality := "P", actor := "definition_plus_attribution", action := "be_either", object := "in_accordance_with_industry_standards_of_potential_production", conditions := ["actor_qualifier_of_products_toward_feedstocks_for_petroleum_manufacturing", "adjunct_practical_operating_basis_asm_verified_plus_adopted", "manner_secretary_of_the_treasury_known_asm_producibility_alt_12b39838", "manner_secretary_of_the_treasury_thatm_protects_the_revenue"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("P", "definition_plus_attribution",
      "be_either", "in_accordance_with_industry_standards_of_potential_production",
      ["actor_qualifier_of_products_toward_feedstocks_for_petroleum_manufacturing", "adjunct_practical_operating_basis_asm_verified_plus_adopted", "manner_secretary_of_the_treasury_known_asm_producibility_alt_12b39838", "manner_secretary_of_the_treasury_thatm_protects_the_revenue"], [],
      []) := rfl

#print axioms shardTransport3421
end cf140ec29

-- Original draft: clause:sha256:34d2dff97aa07e20efb4a1c16c07f1b14f1d01ee57332eed50a9f82c5756244c
-- 19 U.S.C. § 81c (kernel_status=pass)
namespace c38fe4431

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_transfer", action := "be_considered", object := "exportation", conditions := ["adjunct_202c2ccacc7f", "discourse_bb8c8605c55d", "purpose_f02d007c1fdb"], exceptions := [], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("P", "such_a_transfer",
      "be_considered", "exportation",
      ["adjunct_202c2ccacc7f", "discourse_bb8c8605c55d", "purpose_f02d007c1fdb"], [],
      []) := rfl

#print axioms shardTransport3416
end c38fe4431

-- Original draft: clause:sha256:5b8c67f266a080c0bf71c6236ddc98efb82116750aa7f3df25bc1f0a805fecd8
-- 19 U.S.C. § 81c (kernel_status=pass)
namespace ca64dbf6f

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise", action := "be_subject", object := "subject", conditions := ["locative_production_begins", "recipient_its_character_condition_plus_quantity_plus_at_the_552b1088", "recipient_tariff_classification_according"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("O", "merchandise",
      "be_subject", "subject",
      ["locative_production_begins", "recipient_its_character_condition_plus_quantity_plus_at_the_552b1088", "recipient_tariff_classification_according"], [],
      []) := rfl

#print axioms shardTransport3422
end ca64dbf6f

-- Original draft: clause:sha256:bfa8029b6cf389453a91d6cf43366263c982d6f8b5689609b84f77670b32022b
-- 19 U.S.C. § 81c (kernel_status=pass)
namespace c25254d6a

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

def rule : CanonicalRule := { modality := "O", actor := "such_duties_plus_taxes", action := "be_payable", object := "on_the_quantity_of_such_foreign_merchandise_used", conditions := ["condition_cond_merchandise_so_taken_under_supervision_hasm_beenm_manipulated_alt_manufactured", "locative_manipulation_alt_manufacture_of_the_entered_article"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("O", "such_duties_plus_taxes",
      "be_payable", "on_the_quantity_of_such_foreign_merchandise_used",
      ["condition_cond_merchandise_so_taken_under_supervision_hasm_beenm_manipulated_alt_manufactured", "locative_manipulation_alt_manufacture_of_the_entered_article"], [],
      []) := rfl

#print axioms shardTransport3415
end c25254d6a

-- Original draft: clause:sha256:ca5f72940ffdd2a481c6e45354b82976d8c096ddb0ae8373bb441330809ca8eb
-- 19 U.S.C. § 81c (kernel_status=pass)
namespace cbb4f65e6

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

def rule : CanonicalRule := { modality := "F", actor := "applicability_toward_bicycle_component_parts_the_exemption", action := "be_available", object := "on_alt", conditions := ["adjunct_customs_laws_of_the_united_states_provided", "adjunct_united_states_whether", "cross_reference_a", "locative_original_package_asm_components_of_a_completely_assembled_bi_cycle_alt_otherwisem", "recipient_bicycle_component_parts", "scope_b"], exceptions := ["exception_such_parts_arem_reexported", "exception_such_parts_arem_reexported_from_the_united_states"], temporal := ["before_december_31_1992"] }

theorem shardTransport3417 :
    readRule rule = ("F", "applicability_toward_bicycle_component_parts_the_exemption",
      "be_available", "on_alt",
      ["adjunct_customs_laws_of_the_united_states_provided", "adjunct_united_states_whether", "cross_reference_a", "locative_original_package_asm_components_of_a_completely_assembled_bi_cycle_alt_otherwisem", "recipient_bicycle_component_parts", "scope_b"], ["exception_such_parts_arem_reexported", "exception_such_parts_arem_reexported_from_the_united_states"],
      ["before_december_31_1992"]) := rfl

#print axioms shardTransport3417
end cbb4f65e6

-- Original draft: clause:sha256:f0d378515d6c68cbda5e6836321544e8198b42185818685808cd12260f94d342
-- 19 U.S.C. § 81c (kernel_status=pass)
namespace c62b06be8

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

def rule : CanonicalRule := { modality := "P", actor := "distilled_spirits", action := "be_used", object := "in_the_manufacture_alt_production_of_medicines", conditions := ["actor_qualifier_whichm_havem_beenm_removed_from_a_distilled_spirits_ab9cbfe9", "locative_zone", "object_qualifier_medicinal_preparation_food_products_flavors_alt_flavoring_extracts", "object_qualifier_whichm_arem_unfit", "purpose_beverage_purposes", "scope_2"], exceptions := ["exception_despite_the_provisions_of_the_fifth_proviso_of_subsection_a"], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("P", "distilled_spirits",
      "be_used", "in_the_manufacture_alt_production_of_medicines",
      ["actor_qualifier_whichm_havem_beenm_removed_from_a_distilled_spirits_ab9cbfe9", "locative_zone", "object_qualifier_medicinal_preparation_food_products_flavors_alt_flavoring_extracts", "object_qualifier_whichm_arem_unfit", "purpose_beverage_purposes", "scope_2"], ["exception_despite_the_provisions_of_the_fifth_proviso_of_subsection_a"],
      []) := rfl

#print axioms shardTransport3419
end c62b06be8

-- Registration of usc:us:19:81c is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81c
