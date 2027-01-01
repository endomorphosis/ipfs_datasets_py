-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:488165e0d861c803e416b33cb2b79c3e8c31fb9df72e45301c3ae69296d07b77
-- 6 U.S.C. § 361 (kernel_status=pass)
namespace cf461b46e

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Office established under subsection (a)", verb := "shall", items := ["(1) coordinate the activities of the Department relating to State and local government", "(2) assess, and advocate for, the resources needed by State and local government to implement the national strategy for combating terrorism", "(3) provide State and local government with regular information, research, and technical support to assist local efforts at securing the homeland", "(4) develop a process for receiving meaningful input from State and local government to assist the development of the national strategy for combating terrorism and other homeland security activities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1227 :
    readEnumerated rule = ("Responsibilities The Office established under subsection (a)", "shall", ["(1) coordinate the activities of the Department relating to State and local government", "(2) assess, and advocate for, the resources needed by State and local government to implement the national strategy for combating terrorism", "(3) provide State and local government with regular information, research, and technical support to assist local efforts at securing the homeland", "(4) develop a process for receiving meaningful input from State and local government to assist the development of the national strategy for combating terrorism and other homeland security activities"], ["(b)"], []) := rfl

#print axioms shardTransport1227
end cf461b46e

-- Registration of usc:us:6:361 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec361
