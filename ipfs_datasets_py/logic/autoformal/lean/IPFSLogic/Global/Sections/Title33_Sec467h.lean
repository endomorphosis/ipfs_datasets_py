-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f8a63efc7d5ebf6c5292ed081a577a158ad59a97f886ba1ec1f51caedbb7e85
-- 33 U.S.C. § 467h (kernel_status=pass)
namespace c3968f211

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the end of each odd-numbered fiscal year, the Administrator", verb := "shall submit a report to Congress that", items := ["(1) describes the status of the Program", "(2) describes the progress achieved by Federal agencies during the 2 preceding fiscal years in implementing the Federal Guidelines for Dam Safety", "(3) describes the progress achieved in dam safety by States participating in the Program", "(4) includes any recommendations for legislative and other action that the Administrator considers necessary"], scope := [], crossRefs := [] }

theorem shardTransport3732 :
    readEnumerated rule = ("Not later than 90 days after the end of each odd-numbered fiscal year, the Administrator", "shall submit a report to Congress that", ["(1) describes the status of the Program", "(2) describes the progress achieved by Federal agencies during the 2 preceding fiscal years in implementing the Federal Guidelines for Dam Safety", "(3) describes the progress achieved in dam safety by States participating in the Program", "(4) includes any recommendations for legislative and other action that the Administrator considers necessary"], [], []) := rfl

#print axioms shardTransport3732
end c3968f211

-- Registration of usc:us:33:467h is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467h
