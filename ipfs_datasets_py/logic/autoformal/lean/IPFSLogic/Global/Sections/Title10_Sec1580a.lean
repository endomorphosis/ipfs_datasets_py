-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1580a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0c6db629c2d479de989fc8284f2c018466640f9b3af0ee4128bc3b7669728e0
-- 10 U.S.C. § 1580a (kernel_status=pass)
namespace c4a136259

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(1) prescribe regulations for the purpose of ensuring that any civilian employee of the Department of Defense who is determined to be an emergency essential employee and who is required to participate in the anthrax vaccine immunization program is notified of the requirement to participate in the program and the consequences of a decision not to participate", "(2) ensure that any individual who is being considered for a position as such an employee is notified of the obligation to participate in the program before being offered employment in such position"], scope := [], crossRefs := [] }

theorem shardTransport3298 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(1) prescribe regulations for the purpose of ensuring that any civilian employee of the Department of Defense who is determined to be an emergency essential employee and who is required to participate in the anthrax vaccine immunization program is notified of the requirement to participate in the program and the consequences of a decision not to participate", "(2) ensure that any individual who is being considered for a position as such an employee is notified of the obligation to participate in the program before being offered employment in such position"], [], []) := rfl

#print axioms shardTransport3298
end c4a136259

-- Registration of usc:us:10:1580a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1580a
