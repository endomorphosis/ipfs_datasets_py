-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91185fd65c2d1fd866e46af33ccd6bff0e95edb7c01ef12c83b380b319721d11
-- 46 U.S.C. § 107 (kernel_status=pass)
namespace cad934b6c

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

def rule : DefinitionRule := { terms := ["exclusive economic zone"], verb := "means", body := "the zone established by Presidential Proclamation 5030 of March 10, 1983 ( note)", scope := ["In this title"], crossRefs := [] }

theorem shardTransport109 :
    readDefinition rule = (["exclusive economic zone"], "means", "the zone established by Presidential Proclamation 5030 of March 10, 1983 ( note)", ["In this title"], []) := rfl

#print axioms shardTransport109
end cad934b6c

-- Registration of usc:us:46:107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec107
