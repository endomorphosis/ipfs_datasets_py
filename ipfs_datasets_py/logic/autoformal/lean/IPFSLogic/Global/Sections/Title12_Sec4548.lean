-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:638f9a48c9d35e998803781633b63f6ae8949f4ef31b2de6aa5aaaa00f39dcbe
-- 12 U.S.C. § 4548 (kernel_status=pass)
namespace c763621b3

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) by regulation, establish standards and criteria for any process used by an enterprise to validate and approve credit scoring models pursuant to and", "(2) ensure that any credit scoring model that is validated and approved by an enterprise under or meets the requirements of clauses (i), (ii), and (iii) of and subparagraphs (A), (B), and (C) of , respectively"], scope := [], crossRefs := [] }

theorem shardTransport6156 :
    readEnumerated rule = ("The Director", "shall", ["(1) by regulation, establish standards and criteria for any process used by an enterprise to validate and approve credit scoring models pursuant to and", "(2) ensure that any credit scoring model that is validated and approved by an enterprise under or meets the requirements of clauses (i), (ii), and (iii) of and subparagraphs (A), (B), and (C) of , respectively"], [], []) := rfl

#print axioms shardTransport6156
end c763621b3

-- Registration of usc:us:12:4548 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4548
