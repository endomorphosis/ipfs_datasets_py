-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1c9bbe8435caf42a629fd33e518e8a479bc23dd8a74d10de2ac56c3e9e80c6a
-- 46 U.S.C. § 3201 (kernel_status=pass)
namespace c63b2fb7d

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

def rule : DefinitionRule := { terms := ["vessel engaged on a foreign voyage"], verb := "means", body := "a vessel to which this chapter applies— (A) arriving at a place under the jurisdiction of the United States from a place in a foreign country; (B) making a voyage between places outside the United States; or (C) departing from a place under the jurisdiction of the United States for a place in a foreign country", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport706 :
    readDefinition rule = (["vessel engaged on a foreign voyage"], "means", "a vessel to which this chapter applies— (A) arriving at a place under the jurisdiction of the United States from a place in a foreign country; (B) making a voyage between places outside the United States; or (C) departing from a place under the jurisdiction of the United States for a place in a foreign country", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport706
end c63b2fb7d

-- Registration of usc:us:46:3201 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3201
