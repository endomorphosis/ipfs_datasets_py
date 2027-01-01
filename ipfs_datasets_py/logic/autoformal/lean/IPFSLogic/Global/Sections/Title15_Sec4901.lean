-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd351b11e180fb7ac432b6325d2dc69be3b2e056994677687dc5c0eff8d0b7b0
-- 15 U.S.C. § 4901 (kernel_status=pass)
namespace c1e4d48c3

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

def rule : DefinitionRule := { terms := ["Committee"], verb := "means", body := "the Interagency Trade Data Advisory Committee; (2) the term “Data Bank” means the National Trade Data Bank; (3) the term “Executive agency” has the same meaning as in ; (4) the term “export promotion data system” means the data system known as the Commercial Information Management System which is maintained and operated by the United States and Foreign Commercial Service and is established as part of the Data Bank under section 4906 of this title; (5) the term “international economic data system” means the data system established as part of the Data Bank under which contains data useful to policymakers and analysis concerned with international economics; and (6) the term “Secretary” means the Secretary of Commerce", scope := ["For purposes of this chapter—", "(1)"], crossRefs := ["section 4906", "this title"] }

theorem shardTransport4999 :
    readDefinition rule = (["Committee"], "means", "the Interagency Trade Data Advisory Committee; (2) the term “Data Bank” means the National Trade Data Bank; (3) the term “Executive agency” has the same meaning as in ; (4) the term “export promotion data system” means the data system known as the Commercial Information Management System which is maintained and operated by the United States and Foreign Commercial Service and is established as part of the Data Bank under section 4906 of this title; (5) the term “international economic data system” means the data system established as part of the Data Bank under which contains data useful to policymakers and analysis concerned with international economics; and (6) the term “Secretary” means the Secretary of Commerce", ["For purposes of this chapter—", "(1)"], ["section 4906", "this title"]) := rfl

#print axioms shardTransport4999
end c1e4d48c3

-- Registration of usc:us:15:4901 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4901
