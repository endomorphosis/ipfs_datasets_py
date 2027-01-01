-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89a5ed7def5942c5f48336c04f66dc8bc9d36fd6e1f8b355464f70d7e12aadfb
-- 16 U.S.C. § 2434 (kernel_status=pass)
namespace c2d15723b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of State", verb := "shall", items := ["(A) publish in the Federal Register, if practicable, timely notice of each proposed decision under paragraph (1) and invite written public comment regarding it", "(B) publish in the Federal Register notice of each notification made to the Commission under paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2962 :
    readEnumerated rule = ("The Secretary of State", "shall", ["(A) publish in the Federal Register, if practicable, timely notice of each proposed decision under paragraph (1) and invite written public comment regarding it", "(B) publish in the Federal Register notice of each notification made to the Commission under paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport2962
end c2d15723b

-- Registration of usc:us:16:2434 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2434
