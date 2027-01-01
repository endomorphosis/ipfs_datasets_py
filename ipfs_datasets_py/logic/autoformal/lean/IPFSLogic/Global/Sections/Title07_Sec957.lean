-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ef3745ae3c276a479dba0a5e0c6e92cbe88f3461af846f1eab417aad3a3a249
-- 7 U.S.C. § 957 (kernel_status=pass)
namespace cf02fb420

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "individuals, partnerships, corporations, and associations; (2) The term “Secretary” means the Secretary of Agriculture", scope := ["When used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport11603 :
    readDefinition rule = (["person"], "includes", "individuals, partnerships, corporations, and associations; (2) The term “Secretary” means the Secretary of Agriculture", ["When used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport11603
end cf02fb420

-- Registration of usc:us:7:957 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec957
