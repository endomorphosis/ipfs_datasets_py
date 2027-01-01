-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec178a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c53ca8ef2707793f65771901dd7feea23b5d7f212b37e52e7338d80a4e63f98
-- 7 U.S.C. § 178a (kernel_status=pass)
namespace cd471181c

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

def rule : DefinitionRule := { terms := ["Secretaries"], verb := "means", body := "the Secretary of Agriculture and/or the Secretary of Commerce acting each separately or jointly", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2815 :
    readDefinition rule = (["Secretaries"], "means", "the Secretary of Agriculture and/or the Secretary of Commerce acting each separately or jointly", ["(b)"], []) := rfl

#print axioms shardTransport2815
end cd471181c

-- Original draft: clause:sha256:a88c961ab621cb8e541cf5a0bb4d9325ec2407f7527abdb3c09d21990e35b3dc
-- 7 U.S.C. § 178a (kernel_status=pass)
namespace cdd267544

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

def rule : DefinitionRule := { terms := ["native"], verb := "means", body := "hydrocarbon-containing plants and other agricultural crops of strategic and industrial importance which may be cultured in North America, especially plants which are members of the genus Parthenium known as Guayule", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2817 :
    readDefinition rule = (["native"], "means", "hydrocarbon-containing plants and other agricultural crops of strategic and industrial importance which may be cultured in North America, especially plants which are members of the genus Parthenium known as Guayule", ["(d)"], []) := rfl

#print axioms shardTransport2817
end cdd267544

-- Original draft: clause:sha256:c0188dc150e34877f6d6aef5fa9719045093207627b0b4de85289ae2504895cf
-- 7 U.S.C. § 178a (kernel_status=pass)
namespace cc93230de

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the fifty States, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport2814 :
    readDefinition rule = (["State"], "means", "each of the fifty States, the District of Columbia, and the Commonwealth of Puerto Rico", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport2814
end cc93230de

-- Original draft: clause:sha256:f0a16746b818a7ace8e9e2c5a616c898debd8ae62d545574a49502cce2521c20
-- 7 U.S.C. § 178a (kernel_status=pass)
namespace cb720babe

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

def rule : DefinitionRule := { terms := ["commercialization"], verb := "means", body := "the stage in the development or advancement of a technology at which point private enterprise is willing to invest in a full-scale production facility", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2816 :
    readDefinition rule = (["commercialization"], "means", "the stage in the development or advancement of a technology at which point private enterprise is willing to invest in a full-scale production facility", ["(c)"], []) := rfl

#print axioms shardTransport2816
end cb720babe

-- Registration of usc:us:7:178a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec178a
