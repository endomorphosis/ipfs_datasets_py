-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94afe2483678e4bce06a513db8a9d54c8c98eb3c94464f12b1f9099a28835917
-- 46 U.S.C. § 10305 (kernel_status=pass)
namespace c5ca952ae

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

def rule : EnumeratedObligationRule := { preamble := "The agreement required by", verb := "shall be signed", items := ["(1) first by the master and dated at that time, after which each seaman shall sign", "(2) in the presence of the master or individual in charge"], scope := [], crossRefs := [] }

theorem shardTransport33 :
    readEnumerated rule = ("The agreement required by", "shall be signed", ["(1) first by the master and dated at that time, after which each seaman shall sign", "(2) in the presence of the master or individual in charge"], [], []) := rfl

#print axioms shardTransport33
end c5ca952ae

-- Registration of usc:us:46:10305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10305
