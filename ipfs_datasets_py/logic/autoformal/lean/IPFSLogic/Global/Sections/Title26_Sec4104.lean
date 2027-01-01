-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c558a0802939a0fdec5506baadb3d6864b984613c155d17290656225d4f0a9
-- 26 U.S.C. § 4104 (kernel_status=pass)
namespace c71d903b3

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall require any person claiming tax benefits", items := ["(1) under the provisions of sections 34, 40, and 40A, to file a return at the time such person claims such benefits (in such manner as the Secretary may prescribe)", "(2) under the provisions of section 4041(b)(2), 6426, or 6427(e) to file a quarterly return (in such manner as the Secretary may prescribe)"], scope := ["(a)"], crossRefs := ["section 4041(b)(2)"] }

theorem shardTransport4457 :
    readEnumerated rule = ("In general The Secretary", "shall require any person claiming tax benefits", ["(1) under the provisions of sections 34, 40, and 40A, to file a return at the time such person claims such benefits (in such manner as the Secretary may prescribe)", "(2) under the provisions of section 4041(b)(2), 6426, or 6427(e) to file a quarterly return (in such manner as the Secretary may prescribe)"], ["(a)"], ["section 4041(b)(2)"]) := rfl

#print axioms shardTransport4457
end c71d903b3

-- Registration of usc:us:26:4104 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4104
