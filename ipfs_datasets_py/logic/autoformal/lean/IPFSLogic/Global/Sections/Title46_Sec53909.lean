-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:817446d74306e189b266148779114030347c447006e14c2ddab7b213f43d494a
-- 46 U.S.C. § 53909 (kernel_status=pass)
namespace cf767927d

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_benefits", action := "be_deposited", object := "in_the_fund", conditions := ["adjunct_securities"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "interest_plus_benefits",
      "be_deposited", "in_the_fund",
      ["adjunct_securities"], [],
      []) := rfl

#print axioms shardTransport2143
end cf767927d

-- Original draft: clause:sha256:aa8f29412239ea826f902feebc7b48bc570e1b3faa0fbb1bdeff5e1eb10ea641
-- 46 U.S.C. § 53909 (kernel_status=pass)
namespace cc3602ec4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "request", object := "secretary_of_the_treasury", conditions := ["locative_judgment_of_the_secretary_of_transportation_required", "recipient_invest_such_portion_of_the_fund_asm_ism_non", "recipient_meet_the_current_needs_of_the_fund", "scope_d", "scope_investment"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("P", "secretary_of_transportation",
      "request", "secretary_of_the_treasury",
      ["locative_judgment_of_the_secretary_of_transportation_required", "recipient_invest_such_portion_of_the_fund_asm_ism_non", "recipient_meet_the_current_needs_of_the_fund", "scope_d", "scope_investment"], [],
      []) := rfl

#print axioms shardTransport2141
end cc3602ec4

-- Original draft: clause:sha256:d9ddf53597183d6f8068dfa33b7cd0c6f5507acc9e9bc86bd022d330cb421bfb
-- 46 U.S.C. § 53909 (kernel_status=pass)
namespace c4de9abd1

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

def rule : CanonicalRule := { modality := "O", actor := "these_investments", action := "be_made", object := "made", conditions := ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_government_of_comparable_maturity", "locative_consideration_current_market_yields", "locative_public_debt_securities_of_the_government", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_fund_plus_bearing_interest_rates_determined"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "these_investments",
      "be_made", "made",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_government_of_comparable_maturity", "locative_consideration_current_market_yields", "locative_public_debt_securities_of_the_government", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_fund_plus_bearing_interest_rates_determined"], [],
      []) := rfl

#print axioms shardTransport2142
end c4de9abd1

-- Registration of usc:us:46:53909 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53909
