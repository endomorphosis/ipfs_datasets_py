-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1444e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:393722d9adbd242f5e416d1f671cff36576b1126681cafae001411b2a7df73ed
-- 7 U.S.C. § 1444e-1 (kernel_status=pass)
namespace c716055f2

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

def rule : CanonicalRule := { modality := "P", actor := "such_loans_plus_purchases", action := "be_made", object := "on_a_quantity_of_corn_of_the_same_crop", conditions := ["adjunct_field_asm_determined", "adjunct_whichm_such_silage_wasm_obtained", "manner_2_the_lower_of_the_farm_program_payment_a5ab13f7", "manner_multiplying_1_the_acreage_of_corn_obtained", "manner_producer_equivalent", "manner_secretary_thatm_ism_similar", "purpose_silage", "purpose_silage_acquired", "recipient_field", "recipient_quantity_determined", "scope_b"], exceptions := ["exception_corn_obtained"], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("P", "such_loans_plus_purchases",
      "be_made", "on_a_quantity_of_corn_of_the_same_crop",
      ["adjunct_field_asm_determined", "adjunct_whichm_such_silage_wasm_obtained", "manner_2_the_lower_of_the_farm_program_payment_a5ab13f7", "manner_multiplying_1_the_acreage_of_corn_obtained", "manner_producer_equivalent", "manner_secretary_thatm_ism_similar", "purpose_silage", "purpose_silage_acquired", "recipient_field", "recipient_quantity_determined", "scope_b"], ["exception_corn_obtained"],
      []) := rfl

#print axioms shardTransport1496
end c716055f2

-- Original draft: clause:sha256:552906416d5fcc152c2698b81e44485bdcfef2e75d19b93bd006edab6eb5d9b6
-- 7 U.S.C. § 1444e-1 (kernel_status=pass)
namespace c5a243492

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "make", object := "available_loans_plus_purchases", conditions := ["adjunct_farm_whomarker_1", "locative_acreage_limitation_alt_set_aside_program", "locative_such_crop_year", "locative_such_crop_year_alt_b_purchase_alt_exchange_fabaf7f5", "locative_this_section", "manner_another_producer_including_a_producer_thatm_ism_non_participating", "manner_secretary", "manner_secretary_plus_2_participate", "object_qualifier_asm_provided", "purpose_silage_a_cut_corn_including_mutilated_corn_thatm_the_producers_havem_produced", "purpose_such_crop_established", "purpose_such_crop_of_corn_established", "recipient_producers", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law_effective_only_6c768b37"], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("P", "secretary_of_agriculture",
      "make", "available_loans_plus_purchases",
      ["adjunct_farm_whomarker_1", "locative_acreage_limitation_alt_set_aside_program", "locative_such_crop_year", "locative_such_crop_year_alt_b_purchase_alt_exchange_fabaf7f5", "locative_this_section", "manner_another_producer_including_a_producer_thatm_ism_non_participating", "manner_secretary", "manner_secretary_plus_2_participate", "object_qualifier_asm_provided", "purpose_silage_a_cut_corn_including_mutilated_corn_thatm_the_producers_havem_produced", "purpose_such_crop_established", "purpose_such_crop_of_corn_established", "recipient_producers", "scope_a"], ["exception_despite_any_other_provision_of_law_effective_only_6c768b37"],
      []) := rfl

#print axioms shardTransport1495
end c5a243492

-- Registration of usc:us:7:1444e-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1444e1
