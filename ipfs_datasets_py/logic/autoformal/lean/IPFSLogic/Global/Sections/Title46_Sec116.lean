-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53e5c209483970a57c7c53688d636d01d5dd69d56c8af20bb6496b29b420015b
-- 46 U.S.C. § 116 (kernel_status=pass)
namespace cfa585527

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

def rule : DefinitionRule := { terms := ["vessel of the United States"], verb := "means", body := "a vessel documented under chapter 121 of this title (or exempt from documentation under ), numbered under chapter 123 of this title, or titled under the law of a State", scope := ["In this title"], crossRefs := ["chapter 121", "chapter 123", "this title"] }

theorem shardTransport219 :
    readDefinition rule = (["vessel of the United States"], "means", "a vessel documented under chapter 121 of this title (or exempt from documentation under ), numbered under chapter 123 of this title, or titled under the law of a State", ["In this title"], ["chapter 121", "chapter 123", "this title"]) := rfl

#print axioms shardTransport219
end cfa585527

-- Registration of usc:us:46:116 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec116
