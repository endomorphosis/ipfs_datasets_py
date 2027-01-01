-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7a6ad79b123748a9c658e77adf612870f5ce75da945428ebf8dd341de86d8e1
-- 42 U.S.C. § 2297h-4 (kernel_status=pass)
namespace c7d20e7ca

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

def rule : EnumeratedObligationRule := { preamble := "Concurrent with privatization, the Corporation", verb := "shall transfer to the private corporation", items := ["(1) the lease of the gaseous diffusion plants in accordance with", "(2) all personal property and inventories of the Corporation", "(3) all contracts, agreements, and leases under", "(4) the Corporation’s right to purchase power from the Secretary under", "(5) such funds in accounts of the Corporation held by the Treasury or on deposit with any bank or other financial institution as approved by the Secretary of the Treasury", "(6) all of the Corporation’s records, including all of the papers and other documentary materials, regardless of physical form or characteristics, made or received by the Corporation"], scope := [], crossRefs := [] }

theorem shardTransport19127 :
    readEnumerated rule = ("Concurrent with privatization, the Corporation", "shall transfer to the private corporation", ["(1) the lease of the gaseous diffusion plants in accordance with", "(2) all personal property and inventories of the Corporation", "(3) all contracts, agreements, and leases under", "(4) the Corporation’s right to purchase power from the Secretary under", "(5) such funds in accounts of the Corporation held by the Treasury or on deposit with any bank or other financial institution as approved by the Secretary of the Treasury", "(6) all of the Corporation’s records, including all of the papers and other documentary materials, regardless of physical form or characteristics, made or received by the Corporation"], [], []) := rfl

#print axioms shardTransport19127
end c7d20e7ca

-- Registration of usc:us:42:2297h-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h4
