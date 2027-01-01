-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14492d11095ff063862656f9b0a1016edc9d7be63fe9d76457cb4edb9a2f4518
-- 5 U.S.C. § 6364 (kernel_status=pass)
namespace c909be65e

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_1_board", action := "be_established", object := "established", conditions := ["purpose_00a6cc135399"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("F", "more_thanm_1_board",
      "be_established", "established",
      ["purpose_00a6cc135399"], [],
      []) := rfl

#print axioms shardTransport2581
end c909be65e

-- Original draft: clause:sha256:bd3515360d6951289c61e864a8d20bc526a2fb0db19518b2e394c6d710e3a687
-- 5 U.S.C. § 6364 (kernel_status=pass)
namespace c914a4796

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

def rule : EnumeratedObligationRule := { preamble := "Each such Board", verb := "shall", items := ["(1) review and approve applications to the leave bank under section 6367", "(2) monitor each case of a leave recipient", "(3) monitor the amount of leave in the leave bank and the number of applications for use of leave from the bank", "(4) maintain an adequate amount of leave in the leave bank to the greatest extent practicable"], scope := ["(b)"], crossRefs := ["section 6367"] }

theorem shardTransport2582 :
    readEnumerated rule = ("Each such Board", "shall", ["(1) review and approve applications to the leave bank under section 6367", "(2) monitor each case of a leave recipient", "(3) monitor the amount of leave in the leave bank and the number of applications for use of leave from the bank", "(4) maintain an adequate amount of leave in the leave bank to the greatest extent practicable"], ["(b)"], ["section 6367"]) := rfl

#print axioms shardTransport2582
end c914a4796

-- Original draft: clause:sha256:e43250a4d79e6087c7ba7df42bf8e8fe70d2564823f527ffd8e41135c9963420
-- 5 U.S.C. § 6364 (kernel_status=pass)
namespace cfe8dd4af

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "establish", object := "more_thanm_1_leave_bank_board_based_upon_the_administrative_units", conditions := ["scope_2"], exceptions := [], temporal := ["within_the_agency"] }

theorem shardTransport2580 :
    readRule rule = ("P", "agency",
      "establish", "more_thanm_1_leave_bank_board_based_upon_the_administrative_units",
      ["scope_2"], [],
      ["within_the_agency"]) := rfl

#print axioms shardTransport2580
end cfe8dd4af

-- Registration of usc:us:5:6364 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6364
