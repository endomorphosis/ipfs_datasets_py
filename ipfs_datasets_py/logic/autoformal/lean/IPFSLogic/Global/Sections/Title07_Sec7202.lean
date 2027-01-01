-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97238a35fc8855929b8f1775d3a7f580454bf1b96725f74f81b603cf5ffe4335
-- 7 U.S.C. § 7202 (kernel_status=pass)
namespace c531f69cc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "into_consideration_the_existence_of_a_hybrid_seed_contract", conditions := ["unclassified_prefix_in_determining_whether_a_grower_of_hybrid_seed_ism_a_producer"], exceptions := [], temporal := [] }

theorem shardTransport8781 :
    readRule rule = ("F", "secretary",
      "take", "into_consideration_the_existence_of_a_hybrid_seed_contract",
      ["unclassified_prefix_in_determining_whether_a_grower_of_hybrid_seed_ism_a_producer"], [],
      []) := rfl

#print axioms shardTransport8781
end c531f69cc

-- Original draft: clause:sha256:98f681fc12dde0dff68253caef8a86afaf13ff9fd06c4c94abdcf7ec6ae39175
-- 7 U.S.C. § 7202 (kernel_status=pass)
namespace ce3927227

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "farm_program_payment_yield", conditions := ["adjunct_respect", "cross_reference_b_2_of_the_section", "purpose_1995_crop_of_a_contract_commodity", "purpose_any_additional_yield_payments_made", "recipient_account", "recipient_thatm_crop"], exceptions := [], temporal := [] }

theorem shardTransport8780 :
    readRule rule = ("O", "secretary",
      "adjust", "farm_program_payment_yield",
      ["adjunct_respect", "cross_reference_b_2_of_the_section", "purpose_1995_crop_of_a_contract_commodity", "purpose_any_additional_yield_payments_made", "recipient_account", "recipient_thatm_crop"], [],
      []) := rfl

#print axioms shardTransport8780
end ce3927227

-- Registration of usc:us:7:7202 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7202
