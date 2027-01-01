-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7fdb63ba6975691298bfb0fcccce6ea14d1ed2d8641df45d5b988e399429e1
-- 22 U.S.C. § 1395 (kernel_status=pass)
namespace cbd916b3a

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

def rule : DefinitionRule := { terms := ["Philippine import duty"], verb := "means", body := "the lowest rate of ordinary customs duty applicable at the port of arrival, at the time of entry, or withdrawal from warehouse, for consumption of the article concerned, to like articles imported into the Philippines from any other foreign country, or when more than one rate of ordinary customs duty is applicable to such like articles, the aggregate of such rates", scope := ["(8)"], crossRefs := [] }

theorem shardTransport208 :
    readDefinition rule = (["Philippine import duty"], "means", "the lowest rate of ordinary customs duty applicable at the port of arrival, at the time of entry, or withdrawal from warehouse, for consumption of the article concerned, to like articles imported into the Philippines from any other foreign country, or when more than one rate of ordinary customs duty is applicable to such like articles, the aggregate of such rates", ["(8)"], []) := rfl

#print axioms shardTransport208
end cbd916b3a

-- Original draft: clause:sha256:239beff918d5ae98c5ef9bf17093c14e5415aba51061a2d4091616c0f672013b
-- 22 U.S.C. § 1395 (kernel_status=pass)
namespace cfedc7728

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

def rule : ConstitutiveRule := { preamble := "As used in subsection (a) of this section: (1) The terms “includes” and “including”", verb := "shall not be deemed", complement := "to exclude other things otherwise within the meaning of the term defined", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport209 :
    readConstitutive rule = ("As used in subsection (a) of this section: (1) The terms “includes” and “including”", "shall not be deemed", "to exclude other things otherwise within the meaning of the term defined", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport209
end cfedc7728

-- Original draft: clause:sha256:4ec9c4c758044ce7b7189a59c809cee2dc11a8728779bc31c93149fb14c3ac4c
-- 22 U.S.C. § 1395 (kernel_status=pass)
namespace c907efde1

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

def rule : DefinitionRule := { terms := ["cordage"], verb := "includes", body := "yarns, twines (including binding twine described in paragraph 1622 of ), cords, cordage, rope and cable, tarred or untarred, wholly or in chief value of manila (abaca) or other hard fiber", scope := ["(2)"], crossRefs := ["paragraph 1622"] }

theorem shardTransport204 :
    readDefinition rule = (["cordage"], "includes", "yarns, twines (including binding twine described in paragraph 1622 of ), cords, cordage, rope and cable, tarred or untarred, wholly or in chief value of manila (abaca) or other hard fiber", ["(2)"], ["paragraph 1622"]) := rfl

#print axioms shardTransport204
end c907efde1

-- Original draft: clause:sha256:a7f90e32330343a6eaf250df467da89692f4252fb7635dcd507e56e4ffceaeb3
-- 22 U.S.C. § 1395 (kernel_status=pass)
namespace c01da864e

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

def rule : DefinitionRule := { terms := ["Philippine Government"], verb := "means", body := "the Government of the Commonwealth of the Philippines", scope := ["(3)"], crossRefs := [] }

theorem shardTransport205 :
    readDefinition rule = (["Philippine Government"], "means", "the Government of the Commonwealth of the Philippines", ["(3)"], []) := rfl

#print axioms shardTransport205
end c01da864e

-- Original draft: clause:sha256:e876d3fffc0c06a1a7a9b0f1d9423688e16dec1b4806a77517650797c446603d
-- 22 U.S.C. § 1395 (kernel_status=pass)
namespace ce6d26cc3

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

def rule : DefinitionRule := { terms := ["Philippine article"], verb := "means", body := "an article the growth, produce, or manufacture of the Philippines, in the production of which no materials of other than Philippine or United States origin valued in excess of 20 per centum of the total value of such article was used and which is brought into the United States from the Philippines", scope := ["(6)"], crossRefs := [] }

theorem shardTransport206 :
    readDefinition rule = (["Philippine article"], "means", "an article the growth, produce, or manufacture of the Philippines, in the production of which no materials of other than Philippine or United States origin valued in excess of 20 per centum of the total value of such article was used and which is brought into the United States from the Philippines", ["(6)"], []) := rfl

#print axioms shardTransport206
end ce6d26cc3

-- Original draft: clause:sha256:f36988879636633912e89f568496f9ab445c1e2d82d7ffc4f644e264268f4a7e
-- 22 U.S.C. § 1395 (kernel_status=pass)
namespace c239087dc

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

def rule : DefinitionRule := { terms := ["American article"], verb := "means", body := "an article the growth, produce, or manufacture of the United States, in the production of which no materials of other than Philippine or United States origin valued in excess of 20 per centum of the total value of such article was used and which is brought into the Philippines from the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport207 :
    readDefinition rule = (["American article"], "means", "an article the growth, produce, or manufacture of the United States, in the production of which no materials of other than Philippine or United States origin valued in excess of 20 per centum of the total value of such article was used and which is brought into the Philippines from the United States", ["(7)"], []) := rfl

#print axioms shardTransport207
end c239087dc

-- Registration of usc:us:22:1395 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1395
