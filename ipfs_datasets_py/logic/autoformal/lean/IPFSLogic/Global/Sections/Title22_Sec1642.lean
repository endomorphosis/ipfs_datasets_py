-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fe72425b215d7cba95fa9ba8d8c001007d4e5bb0971811e5ccf2d768f60848e
-- 22 U.S.C. § 1642 (kernel_status=pass)
namespace c028d38c3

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Foreign Claims Settlement Commission of the United States, established, pursuant to Reorganization Plan Number 1 of 1954 ( )", scope := ["(2)"], crossRefs := [] }

theorem shardTransport455 :
    readDefinition rule = (["Commission"], "means", "the Foreign Claims Settlement Commission of the United States, established, pursuant to Reorganization Plan Number 1 of 1954 ( )", ["(2)"], []) := rfl

#print axioms shardTransport455
end c028d38c3

-- Original draft: clause:sha256:6b9e2923ff92815bb8b80f5d42d9dd19d6908e6c1054134e52092b02721e1248
-- 22 U.S.C. § 1642 (kernel_status=pass)
namespace cca732143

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

def rule : DefinitionRule := { terms := ["National of the United States"], verb := "means", body := "(A) a natural person who is a citizen of the United States, or who owes permanent allegiance to the United States, and (B) a corporation or other legal entity which is organized under the laws of the United States, any State or Territory thereof, or the District of Columbia, if natural persons who are nationals of the United States own, directly or indirectly, more than 50 per centum of the outstanding capital stock or other beneficial interest in such legal entity", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport454 :
    readDefinition rule = (["National of the United States"], "means", "(A) a natural person who is a citizen of the United States, or who owes permanent allegiance to the United States, and (B) a corporation or other legal entity which is organized under the laws of the United States, any State or Territory thereof, or the District of Columbia, if natural persons who are nationals of the United States own, directly or indirectly, more than 50 per centum of the outstanding capital stock or other beneficial interest in such legal entity", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport454
end cca732143

-- Original draft: clause:sha256:f862c51063d87b3baca10a71340075216f7406f4d613e531723738c1b1d15382
-- 22 U.S.C. § 1642 (kernel_status=pass)
namespace cc3e7376b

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

def rule : DefinitionRule := { terms := ["Property"], verb := "means", body := "any property, right, or interest", scope := ["(3)"], crossRefs := [] }

theorem shardTransport456 :
    readDefinition rule = (["Property"], "means", "any property, right, or interest", ["(3)"], []) := rfl

#print axioms shardTransport456
end cc3e7376b

-- Registration of usc:us:22:1642 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642
