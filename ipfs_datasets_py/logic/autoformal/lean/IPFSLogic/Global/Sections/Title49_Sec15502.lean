-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4b1d27872d32404878af1f5edc712fb6569dcd1c4e9009b00711caf5c26eb10
-- 49 U.S.C. § 15502 (kernel_status=pass)
namespace c56d65953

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

def rule : EnumeratedObligationRule := { preamble := "A pipeline carrier providing transportation or service subject to this part", verb := "shall establish", items := ["(1) rates and classifications for transportation and service it may provide under this part", "(2) rules and practices on matters related to that transportation or service"], scope := [], crossRefs := [] }

theorem shardTransport1470 :
    readEnumerated rule = ("A pipeline carrier providing transportation or service subject to this part", "shall establish", ["(1) rates and classifications for transportation and service it may provide under this part", "(2) rules and practices on matters related to that transportation or service"], [], []) := rfl

#print axioms shardTransport1470
end c56d65953

-- Registration of usc:us:49:15502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15502
