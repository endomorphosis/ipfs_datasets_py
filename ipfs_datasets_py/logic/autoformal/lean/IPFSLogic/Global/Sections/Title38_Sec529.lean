-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1b8d00b5f4ba908cdc1f5c416600a2f8a98b6f6ed06c9099cb6f06337e096a
-- 38 U.S.C. § 529 (kernel_status=pass)
namespace c8e22b8c2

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall", items := ["(1) give an account of all moneys received and disbursed by the Department for such fiscal year", "(2) describe the work done during such fiscal year", "(3) state the activities of the Department for such fiscal year"], scope := [], crossRefs := [] }

theorem shardTransport3381 :
    readEnumerated rule = ("Each such report", "shall", ["(1) give an account of all moneys received and disbursed by the Department for such fiscal year", "(2) describe the work done during such fiscal year", "(3) state the activities of the Department for such fiscal year"], [], []) := rfl

#print axioms shardTransport3381
end c8e22b8c2

-- Registration of usc:us:38:529 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec529
