-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:594461d2e2e6f17b6c0a658eebc124585481376b9688442018e3d5d2f65db4f6
-- 10 U.S.C. § 8704 (kernel_status=pass)
namespace c4367319c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["cross_reference_this_chapter", "purpose_maintaining_naval_salvage_facilities", "recipient_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport12472 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["cross_reference_this_chapter", "purpose_maintaining_naval_salvage_facilities", "recipient_appropriations"], [],
      []) := rfl

#print axioms shardTransport12472
end c4367319c

-- Original draft: clause:sha256:d09e35834edcd993502cda596d8c05fd07e3d40dc696898e3b7c6e8e828ac905
-- 10 U.S.C. § 8704 (kernel_status=pass)
namespace cf9c45776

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

def rule : CanonicalRule := { modality := "O", actor := "however_any_amount_received", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["cross_reference_this_chapter", "locative_any_fiscal_year", "locative_excess_of_naval_salvage_costs_incurred", "manner_navy"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport12473 :
    readRule rule = ("O", "however_any_amount_received",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["cross_reference_this_chapter", "locative_any_fiscal_year", "locative_excess_of_naval_salvage_costs_incurred", "manner_navy"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport12473
end cf9c45776

-- Registration of usc:us:10:8704 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8704
