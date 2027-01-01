-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4513a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf1f6b1d11451a4203f0b8199a2e0addab384be2cc7511c070225129b1f85798
-- 12 U.S.C. § 4513a (kernel_status=pass)
namespace cf30cc4a1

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Board", verb := "shall be comprised of 4 members, of whom", items := ["(1) 1 member shall be the Secretary of the Treasury", "(2) 1 member shall be the Secretary of Housing and Urban Development", "(3) 1 member shall be the Chairman of the Securities and Exchange Commission", "(4) 1 member shall be the Director, who shall serve as the Chairperson of the Board"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6047 :
    readEnumerated rule = ("Composition The Board", "shall be comprised of 4 members, of whom", ["(1) 1 member shall be the Secretary of the Treasury", "(2) 1 member shall be the Secretary of Housing and Urban Development", "(3) 1 member shall be the Chairman of the Securities and Exchange Commission", "(4) 1 member shall be the Director, who shall serve as the Chairperson of the Board"], ["(c)"], []) := rfl

#print axioms shardTransport6047
end cf30cc4a1

-- Original draft: clause:sha256:c4469b99523e526e5cc1efed15257c3892b211a348d00d78d6ae277fcd426788
-- 12 U.S.C. § 4513a (kernel_status=pass)
namespace c1bd6bf83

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

def rule : EnumeratedObligationRule := { preamble := "Testimony On an annual basis, the Board", verb := "shall testify before Congress regarding", items := ["(1) the safety and soundness of the regulated entities", "(2) any material deficiencies in the conduct of the operations of the regulated entities", "(3) the overall operational status of the regulated entities", "(4) an evaluation of the performance of the regulated entities in carrying out their respective missions", "(5) operations, resources, and performance of the Agency", "(6) such other matters relating to the Agency and its fulfillment of its mission, as the Board determines appropriate"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport6048 :
    readEnumerated rule = ("Testimony On an annual basis, the Board", "shall testify before Congress regarding", ["(1) the safety and soundness of the regulated entities", "(2) any material deficiencies in the conduct of the operations of the regulated entities", "(3) the overall operational status of the regulated entities", "(4) an evaluation of the performance of the regulated entities in carrying out their respective missions", "(5) operations, resources, and performance of the Agency", "(6) such other matters relating to the Agency and its fulfillment of its mission, as the Board determines appropriate"], ["(e)"], []) := rfl

#print axioms shardTransport6048
end c1bd6bf83

-- Registration of usc:us:12:4513a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4513a
