-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4261e0fb5c58080b6dbec206bd61e8fe8062d882b99733272fe0fdd5eff83885
-- 50 U.S.C. § 1821 (kernel_status=pass)
namespace cc139c8d1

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

def rule : DefinitionRule := { terms := ["Foreign Intelligence Surveillance Court"], verb := "means", body := "the court established by", scope := ["(3)"], crossRefs := [] }

theorem shardTransport325 :
    readDefinition rule = (["Foreign Intelligence Surveillance Court"], "means", "the court established by", ["(3)"], []) := rfl

#print axioms shardTransport325
end cc139c8d1

-- Original draft: clause:sha256:a972cd850dcb9e20c0e4ae24127f0aa04180a5a321d8dae0068f6c8cf3f622b7
-- 50 U.S.C. § 1821 (kernel_status=pass)
namespace c76f35e06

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

def rule : DefinitionRule := { terms := ["Aggrieved person"], verb := "means", body := "a person whose premises, property, information, or material is the target of physical search or any other person whose premises, property, information, or material was subject to physical search", scope := ["(2)"], crossRefs := [] }

theorem shardTransport324 :
    readDefinition rule = (["Aggrieved person"], "means", "a person whose premises, property, information, or material is the target of physical search or any other person whose premises, property, information, or material was subject to physical search", ["(2)"], []) := rfl

#print axioms shardTransport324
end c76f35e06

-- Original draft: clause:sha256:e8398dbdaf2c2ba7a632ecf523688e67f9b24e19c30a1434f93f3d19d6142c27
-- 50 U.S.C. § 1821 (kernel_status=pass)
namespace c76fe7ea2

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

def rule : DefinitionRule := { terms := ["Physical search"], verb := "means", body := "any physical intrusion within the United States into premises or property (including examination of the interior of property by technical means) that is intended to result in a seizure, reproduction, inspection, or alteration of information, material, or property, under circumstances in which a person has a reasonable expectation of privacy and a warrant would be required for law enforcement purposes, but does not include (A) “electronic surveillance”, as defined in , or (B) the acquisition by the United States Government of foreign intelligence information from international or foreign communications, or foreign intelligence activities conducted in accordance with otherwise applicable Federal law involving a foreign electronic communications system, utilizing a means other than electronic surveillance as defined in", scope := ["(5)"], crossRefs := [] }

theorem shardTransport326 :
    readDefinition rule = (["Physical search"], "means", "any physical intrusion within the United States into premises or property (including examination of the interior of property by technical means) that is intended to result in a seizure, reproduction, inspection, or alteration of information, material, or property, under circumstances in which a person has a reasonable expectation of privacy and a warrant would be required for law enforcement purposes, but does not include (A) “electronic surveillance”, as defined in , or (B) the acquisition by the United States Government of foreign intelligence information from international or foreign communications, or foreign intelligence activities conducted in accordance with otherwise applicable Federal law involving a foreign electronic communications system, utilizing a means other than electronic surveillance as defined in", ["(5)"], []) := rfl

#print axioms shardTransport326
end c76fe7ea2

-- Original draft: clause:sha256:f08f597dc4798d31dafb11a570108ab4f6de384326dd9462444b56006b304a57
-- 50 U.S.C. § 1821 (kernel_status=pass)
namespace ce70ede0c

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

def rule : CanonicalRule := { modality := "O", actor := "plus_state", action := "havem", object := "same_meanings", conditions := ["locative_in", "manner_this_subchapter", "object_qualifier_asm", "unclassified_prefix_asm_used_in_this_subchapter_1_the_terms_8a80b541"], exceptions := ["exception_asm_specifically_provided"], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "plus_state",
      "havem", "same_meanings",
      ["locative_in", "manner_this_subchapter", "object_qualifier_asm", "unclassified_prefix_asm_used_in_this_subchapter_1_the_terms_8a80b541"], ["exception_asm_specifically_provided"],
      []) := rfl

#print axioms shardTransport323
end ce70ede0c

-- Registration of usc:us:50:1821 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1821
