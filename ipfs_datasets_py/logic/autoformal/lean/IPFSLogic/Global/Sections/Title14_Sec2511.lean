-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc0cfd4d5fb863720a8daeca766f6a82d93c5161aee0f317d41d18ba38f24080
-- 14 U.S.C. § 2511 (kernel_status=pass)
namespace c634a41d3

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

def rule : EnumeratedObligationRule := { preamble := "In conducting an investigation into an allegation of misconduct by a flag officer or member of the Senior Executive Service serving in the Coast Guard, the Inspector General of the Department of Homeland Security", verb := "shall", items := ["(1) conduct the investigation in a manner consistent with Department of Defense policies for such an investigation", "(2) consult with the Inspector General of the Department of Defense"], scope := [], crossRefs := [] }

theorem shardTransport462 :
    readEnumerated rule = ("In conducting an investigation into an allegation of misconduct by a flag officer or member of the Senior Executive Service serving in the Coast Guard, the Inspector General of the Department of Homeland Security", "shall", ["(1) conduct the investigation in a manner consistent with Department of Defense policies for such an investigation", "(2) consult with the Inspector General of the Department of Defense"], [], []) := rfl

#print axioms shardTransport462
end c634a41d3

-- Registration of usc:us:14:2511 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2511
