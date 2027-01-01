-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec228d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43823b7b8c72bc55584da100ed857ee44df1a01621e7f766f1cdb78b37b82ffd
-- 7 U.S.C. § 228d (kernel_status=pass)
namespace cd0cc8537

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

def rule : EnumeratedObligationRule := { preamble := "Not later than March 1 of each year, the Secretary", verb := "shall submit to Congress and make publicly available a report that", items := ["(1) assesses the general economic state of the cattle and hog industries", "(2) describes changing business practices in those industries", "(3) identifies market operations or activities in those industries that appear to raise concerns under this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5015 :
    readEnumerated rule = ("Not later than March 1 of each year, the Secretary", "shall submit to Congress and make publicly available a report that", ["(1) assesses the general economic state of the cattle and hog industries", "(2) describes changing business practices in those industries", "(3) identifies market operations or activities in those industries that appear to raise concerns under this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport5015
end cd0cc8537

-- Registration of usc:us:7:228d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec228d
