-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec69g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d5f33dfb94665d457dbd67f010d35bf5a6729b9c35e293d2da3c143b941c07
-- 15 U.S.C. § 69g (kernel_status=pass)
namespace cf32244a4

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

def rule : CanonicalRule := { modality := "O", actor := "grounds", action := "be_liable", object := "liable", conditions := ["adjunct_commission_the_provisions_of_this_subchapter", "adjunct_respect", "adjunct_with", "condition_commission_hasm_reasonable_cause", "condition_commission_hasm_reasonable_cause_toward_believe_such_fur_335ef246", "condition_cond", "condition_later_notice_from_the_commission_the_provisions_of_this_subchapter", "locative_commerce", "locative_district_court_of_the_united_states", "locative_violation_of_the_provisions_of_this_subchapter_plus", "locative_whichm_found_plus", "manner_process_of_libel", "purpose_condemnation", "purpose_condemnation_disposition_of_merchandise_1_any_fur_product_alt_fur", "purpose_confiscation", "purpose_district", "purpose_sale_alt_exchange", "purpose_shipment_alt_shipped_alt_held", "recipient_be_complied", "recipient_be_proceeded_against", "recipient_be_seized", "recipient_believe_such_fur_product_alt_fur_ism_being_manufactured_alt_held", "recipient_such_fur_product_alt_fur_arem_non_shown", "scope_a"], exceptions := [], temporal := ["after_notice", "after_shipment"] }

theorem shardTransport7356 :
    readRule rule = ("O", "grounds",
      "be_liable", "liable",
      ["adjunct_commission_the_provisions_of_this_subchapter", "adjunct_respect", "adjunct_with", "condition_commission_hasm_reasonable_cause", "condition_commission_hasm_reasonable_cause_toward_believe_such_fur_335ef246", "condition_cond", "condition_later_notice_from_the_commission_the_provisions_of_this_subchapter", "locative_commerce", "locative_district_court_of_the_united_states", "locative_violation_of_the_provisions_of_this_subchapter_plus", "locative_whichm_found_plus", "manner_process_of_libel", "purpose_condemnation", "purpose_condemnation_disposition_of_merchandise_1_any_fur_product_alt_fur", "purpose_confiscation", "purpose_district", "purpose_sale_alt_exchange", "purpose_shipment_alt_shipped_alt_held", "recipient_be_complied", "recipient_be_proceeded_against", "recipient_be_seized", "recipient_believe_such_fur_product_alt_fur_ism_being_manufactured_alt_held", "recipient_such_fur_product_alt_fur_arem_non_shown", "scope_a"], [],
      ["after_notice", "after_shipment"]) := rfl

#print axioms shardTransport7356
end cf32244a4

-- Original draft: clause:sha256:938b33c8e51c74777c8d263229cb654c5eda7414669d2077ff81eefc84d776ff
-- 15 U.S.C. § 69g (kernel_status=pass)
namespace c3b29fc00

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_less_legal_costs_plus_charges", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := ["condition_such_furs_alt_fur_products_arem_disposed_of_by_sale", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport7357 :
    readRule rule = ("O", "proceeds_less_legal_costs_plus_charges",
      "be_paid", "into_the_treasury_of_the_united_states",
      ["condition_such_furs_alt_fur_products_arem_disposed_of_by_sale", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport7357
end c3b29fc00

-- Registration of usc:us:15:69g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec69g
