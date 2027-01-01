-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1929b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c77fd548b5454b4881a969d5f50865bf5b12483d2c22e0b1236223a7ef1fdde
-- 7 U.S.C. § 1929b (kernel_status=pass)
namespace cdea16b80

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "on_such_terms_plus_conditions", conditions := ["adjunct_guaranteed_portion_of_the_loan", "cross_reference_this_chapter", "locative_excess_of_an_amount_equal", "object_qualifier_asm_the_secretary_deems_appropriate_the_guaranteed_portion_of_any_loan_guaranteed", "purpose_any_such_guaranteed_portion_of_a_loan", "recipient_unpaid_principal_balance_plus_accrued_interest"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("P", "secretary",
      "purchase", "on_such_terms_plus_conditions",
      ["adjunct_guaranteed_portion_of_the_loan", "cross_reference_this_chapter", "locative_excess_of_an_amount_equal", "object_qualifier_asm_the_secretary_deems_appropriate_the_guaranteed_portion_of_any_loan_guaranteed", "purpose_any_such_guaranteed_portion_of_a_loan", "recipient_unpaid_principal_balance_plus_accrued_interest"], [],
      []) := rfl

#print axioms shardTransport3042
end cdea16b80

-- Original draft: clause:sha256:47e8a417bc468edc4ea691087a62c6b3350332257f51bbf29585fa26c2af83bf
-- 7 U.S.C. § 1929b (kernel_status=pass)
namespace c609376cd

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

def rule : CanonicalRule := { modality := "P", actor := "this_authority", action := "be_exercised", object := "exercised", conditions := ["condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_an_adequate_secondary_market_ism_89296c38", "locative_private_sector", "object_qualifier_thatm_an_adequate_secondary_market_ism_non_available"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("P", "this_authority",
      "be_exercised", "exercised",
      ["condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_an_adequate_secondary_market_ism_89296c38", "locative_private_sector", "object_qualifier_thatm_an_adequate_secondary_market_ism_non_available"], [],
      []) := rfl

#print axioms shardTransport3044
end c609376cd

-- Original draft: clause:sha256:b97deaad8499f95cad5581fcdebbb475f81d0f74b2dd7b71c089b646b861a2ce
-- 7 U.S.C. § 1929b (kernel_status=pass)
namespace c01a50316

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "for_such_purchases_funds", conditions := ["adjunct_agricultural_credit_insurance_fund", "adjunct_respect", "adjunct_rural_development_insurance_fund", "cross_reference_this_chapter", "locative_plus_funds", "recipient_all_other_loans", "recipient_rural_development_loans_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("P", "secretary",
      "use", "for_such_purchases_funds",
      ["adjunct_agricultural_credit_insurance_fund", "adjunct_respect", "adjunct_rural_development_insurance_fund", "cross_reference_this_chapter", "locative_plus_funds", "recipient_all_other_loans", "recipient_rural_development_loans_asm_defined"], [],
      []) := rfl

#print axioms shardTransport3043
end c01a50316

-- Registration of usc:us:7:1929b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1929b
