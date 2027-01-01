-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f225d8d7b3e41c1d88e237593746f284f71098c917adfe2eb59c7c7d065fbeb3
-- 34 U.S.C. § 20713 (kernel_status=pass)
namespace cd4160d2e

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

def rule : EnumeratedObligationRule := { preamble := "Use of curriculum The Attorney General and the Secretary of Homeland Security", verb := "shall provide training using the curriculum developed under paragraph (1) to", items := ["(A) all law enforcement officers employed by the Department of Justice and the Department of Homeland Security, respectively, who may be involved in the investigation of human trafficking offenses", "(B) members of task forces that participate in the investigation of human trafficking offenses"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1777 :
    readEnumerated rule = ("Use of curriculum The Attorney General and the Secretary of Homeland Security", "shall provide training using the curriculum developed under paragraph (1) to", ["(A) all law enforcement officers employed by the Department of Justice and the Department of Homeland Security, respectively, who may be involved in the investigation of human trafficking offenses", "(B) members of task forces that participate in the investigation of human trafficking offenses"], ["(2)"], []) := rfl

#print axioms shardTransport1777
end cd4160d2e

-- Registration of usc:us:34:20713 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20713
