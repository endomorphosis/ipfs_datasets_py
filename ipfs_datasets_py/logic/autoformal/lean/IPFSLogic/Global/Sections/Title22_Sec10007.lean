-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5c3b4324b836d357d270b8fe8d1cb06968087fea3ccd93de42e19b50039763
-- 22 U.S.C. § 10007 (kernel_status=pass)
namespace c4f4ff160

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 30 days after making a determination under subsection (a), the President", verb := "shall submit to the appropriate congressional committees a report that describes", items := ["(1) the political and security conditions in Sudan that led to such determination", "(2) any planned diplomatic engagement to restart the provision of such assistance"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1 :
    readEnumerated rule = ("Report Not later than 30 days after making a determination under subsection (a), the President", "shall submit to the appropriate congressional committees a report that describes", ["(1) the political and security conditions in Sudan that led to such determination", "(2) any planned diplomatic engagement to restart the provision of such assistance"], ["(b)"], []) := rfl

#print axioms shardTransport1
end c4f4ff160

-- Registration of usc:us:22:10007 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10007
