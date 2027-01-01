-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eee10cc939a1037a2474dcbf168f2330c642175b8ffba65019521f171d1f6b7
-- 15 U.S.C. § 690g (kernel_status=pass)
namespace c6d09b8f4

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

def rule : CanonicalRule := { modality := "O", actor := "fee_contribution", action := "be_based", object := "on_the_outstanding_commitments", conditions := ["manner_law", "object_qualifier_made_plus_the_guarantees_plus_grants_thatm_the_04d3e064", "purpose_fiscal_year", "purpose_thatm_fiscal_year_plus_any_other_factors_thatm_the_administrator_determines_appropriate"], exceptions := [], temporal := ["during_thatm_fiscal_year_given_the_program_level_authorized"] }

theorem shardTransport7208 :
    readRule rule = ("O", "fee_contribution",
      "be_based", "on_the_outstanding_commitments",
      ["manner_law", "object_qualifier_made_plus_the_guarantees_plus_grants_thatm_the_04d3e064", "purpose_fiscal_year", "purpose_thatm_fiscal_year_plus_any_other_factors_thatm_the_administrator_determines_appropriate"], [],
      ["during_thatm_fiscal_year_given_the_program_level_authorized"]) := rfl

#print axioms shardTransport7208
end c6d09b8f4

-- Original draft: clause:sha256:ae84c7753227ca2d47c42aa0fa8d049ed7e0fddf284a0f0aa6406af678a0eaf2
-- 15 U.S.C. § 690g (kernel_status=pass)
namespace cf1c1d1db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "contribute", object := "toward_fees_paid", conditions := ["manner_renewable_fuel_capital_investment_companies_under", "scope_a", "unclassified_prefix_in_general_toward_the_extent_thatm_amounts_arem_2da88b92"], exceptions := [], temporal := [] }

theorem shardTransport7207 :
    readRule rule = ("O", "administrator",
      "contribute", "toward_fees_paid",
      ["manner_renewable_fuel_capital_investment_companies_under", "scope_a", "unclassified_prefix_in_general_toward_the_extent_thatm_amounts_arem_2da88b92"], [],
      []) := rfl

#print axioms shardTransport7207
end cf1c1d1db

-- Registration of usc:us:15:690g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690g
