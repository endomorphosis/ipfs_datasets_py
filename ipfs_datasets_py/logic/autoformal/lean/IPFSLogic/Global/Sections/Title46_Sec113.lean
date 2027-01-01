-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18079e0679e192b08aab0b6ca97f2ce2bdd75997f4dd1c3d1334a65ab3582037
-- 46 U.S.C. § 113 (kernel_status=pass)
namespace c56717b07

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

def rule : DefinitionRule := { terms := ["undocumented"], verb := "means", body := "not having and not required to have a certificate of documentation issued under chapter 121 of this title", scope := ["In this title"], crossRefs := ["chapter 121", "this title"] }

theorem shardTransport196 :
    readDefinition rule = (["undocumented"], "means", "not having and not required to have a certificate of documentation issued under chapter 121 of this title", ["In this title"], ["chapter 121", "this title"]) := rfl

#print axioms shardTransport196
end c56717b07

-- Registration of usc:us:46:113 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec113
