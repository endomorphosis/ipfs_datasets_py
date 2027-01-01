-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04fcf4a5ffc452fa754342a1ebf6429532a187c2690ac134393d4eb9e29a36ac
-- 7 U.S.C. § 196 (kernel_status=pass)
namespace c42699f2b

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

def rule : CanonicalRule := { modality := "O", actor := "livestock", action := "be_held", object := "held", conditions := ["actor_coordination_inventories_receivables_plus_proceeds_held", "adjunct_meat_meat_food_products_alt_livestock_products_derived_therefrom", "adjunct_provisions_of_this_section", "locative_cash_sales_plus_all_inventories_of_alt_receivables_alt_proceeds", "locative_trust", "manner_packer", "manner_seller_all_livestock_purchased", "manner_such_packer", "manner_such_unpaid_sellers_provided_thatm_any_packer_whose_0de1aaa7", "purpose_benefit_of_all_unpaid_cash_sellers_of_such_livestock", "purpose_benefit_of_unpaid_cash_sellers_time_limitations_exempt_ad4c0607", "scope_b"], exceptions := [], temporal := ["until_full_payment_hasm_beenm_received"] }

theorem shardTransport3163 :
    readRule rule = ("O", "livestock",
      "be_held", "held",
      ["actor_coordination_inventories_receivables_plus_proceeds_held", "adjunct_meat_meat_food_products_alt_livestock_products_derived_therefrom", "adjunct_provisions_of_this_section", "locative_cash_sales_plus_all_inventories_of_alt_receivables_alt_proceeds", "locative_trust", "manner_packer", "manner_seller_all_livestock_purchased", "manner_such_packer", "manner_such_unpaid_sellers_provided_thatm_any_packer_whose_0de1aaa7", "purpose_benefit_of_all_unpaid_cash_sellers_of_such_livestock", "purpose_benefit_of_unpaid_cash_sellers_time_limitations_exempt_ad4c0607", "scope_b"], [],
      ["until_full_payment_hasm_beenm_received"]) := rfl

#print axioms shardTransport3163
end c42699f2b

-- Original draft: clause:sha256:0acfefa95f05060b7e73e32109840e5197fab783a0ac59f6487d3b275afcd806
-- 7 U.S.C. § 196 (kernel_status=pass)
namespace c3a12c08e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Payment", verb := "shall not be considered", complement := "to have been made if the seller receives a payment instrument which is dishonored: Provided , That the unpaid seller shall lose the benefit of such trust if, in the event that a payment instrument has not been received, within thirty days of the final date for making a payment under , or within fifteen business days after the seller has received notice that the payment instrument promptly presented for payment has been dishonored, the seller has not preserved his trust under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3164 :
    readConstitutive rule = ("Payment", "shall not be considered", "to have been made if the seller receives a payment instrument which is dishonored: Provided , That the unpaid seller shall lose the benefit of such trust if, in the event that a payment instrument has not been received, within thirty days of the final date for making a payment under , or within fifteen business days after the seller has received notice that the payment instrument promptly presented for payment has been dishonored, the seller has not preserved his trust under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport3164
end c3a12c08e

-- Original draft: clause:sha256:fb0bb3b3d5d6942e359c7cc30af260104cc76c85d913b11b3c0a42dd80e19965
-- 7 U.S.C. § 196 (kernel_status=pass)
namespace c596bac0d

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

def rule : CanonicalRule := { modality := "O", actor := "trust", action := "be_preserved", object := "preserved", conditions := ["adjunct_secretary", "manner_filing_such_notice", "manner_giving_written_notice", "recipient_packer_plus"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "trust",
      "be_preserved", "preserved",
      ["adjunct_secretary", "manner_filing_such_notice", "manner_giving_written_notice", "recipient_packer_plus"], [],
      []) := rfl

#print axioms shardTransport3165
end c596bac0d

-- Registration of usc:us:7:196 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec196
