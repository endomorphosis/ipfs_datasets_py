-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da43835903946490f2b8d729239fd88011d04065777369740ab199b2443a6e24
-- 10 U.S.C. § 2387 (kernel_status=pass)
namespace cc3870f47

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

def rule : DefinitionRule := { terms := ["contract working dog"], verb := "means", body := "a dog— (1) that performs a service for the Department of Defense pursuant to a contract; and (2) that is trained and kenneled by an entity that provides such a dog pursuant to such a contract", scope := ["(c)", "Contract Working Dog .—", "In this section"], crossRefs := [] }

theorem shardTransport5498 :
    readDefinition rule = (["contract working dog"], "means", "a dog— (1) that performs a service for the Department of Defense pursuant to a contract; and (2) that is trained and kenneled by an entity that provides such a dog pursuant to such a contract", ["(c)", "Contract Working Dog .—", "In this section"], []) := rfl

#print axioms shardTransport5498
end cc3870f47

-- Registration of usc:us:10:2387 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2387
