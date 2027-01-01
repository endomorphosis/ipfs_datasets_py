-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccd69b15a575ff5c27b9e21f6b7bb85d0f4efc5e392e083cbf157a9eb293c434
-- 38 U.S.C. § 8232 (kernel_status=pass)
namespace c4d9948da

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

def rule : DefinitionRule := { terms := ["eligible institution"], verb := "means", body := "any nonprofit educational facility or other public or nonprofit institution, including universities, colleges, junior colleges, community colleges, schools of allied health professions, State and local systems of education, hospitals, and other nonprofit health manpower institutions for the training or education of allied health or other health personnel affiliated with the Department for the conduct of or the providing of guidance for education and training programs for health manpower", scope := ["For the purpose of this subchapter"], crossRefs := [] }

theorem shardTransport5349 :
    readDefinition rule = (["eligible institution"], "means", "any nonprofit educational facility or other public or nonprofit institution, including universities, colleges, junior colleges, community colleges, schools of allied health professions, State and local systems of education, hospitals, and other nonprofit health manpower institutions for the training or education of allied health or other health personnel affiliated with the Department for the conduct of or the providing of guidance for education and training programs for health manpower", ["For the purpose of this subchapter"], []) := rfl

#print axioms shardTransport5349
end c4d9948da

-- Registration of usc:us:38:8232 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8232
