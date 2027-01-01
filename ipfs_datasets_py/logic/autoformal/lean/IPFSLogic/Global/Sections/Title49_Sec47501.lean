-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ed1eb62f599359db7679e57f6e1697fb5b99b729aa1f34467c71c7bebbd4f5e
-- 49 U.S.C. § 47501 (kernel_status=pass)
namespace ca9b1f355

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

def rule : DefinitionRule := { terms := ["airport"], verb := "means", body := "a public-use airport as defined in", scope := ["In this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport7085 :
    readDefinition rule = (["airport"], "means", "a public-use airport as defined in", ["In this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport7085
end ca9b1f355

-- Registration of usc:us:49:47501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47501
