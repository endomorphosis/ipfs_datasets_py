-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030ef59c77918e797a9511e2db21d210c433df7b34e1878a7bed47acd216cc42
-- 5 U.S.C. § 4513 (kernel_status=pass)
namespace cf395a2c5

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "pay", object := "cash_award", conditions := ["locative_amount_of_20_000", "locative_substantial_cost_savings", "purpose_government", "recipient_any_employee_whose_disclosure_of_fraud_waste_alt_mismanagement_hasm_resulted"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("P", "president",
      "pay", "cash_award",
      ["locative_amount_of_20_000", "locative_substantial_cost_savings", "purpose_government", "recipient_any_employee_whose_disclosure_of_fraud_waste_alt_mismanagement_hasm_resulted"], [],
      []) := rfl

#print axioms shardTransport1273
end cf395a2c5

-- Original draft: clause:sha256:7b7ec088aafd8368c1e533656ea40de19730a6b013bb4e37627bce6bc16199a8
-- 5 U.S.C. § 4513 (kernel_status=pass)
namespace cd38a69b6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "take", object := "into_account_cost_savings_projected", conditions := ["cross_reference_this_section", "manner_employee", "purpose_purposes_of_determining_whether", "purpose_subsequent_fiscal_years_whichm_will_be_attributable", "recipient_disclosure", "recipient_make_an_award", "recipient_such_employee", "unclassified_prefix_in_evaluating_the_significance_of_a_cost_savings_disclosure_made"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("P", "president",
      "take", "into_account_cost_savings_projected",
      ["cross_reference_this_section", "manner_employee", "purpose_purposes_of_determining_whether", "purpose_subsequent_fiscal_years_whichm_will_be_attributable", "recipient_disclosure", "recipient_make_an_award", "recipient_such_employee", "unclassified_prefix_in_evaluating_the_significance_of_a_cost_savings_disclosure_made"], [],
      []) := rfl

#print axioms shardTransport1274
end cd38a69b6

-- Original draft: clause:sha256:b02508f119b5f5ebce149e8ebfb3c985193ff1c31568d5129118c6b467f3fc0b
-- 5 U.S.C. § 4513 (kernel_status=pass)
namespace cb883caae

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "make", object := "more_thanm_50_awards", conditions := ["cross_reference_this_section", "temporal_throughout_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("F", "president",
      "make", "more_thanm_50_awards",
      ["cross_reference_this_section", "temporal_throughout_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport1275
end cb883caae

-- Registration of usc:us:5:4513 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4513
