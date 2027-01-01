-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a333aa74b08441197562413f1f04d168f763c80f881ef001cebf6bd751a0320
-- 22 U.S.C. § 4853 (kernel_status=pass)
namespace c4124845d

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after August 27, 1986 , the Secretary of State", verb := "shall issue regulations to", items := ["(1) strengthen the security procedures applicable to contractors and subcontractors involved in any way with any diplomatic construction or design project", "(2) permit a contractor or subcontractor to have access to any design or blueprint relating to such a project only in accordance with those procedures"], scope := [], crossRefs := [] }

theorem shardTransport5274 :
    readEnumerated rule = ("Not later than 90 days after August 27, 1986 , the Secretary of State", "shall issue regulations to", ["(1) strengthen the security procedures applicable to contractors and subcontractors involved in any way with any diplomatic construction or design project", "(2) permit a contractor or subcontractor to have access to any design or blueprint relating to such a project only in accordance with those procedures"], [], []) := rfl

#print axioms shardTransport5274
end c4124845d

-- Registration of usc:us:22:4853 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4853
