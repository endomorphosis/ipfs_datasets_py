-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8460b689a1a1e3594f8912ab833278dbf97a3be6f0445b7f7cf67e1d2729e5e5
-- 42 U.S.C. § 16162 (kernel_status=pass)
namespace c0ebdea77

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subchapter, the Secretary", verb := "shall carry out programs that", items := ["(1) provide for the transfer of critical hydrogen and fuel cell technologies to the private sector", "(2) accelerate wider application of those technologies in the global market", "(3) foster the exchange of generic, nonproprietary information", "(4) assess technical and commercial viability of technologies relating to the production, distribution, storage, and use of hydrogen energy and fuel cells"], scope := [], crossRefs := [] }

theorem shardTransport13153 :
    readEnumerated rule = ("In carrying out this subchapter, the Secretary", "shall carry out programs that", ["(1) provide for the transfer of critical hydrogen and fuel cell technologies to the private sector", "(2) accelerate wider application of those technologies in the global market", "(3) foster the exchange of generic, nonproprietary information", "(4) assess technical and commercial viability of technologies relating to the production, distribution, storage, and use of hydrogen energy and fuel cells"], [], []) := rfl

#print axioms shardTransport13153
end c0ebdea77

-- Registration of usc:us:42:16162 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16162
