-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f88d4fb02a56a7d32ac1132cb11ee99947d95534eb05702efacc2df57a776e22
-- 22 U.S.C. § 10305 (kernel_status=pass)
namespace cef0d0227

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

def rule : EnumeratedObligationRule := { preamble := "Implementation plan Not later than 180 days after December 23, 2022 , the Secretary", verb := "shall submit an implementation plan to the appropriate congressional committees that outlines strategies for", items := ["(1) advancing the goals described in subsection (a)(2)", "(2) hiring Regional Technology Officers and increasing the competitiveness of the Program within the Foreign Service bidding process", "(3) expanding the Program to include a minimum of 15 Regional Technology Officers", "(4) assigning not fewer than 2 Regional Technology Officers to posts within— (A) each regional bureau of the Department", "(B) the Bureau of International Organization Affairs"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport51 :
    readEnumerated rule = ("Implementation plan Not later than 180 days after December 23, 2022 , the Secretary", "shall submit an implementation plan to the appropriate congressional committees that outlines strategies for", ["(1) advancing the goals described in subsection (a)(2)", "(2) hiring Regional Technology Officers and increasing the competitiveness of the Program within the Foreign Service bidding process", "(3) expanding the Program to include a minimum of 15 Regional Technology Officers", "(4) assigning not fewer than 2 Regional Technology Officers to posts within— (A) each regional bureau of the Department", "(B) the Bureau of International Organization Affairs"], ["(b)"], []) := rfl

#print axioms shardTransport51
end cef0d0227

-- Registration of usc:us:22:10305 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10305
