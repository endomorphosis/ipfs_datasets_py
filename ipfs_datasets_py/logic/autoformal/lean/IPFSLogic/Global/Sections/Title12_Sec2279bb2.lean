-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f77d1792994378aefa665d3118a006bd65fecd379483c89ba52bd1a01444029b
-- 12 U.S.C. § 2279bb-2 (kernel_status=pass)
namespace c970e6475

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

def rule : EnumeratedObligationRule := { preamble := "Designated on-balance sheet assets For purposes of this subsection, the designated on-balance sheet assets of the Corporation", verb := "shall be", items := ["(A) the aggregate on-balance sheet assets of the Corporation acquired under", "(B) the aggregate amount of qualified loans purchased and held by the Corporation under"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4693 :
    readEnumerated rule = ("Designated on-balance sheet assets For purposes of this subsection, the designated on-balance sheet assets of the Corporation", "shall be", ["(A) the aggregate on-balance sheet assets of the Corporation acquired under", "(B) the aggregate amount of qualified loans purchased and held by the Corporation under"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4693
end c970e6475

-- Registration of usc:us:12:2279bb-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279bb2
