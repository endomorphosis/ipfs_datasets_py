-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c74b5b6cf395c9a86486ff119ceff4f9a6db91dbc1d888ccd220b8c0b2dd643
-- 22 U.S.C. § 1360 (kernel_status=pass)
namespace c5f797737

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this paragraph any imported material, used in the production of an article in the Philippines,", verb := "shall be considered", complement := "as having been used in the production of an article subsequently produced in the Philippines, which is the product of a chain of production in the Philippines in the course of which an article, which is the product of one stage of the chain, is used by its producer or another person, in a subsequent stage of the chain, as a material in the production of another article", scope := [], crossRefs := [] }

theorem shardTransport187 :
    readConstitutive rule = ("For the purposes of this paragraph any imported material, used in the production of an article in the Philippines,", "shall be considered", "as having been used in the production of an article subsequently produced in the Philippines, which is the product of a chain of production in the Philippines in the course of which an article, which is the product of one stage of the chain, is used by its producer or another person, in a subsequent stage of the chain, as a material in the production of another article", [], []) := rfl

#print axioms shardTransport187
end c5f797737

-- Original draft: clause:sha256:7dea9cbac607f0d5e6718ced46fed238158f795292c8c44b03441070e5a3a232
-- 22 U.S.C. § 1360 (kernel_status=pass)
namespace cae796a28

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

def rule : DefinitionRule := { terms := ["Philippine article"], verb := "means", body := "an article which is the product of the Philippines, unless, in the case of an article produced with the use of materials imported into the Philippines from any foreign country (except the United States) the aggregate value of such imported materials at the time of importation into the Philippines was more than twenty per centum of the value of the article imported into the United States, the value of such article to be determined in accordance with, and as of the time provided by, the customs laws of the United States in effect at the time of importation of such article", scope := ["(4)"], crossRefs := [] }

theorem shardTransport186 :
    readDefinition rule = (["Philippine article"], "means", "an article which is the product of the Philippines, unless, in the case of an article produced with the use of materials imported into the Philippines from any foreign country (except the United States) the aggregate value of such imported materials at the time of importation into the Philippines was more than twenty per centum of the value of the article imported into the United States, the value of such article to be determined in accordance with, and as of the time provided by, the customs laws of the United States in effect at the time of importation of such article", ["(4)"], []) := rfl

#print axioms shardTransport186
end cae796a28

-- Original draft: clause:sha256:93e2235151a825c6f64e7ba2c70ad561ef1d797500f62a0eadd220da40d9a9c0
-- 22 U.S.C. § 1360 (kernel_status=pass)
namespace c5e037f76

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

def rule : DefinitionRule := { terms := ["United States article"], verb := "means", body := "an article which is the product of the United States, unless, in the case of an article produced with the use of materials imported into the United States from any foreign country (except the Philippines) the aggregate value of such imported materials at the time of importation into the United States was more than twenty per centum of the value of the article imported into the Philippines, the value of such article to be determined in accordance with, and as of the time provided by, the customs laws of the Philippines in effect at the time of importation of such article", scope := ["(5)"], crossRefs := [] }

theorem shardTransport188 :
    readDefinition rule = (["United States article"], "means", "an article which is the product of the United States, unless, in the case of an article produced with the use of materials imported into the United States from any foreign country (except the Philippines) the aggregate value of such imported materials at the time of importation into the United States was more than twenty per centum of the value of the article imported into the Philippines, the value of such article to be determined in accordance with, and as of the time provided by, the customs laws of the Philippines in effect at the time of importation of such article", ["(5)"], []) := rfl

#print axioms shardTransport188
end c5e037f76

-- Original draft: clause:sha256:ad2621e49d775e91d59e2ea41a05a8bbde531c87a83ac5888965266eb32e252c
-- 22 U.S.C. § 1360 (kernel_status=pass)
namespace cf55db75c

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

def rule : DefinitionRule := { terms := ["United States duty"], verb := "means", body := "the rate or rates of ordinary customs duty which (at the time and place of entry, or withdrawal from warehouse, in the United States for consumption, of the Philippine article) would be applicable to a like article if imported from that foreign country which is entitled to the lowest rate, or the lowest aggregate of rates, of ordinary customs duty with respect to such like article", scope := ["(6)"], crossRefs := [] }

theorem shardTransport190 :
    readDefinition rule = (["United States duty"], "means", "the rate or rates of ordinary customs duty which (at the time and place of entry, or withdrawal from warehouse, in the United States for consumption, of the Philippine article) would be applicable to a like article if imported from that foreign country which is entitled to the lowest rate, or the lowest aggregate of rates, of ordinary customs duty with respect to such like article", ["(6)"], []) := rfl

#print axioms shardTransport190
end cf55db75c

-- Original draft: clause:sha256:bd0c950844809584eb1cf0110ad5e6be6bf8e35b3a66383f5aa9c920e7fa3bb6
-- 22 U.S.C. § 1360 (kernel_status=pass)
namespace ca5b0f19f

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

