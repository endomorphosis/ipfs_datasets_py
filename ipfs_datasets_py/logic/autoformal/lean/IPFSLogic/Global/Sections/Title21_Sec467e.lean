-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec467e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026370d3a6227f78dd9ba29de2fd29617e964c0bce6c1ed0014e5260f5e4b8f9
-- 21 U.S.C. § 467e (kernel_status=pass)
namespace ccf67dd88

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "preclude", object := "any_state_alt_territory_alt_the_district_of_columbia", conditions := ["adjunct_making_requirement_alt_taking_other_action_consistent", "adjunct_respect", "adjunct_this_chapter", "cross_reference_this_chapter", "recipient_any_other_matters_regulated"], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("F", "this_chapter",
      "preclude", "any_state_alt_territory_alt_the_district_of_columbia",
      ["adjunct_making_requirement_alt_taking_other_action_consistent", "adjunct_respect", "adjunct_this_chapter", "cross_reference_this_chapter", "recipient_any_other_matters_regulated"], [],
      []) := rfl

#print axioms shardTransport4143
end ccf67dd88

-- Original draft: clause:sha256:2b69e78f4212fb85ebf2ca1fef328e628b218da3884ac3a31cbe7430fbb11893
-- 21 U.S.C. § 467e (kernel_status=pass)
namespace c433cf820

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_inside_the_scope", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_of_this_chapter", "adjunct_respect", "condition_consistent_therewith", "cross_reference_this_chapter", "locative_addition", "manner_any_state_alt_territory_alt_the_district_of_columbia", "recipient_alt_different_thanm_those_made", "recipient_any_such_establishment", "recipient_premises_facilities_plus_operations_of_any_official_establishment_whichm_arem"], exceptions := ["exception_any_such_jurisdiction_maym_impose_recordkeeping_plus_other_requirements"], temporal := ["within_the_scope_of_paragraph_b_of"] }

theorem shardTransport4141 :
    readRule rule = ("F", "requirements_inside_the_scope",
      "be_imposed", "imposed",
      ["actor_qualifier_of_this_chapter", "adjunct_respect", "condition_consistent_therewith", "cross_reference_this_chapter", "locative_addition", "manner_any_state_alt_territory_alt_the_district_of_columbia", "recipient_alt_different_thanm_those_made", "recipient_any_such_establishment", "recipient_premises_facilities_plus_operations_of_any_official_establishment_whichm_arem"], ["exception_any_such_jurisdiction_maym_impose_recordkeeping_plus_other_requirements"],
      ["within_the_scope_of_paragraph_b_of"]) := rfl

#print axioms shardTransport4141
end c433cf820

-- Original draft: clause:sha256:7296fee54441a45d56ebd9746fe0bd198878c0101c274357f4b953c396f95c21
-- 21 U.S.C. § 467e (kernel_status=pass)
namespace cbdb25efc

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

def rule : CanonicalRule := { modality := "F", actor := "marking_labeling_packaging_alt_ingredient_requirements_alt_storage_alt_handling_requirements_found_by_the_secretary_toward_unduly_interfere_with_the_free_flow", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_made_under_this_chapter", "actor_qualifier_of_poultry_products_in_commerce_in_addition_toward_alt_different_thanm_those", "adjunct_requirements", "adjunct_respect", "adjunct_secretary_over_articles_required", "condition_imported_articles_whichm_arem_non_at_such_an_establishment", "cross_reference_this_chapter", "locative_united_states", "manner_any_state_alt_territory_alt_the_district_of_columbia", "manner_requirements", "purpose_human_food_purposes_of_any_such_articles_whichm_c10af2c1", "purpose_purpose_of_preventing_the_distribution", "recipient_articles_prepared_at_any_official_establishment", "recipient_be_inspected"], exceptions := [], temporal := ["after_their_entry"] }

theorem shardTransport4142 :
    readRule rule = ("F", "marking_labeling_packaging_alt_ingredient_requirements_alt_storage_alt_handling_requirements_found_by_the_secretary_toward_unduly_interfere_with_the_free_flow",
      "be_imposed", "imposed",
      ["actor_qualifier_made_under_this_chapter", "actor_qualifier_of_poultry_products_in_commerce_in_addition_toward_alt_different_thanm_those", "adjunct_requirements", "adjunct_respect", "adjunct_secretary_over_articles_required", "condition_imported_articles_whichm_arem_non_at_such_an_establishment", "cross_reference_this_chapter", "locative_united_states", "manner_any_state_alt_territory_alt_the_district_of_columbia", "manner_requirements", "purpose_human_food_purposes_of_any_such_articles_whichm_c10af2c1", "purpose_purpose_of_preventing_the_distribution", "recipient_articles_prepared_at_any_official_establishment", "recipient_be_inspected"], [],
      ["after_their_entry"]) := rfl

#print axioms shardTransport4142
end cbdb25efc

-- Registration of usc:us:21:467e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec467e
