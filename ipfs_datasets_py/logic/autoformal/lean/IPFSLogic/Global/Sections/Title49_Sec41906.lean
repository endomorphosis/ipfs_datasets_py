-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84ac3bec6630869586f1a7029a1881b640862161c0ff1e2e010a313ae78ec5f8
-- 49 U.S.C. § 41906 (kernel_status=pass)
namespace c5aab43b2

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of State and the United States Postal Service", verb := "shall", items := ["(1) take appropriate action to ensure that the prices paid for transporting mail under the Universal Postal Union Convention are not higher than reasonable prices for transporting mail", "(2) oppose any existing or proposed Universal Postal Union price that is higher than a reasonable price for transporting mail"], scope := [], crossRefs := [] }

theorem shardTransport5018 :
    readEnumerated rule = ("The Secretary of State and the United States Postal Service", "shall", ["(1) take appropriate action to ensure that the prices paid for transporting mail under the Universal Postal Union Convention are not higher than reasonable prices for transporting mail", "(2) oppose any existing or proposed Universal Postal Union price that is higher than a reasonable price for transporting mail"], [], []) := rfl

#print axioms shardTransport5018
end c5aab43b2

-- Registration of usc:us:49:41906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41906
