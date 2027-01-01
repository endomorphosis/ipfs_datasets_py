-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ba70c40d4d47cc7d705c29728b980f11af7b8a697ca42e3e2792bb7e15fe19d
-- 16 U.S.C. § 6105 (kernel_status=pass)
namespace c8b41e949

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this chapter, the Secretary", verb := "shall", items := ["(1) develop guidelines for the solicitation of proposals for projects eligible for financial assistance under", "(2) encourage submission of proposals for projects eligible for financial assistance under , particularly proposals from relevant wildlife management authorities", "(3) select proposals for financial assistance that satisfy the requirements of , giving preference to proposals that address conservation needs not adequately addressed by existing efforts and that are supported by relevant wildlife management authorities", "(4) generally implement this chapter in accordance with its purposes"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport10241 :
    readEnumerated rule = ("In carrying out this chapter, the Secretary", "shall", ["(1) develop guidelines for the solicitation of proposals for projects eligible for financial assistance under", "(2) encourage submission of proposals for projects eligible for financial assistance under , particularly proposals from relevant wildlife management authorities", "(3) select proposals for financial assistance that satisfy the requirements of , giving preference to proposals that address conservation needs not adequately addressed by existing efforts and that are supported by relevant wildlife management authorities", "(4) generally implement this chapter in accordance with its purposes"], [], ["this chapter"]) := rfl

#print axioms shardTransport10241
end c8b41e949

-- Registration of usc:us:16:6105 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6105
