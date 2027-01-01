-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5304a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e747061aaf9dc98621d774e239af6eda7b2609136700b38d1554fd1a3acc9cc
-- 5 U.S.C. § 5304a (kernel_status=pass)
namespace c88a2a043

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

def rule : EnumeratedObligationRule := { preamble := "If, because of national emergency or serious economic conditions affecting the general welfare, the President should consider the level of comparability payments which would otherwise be payable under section 5304 in any year to be inappropriate, the President", verb := "shall", items := ["(1) prepare and transmit to Congress, at least 1 month before those comparability payments (disregarding this section) would otherwise become payable, a report describing the alternative level of payments which the President instead intends to provide, including the reasons why such alternative level is considered necessary", "(2) implement the alternative level of payments beginning on the same date as would otherwise apply, for the year involved, under section 5304"], scope := ["(a)"], crossRefs := ["section 5304", "this section"] }

theorem shardTransport1375 :
    readEnumerated rule = ("If, because of national emergency or serious economic conditions affecting the general welfare, the President should consider the level of comparability payments which would otherwise be payable under section 5304 in any year to be inappropriate, the President", "shall", ["(1) prepare and transmit to Congress, at least 1 month before those comparability payments (disregarding this section) would otherwise become payable, a report describing the alternative level of payments which the President instead intends to provide, including the reasons why such alternative level is considered necessary", "(2) implement the alternative level of payments beginning on the same date as would otherwise apply, for the year involved, under section 5304"], ["(a)"], ["section 5304", "this section"]) := rfl

#print axioms shardTransport1375
end c88a2a043

-- Registration of usc:us:5:5304a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5304a
