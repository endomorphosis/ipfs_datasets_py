-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4047bf78f8a894a9e97c58b853e2034a8afe1b4da3c7f87728165b6e72c6e7b
-- 15 U.S.C. § 1666f (kernel_status=pass)
namespace c3159dee5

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

def rule : CanonicalRule := { modality := "F", actor := "finance_charge", action := "constitute", object := "finance_charge", conditions := ["adjunct_regular_price_offered", "adjunct_respect", "condition_such_discount_ism_offered", "condition_such_discount_ism_offered_toward_all_prospective_buyers_42cb39b8", "manner_cash_checks_alt_other_means_non_involving_the_fc7d9bfc", "manner_seller", "object_qualifier_asm_determined_under", "purpose_purpose_of_inducing_payment", "recipient_all_prospective_buyers_plus_its_availability_ism_disclosed_clearly_plus_conspicuously", "recipient_any_sales_transaction_any_discount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("F", "finance_charge",
      "constitute", "finance_charge",
      ["adjunct_regular_price_offered", "adjunct_respect", "condition_such_discount_ism_offered", "condition_such_discount_ism_offered_toward_all_prospective_buyers_42cb39b8", "manner_cash_checks_alt_other_means_non_involving_the_fc7d9bfc", "manner_seller", "object_qualifier_asm_determined_under", "purpose_purpose_of_inducing_payment", "recipient_all_prospective_buyers_plus_its_availability_ism_disclosed_clearly_plus_conspicuously", "recipient_any_sales_transaction_any_discount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1210
end c3159dee5

-- Registration of usc:us:15:1666f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666f
