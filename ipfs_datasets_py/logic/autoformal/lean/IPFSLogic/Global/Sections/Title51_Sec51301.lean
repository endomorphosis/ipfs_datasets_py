-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec51301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1864d3b857336e60df93c59a34bd5c5e5eb8f407f1b6378c019b5484d4ea2fe3
-- 51 U.S.C. § 51301 (kernel_status=pass)
namespace c4eb3c506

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

def rule : DefinitionRule := { terms := ["space resource"], verb := "includes", body := "water and minerals", scope := ["(B)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport1384 :
    readDefinition rule = (["space resource"], "includes", "water and minerals", ["(B)", "Inclusions .—"], []) := rfl

#print axioms shardTransport1384
end c4eb3c506

-- Original draft: clause:sha256:97764ebe2ba12b09504abbf3f539d5d9a225db31ed1bd54994be0d3e5847b850
-- 51 U.S.C. § 51301 (kernel_status=pass)
namespace c9c1c9165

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

def rule : DefinitionRule := { terms := ["asteroid resource"], verb := "means", body := "a space resource found on or within a single asteroid", scope := ["In this chapter: (1) Asteroid resource .—"], crossRefs := [] }

theorem shardTransport1382 :
    readDefinition rule = (["asteroid resource"], "means", "a space resource found on or within a single asteroid", ["In this chapter: (1) Asteroid resource .—"], []) := rfl

#print axioms shardTransport1382
end c9c1c9165

-- Original draft: clause:sha256:b2cc2b80c5bf587785e7309584df7c325357e250f13797984779a8a40d2a7e06
-- 51 U.S.C. § 51301 (kernel_status=pass)
namespace c288aed8a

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

def rule : DefinitionRule := { terms := ["space resource"], verb := "means", body := "an abiotic resource in situ in outer space", scope := ["(2)", "Space resource.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1383 :
    readDefinition rule = (["space resource"], "means", "an abiotic resource in situ in outer space", ["(2)", "Space resource.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1383
end c288aed8a

-- Registration of usc:us:51:51301 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec51301
