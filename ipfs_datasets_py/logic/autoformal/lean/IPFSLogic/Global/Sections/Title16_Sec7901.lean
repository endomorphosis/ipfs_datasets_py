-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e2b30ffcf0e0440f9082702712ccb45a2f89eb6b996d79cb010e2e6681cd5f0
-- 16 U.S.C. § 7901 (kernel_status=pass)
namespace ccb20b379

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

def rule : EnumeratedObligationRule := { preamble := "46537 ( August 16, 2007 )), and applicable law,", verb := "shall", items := ["(1) facilitate the expansion and enhancement of hunting, fishing, and recreational shooting opportunities on Federal land, in consultation with the Wildlife and Hunting Heritage Conservation Council, the Sport Fishing and Boating Partnership Council, State and Tribal fish and wildlife agencies, and the public", "(2) conserve and enhance aquatic systems and the management of game species and the habitat of those species on Federal land, including through hunting and fishing, in a manner that respects— (A) State management authority over wildlife resources", "(B) private property rights", "(3) consider hunting, fishing, and recreational shooting opportunities as part of all Federal plans for land, resource, and travel management"], scope := [], crossRefs := [] }

theorem shardTransport11889 :
    readEnumerated rule = ("46537 ( August 16, 2007 )), and applicable law,", "shall", ["(1) facilitate the expansion and enhancement of hunting, fishing, and recreational shooting opportunities on Federal land, in consultation with the Wildlife and Hunting Heritage Conservation Council, the Sport Fishing and Boating Partnership Council, State and Tribal fish and wildlife agencies, and the public", "(2) conserve and enhance aquatic systems and the management of game species and the habitat of those species on Federal land, including through hunting and fishing, in a manner that respects— (A) State management authority over wildlife resources", "(B) private property rights", "(3) consider hunting, fishing, and recreational shooting opportunities as part of all Federal plans for land, resource, and travel management"], [], []) := rfl

#print axioms shardTransport11889
end ccb20b379

-- Registration of usc:us:16:7901 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7901