def rule : DefinitionRule := { terms := ["Philippine duty"], verb := "means", body := "the rate or rates of ordinary customs duty which (at the time and place of entry, or withdrawal from warehouse, in the Philippines for consumption, of the United States article) would be applicable to a like article if imported from that foreign country which is entitled to the lowest rate, or the lowest aggregate of rates, of ordinary customs duty with respect to such like article", scope := ["(7)"], crossRefs := [] }

theorem shardTransport191 :
    readDefinition rule = (["Philippine duty"], "means", "the rate or rates of ordinary customs duty which (at the time and place of entry, or withdrawal from warehouse, in the Philippines for consumption, of the United States article) would be applicable to a like article if imported from that foreign country which is entitled to the lowest rate, or the lowest aggregate of rates, of ordinary customs duty with respect to such like article", ["(7)"], []) := rfl

#print axioms shardTransport191
end ca5b0f19f

-- Original draft: clause:sha256:bf64104d64474da3d0f126fb2554905aabaed9e02866ca796b257062017a8c3f
-- 22 U.S.C. § 1360 (kernel_status=pass)
namespace cb667d7db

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

def rule : ConstitutiveRule := { preamble := "For the purposes of sections 1271(b) and 1311(b) of this title, any material, used in the production of an article,", verb := "shall be considered", complement := "as having been used in the production of an article subsequently produced, which is the product of a chain of production in the course of which an article, which is the product of one stage of the chain, is used by its producer or another person, in a subsequent stage of the chain, as a material in the production of another article", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport192 :
    readConstitutive rule = ("For the purposes of sections 1271(b) and 1311(b) of this title, any material, used in the production of an article,", "shall be considered", "as having been used in the production of an article subsequently produced, which is the product of a chain of production in the course of which an article, which is the product of one stage of the chain, is used by its producer or another person, in a subsequent stage of the chain, as a material in the production of another article", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport192
end cb667d7db

-- Original draft: clause:sha256:c0e5c22bf4dd59a94f4fc5f59b27bee54bd8b29e5302c89d51a8b492a776ceec
-- 22 U.S.C. § 1360 (kernel_status=pass)
namespace c2124b1df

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this paragraph any imported material, used in the production of an article in the United States,", verb := "shall be considered", complement := "as having been used in the production of an article subsequently produced in the United States, which is the product of a chain of production in the United States in the course of which an article, which is the product of one stage of the chain, is used by its producer or another person, in a subsequent stage of the chain, as a material in the production of another article", scope := [], crossRefs := [] }

theorem shardTransport189 :
    readConstitutive rule = ("For the purposes of this paragraph any imported material, used in the production of an article in the United States,", "shall be considered", "as having been used in the production of an article subsequently produced in the United States, which is the product of a chain of production in the United States in the course of which an article, which is the product of one stage of the chain, is used by its producer or another person, in a subsequent stage of the chain, as a material in the production of another article", [], []) := rfl

#print axioms shardTransport189
end c2124b1df

-- Original draft: clause:sha256:c72b588f73414c4d5c193bc1e59d2fbb6ab388cf0f182e0dc06d9db992acfcd9
-- 22 U.S.C. § 1360 (kernel_status=pass)
namespace c93846339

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraphs (6) and (7) of subsection (a) of this section— (1) if an article is entitled to be imported from a foreign country free of ordinary customs duty, that country", verb := "shall be considered", complement := "as the country entitled to the lowest rate of ordinary customs duty with respect to such article; and (2) a reduction in ordinary customs duty granted any country, by law, treaty, trade agreement, or otherwise, with respect to any article, shall be converted into the equivalent reduction in the rate of ordinary customs duty otherwise applicable to such article", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport193 :
    readConstitutive rule = ("For the purposes of paragraphs (6) and (7) of subsection (a) of this section— (1) if an article is entitled to be imported from a foreign country free of ordinary customs duty, that country", "shall be considered", "as the country entitled to the lowest rate of ordinary customs duty with respect to such article; and (2) a reduction in ordinary customs duty granted any country, by law, treaty, trade agreement, or otherwise, with respect to any article, shall be converted into the equivalent reduction in the rate of ordinary customs duty otherwise applicable to such article", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport193
end c93846339

-- Original draft: clause:sha256:e36728368d412bdf02234334555fb982e89d8506089688d10b4989d4f9a20d12
-- 22 U.S.C. § 1360 (kernel_status=pass)
namespace c7ce10945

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

def rule : ConstitutiveRule := { preamble := "The terms “includes” and “including” when used in a definition contained in subchapters I to IV of this chapter", verb := "shall not be deemed", complement := "to exclude other things otherwise within the meaning of the term defined", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport194 :
    readConstitutive rule = ("The terms “includes” and “including” when used in a definition contained in subchapters I to IV of this chapter", "shall not be deemed", "to exclude other things otherwise within the meaning of the term defined", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport194
end c7ce10945

-- Registration of usc:us:22:1360 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1360
