-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c59a5fb92703452d8d7a99380e7a70b644a0c127751083e73f74abb09fe21eb
-- 36 U.S.C. § 502 (kernel_status=pass)
namespace ce5704978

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

def rule : EnumeratedObligationRule := { preamble := "For each inaugural period, the Council of the District of Columbia", verb := "shall", items := ["(1) prescribe reasonable regulations necessary to preserve public order and protect life, health, and property", "(2) prescribe special regulations related to the standing, movement, and operation of vehicles", "(3) grant special licenses to peddlers and vendors to sell merchandise in places the Council considers proper, subject to conditions and fees for the licenses the Council considers proper"], scope := ["(a)", "Regulations and Licenses .—"], crossRefs := [] }

theorem shardTransport1332 :
    readEnumerated rule = ("For each inaugural period, the Council of the District of Columbia", "shall", ["(1) prescribe reasonable regulations necessary to preserve public order and protect life, health, and property", "(2) prescribe special regulations related to the standing, movement, and operation of vehicles", "(3) grant special licenses to peddlers and vendors to sell merchandise in places the Council considers proper, subject to conditions and fees for the licenses the Council considers proper"], ["(a)", "Regulations and Licenses .—"], []) := rfl

#print axioms shardTransport1332
end ce5704978

-- Registration of usc:us:36:502 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec502
