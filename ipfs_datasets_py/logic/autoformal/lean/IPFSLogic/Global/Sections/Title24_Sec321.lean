-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d718bfee32aadd8cca39e5faa84b926165bd4b43bd4d9c2f8f6625e7a43c80
-- 24 U.S.C. § 321 (kernel_status=pass)
namespace cfc87a439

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

def rule : DefinitionRule := { terms := ["eligible person"], verb := "means", body := "an individual with respect to whom the following certificates are furnished to the Secretary: (1) A certificate of the Secretary of State that such individual is a national of the United States; and (2) Either (A) a certificate obtained or transmitted by the Secretary of State that such individual has been legally adjudged insane in a named foreign country, or (B) a certificate of an appropriate authority or person (as determined in accordance with regulations prescribed by the Secretary of Health and Human Services) stating that at the time of such certification such individual was in a named foreign country and was in need of care and treatment in a mental hospital", scope := ["(d)"], crossRefs := [] }

theorem shardTransport91 :
    readDefinition rule = (["eligible person"], "means", "an individual with respect to whom the following certificates are furnished to the Secretary: (1) A certificate of the Secretary of State that such individual is a national of the United States; and (2) Either (A) a certificate obtained or transmitted by the Secretary of State that such individual has been legally adjudged insane in a named foreign country, or (B) a certificate of an appropriate authority or person (as determined in accordance with regulations prescribed by the Secretary of Health and Human Services) stating that at the time of such certification such individual was in a named foreign country and was in need of care and treatment in a mental hospital", ["(d)"], []) := rfl

#print axioms shardTransport91
end cfc87a439

-- Original draft: clause:sha256:9afd8dd1fd881b2bf7fa0858abe7ed3c454d8fbc6767eb9285cf7b894e2e01a0
-- 24 U.S.C. § 321 (kernel_status=pass)
namespace ce45182ef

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State or Territory of the United States, the Commonwealth of Puerto Rico, or the District of Columbia", scope := ["(c)"], crossRefs := [] }

theorem shardTransport90 :
    readDefinition rule = (["State"], "means", "a State or Territory of the United States, the Commonwealth of Puerto Rico, or the District of Columbia", ["(c)"], []) := rfl

#print axioms shardTransport90
end ce45182ef

-- Original draft: clause:sha256:a0f7c160813b9f9490d2fe6a1a7584c0e0155a15e58aacd9565e9a1f1cc9f014
-- 24 U.S.C. § 321 (kernel_status=pass)
namespace c04c81939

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

def rule : DefinitionRule := { terms := ["residence"], verb := "means", body := "residence as determined under the applicable law or regulations of a State or political subdivision for the purpose of determining the eligibility of an individual for hospitalization in a public mental hospital", scope := ["(e)"], crossRefs := [] }

theorem shardTransport92 :
    readDefinition rule = (["residence"], "means", "residence as determined under the applicable law or regulations of a State or political subdivision for the purpose of determining the eligibility of an individual for hospitalization in a public mental hospital", ["(e)"], []) := rfl

#print axioms shardTransport92
end c04c81939

-- Original draft: clause:sha256:e2e7295a5ba6810e4aeb64448b151a489a334c963a2a5c0bb5567c8be6ab5aba
-- 24 U.S.C. § 321 (kernel_status=pass)
namespace c2c2d6ddf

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(b)"], crossRefs := [] }

theorem shardTransport89 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(b)"], []) := rfl

#print axioms shardTransport89
end c2c2d6ddf

-- Registration of usc:us:24:321 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec321
