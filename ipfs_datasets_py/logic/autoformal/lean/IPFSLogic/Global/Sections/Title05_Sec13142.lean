-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:680fbd4cb8b56cfd5c6cf634cd6ce080d1ff6d375699bfb7bb49841367ca2580
-- 5 U.S.C. § 13142 (kernel_status=pass)
namespace c52fdb14b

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

def rule : EnumeratedObligationRule := { preamble := "This subchapter", verb := "shall be subject to the rules and regulations of", items := ["(1) and administered by— (A) the Committee on Ethics of the House of Representatives, with respect to Members, officers, and employees of the House of Representatives", "(B) in the case of Senators and legislative branch officers and employees other than those officers and employees specified in subparagraph (A), the committee to which reports filed by such officers and employees under subchapter I are transmitted under that subchapter, except that the authority of this section may be delegated by such committee with respect to such officers and employees", "(2) the Office of Government Ethics and administered by designated agency ethics officials with respect to officers and employees of the executive branch", "(3) and administered by the Judicial Conference of the United States (or such other agency as it may designate) with respect to officers and employees of the judicial branch"], scope := [], crossRefs := ["this section"] }

theorem shardTransport378 :
    readEnumerated rule = ("This subchapter", "shall be subject to the rules and regulations of", ["(1) and administered by— (A) the Committee on Ethics of the House of Representatives, with respect to Members, officers, and employees of the House of Representatives", "(B) in the case of Senators and legislative branch officers and employees other than those officers and employees specified in subparagraph (A), the committee to which reports filed by such officers and employees under subchapter I are transmitted under that subchapter, except that the authority of this section may be delegated by such committee with respect to such officers and employees", "(2) the Office of Government Ethics and administered by designated agency ethics officials with respect to officers and employees of the executive branch", "(3) and administered by the Judicial Conference of the United States (or such other agency as it may designate) with respect to officers and employees of the judicial branch"], [], ["this section"]) := rfl

#print axioms shardTransport378
end c52fdb14b

-- Registration of usc:us:5:13142 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13142
