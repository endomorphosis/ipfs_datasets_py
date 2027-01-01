-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56c70fd4b7f499b3a6a031fd63285da1c79ec9f869432f4f2bddde44e4fc4682
-- 8 U.S.C. § 1731 (kernel_status=pass)
namespace c1f5b8d8b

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

def rule : EnumeratedObligationRule := { preamble := "Implementation In implementing the provisions of subsection (a), the Immigration and Naturalization Service and the Department of State", verb := "shall", items := ["(1) utilize technologies that facilitate the lawful and efficient cross-border movement of commerce and persons without compromising the safety and security of the United States", "(2) consider implementing the North American National Security Program described in"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1955 :
    readEnumerated rule = ("Implementation In implementing the provisions of subsection (a), the Immigration and Naturalization Service and the Department of State", "shall", ["(1) utilize technologies that facilitate the lawful and efficient cross-border movement of commerce and persons without compromising the safety and security of the United States", "(2) consider implementing the North American National Security Program described in"], ["(b)"], []) := rfl

#print axioms shardTransport1955
end c1f5b8d8b

-- Registration of usc:us:8:1731 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1731
