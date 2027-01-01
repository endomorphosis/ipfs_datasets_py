-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bf40873b4430579bd3f973347294a87c5b237306766278e253626d3a4322a9
-- 41 U.S.C. § 6501 (kernel_status=pass)
namespace ca14728b2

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(3)", "Secretary .—"], crossRefs := [] }

theorem shardTransport669 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(3)", "Secretary .—"], []) := rfl

#print axioms shardTransport669
end ca14728b2

-- Original draft: clause:sha256:d112ed91db9716bd766e597d1a2983583524d632103aa36497c03be1ec1ff0bc
-- 41 U.S.C. § 6501 (kernel_status=pass)
namespace c6e13dad2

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

def rule : DefinitionRule := { terms := ["agency of the United States"], verb := "means", body := "an executive department, independent establishment, or other agency or instrumentality of the United States, the District of Columbia, or a corporation in which all stock is beneficially owned by the Federal Government", scope := ["In this chapter—", "(1)", "Agency of the united states .—"], crossRefs := [] }

theorem shardTransport667 :
    readDefinition rule = (["agency of the United States"], "means", "an executive department, independent establishment, or other agency or instrumentality of the United States, the District of Columbia, or a corporation in which all stock is beneficially owned by the Federal Government", ["In this chapter—", "(1)", "Agency of the united states .—"], []) := rfl

#print axioms shardTransport667
end c6e13dad2

-- Original draft: clause:sha256:ff3e7e73b5fa0c25b25ebc147ddccf68a1b4c93ccaf6ea0c4aaa350d3db92be3
-- 41 U.S.C. § 6501 (kernel_status=pass)
namespace cd9740daa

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "one or more individuals, partnerships, associations, corporations, legal representatives, trustees, trustees in cases under title 11, or receivers", scope := ["(2)", "Person .—"], crossRefs := ["title 11"] }

theorem shardTransport668 :
    readDefinition rule = (["person"], "includes", "one or more individuals, partnerships, associations, corporations, legal representatives, trustees, trustees in cases under title 11, or receivers", ["(2)", "Person .—"], ["title 11"]) := rfl

#print axioms shardTransport668
end cd9740daa

-- Registration of usc:us:41:6501 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6501
