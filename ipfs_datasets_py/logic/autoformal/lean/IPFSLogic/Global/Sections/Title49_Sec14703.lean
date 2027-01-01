-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c36e7e62a02d60f48879ada08bbc7e39f7363a7322538639951910dde60498d
-- 49 U.S.C. § 14703 (kernel_status=pass)
namespace cebe96b39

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General may, and on request of either the Secretary or the Board", verb := "shall, bring court proceedings", items := ["(1) to enforce this part or a regulation or order of the Secretary or Board or terms of registration under this part", "(2) to prosecute a person violating this part or a regulation or order of the Secretary or Board or term of registration under this part"], scope := [], crossRefs := [] }

theorem shardTransport1372 :
    readEnumerated rule = ("The Attorney General may, and on request of either the Secretary or the Board", "shall, bring court proceedings", ["(1) to enforce this part or a regulation or order of the Secretary or Board or terms of registration under this part", "(2) to prosecute a person violating this part or a regulation or order of the Secretary or Board or term of registration under this part"], [], []) := rfl

#print axioms shardTransport1372
end cebe96b39

-- Registration of usc:us:49:14703 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14703
