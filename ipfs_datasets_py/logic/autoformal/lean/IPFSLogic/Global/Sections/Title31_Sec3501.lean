-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a71cfd1c0bb3e1059261de55fbe91137c4b89ce97e49e8c5ca780a6f38bb3d08
-- 31 U.S.C. § 3501 (kernel_status=pass)
namespace cd8af7fb3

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

def rule : DefinitionRule := { terms := ["executive agency"], verb := "does not include", body := "(except in section 3513) a corporation, agency, or instrumentality subject to chapter 91 of this title", scope := ["In this chapter"], crossRefs := ["chapter 91", "section 3513)", "this title"] }

theorem shardTransport748 :
    readDefinition rule = (["executive agency"], "does not include", "(except in section 3513) a corporation, agency, or instrumentality subject to chapter 91 of this title", ["In this chapter"], ["chapter 91", "section 3513)", "this title"]) := rfl

#print axioms shardTransport748
end cd8af7fb3

-- Registration of usc:us:31:3501 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3501
