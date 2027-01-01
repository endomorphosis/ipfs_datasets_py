-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3d6a6dcddc51cb5c27874ff36cf75f6bc047bbcab50b346853a885407b00dc3
-- 10 U.S.C. § 6111 (kernel_status=pass)
namespace c7920929b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Energy, acting through the Administrator,", verb := "shall establish a stewardship program to ensure", items := ["(1) the preservation of the core intellectual and technical competencies of the United States in nuclear weapons, including weapons design, system integration, manufacturing, security, use control, reliability assessment, and certification", "(2) that the nuclear weapons stockpile is safe, secure, and reliable without the use of underground nuclear weapons testing"], scope := ["(a)", "Establishment .—"], crossRefs := [] }

theorem shardTransport9787 :
    readEnumerated rule = ("The Secretary of Energy, acting through the Administrator,", "shall establish a stewardship program to ensure", ["(1) the preservation of the core intellectual and technical competencies of the United States in nuclear weapons, including weapons design, system integration, manufacturing, security, use control, reliability assessment, and certification", "(2) that the nuclear weapons stockpile is safe, secure, and reliable without the use of underground nuclear weapons testing"], ["(a)", "Establishment .—"], []) := rfl

#print axioms shardTransport9787
end c7920929b

-- Registration of usc:us:10:6111 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6111
