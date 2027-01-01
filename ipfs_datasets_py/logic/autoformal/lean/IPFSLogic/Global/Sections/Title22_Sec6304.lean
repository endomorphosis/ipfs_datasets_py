-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8a5c80e3cf2b909c80166b29835aff859aceb3ae8ce8f7c3261d884c238d9c
-- 22 U.S.C. § 6304 (kernel_status=pass)
namespace c4627419d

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

def rule : DefinitionRule := { terms := ["demarche"], verb := "means", body := "any official communication by one government to another, by written or oral means, intended by the originating government to express— (A) a concern over a past, present, or possible future action or activity of the recipient government, or of a person within the jurisdiction of that government, contributing to the global spread of unsafeguarded special nuclear material or of nuclear explosive devices; (B) a request for the recipient government to counter such action or activity; or (C) both the concern and request described in subparagraphs (A) and (B)", scope := ["(2)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport5813 :
    readDefinition rule = (["demarche"], "means", "any official communication by one government to another, by written or oral means, intended by the originating government to express— (A) a concern over a past, present, or possible future action or activity of the recipient government, or of a person within the jurisdiction of that government, contributing to the global spread of unsafeguarded special nuclear material or of nuclear explosive devices; (B) a request for the recipient government to counter such action or activity; or (C) both the concern and request described in subparagraphs (A) and (B)", ["(2)", "For purposes of this section"], []) := rfl

#print axioms shardTransport5813
end c4627419d

-- Registration of usc:us:22:6304 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6304
