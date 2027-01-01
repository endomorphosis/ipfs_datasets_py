-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3371a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96c8e7352f896a974422350a4d73719b987d6f225f9b398c02508a0d7df7f23f
-- 50 U.S.C. § 3371a (kernel_status=pass)
namespace c95a1bc3b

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

def rule : EnumeratedObligationRule := { preamble := "Update Not later than 90 days before any regularly scheduled Federal election occurring after December 31, 2018 , the Director of National Intelligence", verb := "shall", items := ["(1) update the assessment of foreign intelligence threats to that election", "(2) submit the updated assessment to— (A) congressional leadership", "(B) the appropriate congressional committees"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2123 :
    readEnumerated rule = ("Update Not later than 90 days before any regularly scheduled Federal election occurring after December 31, 2018 , the Director of National Intelligence", "shall", ["(1) update the assessment of foreign intelligence threats to that election", "(2) submit the updated assessment to— (A) congressional leadership", "(B) the appropriate congressional committees"], ["(c)"], []) := rfl

#print axioms shardTransport2123
end c95a1bc3b

-- Registration of usc:us:50:3371a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3371a
