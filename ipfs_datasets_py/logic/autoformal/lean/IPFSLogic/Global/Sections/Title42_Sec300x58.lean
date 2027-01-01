-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x58
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00313d69a27bb16104ba6581b7ece5d823d881d4845607340c29c696f2e6c693
-- 42 U.S.C. § 300x-58 (kernel_status=pass)
namespace cadd60cf7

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

def rule : CanonicalRule := { modality := "O", actor := "corresponding_reduction", action := "reduce", object := "amount_of_payments_under_the_program_involved", conditions := ["adjunct_respect", "locative_paragraph_1_the_secretary", "locative_payments", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27399 :
    readRule rule = ("O", "corresponding_reduction",
      "reduce", "amount_of_payments_under_the_program_involved",
      ["adjunct_respect", "locative_paragraph_1_the_secretary", "locative_payments", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27399
end cadd60cf7

-- Original draft: clause:sha256:a690219f785abcb5b5393590a716bfdbd7f500ecc88fb1c11ecaf4b16bd49a37
-- 42 U.S.C. § 300x-58 (kernel_status=pass)
namespace c8edba7b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_technical_assistance_directly", conditions := ["adjunct_contract_alt", "adjunct_grants"], exceptions := [], temporal := [] }

theorem shardTransport27398 :
    readRule rule = ("P", "secretary",
      "provide", "such_technical_assistance_directly",
      ["adjunct_contract_alt", "adjunct_grants"], [],
      []) := rfl

#print axioms shardTransport27398
end c8edba7b9

-- Registration of usc:us:42:300x-58 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x58
