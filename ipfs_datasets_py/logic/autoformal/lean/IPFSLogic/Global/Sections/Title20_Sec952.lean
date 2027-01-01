-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b87101aab8d8270b2d27bbea48372daaa7bb96aba7d827c7d0e0b651864437
-- 20 U.S.C. § 952 (kernel_status=pass)
namespace ccb3e368a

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

def rule : DefinitionRule := { terms := ["group"], verb := "includes", body := "any State or other public agency, and any nonprofit society, institution, organization, association, museum, or establishment in the United States, whether or not incorporated", scope := ["(e)"], crossRefs := [] }

theorem shardTransport6287 :
    readDefinition rule = (["group"], "includes", "any State or other public agency, and any nonprofit society, institution, organization, association, museum, or establishment in the United States, whether or not incorporated", ["(e)"], []) := rfl

#print axioms shardTransport6287
end ccb3e368a

-- Original draft: clause:sha256:07e647790cdeac98c7959230af3b7f24756f9084256547df4172bbf486b9a02b
-- 20 U.S.C. § 952 (kernel_status=pass)
namespace c867e34f1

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

def rule : DefinitionRule := { terms := ["determined to be obscene"], verb := "means", body := "determined, in a final judgment of a court of record and of competent jurisdiction in the United States, to be obscene", scope := ["(j)"], crossRefs := [] }

theorem shardTransport6291 :
    readDefinition rule = (["determined to be obscene"], "means", "determined, in a final judgment of a court of record and of competent jurisdiction in the United States, to be obscene", ["(j)"], []) := rfl

#print axioms shardTransport6291
end c867e34f1

-- Original draft: clause:sha256:18c0cc448c2396f8b45e1cfffc308d53646a555522af9ac65c1b2b33ca399671
-- 20 U.S.C. § 952 (kernel_status=pass)
namespace c21afc59b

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "programs organized to carry out the purposes of this subchapter, including programs to foster American artistic creativity, to commission works of art, to create opportunities for individuals to develop artistic talents when carried on as a part of a program otherwise included in this definition, and to develop and enhance the widest public knowledge and understanding of the arts, and includes, where appropriate, rental or purchase of facilities, purchase or rental of land, and acquisition of equipment", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6286 :
    readDefinition rule = (["project"], "means", "programs organized to carry out the purposes of this subchapter, including programs to foster American artistic creativity, to commission works of art, to create opportunities for individuals to develop artistic talents when carried on as a part of a program otherwise included in this definition, and to develop and enhance the widest public knowledge and understanding of the arts, and includes, where appropriate, rental or purchase of facilities, purchase or rental of land, and acquisition of equipment", ["(d)"], []) := rfl

#print axioms shardTransport6286
end c21afc59b

-- Original draft: clause:sha256:22f0cd8d9b89febc7527fcbe02edf3c26c3c1ead73fa7ff6e6328999885c9dfa
-- 20 U.S.C. § 952 (kernel_status=pass)
namespace c4be519a0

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

def rule : DefinitionRule := { terms := ["local arts agency"], verb := "means", body := "a community organization, or an agency of local government, that primarily provides financial support, services, or other programs for a variety of artists and arts organizations, for the benefit of the community as a whole", scope := ["(h)"], crossRefs := [] }

theorem shardTransport6289 :
    readDefinition rule = (["local arts agency"], "means", "a community organization, or an agency of local government, that primarily provides financial support, services, or other programs for a variety of artists and arts organizations, for the benefit of the community as a whole", ["(h)"], []) := rfl

#print axioms shardTransport6289
end c4be519a0

-- Original draft: clause:sha256:2924c4881e1ba02ee0d35a0259f86df9d31432c122fce3a7a27aa7de571c0dff
-- 20 U.S.C. § 952 (kernel_status=pass)
namespace c4c078249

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

