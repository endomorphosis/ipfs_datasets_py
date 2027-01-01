-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39962f590da4b29d6945a59fccf395df494eec0d4f6a038218e86b42bef2707e
-- 18 U.S.C. § 2725 (kernel_status=pass)
namespace c9142c7fe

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

def rule : DefinitionRule := { terms := ["highly restricted personal information"], verb := "means", body := "an individual’s photograph or image, social security number, medical or disability information; and (5) “express consent” means consent in writing, including consent conveyed electronically that bears an electronic signature as defined in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1497 :
    readDefinition rule = (["highly restricted personal information"], "means", "an individual’s photograph or image, social security number, medical or disability information; and (5) “express consent” means consent in writing, including consent conveyed electronically that bears an electronic signature as defined in", ["(4)"], []) := rfl

#print axioms shardTransport1497
end c9142c7fe

-- Original draft: clause:sha256:4643f1e0e959d649df880120e81d16b8d1d82a9929e371b014ae7dc3502248bf
-- 18 U.S.C. § 2725 (kernel_status=pass)
namespace ca8fa2bd5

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

def rule : DefinitionRule := { terms := ["motor vehicle record"], verb := "means", body := "any record that pertains to a motor vehicle operator’s permit, motor vehicle title, motor vehicle registration, or identification card issued by a department of motor vehicles; (2) “person” means an individual, organization or entity, but does not include a State or agency thereof; (3) “personal information” means information that identifies an individual, including an individual’s photograph, social security number, driver identification number, name, address (but not the 5-digit zip code), telephone number, and medical or disability information, but does not include information on vehicular accidents, driving violations, and driver’s status", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1496 :
    readDefinition rule = (["motor vehicle record"], "means", "any record that pertains to a motor vehicle operator’s permit, motor vehicle title, motor vehicle registration, or identification card issued by a department of motor vehicles; (2) “person” means an individual, organization or entity, but does not include a State or agency thereof; (3) “personal information” means information that identifies an individual, including an individual’s photograph, social security number, driver identification number, name, address (but not the 5-digit zip code), telephone number, and medical or disability information, but does not include information on vehicular accidents, driving violations, and driver’s status", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1496
end ca8fa2bd5

-- Registration of usc:us:18:2725 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2725
