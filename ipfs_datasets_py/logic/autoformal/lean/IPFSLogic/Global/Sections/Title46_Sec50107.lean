-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba83d5c22d16f8d1cfa23a8ac94f750a092924a795dcd85025dc148c314c274
-- 46 U.S.C. § 50107 (kernel_status=pass)
namespace cccd3d573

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) examine into the subject of marine insurance, the number of companies in the United States, domestic and foreign, engaging in marine insurance, the extent of the insurance on hulls and cargoes placed or written in the United States, and the extent of reinsurance of American maritime risks in foreign companies", "(2) ascertain what steps may be necessary to develop an ample marine insurance system as an aid in the development of the merchant marine of the United States"], scope := [], crossRefs := [] }

theorem shardTransport1318 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) examine into the subject of marine insurance, the number of companies in the United States, domestic and foreign, engaging in marine insurance, the extent of the insurance on hulls and cargoes placed or written in the United States, and the extent of reinsurance of American maritime risks in foreign companies", "(2) ascertain what steps may be necessary to develop an ample marine insurance system as an aid in the development of the merchant marine of the United States"], [], []) := rfl

#print axioms shardTransport1318
end cccd3d573

-- Registration of usc:us:46:50107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50107
