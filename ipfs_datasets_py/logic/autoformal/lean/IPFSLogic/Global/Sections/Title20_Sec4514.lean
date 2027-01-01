-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56367299a0efa9eda42e3b005bf27baaeb7e623609d57c69bd2ee6de3af9eef9
-- 20 U.S.C. § 4514 (kernel_status=pass)
namespace c8e91831a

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Board of Trustees of the James Madison Memorial Fellowship Foundation; (2) the term “Foundation” means the James Madison Memorial Fellowship Foundation; (3) the term “institution of higher education” has the same meaning given that term by ; and (4) the term “secondary school” has the same meaning given that term by", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4278 :
    readDefinition rule = (["Board"], "means", "the Board of Trustees of the James Madison Memorial Fellowship Foundation; (2) the term “Foundation” means the James Madison Memorial Fellowship Foundation; (3) the term “institution of higher education” has the same meaning given that term by ; and (4) the term “secondary school” has the same meaning given that term by", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4278
end c8e91831a

-- Registration of usc:us:20:4514 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4514
