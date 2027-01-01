-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217e9aa9ab8718088d6ecd75b2a9478f9b1a0a47d939fe9217f807df73049a24
-- 28 U.S.C. § 1603 (kernel_status=pass)
namespace cc52649fb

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

def rule : DefinitionRule := { terms := ["agency or instrumentality of a foreign state"], verb := "means", body := "any entity— (1) which is a separate legal person, corporate or otherwise, and (2) which is an organ of a foreign state or political subdivision thereof, or a majority of whose shares or other ownership interest is owned by a foreign state or political subdivision thereof, and (3) which is neither a citizen of a State of the United States as defined in section 1332 (c) and (e) of this title, nor created under the laws of any third country", scope := ["(b)"], crossRefs := ["section 1332", "this title"] }

theorem shardTransport471 :
    readDefinition rule = (["agency or instrumentality of a foreign state"], "means", "any entity— (1) which is a separate legal person, corporate or otherwise, and (2) which is an organ of a foreign state or political subdivision thereof, or a majority of whose shares or other ownership interest is owned by a foreign state or political subdivision thereof, and (3) which is neither a citizen of a State of the United States as defined in section 1332 (c) and (e) of this title, nor created under the laws of any third country", ["(b)"], ["section 1332", "this title"]) := rfl

#print axioms shardTransport471
end cc52649fb

-- Original draft: clause:sha256:6cbea6a97fc6056630e442995ef39546c4f4d6755ddea5a6154e19117b7a3b8c
-- 28 U.S.C. § 1603 (kernel_status=pass)
namespace ca39f0dce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commercial_character", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_an_activity", "manner_reference", "recipient_its_purpose", "recipient_nature_of_the_course_of_conduct_alt_particular_b485a216"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "commercial_character",
      "be_determined", "determined",
      ["actor_qualifier_of_an_activity", "manner_reference", "recipient_its_purpose", "recipient_nature_of_the_course_of_conduct_alt_particular_b485a216"], [],
      []) := rfl

#print axioms shardTransport473
end ca39f0dce

-- Original draft: clause:sha256:81f2c1dd19b130fa3f6b6301f4944e5c1d58654bd255e33641aaa1bdcad7bfa5
-- 28 U.S.C. § 1603 (kernel_status=pass)
namespace cc06b0dba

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

def rule : DefinitionRule := { terms := ["commercial activity"], verb := "means", body := "either a regular course of commercial conduct or a particular commercial transaction or act", scope := ["(d)"], crossRefs := [] }

theorem shardTransport472 :
    readDefinition rule = (["commercial activity"], "means", "either a regular course of commercial conduct or a particular commercial transaction or act", ["(d)"], []) := rfl

#print axioms shardTransport472
end cc06b0dba

-- Registration of usc:us:28:1603 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1603
