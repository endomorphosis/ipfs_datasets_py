-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86f3082597ac200993b7f174c7ca0ea960e150a9edf28d778e970adb45f4d372
-- 33 U.S.C. § 1477 (kernel_status=pass)
namespace c1df272a4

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

def rule : EnumeratedObligationRule := { preamble := "In considering whether measures are proportionate to the damage the Secretary", verb := "shall, among other things, consider", items := ["(1) the extent and probability of imminent damage if those measures are not taken", "(2) the likelihood of effectiveness of those measures", "(3) the extent of the damage which may be caused by those measures"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1490 :
    readEnumerated rule = ("In considering whether measures are proportionate to the damage the Secretary", "shall, among other things, consider", ["(1) the extent and probability of imminent damage if those measures are not taken", "(2) the likelihood of effectiveness of those measures", "(3) the extent of the damage which may be caused by those measures"], ["(b)"], []) := rfl

#print axioms shardTransport1490
end c1df272a4

-- Registration of usc:us:33:1477 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1477
