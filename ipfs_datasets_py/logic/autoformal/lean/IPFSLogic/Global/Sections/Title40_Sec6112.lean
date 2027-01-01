-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82c9d374e8a15c1e6ba38312c23eff1ea627ed5c404cce8090e849a8d1b839b1
-- 40 U.S.C. § 6112 (kernel_status=pass)
namespace c35598306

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

def rule : EnumeratedObligationRule := { preamble := "Employees required to carry out", verb := "shall be", items := ["(1) appointed by the Architect of the Capitol with the approval of the Chief Justice of the United States", "(2) compensated in accordance with chapter 51 and subchapter III of chapter 53 of title 5", "(3) subject to subchapter III of chapter 83 of title 5"], scope := [], crossRefs := ["chapter 51", "chapter 53", "chapter 83", "title 5"] }

theorem shardTransport1109 :
    readEnumerated rule = ("Employees required to carry out", "shall be", ["(1) appointed by the Architect of the Capitol with the approval of the Chief Justice of the United States", "(2) compensated in accordance with chapter 51 and subchapter III of chapter 53 of title 5", "(3) subject to subchapter III of chapter 83 of title 5"], [], ["chapter 51", "chapter 53", "chapter 83", "title 5"]) := rfl

#print axioms shardTransport1109
end c35598306

-- Registration of usc:us:40:6112 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6112
