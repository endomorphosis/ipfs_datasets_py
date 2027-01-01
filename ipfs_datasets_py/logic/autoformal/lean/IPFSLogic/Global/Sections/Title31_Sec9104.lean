-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f51120ec17d930aa5135f4fe8df5e574fc8010af2967a8a86f595f27e192b158
-- 31 U.S.C. § 9104 (kernel_status=pass)
namespace c8ff493f0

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

def rule : EnumeratedObligationRule := { preamble := "Congress", verb := "shall", items := ["(1) consider budget programs for wholly owned Government corporations the President submits", "(2) make necessary appropriations authorized by law", "(3) make corporate financial resources available for operating and administrative expenses", "(4) provide for repaying capital and the payment of dividends"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2540 :
    readEnumerated rule = ("Congress", "shall", ["(1) consider budget programs for wholly owned Government corporations the President submits", "(2) make necessary appropriations authorized by law", "(3) make corporate financial resources available for operating and administrative expenses", "(4) provide for repaying capital and the payment of dividends"], ["(a)"], []) := rfl

#print axioms shardTransport2540
end c8ff493f0

-- Registration of usc:us:31:9104 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9104
