-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd5da2faee1d0dc8b19c8b4d9a3f6cedb4db0510385327ec2d76c4b18c715761
-- 7 U.S.C. § 2009l (kernel_status=pass)
namespace c30910150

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subchapter, the Director of a Rural Economic and Community Development State Office", verb := "shall", items := ["(1) to the maximum extent practicable, ensure that the State strategic plan referred to in is implemented", "(2) coordinate community development objectives within the State", "(3) establish links between local, State, and field office program administrators of the Department of Agriculture", "(4) ensure that recipient communities comply with applicable Federal and State laws and requirements", "(5) integrate State development programs with assistance under this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport3862 :
    readEnumerated rule = ("In carrying out this subchapter, the Director of a Rural Economic and Community Development State Office", "shall", ["(1) to the maximum extent practicable, ensure that the State strategic plan referred to in is implemented", "(2) coordinate community development objectives within the State", "(3) establish links between local, State, and field office program administrators of the Department of Agriculture", "(4) ensure that recipient communities comply with applicable Federal and State laws and requirements", "(5) integrate State development programs with assistance under this subchapter"], [], []) := rfl

#print axioms shardTransport3862
end c30910150

-- Registration of usc:us:7:2009l is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009l
