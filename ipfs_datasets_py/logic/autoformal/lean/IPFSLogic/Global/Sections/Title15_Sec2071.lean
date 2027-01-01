-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b825f88e5998742e2d1a488e5daf46ef5d47f30ef29d4b29c64b5b43213fe55
-- 15 U.S.C. § 2071 (kernel_status=pass)
namespace ce55a59f3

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_fails_toward_conform_with_an_applicable_consumer_product_safety_rule_alt_2_the_manufacture", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_hasm_beenm_prohibited_by_an_order", "adjunct_libel_of_information_plus_condemned", "condition_introduced", "condition_introduced_into_alt_while_in_commerce_alt_while_cbda1f7e", "locative_alt_while", "locative_any_district_court_of_the_united_states", "locative_commerce", "locative_commerce_alt_the_importation", "locative_commerce_alt_while_held", "locative_effect_under", "locative_united_states_of", "purpose_sale", "purpose_sale_distribution", "purpose_sale_offering", "recipient_be_proceeded_against", "scope_1", "scope_b", "scope_products_liable_toward_proceeding_any_consumer_product"], exceptions := [], temporal := ["after_shipment", "within_the_jurisdiction_of_whichm_such_consumer_product_ism_found"] }

theorem shardTransport2217 :
    readRule rule = ("O", "whichm_fails_toward_conform_with_an_applicable_consumer_product_safety_rule_alt_2_the_manufacture",
      "be_liable", "liable",
      ["actor_qualifier_whichm_hasm_beenm_prohibited_by_an_order", "adjunct_libel_of_information_plus_condemned", "condition_introduced", "condition_introduced_into_alt_while_in_commerce_alt_while_cbda1f7e", "locative_alt_while", "locative_any_district_court_of_the_united_states", "locative_commerce", "locative_commerce_alt_the_importation", "locative_commerce_alt_while_held", "locative_effect_under", "locative_united_states_of", "purpose_sale", "purpose_sale_distribution", "purpose_sale_offering", "recipient_be_proceeded_against", "scope_1", "scope_b", "scope_products_liable_toward_proceeding_any_consumer_product"], [],
      ["after_shipment", "within_the_jurisdiction_of_whichm_such_consumer_product_ism_found"]) := rfl

#print axioms shardTransport2217
end ce55a59f3

-- Original draft: clause:sha256:7820eee3ca7505c1a752a70b6fb714dfe11add51d73ffe4823687d84491ae348
-- 15 U.S.C. § 2071 (kernel_status=pass)
namespace c0e79e176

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

def rule : CanonicalRule := { modality := "P", actor := "such_actions", action := "be_brought", object := "brought", conditions := ["adjunct_regard", "locative_any_united_states_district_court", "locative_such_court", "manner_attorney_general", "manner_commission", "purpose_district_wherein_any_act_omission_alt_transaction_constituting_the_violation_occurred_alt", "purpose_district_wherein_the_defendant_ism_found_alt_transacts_business", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("P", "such_actions",
      "be_brought", "brought",
      ["adjunct_regard", "locative_any_united_states_district_court", "locative_such_court", "manner_attorney_general", "manner_commission", "purpose_district_wherein_any_act_omission_alt_transaction_constituting_the_violation_occurred_alt", "purpose_district_wherein_the_defendant_ism_found_alt_transacts_business", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport2216
end c0e79e176

-- Original draft: clause:sha256:ac22ac94c7e74d76403e122d1453a233833b98bf12392b99c336f4b45002b5ff
-- 15 U.S.C. § 2071 (kernel_status=pass)
namespace c5b2d957c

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_take_the_following_action_1_restrain_any_violation_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "jurisdiction_the_united_states_district_courts",
      "havem", "jurisdiction",
      ["recipient_take_the_following_action_1_restrain_any_violation_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2215
end c5b2d957c

-- Original draft: clause:sha256:d083914b4de1848fccbb2fe2dc403c0b5fbf34a7bd80de2590040c8cf41ff505
-- 15 U.S.C. § 2071 (kernel_status=pass)
namespace c78fde710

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "conform", object := "asm_nearly", conditions := ["locative_admiralty", "locative_cases_instituted_under_the_authority_of_this_subsection", "locative_rem", "object_qualifier_asm_possible", "recipient_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("O", "proceedings",
      "conform", "asm_nearly",
      ["locative_admiralty", "locative_cases_instituted_under_the_authority_of_this_subsection", "locative_rem", "object_qualifier_asm_possible", "recipient_proceedings"], [],
      []) := rfl

#print axioms shardTransport2218
end c78fde710

-- Registration of usc:us:15:2071 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2071
