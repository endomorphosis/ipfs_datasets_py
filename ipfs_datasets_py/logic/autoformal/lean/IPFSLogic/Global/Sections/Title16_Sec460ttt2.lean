-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ttt2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3017938dfe01ac6342ffb84cfe341567d1a6428477b4bb15eed9700e96d93627
-- 16 U.S.C. § 460ttt-2 (kernel_status=pass)
namespace c12d14f47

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

def rule : EnumeratedObligationRule := { preamble := "In general Subject to valid rights existing on December 1, 2006 , the Secretary", verb := "shall administer the Moosalamoo National Recreation Area in accordance with", items := ["(1) laws (including rules and regulations) applicable to units of the National Forest System", "(2) the management direction (including objectives, standards, and guidelines) established for the Moosalamoo Recreation and Education Management Area under the Management Plan"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8335 :
    readEnumerated rule = ("In general Subject to valid rights existing on December 1, 2006 , the Secretary", "shall administer the Moosalamoo National Recreation Area in accordance with", ["(1) laws (including rules and regulations) applicable to units of the National Forest System", "(2) the management direction (including objectives, standards, and guidelines) established for the Moosalamoo Recreation and Education Management Area under the Management Plan"], ["(a)"], []) := rfl

#print axioms shardTransport8335
end c12d14f47

-- Registration of usc:us:16:460ttt-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ttt2
