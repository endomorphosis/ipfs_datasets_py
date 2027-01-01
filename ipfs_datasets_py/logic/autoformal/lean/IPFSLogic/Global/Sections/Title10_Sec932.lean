-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:579c124766be0fb52f4454a79050246bfe2d8a661949066c07a7538c90eb66f9
-- 10 U.S.C. § 932 (kernel_status=pass)
namespace c3b4ff37f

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

def rule : DefinitionRule := { terms := ["covered individual or organization"], verb := "means", body := "any recipient of a communication specified in clauses (i) through (v) of", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13007 :
    readDefinition rule = (["covered individual or organization"], "means", "any recipient of a communication specified in clauses (i) through (v) of", ["(3)"], []) := rfl

#print axioms shardTransport13007
end c3b4ff37f

-- Original draft: clause:sha256:70b8deb944c73196ab0800400e2f9bed29c0a90413b2f48faf145373240418e2
-- 10 U.S.C. § 932 (kernel_status=pass)
namespace c35b9bcf4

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

def rule : DefinitionRule := { terms := ["unlawful discrimination"], verb := "means", body := "discrimination on the basis of race, color, religion, sex, or national origin", scope := ["(4)"], crossRefs := [] }

theorem shardTransport13008 :
    readDefinition rule = (["unlawful discrimination"], "means", "discrimination on the basis of race, color, religion, sex, or national origin", ["(4)"], []) := rfl

#print axioms shardTransport13008
end c35b9bcf4

-- Registration of usc:us:10:932 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec932
