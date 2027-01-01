-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70019d5c36b28728ca16ce404d71fb975f226330aba5b08400ce1798ec8313f2
-- 10 U.S.C. § 9421 (kernel_status=pass)
namespace caef599dd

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Air Force", verb := "shall ensure that", items := ["(1) the initial Space Force officer training course provides foundational instruction in acquisition management, space mission integration, and related disciplines", "(2) the curriculum for such course is developed by the Commander of Space Training and Readiness Command, in coordination with the Assistant Secretary of the Air Force for Space Acquisition and Integration and the Director of Acquisition Career Management"], scope := [], crossRefs := [] }

theorem shardTransport13146 :
    readEnumerated rule = ("The Secretary of the Air Force", "shall ensure that", ["(1) the initial Space Force officer training course provides foundational instruction in acquisition management, space mission integration, and related disciplines", "(2) the curriculum for such course is developed by the Commander of Space Training and Readiness Command, in coordination with the Assistant Secretary of the Air Force for Space Acquisition and Integration and the Director of Acquisition Career Management"], [], []) := rfl

#print axioms shardTransport13146
end caef599dd

-- Registration of usc:us:10:9421 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9421
