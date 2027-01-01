-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713a7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:479482729c6486ed0155a9c72eb3d1b22f9be43bfce5cdc18fbc8ed8c3d4e0d7
-- 15 U.S.C. § 713a-7 (kernel_status=pass)
namespace c6ac9ae13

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation_ism_authorized_plus_directed_toward_transfer_toward_warehouses", action := "hereafter", object := "acquire_title_having_regard", conditions := ["actor_qualifier_2e4806ff924e", "adjunct_c1299df99290", "locative_001c16677bdc", "locative_066dfb1a7439", "locative_2baa0b3b60d0", "locative_3a40a8e292ff", "locative_953fd26d0e72", "manner_09e93e407976", "purpose_eb111b035894", "recipient_5cec6f24adf8", "recipient_663ea1bfffe5", "recipient_c775fe6c31b8"], exceptions := [], temporal := [] }

theorem shardTransport7464 :
    readRule rule = ("P", "commodity_credit_corporation_ism_authorized_plus_directed_toward_transfer_toward_warehouses",
      "hereafter", "acquire_title_having_regard",
      ["actor_qualifier_2e4806ff924e", "adjunct_c1299df99290", "locative_001c16677bdc", "locative_066dfb1a7439", "locative_2baa0b3b60d0", "locative_3a40a8e292ff", "locative_953fd26d0e72", "manner_09e93e407976", "purpose_eb111b035894", "recipient_5cec6f24adf8", "recipient_663ea1bfffe5", "recipient_c775fe6c31b8"], [],
      []) := rfl

#print axioms shardTransport7464
end c6ac9ae13

-- Original draft: clause:sha256:4bba3dbbe32af8efd97ff1cc986c69d2b6f7f657a0f88d1fe8887d97f0d37f6e
-- 15 U.S.C. § 713a-7 (kernel_status=pass)
namespace cfcb8502b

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

def rule : CanonicalRule := { modality := "O", actor := "such_reserve_stocks_alt_strategic_plus_critical_materials", action := "be_made", object := "available_alt_disposed_of", conditions := ["adjunct_equivalent_quantities_of_the_same_materials", "condition_deterioration", "condition_necessary", "manner_commodity_credit_corporation_alt_other_governmental_agency_only_0d6c7c23", "manner_terms_of_the_applicable_treaty", "recipient_prevent_deterioration_the_commodity_credit_corporation_alt_other_governmental_agency_ism_authorized", "recipient_replace_those_quantities_of_the_reserve_stocks_of_c2bd2d18"], exceptions := [], temporal := [] }

theorem shardTransport7467 :
    readRule rule = ("O", "such_reserve_stocks_alt_strategic_plus_critical_materials",
      "be_made", "available_alt_disposed_of",
      ["adjunct_equivalent_quantities_of_the_same_materials", "condition_deterioration", "condition_necessary", "manner_commodity_credit_corporation_alt_other_governmental_agency_only_0d6c7c23", "manner_terms_of_the_applicable_treaty", "recipient_prevent_deterioration_the_commodity_credit_corporation_alt_other_governmental_agency_ism_authorized", "recipient_replace_those_quantities_of_the_reserve_stocks_of_c2bd2d18"], [],
      []) := rfl

#print axioms shardTransport7467
end cfcb8502b

-- Original draft: clause:sha256:734cc3ed4913d3f9a36647344dcc09f9e63d2c2c61c87ba3cda029f02d3d9d85
-- 15 U.S.C. § 713a-7 (kernel_status=pass)
namespace c11120ada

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_additional_sums_asm", action := "be_required", object := "required", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport7468 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_additional_sums_asm",
      "be_required", "required",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport7468
end c11120ada

-- Original draft: clause:sha256:89ce5f54d5a663ec8bab063d9eddd8cc47bcb1f7d7dec15083cda158c723a20c
-- 15 U.S.C. § 713a-7 (kernel_status=pass)
namespace cf50e36a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_reserve_stocks", action := "be_stored", object := "on_military_alt_naval_reservations_alt", conditions := ["actor_qualifier_of_strategic_plus_critical_materials", "locative_other_locations_approved", "manner_secretary_of_the_army_plus_the_secretary_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport7465 :
    readRule rule = ("O", "such_reserve_stocks",
      "be_stored", "on_military_alt_naval_reservations_alt",
      ["actor_qualifier_of_strategic_plus_critical_materials", "locative_other_locations_approved", "manner_secretary_of_the_army_plus_the_secretary_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport7465
end cf50e36a2

-- Original draft: clause:sha256:be54b5b10d3683b5f2c6b6a11f874c7925525260a82ac6dd85d818259e7cf184
-- 15 U.S.C. § 713a-7 (kernel_status=pass)
namespace ce5a6d390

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_secretary", action := "determine", object := "whichm_materials", conditions := ["actor_qualifier_45ab85e98bce", "adjunct_94f7f287b6be", "locative_5e255c14dc2f", "locative_d8b576db0dd7", "manner_125fce062c63", "manner_936bef527154", "manner_bcfa1c1d6d29", "object_qualifier_fcc43cdbf224", "purpose_e067402f1f62", "purpose_f1506d1030fb", "purpose_ff148ff5fa55", "recipient_ea7a1cadfb23"], exceptions := ["exception_1549eb5d2e18"], temporal := [] }

theorem shardTransport7463 :
    readRule rule = ("O", "plus_the_secretary",
      "determine", "whichm_materials",
      ["actor_qualifier_45ab85e98bce", "adjunct_94f7f287b6be", "locative_5e255c14dc2f", "locative_d8b576db0dd7", "manner_125fce062c63", "manner_936bef527154", "manner_bcfa1c1d6d29", "object_qualifier_fcc43cdbf224", "purpose_e067402f1f62", "purpose_f1506d1030fb", "purpose_ff148ff5fa55", "recipient_ea7a1cadfb23"], ["exception_1549eb5d2e18"],
      []) := rfl

#print axioms shardTransport7463
end ce5a6d390

-- Original draft: clause:sha256:e8251a578e56c969e0f25af472b2387c9f4a1a729256b364034686eba5b0a0b5
-- 15 U.S.C. § 713a-7 (kernel_status=pass)
namespace c562192e5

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_ism_authorized_toward_transfer_such_reserve_stocks", action := "approve", object := "toward_any_other_governmental_agency", conditions := ["actor_qualifier_of_strategic_plus_critical_materials_upon_such_terms_8b451c4f"], exceptions := [], temporal := [] }

theorem shardTransport7466 :
    readRule rule = ("O", "commodity_credit_corporation_ism_authorized_toward_transfer_such_reserve_stocks",
      "approve", "toward_any_other_governmental_agency",
      ["actor_qualifier_of_strategic_plus_critical_materials_upon_such_terms_8b451c4f"], [],
      []) := rfl

#print axioms shardTransport7466
end c562192e5

-- Registration of usc:us:15:713a-7 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713a7
