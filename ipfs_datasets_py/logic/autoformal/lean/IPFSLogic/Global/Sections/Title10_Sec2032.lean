-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54e03d75cfdfe86d2091f8045dd62e7fb77c8379c25c37ab72953ca13ca50ce2
-- 10 U.S.C. § 2032 (kernel_status=pass)
namespace c7824b062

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsection (a), the Secretary of a military department", verb := "shall take into consideration", items := ["(1) openings of new schools", "(2) consolidations of schools", "(3) the desirability of continuing the opportunity for participation in the Corps by participants whose continued participation would otherwise be adversely affected by new school openings and consolidations of schools"], scope := ["(b)", "Consideration of New School Openings and Consolidations .—"], crossRefs := [] }

theorem shardTransport4494 :
    readEnumerated rule = ("In carrying out subsection (a), the Secretary of a military department", "shall take into consideration", ["(1) openings of new schools", "(2) consolidations of schools", "(3) the desirability of continuing the opportunity for participation in the Corps by participants whose continued participation would otherwise be adversely affected by new school openings and consolidations of schools"], ["(b)", "Consideration of New School Openings and Consolidations .—"], []) := rfl

#print axioms shardTransport4494
end c7824b062

-- Registration of usc:us:10:2032 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2032
