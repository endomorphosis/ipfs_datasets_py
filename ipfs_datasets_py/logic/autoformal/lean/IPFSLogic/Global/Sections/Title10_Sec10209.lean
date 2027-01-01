-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc53713b5edfcf5a077bb100579f28a92ad80d6af9631bb2b0e299bffcd5c3fe
-- 10 U.S.C. § 10209 (kernel_status=pass)
namespace ceef46e35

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

def rule : EnumeratedObligationRule := { preamble := "Laws applying to both Regulars and Reserves", verb := "shall be administered without discrimination", items := ["(1) among Regulars", "(2) among Reserves", "(3) between Regulars and Reserves"], scope := [], crossRefs := [] }

theorem shardTransport98 :
    readEnumerated rule = ("Laws applying to both Regulars and Reserves", "shall be administered without discrimination", ["(1) among Regulars", "(2) among Reserves", "(3) between Regulars and Reserves"], [], []) := rfl

#print axioms shardTransport98
end ceef46e35

-- Registration of usc:us:10:10209 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10209
