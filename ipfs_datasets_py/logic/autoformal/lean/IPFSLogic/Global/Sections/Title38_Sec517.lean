-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a20aacb84a88cdebfdc1ca6bf2403b77a4e4d4031ef25d747e43450c3064e12
-- 38 U.S.C. § 517 (kernel_status=pass)
namespace c538df5da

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

def rule : DefinitionRule := { terms := ["covered conference"], verb := "means", body := "a conference, meeting, or other similar forum that is sponsored or co-sponsored by the Department and is— (1) attended by 50 or more individuals, including one or more employees of the Department; or (2) estimated to cost the Department at least $20,000", scope := ["(c)", "Covered Conference Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3346 :
    readDefinition rule = (["covered conference"], "means", "a conference, meeting, or other similar forum that is sponsored or co-sponsored by the Department and is— (1) attended by 50 or more individuals, including one or more employees of the Department; or (2) estimated to cost the Department at least $20,000", ["(c)", "Covered Conference Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3346
end c538df5da

-- Registration of usc:us:38:517 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec517
