-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e95f9786e750acee2ded3902ea8bb2a4f4df0a5fa817e4c7efe489a65435838
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace c0d71bf0f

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and, in sections 31136 and 31140–31142 of this title, a political subdivision of a State", scope := ["(8)"], crossRefs := ["this title"] }

theorem shardTransport3329 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and, in sections 31136 and 31140–31142 of this title, a political subdivision of a State", ["(8)"], ["this title"]) := rfl

#print axioms shardTransport3329
end c0d71bf0f

-- Original draft: clause:sha256:5be1bcb402dbeb4d3bafa133f5e459c94725dc85aab0200806c511c68333dd14
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace c059d3c24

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

def rule : DefinitionRule := { terms := ["State regulation"], verb := "includes", body := "a regulation prescribed by a political subdivision of a State", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3331 :
    readDefinition rule = (["State regulation"], "includes", "a regulation prescribed by a political subdivision of a State", ["(10)"], []) := rfl

#print axioms shardTransport3331
end c059d3c24

-- Original draft: clause:sha256:6312c0438b84df67808487216a48ac17dc0b974bf565bde050c57b73bc351b83
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace ceaf6b1ff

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an operator of a commercial motor vehicle (including an independent contractor when operating a commercial motor vehicle), a mechanic, a freight handler, or an individual not an employer, who— (A) directly affects commercial motor vehicle safety in the course of employment; and (B) is not an employee of the United States Government, a State, or a political subdivision of a State acting in the course of the employment by the Government, a State, or a political subdivision of a State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3324 :
    readDefinition rule = (["employee"], "means", "an operator of a commercial motor vehicle (including an independent contractor when operating a commercial motor vehicle), a mechanic, a freight handler, or an individual not an employer, who— (A) directly affects commercial motor vehicle safety in the course of employment; and (B) is not an employee of the United States Government, a State, or a political subdivision of a State acting in the course of the employment by the Government, a State, or a political subdivision of a State", ["(2)"], []) := rfl

#print axioms shardTransport3324
end ceaf6b1ff

-- Original draft: clause:sha256:9c0509cfb32f960c072e8663613937361ea155ae965d2be52326acb17ba5e470
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace ce8581901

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

def rule : DefinitionRule := { terms := ["medical examiner"], verb := "means", body := "an individual licensed, certified, or registered in accordance with regulations issued by the Federal Motor Carrier Safety Administration as a medical examiner", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3327 :
    readDefinition rule = (["medical examiner"], "means", "an individual licensed, certified, or registered in accordance with regulations issued by the Federal Motor Carrier Safety Administration as a medical examiner", ["(6)"], []) := rfl

#print axioms shardTransport3327
end ce8581901

-- Original draft: clause:sha256:b9fd4c3f357bd0e0b54c32259f61826285a5f7e0a6fc6d0246d238e256819efb
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace c7bba106a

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

def rule : DefinitionRule := { terms := ["commercial motor vehicle"], verb := "means", body := "a self-propelled or towed vehicle used on the highways in interstate commerce to transport passengers or property, if the vehicle— (A) has a gross vehicle weight rating or gross vehicle weight of at least 10,001 pounds, whichever is greater; (B) is designed or used to transport more than 8 passengers (including the driver) for compensation; (C) is designed or used to transport more than 15 passengers, including the driver, and is not used to transport passengers for compensation; or (D) is used in transporting material found by the Secretary of Transportation to be hazardous under and transported in a quantity requiring placarding under regulations prescribed by the Secretary under section 5103", scope := ["In this subchapter—", "(1)"], crossRefs := ["section 5103"] }

theorem shardTransport3323 :
    readDefinition rule = (["commercial motor vehicle"], "means", "a self-propelled or towed vehicle used on the highways in interstate commerce to transport passengers or property, if the vehicle— (A) has a gross vehicle weight rating or gross vehicle weight of at least 10,001 pounds, whichever is greater; (B) is designed or used to transport more than 8 passengers (including the driver) for compensation; (C) is designed or used to transport more than 15 passengers, including the driver, and is not used to transport passengers for compensation; or (D) is used in transporting material found by the Secretary of Transportation to be hazardous under and transported in a quantity requiring placarding under regulations prescribed by the Secretary under section 5103", ["In this subchapter—", "(1)"], ["section 5103"]) := rfl

#print axioms shardTransport3323
end c7bba106a

-- Original draft: clause:sha256:c962ffa4838ab6882328cde969c9ba3acec308299b02d527b45b18077fd4a66d
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace c3a4b4760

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States of the United States and the District of Columbia", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3332 :
    readDefinition rule = (["United States"], "means", "the States of the United States and the District of Columbia", ["(11)"], []) := rfl

#print axioms shardTransport3332
end c3a4b4760

-- Original draft: clause:sha256:dafd5860875cb1ffdd311aae06cba6d8d1fe5a0691a7e47e807b1bbcb6245ffb
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace c925804c9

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "trade, traffic, or transportation in the United States between a place in a State and— (A) a place outside that State (including a place outside the United States); or (B) another place in the same State through another State or through a place outside the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3325 :
    readDefinition rule = (["interstate commerce"], "means", "trade, traffic, or transportation in the United States between a place in a State and— (A) a place outside that State (including a place outside the United States); or (B) another place in the same State through another State or through a place outside the United States", ["(4)"], []) := rfl

#print axioms shardTransport3325
end c925804c9

-- Original draft: clause:sha256:de1f5ab886047dac3999c101e18f76d547556a60dcea3ec795145f08466e8631
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace c85e6ade3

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

def rule : DefinitionRule := { terms := ["State law"], verb := "includes", body := "a law enacted by a political subdivision of a State", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3330 :
    readDefinition rule = (["State law"], "includes", "a law enacted by a political subdivision of a State", ["(9)"], []) := rfl

#print axioms shardTransport3330
end c85e6ade3

-- Original draft: clause:sha256:ee4353fa260bcd5de58a14a21c6c61ff9534ed214861057474084de263648b8b
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace ce46d633d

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

def rule : DefinitionRule := { terms := ["intrastate commerce"], verb := "means", body := "trade, traffic, or transportation in a State that is not interstate commerce", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3326 :
    readDefinition rule = (["intrastate commerce"], "means", "trade, traffic, or transportation in a State that is not interstate commerce", ["(5)"], []) := rfl

#print axioms shardTransport3326
end ce46d633d

-- Original draft: clause:sha256:f6eb335ce48cfa541454c67b6df8e702ab420d63baf5b6c01465c80c79aa8192
-- 49 U.S.C. § 31132 (kernel_status=pass)
namespace c5c265815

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

def rule : DefinitionRule := { terms := ["regulation"], verb := "includes", body := "a standard or order", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3328 :
    readDefinition rule = (["regulation"], "includes", "a standard or order", ["(7)"], []) := rfl

#print axioms shardTransport3328
end c5c265815

-- Registration of usc:us:49:31132 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31132
