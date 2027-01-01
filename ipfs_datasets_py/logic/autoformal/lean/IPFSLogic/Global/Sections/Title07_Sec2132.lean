-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029ab93d66935442a9d24d6c0a8c3d1d41666a4870641ea47667adc5eaaabbb1
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace cc7e60004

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture of the United States or his representative who shall be an employee of the United States Department of Agriculture", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4623 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture of the United States or his representative who shall be an employee of the United States Department of Agriculture", ["(b)"], []) := rfl

#print axioms shardTransport4623
end cc7e60004

-- Original draft: clause:sha256:16c4dd46f1e77e6c31369757deee1d173ad093c16bc2bd9e7ce22ea311e5923e
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace c5aecf6fd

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, or any other territory or possession of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4624 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, or any other territory or possession of the United States", ["(d)"], []) := rfl

#print axioms shardTransport4624
end c5aecf6fd

-- Original draft: clause:sha256:47376ccf747ac74ea36a6fdec7d0dacf1bf0341d31f9a85e39fa8784dd2fd34f
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace c72f40727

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "an Executive agency as such term is defined in , and with respect to any research facility means the agency from which the research facility receives a Federal award for the conduct of research, experimentation, or testing, involving the use of animals", scope := ["(k)"], crossRefs := [] }

theorem shardTransport4630 :
    readDefinition rule = (["Federal agency"], "means", "an Executive agency as such term is defined in , and with respect to any research facility means the agency from which the research facility receives a Federal award for the conduct of research, experimentation, or testing, involving the use of animals", ["(k)"], []) := rfl

#print axioms shardTransport4630
end c72f40727

-- Original draft: clause:sha256:4d459b3e9932fba3cc48d352511b59b722c35a141249a7bef8a6670073ad694c
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace c819049b4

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

def rule : DefinitionRule := { terms := ["carrier"], verb := "means", body := "the operator of any airline, railroad, motor carrier, shipping line, or other enterprise, which is engaged in the business of transporting any animals for hire", scope := ["(j)"], crossRefs := [] }

theorem shardTransport4629 :
    readDefinition rule = (["carrier"], "means", "the operator of any airline, railroad, motor carrier, shipping line, or other enterprise, which is engaged in the business of transporting any animals for hire", ["(j)"], []) := rfl

#print axioms shardTransport4629
end c819049b4

-- Original draft: clause:sha256:4f75c90134bb6de2929fa74ed92f1aaa0058756ce54c2a2696cdd203099364a1
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace cde85f015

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

def rule : DefinitionRule := { terms := ["intermediate handler"], verb := "means", body := "any person including a department, agency, or instrumentality of the United States or of any State or local government (other than a dealer, research facility, exhibitor, any person excluded from the definition of a dealer, research facility, or exhibitor, an operator of an auction sale, or a carrier) who is engaged in any business in which he receives custody of animals in connection with their transportation in commerce", scope := ["(i)"], crossRefs := [] }

theorem shardTransport4628 :
    readDefinition rule = (["intermediate handler"], "means", "any person including a department, agency, or instrumentality of the United States or of any State or local government (other than a dealer, research facility, exhibitor, any person excluded from the definition of a dealer, research facility, or exhibitor, an operator of an auction sale, or a carrier) who is engaged in any business in which he receives custody of animals in connection with their transportation in commerce", ["(i)"], []) := rfl

#print axioms shardTransport4628
end cde85f015

-- Original draft: clause:sha256:566099a90446426fafc01ee87330b9e8e9633f17e88ba960b1683ccbae38f385
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace cef060cd0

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "any person who, in commerce, for compensation or profit, delivers for transportation, or transports, except as a carrier, buys, or sells, or negotiates the purchase or sale of, (1) any dog or other animal whether alive or dead for research, teaching, exhibition, or use as a pet, or (2) any dog for hunting, security, or breeding purposes", scope := ["(f)"], crossRefs := [] }

theorem shardTransport4625 :
    readDefinition rule = (["dealer"], "means", "any person who, in commerce, for compensation or profit, delivers for transportation, or transports, except as a carrier, buys, or sells, or negotiates the purchase or sale of, (1) any dog or other animal whether alive or dead for research, teaching, exhibition, or use as a pet, or (2) any dog for hunting, security, or breeding purposes", ["(f)"], []) := rfl

