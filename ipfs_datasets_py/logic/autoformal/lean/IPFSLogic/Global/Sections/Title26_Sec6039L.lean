-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039L
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2fcab0cb4e893dacec137dcdbc96889fe15354b05fb54e5c903a6f02ac8efe9
-- 26 U.S.C. § 6039L (kernel_status=pass)
namespace c9909b112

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

def rule : EnumeratedObligationRule := { preamble := "Application to qualified rural opportunity businesses Every applicable qualified rural opportunity zone business (as defined in subsection (b) determined after application of the substitutions described in this sentence)", verb := "shall furnish the written statement required under subsection (a), applied", items := ["(1) by substituting “qualified rural opportunity” for “qualified opportunity” each place it appears", "(2) by treating any reference (after the application of paragraph (1)) to qualified rural opportunity zone stock, a qualified rural opportunity zone partnership interest, or a qualified rural opportunity zone business as stock, an interest, or a business, respectively, described in subclause (I) or (II), as the case may be, of section 1400Z–2(b)(2)(C)(i)"], scope := ["(d)"], crossRefs := ["section 1400z"] }

theorem shardTransport7742 :
    readEnumerated rule = ("Application to qualified rural opportunity businesses Every applicable qualified rural opportunity zone business (as defined in subsection (b) determined after application of the substitutions described in this sentence)", "shall furnish the written statement required under subsection (a), applied", ["(1) by substituting “qualified rural opportunity” for “qualified opportunity” each place it appears", "(2) by treating any reference (after the application of paragraph (1)) to qualified rural opportunity zone stock, a qualified rural opportunity zone partnership interest, or a qualified rural opportunity zone business as stock, an interest, or a business, respectively, described in subclause (I) or (II), as the case may be, of section 1400Z–2(b)(2)(C)(i)"], ["(d)"], ["section 1400z"]) := rfl

#print axioms shardTransport7742
end c9909b112

-- Registration of usc:us:26:6039L is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039L
