-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12006718139a4b769beff49e2bc08f318eb910ab3594cffb37c776c3fc63c379
-- 16 U.S.C. § 470bb (kernel_status=pass)
namespace c5e9b74d7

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, corporation, partnership, trust, institution, association, or any other private entity or any officer, employee, agent, department, or instrumentality of the United States, of any Indian tribe, or of any State or political subdivision thereof", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8841 :
    readDefinition rule = (["person"], "means", "an individual, corporation, partnership, trust, institution, association, or any other private entity or any officer, employee, agent, department, or instrumentality of the United States, of any Indian tribe, or of any State or political subdivision thereof", ["(6)"], []) := rfl

#print axioms shardTransport8841
end c5e9b74d7

-- Original draft: clause:sha256:137a487c7223c09cdadbd78a96a78da70243fd7ea78863a9b48691663420b90a
-- 16 U.S.C. § 470bb (kernel_status=pass)
namespace cc442b100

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

def rule : DefinitionRule := { terms := ["archaeological resource"], verb := "means", body := "any material remains of past human life or activities which are of archaeological interest, as determined under uniform regulations promulgated pursuant to this chapter", scope := ["As used in this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport8837 :
    readDefinition rule = (["archaeological resource"], "means", "any material remains of past human life or activities which are of archaeological interest, as determined under uniform regulations promulgated pursuant to this chapter", ["As used in this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport8837
end cc442b100

-- Original draft: clause:sha256:465ac93250ff7d67874d4e7ed55c93ab5ac82a053c1a42d293c9af34d21f1e2a
-- 16 U.S.C. § 470bb (kernel_status=pass)
namespace c971aaa3b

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

def rule : DefinitionRule := { terms := ["Indian lands"], verb := "means", body := "lands of Indian tribes, or Indian individuals, which are either held in trust by the United States or subject to a restriction against alienation imposed by the United States, except for any subsurface interests in lands not owned or controlled by an Indian tribe or an Indian individual", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8839 :
    readDefinition rule = (["Indian lands"], "means", "lands of Indian tribes, or Indian individuals, which are either held in trust by the United States or subject to a restriction against alienation imposed by the United States, except for any subsurface interests in lands not owned or controlled by an Indian tribe or an Indian individual", ["(4)"], []) := rfl

#print axioms shardTransport8839
end c971aaa3b

-- Original draft: clause:sha256:52ca820d493d62f439011aa9c64c1c5fbe5cb4b1e8f8b193fe0bd55185ddd76b
-- 16 U.S.C. § 470bb (kernel_status=pass)
namespace c455a8265

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No item", verb := "shall be treated", complement := "as an archaeological resource under regulations under this paragraph unless such item is at least 100 years of age", scope := [], crossRefs := [] }

theorem shardTransport8838 :
    readConstitutive rule = ("No item", "shall be treated", "as an archaeological resource under regulations under this paragraph unless such item is at least 100 years of age", [], []) := rfl

#print axioms shardTransport8838
end c455a8265

-- Original draft: clause:sha256:714b2ca0e681f8c75e683fabe37b39b461eccac74c33e270d3e18a72b5c3534c
-- 16 U.S.C. § 470bb (kernel_status=pass)
namespace c31bf5149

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in, or established pursuant to, the Alaska Native Claims Settlement Act ( ) [ et seq.]", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8840 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in, or established pursuant to, the Alaska Native Claims Settlement Act ( ) [ et seq.]", ["(5)"], []) := rfl

#print axioms shardTransport8840
end c31bf5149

-- Original draft: clause:sha256:9b997b1b225b050755445cad45508fedde9abc27d804013d6499ba2f5caca0e3
-- 16 U.S.C. § 470bb (kernel_status=pass)
namespace ce0d846aa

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the fifty States, the District of Columbia, Puerto Rico, Guam, and the Virgin Islands", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8842 :
    readDefinition rule = (["State"], "means", "any of the fifty States, the District of Columbia, Puerto Rico, Guam, and the Virgin Islands", ["(7)"], []) := rfl

#print axioms shardTransport8842
end ce0d846aa

-- Registration of usc:us:16:470bb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470bb
