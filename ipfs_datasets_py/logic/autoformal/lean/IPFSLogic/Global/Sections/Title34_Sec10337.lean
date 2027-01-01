-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af4765e8d04833fc243452b19d2dcba63257831aba6a94c8fe653832fb9efe01
-- 34 U.S.C. § 10337 (kernel_status=pass)
namespace c041c7443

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "an individual under the age of 18 years; and (2) the term “abuse” means physical or mental injury, sexual abuse or exploitation, or negligent treatment of a child", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport280 :
    readDefinition rule = (["child"], "means", "an individual under the age of 18 years; and (2) the term “abuse” means physical or mental injury, sexual abuse or exploitation, or negligent treatment of a child", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport280
end c041c7443

-- Registration of usc:us:34:10337 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10337
