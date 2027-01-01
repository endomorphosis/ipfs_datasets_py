-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0778e324f71ea64b6cac7f71bec5d22132a83f9d538f83fc37d92b6d7c5abf67
-- 5 U.S.C. § 7903 (kernel_status=pass)
namespace c456477ab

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

def rule : DefinitionRule := { terms := ["appropriations"], verb := "includes", body := "funds made available by statute under", scope := ["For the purpose of this section"], crossRefs := [] }

theorem shardTransport2932 :
    readDefinition rule = (["appropriations"], "includes", "funds made available by statute under", ["For the purpose of this section"], []) := rfl

#print axioms shardTransport2932
end c456477ab

-- Registration of usc:us:5:7903 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7903
