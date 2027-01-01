-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2d24b6a6bbb935382e188a5810331940ff3d1a5bd9e1d45a61a0771bee3f42
-- 34 U.S.C. § 10105 (kernel_status=pass)
namespace cbf7eed82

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "an Indian tribal government", scope := ["For purposes of sections 10103 and 10104 of this title"], crossRefs := [] }

theorem shardTransport14 :
    readDefinition rule = (["State"], "includes", "an Indian tribal government", ["For purposes of sections 10103 and 10104 of this title"], []) := rfl

#print axioms shardTransport14
end cbf7eed82

-- Registration of usc:us:34:10105 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10105
