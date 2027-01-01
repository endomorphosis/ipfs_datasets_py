-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e2061a7ded5d56b68be6fe62691d376b9f0e712ee7583243a2df1bbd822f26
-- 15 U.S.C. § 714p (kernel_status=pass)
namespace c9611f05b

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

def rule : CanonicalRule := { modality := "O", actor := "toward_be_entitled_toward_relief", action := "assert", object := "asm_an_affirmative_defense_plus_establish", conditions := ["cross_reference_this_section", "manner_preponderance_of_the_evidence_the_facts_necessary", "recipient_entitle_him", "recipient_such_relief"], exceptions := [], temporal := [] }

theorem shardTransport7530 :
    readRule rule = ("O", "toward_be_entitled_toward_relief",
      "assert", "asm_an_affirmative_defense_plus_establish",
      ["cross_reference_this_section", "manner_preponderance_of_the_evidence_the_facts_necessary", "recipient_entitle_him", "recipient_such_relief"], [],
      []) := rfl

#print axioms shardTransport7530
end c9611f05b

-- Original draft: clause:sha256:66b09f5bc1262eeeeb2e667aef603626149221dfb7dcdd90561a379c31f28bad
-- 15 U.S.C. § 714p (kernel_status=pass)
namespace c4287737d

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

def rule : CanonicalRule := { modality := "O", actor := "buyer", action := "take", object := "alt_be_deemed", conditions := ["actor_qualifier_whomarker_wasm_regularly_engaged_in_the_business_of_2f7e97d1", "adjunct_want_of_authority", "locative_good_faith_plus_did_non_know_alt_havem_reason", "locative_ordinary_course_of_business_of_fungible_goods_sold_plus_physically_delivered", "locative_seller", "locative_seller_s_authority", "manner_commodity_credit_corporation_based", "manner_warehouseman_alt_other_dealer", "purpose_value", "recipient_havem_taken_such_goods_free_of_any_claim_existing_alt_hereafter_arising", "recipient_know_of_any_defect", "recipient_sell_such_goods", "recipient_sell_such_goods_provided_the_buyer_purchased_such_goods"], exceptions := [], temporal := [] }

theorem shardTransport7529 :
    readRule rule = ("O", "buyer",
      "take", "alt_be_deemed",
      ["actor_qualifier_whomarker_wasm_regularly_engaged_in_the_business_of_2f7e97d1", "adjunct_want_of_authority", "locative_good_faith_plus_did_non_know_alt_havem_reason", "locative_ordinary_course_of_business_of_fungible_goods_sold_plus_physically_delivered", "locative_seller", "locative_seller_s_authority", "manner_commodity_credit_corporation_based", "manner_warehouseman_alt_other_dealer", "purpose_value", "recipient_havem_taken_such_goods_free_of_any_claim_existing_alt_hereafter_arising", "recipient_know_of_any_defect", "recipient_sell_such_goods", "recipient_sell_such_goods_provided_the_buyer_purchased_such_goods"], [],
      []) := rfl

#print axioms shardTransport7529
end c4287737d

-- Registration of usc:us:15:714p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714p
