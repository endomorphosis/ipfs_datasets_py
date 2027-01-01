-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec474A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d66c1e258b44dfd399b7cf61146465b238ef9ef46af5d5db408ba5ecfd5854e8
-- 18 U.S.C. § 474A (kernel_status=pass)
namespace ce1885e97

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

def rule : DefinitionRule := { terms := ["distinctive paper"], verb := "includes", body := "any distinctive medium of which currency is made, whether of wood pulp, rag, plastic substrate, or other natural or artificial fibers or materials; and (2) the term “distinctive counterfeit deterrent” includes any ink, watermark, seal, security thread, optically variable device, or other feature or device; (A) in which the United States has an exclusive property interest; or (B) which is not otherwise in commercial use or in the public domain and which the Secretary designates as being necessary in preventing the counterfeiting of obligations or other securities of the United States", scope := ["(c)", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport2938 :
    readDefinition rule = (["distinctive paper"], "includes", "any distinctive medium of which currency is made, whether of wood pulp, rag, plastic substrate, or other natural or artificial fibers or materials; and (2) the term “distinctive counterfeit deterrent” includes any ink, watermark, seal, security thread, optically variable device, or other feature or device; (A) in which the United States has an exclusive property interest; or (B) which is not otherwise in commercial use or in the public domain and which the Secretary designates as being necessary in preventing the counterfeiting of obligations or other securities of the United States", ["(c)", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport2938
end ce1885e97

-- Registration of usc:us:18:474A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec474A
