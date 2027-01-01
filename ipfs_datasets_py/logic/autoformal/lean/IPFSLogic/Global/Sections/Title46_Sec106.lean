-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57a12520d9fcea689734f0a466264f6715133fd230645731fad0277ee9359e67
-- 46 U.S.C. § 106 (kernel_status=pass)
namespace c1afd7eba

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

def rule : DefinitionRule := { terms := ["documented vessel"], verb := "means", body := "a vessel for which a certificate of documentation has been issued under chapter 121 of this title", scope := ["In this title"], crossRefs := ["chapter 121", "this title"] }

theorem shardTransport102 :
    readDefinition rule = (["documented vessel"], "means", "a vessel for which a certificate of documentation has been issued under chapter 121 of this title", ["In this title"], ["chapter 121", "this title"]) := rfl

#print axioms shardTransport102
end c1afd7eba

-- Registration of usc:us:46:106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec106
