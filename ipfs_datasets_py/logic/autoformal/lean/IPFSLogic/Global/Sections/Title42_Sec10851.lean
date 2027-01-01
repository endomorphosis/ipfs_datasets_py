-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9efdf39d57122312fd561f502d0522b91cef4caa23178adec834bb7fc9e6faf
-- 42 U.S.C. § 10851 (kernel_status=pass)
namespace c14355d9f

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

def rule : DefinitionRule := { terms := ["individual with mental illness"], verb := "has the same meaning as", body := "in section 10802(3) of this title", scope := ["(b)", "For purposes of this section"], crossRefs := ["section 10802(3)", "this title"] }

theorem shardTransport802 :
    readDefinition rule = (["individual with mental illness"], "has the same meaning as", "in section 10802(3) of this title", ["(b)", "For purposes of this section"], ["section 10802(3)", "this title"]) := rfl

#print axioms shardTransport802
end c14355d9f

-- Registration of usc:us:42:10851 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10851
