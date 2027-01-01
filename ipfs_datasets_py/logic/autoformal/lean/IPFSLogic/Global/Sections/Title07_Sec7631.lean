-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2287c07af5391bf077c13bb16c3080fba188f8b24aeea6123ac972722ee208b2
-- 7 U.S.C. § 7631 (kernel_status=pass)
namespace c67a557b0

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1", action := "establish", object := "plus_administer_a_program", conditions := ["adjunct_foreign_agricultural_service", "locative_general_the_secretary_acting", "purpose_developing_countries", "recipient_develop_agricultural_biotechnology", "recipient_eligible_entities", "recipient_make_competitive_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9523 :
    readRule rule = ("O", "grant_program_1",
      "establish", "plus_administer_a_program",
      ["adjunct_foreign_agricultural_service", "locative_general_the_secretary_acting", "purpose_developing_countries", "recipient_develop_agricultural_biotechnology", "recipient_eligible_entities", "recipient_make_competitive_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9523
end c67a557b0

-- Original draft: clause:sha256:3edd95036586016bb31a7956d6d80e22ffd52097e79cca0a5cd69a82d6523b59
-- 7 U.S.C. § 7631 (kernel_status=pass)
namespace c0001275f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_99f6a2281d16", "purpose_7cf13d4eb5a3", "recipient_a4c4d7136d37", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9525 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_99f6a2281d16", "purpose_7cf13d4eb5a3", "recipient_a4c4d7136d37", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9525
end c0001275f

-- Original draft: clause:sha256:f38a7ea10512023de3afccb270eac0204f2414c4699c08573b7db894d0f8db91
-- 7 U.S.C. § 7631 (kernel_status=pass)
namespace cd87f973e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_provided_toward_an_eligible_entity", "cross_reference_this_section", "locative_developing_countries_b_increase_the_yield_plus_safety_270e2a2f", "locative_developing_countries_c_increase_the_yield_of_agricultural_dcfc0790", "locative_developing_countries_d_extend_the_growing_range_of_d5a8be47", "locative_developing_countries_e_enhance_the_shelf_life_of_fruits_plus_vegetables_grown", "locative_developing_countries_f_develop_environmentally_sustainable_agricultural_products_thatm_canm_be_grown", "locative_developing_countries_plus_g_develop_vaccines", "manner_consuming_genetically_engineered_agricultural_products", "object_qualifier_thatm_use_biotechnology", "purpose_projects", "recipient_a_enhance_the_nutritional_content_of_agricultural_products_thatm_canm_be_grown", "recipient_immunize_against_life_threatening_illnesses_plus_other_medications_thatm_canm_be_administered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9524 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_provided_toward_an_eligible_entity", "cross_reference_this_section", "locative_developing_countries_b_increase_the_yield_plus_safety_270e2a2f", "locative_developing_countries_c_increase_the_yield_of_agricultural_dcfc0790", "locative_developing_countries_d_extend_the_growing_range_of_d5a8be47", "locative_developing_countries_e_enhance_the_shelf_life_of_fruits_plus_vegetables_grown", "locative_developing_countries_f_develop_environmentally_sustainable_agricultural_products_thatm_canm_be_grown", "locative_developing_countries_plus_g_develop_vaccines", "manner_consuming_genetically_engineered_agricultural_products", "object_qualifier_thatm_use_biotechnology", "purpose_projects", "recipient_a_enhance_the_nutritional_content_of_agricultural_products_thatm_canm_be_grown", "recipient_immunize_against_life_threatening_illnesses_plus_other_medications_thatm_canm_be_administered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9524
end cd87f973e

-- Registration of usc:us:7:7631 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7631
