-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c788d43f9910d8522ceda134a306f72bbd0161921532286274ef5bcda88526
-- 49 U.S.C. § 31101 (kernel_status=pass)
namespace cd7a41266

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

def rule : DefinitionRule := { terms := ["commercial motor vehicle"], verb := "means", body := "(except in section 31106) a self-propelled or towed vehicle used on the highways in commerce principally to transport passengers or cargo, if the vehicle— (A) has a gross vehicle weight rating or gross vehicle weight of at least 10,001 pounds, whichever is greater; (B) is designed to transport more than 10 passengers including the driver; or (C) is used in transporting material found by the Secretary of Transportation to be hazardous under and transported in a quantity requiring placarding under regulations prescribed by the Secretary under section 5103", scope := ["In this subchapter—", "(1)"], crossRefs := ["section 31106)", "section 5103"] }

theorem shardTransport3157 :
    readDefinition rule = (["commercial motor vehicle"], "means", "(except in section 31106) a self-propelled or towed vehicle used on the highways in commerce principally to transport passengers or cargo, if the vehicle— (A) has a gross vehicle weight rating or gross vehicle weight of at least 10,001 pounds, whichever is greater; (B) is designed to transport more than 10 passengers including the driver; or (C) is used in transporting material found by the Secretary of Transportation to be hazardous under and transported in a quantity requiring placarding under regulations prescribed by the Secretary under section 5103", ["In this subchapter—", "(1)"], ["section 31106)", "section 5103"]) := rfl

#print axioms shardTransport3157
end cd7a41266

-- Original draft: clause:sha256:5f7eb480306e0124bd155ff76ecac21b7e868a0c5befb7b866b21f0aca4ff62b
-- 49 U.S.C. § 31101 (kernel_status=pass)
namespace c37856a90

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3159 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", ["(4)"], []) := rfl

#print axioms shardTransport3159
end c37856a90

-- Original draft: clause:sha256:dd9828067ceae5850a29c959951e0039c187f11a102de6c1d3e7c15e8697c211
-- 49 U.S.C. § 31101 (kernel_status=pass)
namespace ce17819ed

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "a driver of a commercial motor vehicle (including an independent contractor when personally operating a commercial motor vehicle), a mechanic, a freight handler, or an individual not an employer, who— (A) directly affects commercial motor vehicle safety in the course of employment by a commercial motor carrier; and (B) is not an employee of the United States Government, a State, or a political subdivision of a State acting in the course of employment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3158 :
    readDefinition rule = (["employee"], "means", "a driver of a commercial motor vehicle (including an independent contractor when personally operating a commercial motor vehicle), a mechanic, a freight handler, or an individual not an employer, who— (A) directly affects commercial motor vehicle safety in the course of employment by a commercial motor carrier; and (B) is not an employee of the United States Government, a State, or a political subdivision of a State acting in the course of employment", ["(2)"], []) := rfl

#print axioms shardTransport3158
end ce17819ed

-- Registration of usc:us:49:31101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31101
