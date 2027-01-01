-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc5cf8b80dfa1782ef70e5b50301e4bfc10644f4123bf117b0e1dd1a61fa1fb
-- 49 U.S.C. § 80114 (kernel_status=pass)
namespace c1ff98242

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "common_carrier", conditions := ["actor_qualifier_of_competent_jurisdiction", "condition_cond_a_negotiable_bill_of_lading_ism_lost_stolen_alt_destroyed", "condition_negotiable_bill_of_lading_ism_lost", "condition_person_claiming_the_goods_gives_a_surety_bond", "locative_amount_approved", "manner_court", "manner_delivery_against_liability_under_the_outstanding_original_bill", "recipient_deliver_the_goods", "recipient_indemnify_the_carrier_alt_a_person_injured", "scope_a", "scope_delivery_on_court_order_plus_surety_bond"], exceptions := [], temporal := [] }

theorem shardTransport9121 :
    readRule rule = ("P", "court",
      "order", "common_carrier",
      ["actor_qualifier_of_competent_jurisdiction", "condition_cond_a_negotiable_bill_of_lading_ism_lost_stolen_alt_destroyed", "condition_negotiable_bill_of_lading_ism_lost", "condition_person_claiming_the_goods_gives_a_surety_bond", "locative_amount_approved", "manner_court", "manner_delivery_against_liability_under_the_outstanding_original_bill", "recipient_deliver_the_goods", "recipient_indemnify_the_carrier_alt_a_person_injured", "scope_a", "scope_delivery_on_court_order_plus_surety_bond"], [],
      []) := rfl

#print axioms shardTransport9121
end c1ff98242

-- Original draft: clause:sha256:590d5a05dbcedf269f913d456542f34f2ab5e4554b6014936ef1abcf1d5f1603
-- 49 U.S.C. § 80114 (kernel_status=pass)
namespace ce5940ae9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "payment_of_reasonable_costs_plus_attorney_s_fees", conditions := ["discourse_also", "recipient_carrier"], exceptions := [], temporal := [] }

theorem shardTransport9122 :
    readRule rule = ("P", "court",
      "order", "payment_of_reasonable_costs_plus_attorney_s_fees",
      ["discourse_also", "recipient_carrier"], [],
      []) := rfl

#print axioms shardTransport9122
end ce5940ae9

-- Registration of usc:us:49:80114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80114
