-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed48682168e9bb8a6d076b517673add38ce029267cbc8449602750a7dc52c894
-- 2 U.S.C. § 6515 (kernel_status=pass)
namespace c11bd0f93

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "remit", object := "all_fees_required", conditions := ["locative_general_fund_the_secretary_of_the_senate", "manner_direct_payment", "manner_law", "manner_subsection_a_2_thatm_arem_collected_pursuant", "recipient_general_fund_of_the_treasury_asm_miscellaneous_receipts", "recipient_subsection_b_alt", "scope_c"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "deposit",
      "remit", "all_fees_required",
      ["locative_general_fund_the_secretary_of_the_senate", "manner_direct_payment", "manner_law", "manner_subsection_a_2_thatm_arem_collected_pursuant", "recipient_general_fund_of_the_treasury_asm_miscellaneous_receipts", "recipient_subsection_b_alt", "scope_c"], ["exception_otherwisem_provided", "exception_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport2217
end c11bd0f93

-- Original draft: clause:sha256:f535d2447593536ff20b56da0b5c253408a009777bc6e4394abf83c48feefaf9
-- 2 U.S.C. § 6515 (kernel_status=pass)
namespace cf23209fc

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

def rule : EnumeratedObligationRule := { preamble := "Regulations The Senate Committee on Rules and Administration", verb := "shall promulgate regulations", items := ["(1) pertaining to the services provided by the Attending Physician and the operation and use of the Senate health and fitness facilities", "(2) requiring the payment of fees for services received from the Attending Physician and for the use of the Senate health and fitness facilities pursuant to such regulations"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2216 :
    readEnumerated rule = ("Regulations The Senate Committee on Rules and Administration", "shall promulgate regulations", ["(1) pertaining to the services provided by the Attending Physician and the operation and use of the Senate health and fitness facilities", "(2) requiring the payment of fees for services received from the Attending Physician and for the use of the Senate health and fitness facilities pursuant to such regulations"], ["(a)"], []) := rfl

#print axioms shardTransport2216
end cf23209fc

-- Registration of usc:us:2:6515 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6515
