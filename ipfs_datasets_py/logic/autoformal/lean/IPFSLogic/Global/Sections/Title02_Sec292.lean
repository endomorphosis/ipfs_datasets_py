-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0164333db504136bfa5000a4ee500ea5ed7c1dc1e748f5ff8bfdaa87c2395d4b
-- 2 U.S.C. § 292 (kernel_status=pass)
namespace ce3a0a2f3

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

def rule : EnumeratedObligationRule := { preamble := "This chapter", verb := "shall apply to", items := ["(1) all positions under the Clerk, the Sergeant at Arms, the Chief Administrative Officer, and the Inspector General of the House of Representatives, except the positions of telephone operator and positions on the United States Capitol Police force", "(2) the position of minority pair clerk in the House", "(3) all positions under the House Recording Studio", "(4) all positions under the House Radio and Television Correspondents’ Gallery and the House Periodical Press Gallery"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1318 :
    readEnumerated rule = ("This chapter", "shall apply to", ["(1) all positions under the Clerk, the Sergeant at Arms, the Chief Administrative Officer, and the Inspector General of the House of Representatives, except the positions of telephone operator and positions on the United States Capitol Police force", "(2) the position of minority pair clerk in the House", "(3) all positions under the House Recording Studio", "(4) all positions under the House Radio and Television Correspondents’ Gallery and the House Periodical Press Gallery"], [], ["this chapter"]) := rfl

#print axioms shardTransport1318
end ce3a0a2f3

-- Registration of usc:us:2:292 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec292
