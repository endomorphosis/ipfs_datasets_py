-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2430h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbda1ff9c0f74e15b82d182ba3dca71148dc5b7a10c2f9c235ee2ae4154830ec
-- 22 U.S.C. § 2430h (kernel_status=pass)
namespace cd2fcd314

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of this subchapter, the Enterprise for the Americas Board", verb := "shall", items := ["(1) advise the Secretary of State on the negotiations of Americas Framework Agreements", "(2) ensure, in consultation with— (A) the government of the beneficiary country, (B) nongovernmental organizations of the beneficiary country, (C) nongovernmental organizations of the region (if appropriate), (D) environmental, scientific, child survival and child development, and academic leaders of the beneficiary country, and (E) environmental, scientific, child survival and child development, and academic leaders of the region (as appropriate), that a suitable administering body is identified for each Americas Fund", "(3) review the programs, operations, and fiscal audits of each administering body"], scope := [], crossRefs := [] }

theorem shardTransport1690 :
    readEnumerated rule = ("For purposes of this subchapter, the Enterprise for the Americas Board", "shall", ["(1) advise the Secretary of State on the negotiations of Americas Framework Agreements", "(2) ensure, in consultation with— (A) the government of the beneficiary country, (B) nongovernmental organizations of the beneficiary country, (C) nongovernmental organizations of the region (if appropriate), (D) environmental, scientific, child survival and child development, and academic leaders of the beneficiary country, and (E) environmental, scientific, child survival and child development, and academic leaders of the region (as appropriate), that a suitable administering body is identified for each Americas Fund", "(3) review the programs, operations, and fiscal audits of each administering body"], [], []) := rfl

#print axioms shardTransport1690
end cd2fcd314

-- Registration of usc:us:22:2430h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2430h
