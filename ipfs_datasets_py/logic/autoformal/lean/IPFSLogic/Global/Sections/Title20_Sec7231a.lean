-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7231a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d6874d4fac7bd0b68f9984bd49eccb0e55abdc7413ca1864b8d87c72c238ed5
-- 20 U.S.C. § 7231a (kernel_status=pass)
namespace cf807f881

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["magnet school"], verb := "means", body := "a public elementary school, public secondary school, public elementary education center, or public secondary education center that offers a special curriculum capable of attracting substantial numbers of students of different racial backgrounds", scope := ["For the purpose of this part"], crossRefs := [] }

theorem shardTransport5158 :
    readDefinition rule = (["magnet school"], "means", "a public elementary school, public secondary school, public elementary education center, or public secondary education center that offers a special curriculum capable of attracting substantial numbers of students of different racial backgrounds", ["For the purpose of this part"], []) := rfl

#print axioms shardTransport5158
end cf807f881

-- Registration of usc:us:20:7231a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7231a
