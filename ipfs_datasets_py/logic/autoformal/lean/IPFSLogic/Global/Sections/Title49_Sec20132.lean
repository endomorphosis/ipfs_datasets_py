-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e64177a2b0fefd7662ee4877fad0fc4e8c716f75b250a585aea7c483358945fc
-- 49 U.S.C. § 20132 (kernel_status=pass)
namespace cce418ff1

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall prescribe regulations and issue orders that may be necessary to require that", items := ["(1) the rear car of each passenger and commuter train has at least one highly visible marker that is lighted during darkness and when weather conditions restrict clear visibility", "(2) the rear car of each freight train has highly visible markers during darkness and when weather conditions restrict clear visibility"], scope := ["(a)", "General .—"], crossRefs := [] }

theorem shardTransport1657 :
    readEnumerated rule = ("The Secretary of Transportation", "shall prescribe regulations and issue orders that may be necessary to require that", ["(1) the rear car of each passenger and commuter train has at least one highly visible marker that is lighted during darkness and when weather conditions restrict clear visibility", "(2) the rear car of each freight train has highly visible markers during darkness and when weather conditions restrict clear visibility"], ["(a)", "General .—"], []) := rfl

#print axioms shardTransport1657
end cce418ff1

-- Registration of usc:us:49:20132 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20132
