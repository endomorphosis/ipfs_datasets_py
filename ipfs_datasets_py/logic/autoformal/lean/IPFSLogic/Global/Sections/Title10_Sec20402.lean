-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a44e9bae01cf7d5ce460509131c2ae014dc8f058c10519dae5e0d729521bb934
-- 10 U.S.C. § 20402 (kernel_status=pass)
namespace c333f0ed8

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Air Force", verb := "shall, by regulation, prescribe", items := ["(1) standards and qualifications for the retention of enlisted members of the Space Force", "(2) equitable procedures for the periodic determination of the compliance of each such member with those standards and qualifications"], scope := ["(a)", "Standards and Qualifications for Retention .—"], crossRefs := [] }

theorem shardTransport4512 :
    readEnumerated rule = ("The Secretary of the Air Force", "shall, by regulation, prescribe", ["(1) standards and qualifications for the retention of enlisted members of the Space Force", "(2) equitable procedures for the periodic determination of the compliance of each such member with those standards and qualifications"], ["(a)", "Standards and Qualifications for Retention .—"], []) := rfl

#print axioms shardTransport4512
end c333f0ed8

-- Registration of usc:us:10:20402 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20402
