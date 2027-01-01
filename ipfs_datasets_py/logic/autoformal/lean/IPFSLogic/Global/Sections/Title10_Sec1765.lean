-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c135d3e1e399cf7b6ed09053cc25c2070e4291d2d6efa306a1f6ed06624bf75
-- 10 U.S.C. § 1765 (kernel_status=pass)
namespace c8b27c943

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

def rule : EnumeratedObligationRule := { preamble := "For each acquisition workforce career field, the Secretary of Defense", verb := "shall", items := ["(1) establish, for the civilian personnel in that career field, defined proficiency standards and technical and nontechnical competencies which shall be used in personnel qualification assessments", "(2) assign resources to accomplish such technical and nontechnical competencies"], scope := [], crossRefs := [] }

theorem shardTransport3897 :
    readEnumerated rule = ("For each acquisition workforce career field, the Secretary of Defense", "shall", ["(1) establish, for the civilian personnel in that career field, defined proficiency standards and technical and nontechnical competencies which shall be used in personnel qualification assessments", "(2) assign resources to accomplish such technical and nontechnical competencies"], [], []) := rfl

#print axioms shardTransport3897
end c8b27c943

-- Registration of usc:us:10:1765 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1765