#print axioms shardTransport4625
end cef060cd0

-- Original draft: clause:sha256:9c94f6f2cdb2c5a6190d2faecf134c479dbb8e6f21307ed635ec882c869a6eb9
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace ca9b1a272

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

def rule : DefinitionRule := { terms := ["Committee"], verb := "means", body := "the Institutional Animal Committee established under", scope := ["(n)"], crossRefs := [] }

theorem shardTransport4632 :
    readDefinition rule = (["Committee"], "means", "the Institutional Animal Committee established under", ["(n)"], []) := rfl

#print axioms shardTransport4632
end ca9b1a272

-- Original draft: clause:sha256:9e898deba47e706e12cb498e19bb385f517221b291ed09c6d23a2eadab483631
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace c3842fb49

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

def rule : DefinitionRule := { terms := ["Federal research facility"], verb := "means", body := "each department, agency, or instrumentality of the United States which uses live animals for research or experimentation", scope := ["(o)"], crossRefs := [] }

theorem shardTransport4633 :
    readDefinition rule = (["Federal research facility"], "means", "each department, agency, or instrumentality of the United States which uses live animals for research or experimentation", ["(o)"], []) := rfl

#print axioms shardTransport4633
end c3842fb49

-- Original draft: clause:sha256:9f02f85e855754b5d6b7592820f35de107e36c34e5e62f57b87cb126e842c85f
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace ca00cdeb9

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

def rule : DefinitionRule := { terms := ["animal"], verb := "means", body := "any live or dead dog, cat, monkey (nonhuman primate mammal), guinea pig, hamster, rabbit, or such other warm-blooded animal, as the Secretary may determine is being used, or is intended for use, for research, testing, experimentation, or exhibition purposes, or as a pet; but such term excludes (1) birds, rats of the genus Rattus, and mice of the genus Mus, bred for use in research, (2) horses not used for research purposes, and (3) other farm animals, such as, but not limited to livestock or poultry, used or intended for use as food or fiber, or livestock or poultry used or intended for use for improving animal nutrition, breeding, management, or production efficiency, or for improving the quality of food or fiber", scope := ["(g)"], crossRefs := [] }

theorem shardTransport4626 :
    readDefinition rule = (["animal"], "means", "any live or dead dog, cat, monkey (nonhuman primate mammal), guinea pig, hamster, rabbit, or such other warm-blooded animal, as the Secretary may determine is being used, or is intended for use, for research, testing, experimentation, or exhibition purposes, or as a pet; but such term excludes (1) birds, rats of the genus Rattus, and mice of the genus Mus, bred for use in research, (2) horses not used for research purposes, and (3) other farm animals, such as, but not limited to livestock or poultry, used or intended for use as food or fiber, or livestock or poultry used or intended for use for improving animal nutrition, breeding, management, or production efficiency, or for improving the quality of food or fiber", ["(g)"], []) := rfl

#print axioms shardTransport4626
end ca00cdeb9

-- Original draft: clause:sha256:c1024ed1530a5255ec76fdd005372465692f60e7b8f0726204a920b5ecc08aad
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace c4c0ecb5e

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

def rule : DefinitionRule := { terms := ["quorum"], verb := "means", body := "a majority of the Committee members", scope := ["(m)"], crossRefs := [] }

theorem shardTransport4631 :
    readDefinition rule = (["quorum"], "means", "a majority of the Committee members", ["(m)"], []) := rfl

#print axioms shardTransport4631
end c4c0ecb5e

-- Original draft: clause:sha256:d6ae9c37ff2f9ae2da6c937c8886add2f7fec4a688fd1c0d1aa0dad5a2b55364
-- 7 U.S.C. § 2132 (kernel_status=pass)
namespace c00e51fc3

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

def rule : ConstitutiveRule := { preamble := "With respect to a dog, the term", verb := "means", complement := "all dogs including those used for hunting, security, or breeding purposes", scope := [], crossRefs := [] }

theorem shardTransport4627 :
    readConstitutive rule = ("With respect to a dog, the term", "means", "all dogs including those used for hunting, security, or breeding purposes", [], []) := rfl

#print axioms shardTransport4627
end c00e51fc3

-- Registration of usc:us:7:2132 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2132
