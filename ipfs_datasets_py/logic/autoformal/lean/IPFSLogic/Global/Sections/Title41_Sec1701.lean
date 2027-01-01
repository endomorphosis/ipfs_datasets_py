-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fb3e4bc2bcad7ac1f567127e7fbb929af102ae8b8bd0a387f464c9605f19620
-- 41 U.S.C. § 1701 (kernel_status=pass)
namespace c6756597a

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

def rule : EnumeratedObligationRule := { preamble := "On the request of the Administrator, each executive agency", verb := "shall", items := ["(1) make its services, personnel, and facilities available to the Office of Federal Procurement Policy to the greatest practicable extent for the performance of functions under this division", "(2) except when prohibited by law, furnish to the Administrator, and give the Administrator access to, all information and records in its possession that the Administrator may determine to be necessary for the performance of the functions of the Office"], scope := [], crossRefs := [] }

theorem shardTransport129 :
    readEnumerated rule = ("On the request of the Administrator, each executive agency", "shall", ["(1) make its services, personnel, and facilities available to the Office of Federal Procurement Policy to the greatest practicable extent for the performance of functions under this division", "(2) except when prohibited by law, furnish to the Administrator, and give the Administrator access to, all information and records in its possession that the Administrator may determine to be necessary for the performance of the functions of the Office"], [], []) := rfl

#print axioms shardTransport129
end c6756597a

-- Registration of usc:us:41:1701 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1701
