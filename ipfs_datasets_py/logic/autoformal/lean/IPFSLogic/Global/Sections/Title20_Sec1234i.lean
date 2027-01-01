-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057561f0d38b7f67c261cb0e1401bdaef56deb3651a03cbbbc7e6374be3ad90f
-- 20 U.S.C. § 1234i (kernel_status=pass)
namespace cb1d388aa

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

def rule : DefinitionRule := { terms := ["recipient"], verb := "means", body := "a recipient of a grant or cooperative agreement under an applicable program", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport3008 :
    readDefinition rule = (["recipient"], "means", "a recipient of a grant or cooperative agreement under an applicable program", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport3008
end cb1d388aa

-- Registration of usc:us:20:1234i is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234i
