-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:569de7d253ca7e338edaaefdeee4a632465976ce8303bac22b3f3cab1966c349
-- 38 U.S.C. § 8161 (kernel_status=pass)
namespace c8d313af4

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

def rule : DefinitionRule := { terms := ["congressional veterans’ affairs committees"], verb := "means", body := "the Committees on Veterans’ Affairs of the Senate and the House of Representatives", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5281 :
    readDefinition rule = (["congressional veterans’ affairs committees"], "means", "the Committees on Veterans’ Affairs of the Senate and the House of Representatives", ["(2)"], []) := rfl

#print axioms shardTransport5281
end c8d313af4

-- Original draft: clause:sha256:5d115fa1fc5bc3d953597967f0adafea955ae970db834483d894c9fdf444ceb0
-- 38 U.S.C. § 8161 (kernel_status=pass)
namespace c5c5a117c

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

def rule : DefinitionRule := { terms := ["enhanced-use lease"], verb := "means", body := "a written lease entered into by the Secretary under this subchapter", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport5280 :
    readDefinition rule = (["enhanced-use lease"], "means", "a written lease entered into by the Secretary under this subchapter", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport5280
end c5c5a117c

-- Original draft: clause:sha256:87c42e6497a363104ad39ea5e0a273f5d8721ac33b0a03f7061ded3ed9098d0c
-- 38 U.S.C. § 8161 (kernel_status=pass)
namespace ca9e71ec7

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

def rule : DefinitionRule := { terms := ["lessee"], verb := "means", body := "the party with whom the Secretary has entered into an enhanced-use lease under this subchapter", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5283 :
    readDefinition rule = (["lessee"], "means", "the party with whom the Secretary has entered into an enhanced-use lease under this subchapter", ["(4)"], []) := rfl

#print axioms shardTransport5283
end ca9e71ec7

-- Original draft: clause:sha256:972a2922abba8b7b968a168d60b3b88324282e2273a0eae9f8e7be919b13e2a6
-- 38 U.S.C. § 8161 (kernel_status=pass)
namespace c8379f770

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

def rule : DefinitionRule := { terms := ["supportive housing"], verb := "means", body := "housing that engages tenants in on-site and community-based support services for veterans or their families that are at risk of homelessness or are homeless", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5282 :
    readDefinition rule = (["supportive housing"], "means", "housing that engages tenants in on-site and community-based support services for veterans or their families that are at risk of homelessness or are homeless", ["(3)"], []) := rfl

#print axioms shardTransport5282
end c8379f770

-- Original draft: clause:sha256:c0a47f90f25bbd24ad99e085fa3d8f10001bda26a87a12785d60f1169e8077f5
-- 38 U.S.C. § 8161 (kernel_status=pass)
namespace cb79f1a41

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

def rule : DefinitionRule := { terms := ["major enhanced-use lease"], verb := "means", body := "an enhanced-use lease that includes consideration consisting of an average annual rent of more than $10,000,000", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5284 :
    readDefinition rule = (["major enhanced-use lease"], "means", "an enhanced-use lease that includes consideration consisting of an average annual rent of more than $10,000,000", ["(5)"], []) := rfl

#print axioms shardTransport5284
end cb79f1a41

-- Registration of usc:us:38:8161 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8161
