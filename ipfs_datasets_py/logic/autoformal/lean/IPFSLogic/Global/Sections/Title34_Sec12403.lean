-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:460ed33af166ad0980699cb3949b8bc0415751e0396154bd3cbd76dc9ec98805
-- 34 U.S.C. § 12403 (kernel_status=pass)
namespace cf47dd2c3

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

def rule : EnumeratedObligationRule := { preamble := "In addition, applications", verb := "shall include documentation showing", items := ["(1) the need for grant funds and that State or local funding, as the case may be, does not already cover these operations", "(2) intended use of the grant funds, including a plan of action to increase record input", "(3) an estimate of expected results from the use of the grant funds"], scope := [], crossRefs := [] }

theorem shardTransport1177 :
    readEnumerated rule = ("In addition, applications", "shall include documentation showing", ["(1) the need for grant funds and that State or local funding, as the case may be, does not already cover these operations", "(2) intended use of the grant funds, including a plan of action to increase record input", "(3) an estimate of expected results from the use of the grant funds"], [], []) := rfl

#print axioms shardTransport1177
end cf47dd2c3

-- Registration of usc:us:34:12403 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12403
