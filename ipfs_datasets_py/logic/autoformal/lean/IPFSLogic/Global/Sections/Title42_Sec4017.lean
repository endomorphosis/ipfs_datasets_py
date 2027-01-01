-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e50c742c5fc6da7f4bf3e792081b46a81ce537daa507f15c34870f536c1bcdf
-- 42 U.S.C. § 4017 (kernel_status=pass)
namespace c9e846873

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

def rule : CanonicalRule := { modality := "O", actor := "annual_budget_an_annual_business_type_budget", action := "be_prepared", object := "transmitted", conditions := ["locative_manner_prescribed", "manner_sections_9103_plus_9104_of_title_31", "purpose_fund", "purpose_wholly_owned_government_corporations", "recipient_congress_considered_plus_enacted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28666 :
    readRule rule = ("O", "annual_budget_an_annual_business_type_budget",
      "be_prepared", "transmitted",
      ["locative_manner_prescribed", "manner_sections_9103_plus_9104_of_title_31", "purpose_fund", "purpose_wholly_owned_government_corporations", "recipient_congress_considered_plus_enacted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28666
end c9e846873

-- Original draft: clause:sha256:e0ed53a6ceeb142eda55787b96cd29ba05185ed0caaed2e98be314be921d665f
-- 42 U.S.C. § 4017 (kernel_status=pass)
namespace c02e5ffbe

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Credits to Fund The fund", verb := "shall be credited with", items := ["(1) such funds borrowed in accordance with the authority provided in as may from time to time be deposited in the fund", "(2) premiums, fees, or other charges which may be paid or collected in connection with the excess loss reinsurance coverage provided under", "(3) such amounts as may be advanced to the fund from appropriations in order to maintain the fund in an operative condition adequate to meet its liabilities", "(4) interest which may be earned on investments of the fund pursuant to subsection (c)", "(5) such sums as are required to be paid to the Administrator under", "(6) receipts from any other operations under this chapter (including premiums under the conditions specified in subsection (d), and salvage proceeds, if any, resulting from reinsurance coverage)"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport28665 :
    readEnumerated rule = ("Credits to Fund The fund", "shall be credited with", ["(1) such funds borrowed in accordance with the authority provided in as may from time to time be deposited in the fund", "(2) premiums, fees, or other charges which may be paid or collected in connection with the excess loss reinsurance coverage provided under", "(3) such amounts as may be advanced to the fund from appropriations in order to maintain the fund in an operative condition adequate to meet its liabilities", "(4) interest which may be earned on investments of the fund pursuant to subsection (c)", "(5) such sums as are required to be paid to the Administrator under", "(6) receipts from any other operations under this chapter (including premiums under the conditions specified in subsection (d), and salvage proceeds, if any, resulting from reinsurance coverage)"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport28665
end c02e5ffbe

-- Registration of usc:us:42:4017 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4017
