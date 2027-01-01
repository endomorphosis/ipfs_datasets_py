-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc1b7d47206d37aa05c2bc77c753a2bb98188727e40d89d6e6d7dd24e7870390
-- 20 U.S.C. § 7471 (kernel_status=pass)
namespace c8c858ecd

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

def rule : EnumeratedObligationRule := { preamble := "Membership There is established a National Advisory Council on Indian Education (hereafter in this section referred to as the “Council”), which", verb := "shall", items := ["(1) consist of 15 Indian members, who shall be appointed by the President from lists of nominees furnished, from time to time, by Indian tribes and organizations", "(2) represent different geographic areas of the United States"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport5345 :
    readEnumerated rule = ("Membership There is established a National Advisory Council on Indian Education (hereafter in this section referred to as the “Council”), which", "shall", ["(1) consist of 15 Indian members, who shall be appointed by the President from lists of nominees furnished, from time to time, by Indian tribes and organizations", "(2) represent different geographic areas of the United States"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport5345
end c8c858ecd

-- Registration of usc:us:20:7471 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7471
