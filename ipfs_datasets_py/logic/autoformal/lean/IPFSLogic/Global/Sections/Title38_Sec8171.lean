-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47ffc95a59a91357ab58b79030ec03cff1ece82973dc089a4593c94fee427882
-- 38 U.S.C. § 8171 (kernel_status=pass)
namespace c1a72d9ca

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

def rule : DefinitionRule := { terms := ["information technology project"], verb := "means", body := "a project or program of the Department (including a project or program of any element of the Department) for, or including, the acquisition or implementation of information technology", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport5316 :
    readDefinition rule = (["information technology project"], "means", "a project or program of the Department (including a project or program of any element of the Department) for, or including, the acquisition or implementation of information technology", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport5316
end c1a72d9ca

-- Original draft: clause:sha256:b2f37f562a668ba2be844615fba78f9e74071a000acd15a4fb7783c7cd3a8fa7
-- 38 U.S.C. § 8171 (kernel_status=pass)
namespace c31413d2e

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

def rule : DefinitionRule := { terms := ["major information technology project"], verb := "means", body := "an information technology project if— (A) the project is designated by the Secretary, the Chief Information Officer of the Department, or the Director of the Office of Management and Budget as a major information technology investment, as defined in ; or (B) the dollar value of the project is estimated by the Secretary to exceed— (i) $1,000,000,000 (as adjusted for inflation pursuant to ) for the total life cycle costs of the project; or (ii) $200,000,000 (as adjusted for inflation pursuant to ) annually", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5318 :
    readDefinition rule = (["major information technology project"], "means", "an information technology project if— (A) the project is designated by the Secretary, the Chief Information Officer of the Department, or the Director of the Office of Management and Budget as a major information technology investment, as defined in ; or (B) the dollar value of the project is estimated by the Secretary to exceed— (i) $1,000,000,000 (as adjusted for inflation pursuant to ) for the total life cycle costs of the project; or (ii) $200,000,000 (as adjusted for inflation pursuant to ) annually", ["(5)"], []) := rfl

#print axioms shardTransport5318
end c31413d2e

-- Original draft: clause:sha256:da8a163126ab082a4ae2470d26b3b48c808abfbd3f1a2318777a2ea2fb5a575f
-- 38 U.S.C. § 8171 (kernel_status=pass)
namespace cc9d0bdab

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

def rule : DefinitionRule := { terms := ["life cycle costs"], verb := "means", body := "all direct and indirect costs to acquire, implement, operate, and maintain information technology, including with respect to costs of any element of the Department", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5317 :
    readDefinition rule = (["life cycle costs"], "means", "all direct and indirect costs to acquire, implement, operate, and maintain information technology, including with respect to costs of any element of the Department", ["(4)"], []) := rfl

#print axioms shardTransport5317
end cc9d0bdab

-- Registration of usc:us:38:8171 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8171
