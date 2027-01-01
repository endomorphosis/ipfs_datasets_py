-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2086
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:316ae817649c46be218c165c5f13b41e422a03d141e26487a50b55db2b0d37b6
-- 2 U.S.C. § 2086 (kernel_status=pass)
namespace c011debbc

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

def rule : DefinitionRule := { terms := ["Member of the House of Representatives"], verb := "means", body := "a Representative in, or a Delegate or Resident Commissioner to, the Congress", scope := ["As used in this part"], crossRefs := [] }

theorem shardTransport1041 :
    readDefinition rule = (["Member of the House of Representatives"], "means", "a Representative in, or a Delegate or Resident Commissioner to, the Congress", ["As used in this part"], []) := rfl

#print axioms shardTransport1041
end c011debbc

-- Registration of usc:us:2:2086 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2086
