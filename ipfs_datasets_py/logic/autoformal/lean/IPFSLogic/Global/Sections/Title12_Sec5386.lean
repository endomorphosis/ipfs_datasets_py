-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee0168bfeeffbb99ea04f8333dd9fb3da9dfdc9275eb9625d739292db0f6e2ca
-- 12 U.S.C. § 5386 (kernel_status=pass)
namespace c828a3eca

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

def rule : EnumeratedObligationRule := { preamble := "In taking action under this subchapter, the Corporation", verb := "shall", items := ["(1) determine that such action is necessary for purposes of the financial stability of the United States, and not for the purpose of preserving the covered financial company", "(2) ensure that the shareholders of a covered financial company do not receive payment until after all other claims and the Fund are fully paid", "(3) ensure that unsecured creditors bear losses in accordance with the priority of claim provisions in", "(4) ensure that management responsible for the failed condition of the covered financial company is removed (if such management has not already been removed at the time at which the Corporation is appointed receiver)", "(5) ensure that the members of the board of directors (or body performing similar functions) responsible for the failed condition of the covered financial company are removed, if such members have not already been removed at the time the Corporation is appointed as receiver", "(6) not take an equity interest in or become a shareholder of any covered financial company or any covered subsidiary"], scope := [], crossRefs := [] }

theorem shardTransport7389 :
    readEnumerated rule = ("In taking action under this subchapter, the Corporation", "shall", ["(1) determine that such action is necessary for purposes of the financial stability of the United States, and not for the purpose of preserving the covered financial company", "(2) ensure that the shareholders of a covered financial company do not receive payment until after all other claims and the Fund are fully paid", "(3) ensure that unsecured creditors bear losses in accordance with the priority of claim provisions in", "(4) ensure that management responsible for the failed condition of the covered financial company is removed (if such management has not already been removed at the time at which the Corporation is appointed receiver)", "(5) ensure that the members of the board of directors (or body performing similar functions) responsible for the failed condition of the covered financial company are removed, if such members have not already been removed at the time the Corporation is appointed as receiver", "(6) not take an equity interest in or become a shareholder of any covered financial company or any covered subsidiary"], [], []) := rfl

#print axioms shardTransport7389
end c828a3eca

-- Registration of usc:us:12:5386 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5386