def rule : DefinitionRule := { terms := ["obscene"], verb := "means", body := "with respect to a project, production, workshop, or program that— (1) the average person, applying contemporary community standards, would find that such project, production, workshop, or program, when taken as a whole, appeals to the prurient interest; (2) such project, production, workshop, or program depicts or describes sexual conduct in a patently offensive way; and (3) such project, production, workshop, or program, when taken as a whole, lacks serious literary, artistic, political, or scientific value", scope := ["(l)"], crossRefs := [] }

theorem shardTransport6292 :
    readDefinition rule = (["obscene"], "means", "with respect to a project, production, workshop, or program that— (1) the average person, applying contemporary community standards, would find that such project, production, workshop, or program, when taken as a whole, appeals to the prurient interest; (2) such project, production, workshop, or program depicts or describes sexual conduct in a patently offensive way; and (3) such project, production, workshop, or program, when taken as a whole, lacks serious literary, artistic, political, or scientific value", ["(l)"], []) := rfl

#print axioms shardTransport6292
end c4c078249

-- Original draft: clause:sha256:4ad5aaacfc27467514646200f9d822145d344ea120481e516d7d75a55ac11ebf
-- 20 U.S.C. § 952 (kernel_status=pass)
namespace cc2f252ac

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

def rule : DefinitionRule := { terms := ["workshop"], verb := "means", body := "an activity the primary purpose of which is to encourage the artistic development or enjoyment of amateur, student, or other nonprofessional participants, or to promote scholarship and teaching among the participants", scope := ["(f)"], crossRefs := [] }

theorem shardTransport6288 :
    readDefinition rule = (["workshop"], "means", "an activity the primary purpose of which is to encourage the artistic development or enjoyment of amateur, student, or other nonprofessional participants, or to promote scholarship and teaching among the participants", ["(f)"], []) := rfl

#print axioms shardTransport6288
end cc2f252ac

-- Original draft: clause:sha256:d8167f8d5a4b43de031cb021cc0f04a33d1d92887e87e5513de39db90da5e8f7
-- 20 U.S.C. § 952 (kernel_status=pass)
namespace c8865eec1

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

def rule : DefinitionRule := { terms := ["production"], verb := "means", body := "plays (with or without music), ballet, dance and choral performances, concerts, recitals, operas, exhibitions, readings, motion pictures, television, radio, film, video, and tape and sound recordings, and any other activities involving the execution or rendition of the arts and meeting such standards as may be approved by the National Endowment for the Arts established by", scope := ["(c)"], crossRefs := [] }

theorem shardTransport6285 :
    readDefinition rule = (["production"], "means", "plays (with or without music), ballet, dance and choral performances, concerts, recitals, operas, exhibitions, readings, motion pictures, television, radio, film, video, and tape and sound recordings, and any other activities involving the execution or rendition of the arts and meeting such standards as may be approved by the National Endowment for the Arts established by", ["(c)"], []) := rfl

#print axioms shardTransport6285
end c8865eec1

-- Original draft: clause:sha256:e813ed598320a11d5d5f8d4a213b6042a94dd52bcea59c77934861260c08ab1d
-- 20 U.S.C. § 952 (kernel_status=pass)
namespace cf20d93cb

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

def rule : DefinitionRule := { terms := ["developing arts organization"], verb := "means", body := "a local arts organization of high artistic promise which— (1) serves as an important source of local arts programming in a community; and (2) has the potential to develop artistically and institutionally to broaden public access to the arts in rural and innercity areas and other areas that are underserved artistically", scope := ["(i)"], crossRefs := [] }

theorem shardTransport6290 :
    readDefinition rule = (["developing arts organization"], "means", "a local arts organization of high artistic promise which— (1) serves as an important source of local arts programming in a community; and (2) has the potential to develop artistically and institutionally to broaden public access to the arts in rural and innercity areas and other areas that are underserved artistically", ["(i)"], []) := rfl

#print axioms shardTransport6290
end cf20d93cb

-- Registration of usc:us:20:952 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec952
