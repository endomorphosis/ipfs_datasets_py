-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460jj1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e495a1cf82947db1011e5faff2b82e9b356c9e6a1a86a6ca168e9da4df5523
-- 16 U.S.C. § 460jj-1 (kernel_status=pass)
namespace c1b6ab869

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "try", object := "toward_reduce_the_amount_of_the_payment_of_money", conditions := ["condition_in_utilizing_cash_equalization_in_exchanges", "recipient_asm_small_an_amount_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport7600 :
    readRule rule = ("O", "secretary",
      "try", "toward_reduce_the_amount_of_the_payment_of_money",
      ["condition_in_utilizing_cash_equalization_in_exchanges", "recipient_asm_small_an_amount_asm_possible"], [],
      []) := rfl

#print axioms shardTransport7600
end c1b6ab869

-- Original draft: clause:sha256:1b951d44ce3a6bc18c4476a5105445082d9fdc27ab484fa55a5b1947a40e5141
-- 16 U.S.C. § 460jj-1 (kernel_status=pass)
namespace c8e87fb25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "authorities_plus_procedures_available", conditions := ["locative_making_exchanges_of_national_forest_lands", "recipient_him", "unclassified_prefix_in_the_exercise_of_his_exchange_authority"], exceptions := [], temporal := [] }

theorem shardTransport7601 :
    readRule rule = ("P", "secretary",
      "utilize", "authorities_plus_procedures_available",
      ["locative_making_exchanges_of_national_forest_lands", "recipient_him", "unclassified_prefix_in_the_exercise_of_his_exchange_authority"], [],
      []) := rfl

#print axioms shardTransport7601
end c8e87fb25

-- Original draft: clause:sha256:60bc8e9635ddefe8998cd4791971616a194359c6e1a41bf1ab48ea1690c2d54e
-- 16 U.S.C. § 460jj-1 (kernel_status=pass)
namespace cabdda95a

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "be_made", object := "on_a_willing_buyer_willing_seller_basis", conditions := ["actor_qualifier_made_under_this_authority"], exceptions := [], temporal := [] }

theorem shardTransport7599 :
    readRule rule = ("O", "purchases",
      "be_made", "on_a_willing_buyer_willing_seller_basis",
      ["actor_qualifier_made_under_this_authority"], [],
      []) := rfl

#print axioms shardTransport7599
end cabdda95a

-- Original draft: clause:sha256:671662a6b65a9b19b3227e61e57f2acbbe6b6e3dab58198f5b9cf57ea1acc5d1
-- 16 U.S.C. § 460jj-1 (kernel_status=pass)
namespace ca229898d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["scenic easement"], verb := "means", body := "the right to control the use of land in order to carry out this subchapter, but shall not preclude the continuation of any use that is compatible with the overall management plan for the Arapaho National Recreation Area developed pursuant to subsection (c) of", scope := ["(2)", "As used in this section"], crossRefs := [] }

theorem shardTransport7596 :
    readDefinition rule = (["scenic easement"], "means", "the right to control the use of land in order to carry out this subchapter, but shall not preclude the continuation of any use that is compatible with the overall management plan for the Arapaho National Recreation Area developed pursuant to subsection (c) of", ["(2)", "As used in this section"], []) := rfl

#print axioms shardTransport7596
end ca229898d

-- Original draft: clause:sha256:c13c970c247ea4b04d5e039ead37b3e1bbae9febfeac247290f7f0096493a8bd
-- 16 U.S.C. § 460jj-1 (kernel_status=pass)
namespace ccd733885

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "approved_county_zoning_plan", conditions := ["adjunct_overall_intent_of_this_subchapter", "condition_in_determining_what_private_property_ism_needed_toward_413f17cd", "locative_conformance", "recipient_identify_those_properties_whose_use_alt_intended_use_ism_non"], exceptions := [], temporal := [] }

theorem shardTransport7595 :
    readRule rule = ("O", "secretary",
      "utilize", "approved_county_zoning_plan",
      ["adjunct_overall_intent_of_this_subchapter", "condition_in_determining_what_private_property_ism_needed_toward_413f17cd", "locative_conformance", "recipient_identify_those_properties_whose_use_alt_intended_use_ism_non"], [],
      []) := rfl

#print axioms shardTransport7595
end ccd733885

-- Original draft: clause:sha256:d92f858d126e04a066732bb61101afa1d060ba38e6eb0140bd772a1d75deda30
-- 16 U.S.C. § 460jj-1 (kernel_status=pass)
namespace c0aad55dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_any_hardship", conditions := ["adjunct_any_undue_delay", "locative_acquiring_the_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_any_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport7598 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_any_hardship",
      ["adjunct_any_undue_delay", "locative_acquiring_the_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_any_such_offer"], [],
      []) := rfl

#print axioms shardTransport7598
end c0aad55dc

-- Original draft: clause:sha256:d9e96448a96ca31d1c47741c85f83848676322c543230987ed22cac771710d27
-- 16 U.S.C. § 460jj-1 (kernel_status=pass)
namespace cb03d2153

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

def rule : CanonicalRule := { modality := "O", actor := "privately_owned_land", action := "give", object := "prompt_plus_careful_consideration", conditions := ["locative_exercising_the_authority_conferred", "locative_land", "manner_individual_owning_any_land_alt_interest", "manner_this_section", "recipient_acquire_lands_the_secretary", "recipient_any_offer_made", "scope_b"], exceptions := [], temporal := ["within_the_arapaho_national_recreation_area"] }

theorem shardTransport7597 :
    readRule rule = ("O", "privately_owned_land",
      "give", "prompt_plus_careful_consideration",
      ["locative_exercising_the_authority_conferred", "locative_land", "manner_individual_owning_any_land_alt_interest", "manner_this_section", "recipient_acquire_lands_the_secretary", "recipient_any_offer_made", "scope_b"], [],
      ["within_the_arapaho_national_recreation_area"]) := rfl

#print axioms shardTransport7597
end cb03d2153

-- Original draft: clause:sha256:effcaaaad84136a3d0489f078ef11187cb032559ff4d098093e49d2b5961bd00
-- 16 U.S.C. § 460jj-1 (kernel_status=pass)
namespace c96306b36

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

def rule : CanonicalRule := { modality := "P", actor := "state_land_any_land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_colorado_alt_any_of_its_political_subdivisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7602 :
    readRule rule = ("P", "state_land_any_land_alt_interest",
      "be_acquired", "acquired",
      ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_colorado_alt_any_of_its_political_subdivisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7602
end c96306b36

-- Registration of usc:us:16:460jj-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460jj1
