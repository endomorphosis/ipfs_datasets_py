-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:272b08b97585c6e3e0f1a3aec66c31ba5db6cdbd29b764c1a062ee3f7b4837c1
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace c30e304fb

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

def rule : DefinitionRule := { terms := ["minor violation"], verb := "means", body := "a violation, other than an intentional violation, involving a single contract, purchase order, processing facility, or log yard involving a quantity of logs that is less than 25 logs and has a total value (at the time of the violation) of less than $10,000", scope := ["(3)", "Minor violation .—"], crossRefs := [] }

theorem shardTransport10334 :
    readDefinition rule = (["minor violation"], "means", "a violation, other than an intentional violation, involving a single contract, purchase order, processing facility, or log yard involving a quantity of logs that is less than 25 logs and has a total value (at the time of the violation) of less than $10,000", ["(3)", "Minor violation .—"], []) := rfl

#print axioms shardTransport10334
end c30e304fb

-- Original draft: clause:sha256:2b41f9fa150f068fcbede7821ed640b292913ea52cb14eca95d632cfd700aa26
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace cb554c5f5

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, association, or other legal entity and includes any subsidiary, subcontractor, or parent company, and business affiliates where 1 affiliate controls or has the power to control the other or when both are controlled directly or indirectly by a third person", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10336 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, association, or other legal entity and includes any subsidiary, subcontractor, or parent company, and business affiliates where 1 affiliate controls or has the power to control the other or when both are controlled directly or indirectly by a third person", ["(5)"], []) := rfl

#print axioms shardTransport10336
end cb554c5f5

-- Original draft: clause:sha256:75608a8f859a4ffad395b00b1ce03d6df70671384e0adcc142367f73b622f160
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace c11fb38ff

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

def rule : DefinitionRule := { terms := ["northwestern private timber open market area"], verb := "means", body := "the State of Washington", scope := ["(4)", "Northwestern private timber open market area .—"], crossRefs := [] }

theorem shardTransport10335 :
    readDefinition rule = (["northwestern private timber open market area"], "means", "the State of Washington", ["(4)", "Northwestern private timber open market area .—"], []) := rfl

#print axioms shardTransport10335
end c11fb38ff

-- Original draft: clause:sha256:7ea99ffafd31381a9ec97341e32f94f9ee57387818864ce2041754dccb57dba2
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace c96e602bd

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

def rule : DefinitionRule := { terms := ["private lands"], verb := "means", body := "lands held or owned by a person", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10337 :
    readDefinition rule = (["private lands"], "means", "lands held or owned by a person", ["(6)"], []) := rfl

#print axioms shardTransport10337
end c96e602bd

-- Original draft: clause:sha256:8cb9b2a4e10ae38198ab67240cd13c72daa1c7300152e2f0370d9f2aab36fb4b
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace c89c63100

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

def rule : DefinitionRule := { terms := ["Federal lands"], verb := "means", body := "lands that are owned by the United States, but does not include any lands the title to which is— (A) held in trust by the United States for the benefit of any Indian tribe or individual, (B) held by any Indian tribe or individual subject to a restriction by the United States against alienation, or (C) held by any Native Corporation as defined in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10333 :
    readDefinition rule = (["Federal lands"], "means", "lands that are owned by the United States, but does not include any lands the title to which is— (A) held in trust by the United States for the benefit of any Indian tribe or individual, (B) held by any Indian tribe or individual subject to a restriction by the United States against alienation, or (C) held by any Native Corporation as defined in", ["(2)"], []) := rfl

#print axioms shardTransport10333
end c89c63100

-- Original draft: clause:sha256:c9addb076497b4d1ffbdf12c18abcabbf2e8d441edd822be8dae0258ca0ecfa7
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace c4d47de80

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

def rule : DefinitionRule := { terms := ["unprocessed timber"], verb := "does not include", body := "timber processed into any one of the following: (i) Lumber or construction timbers, except Western Red Cedar, meeting current American Lumber Standards Grades or Pacific Lumber Inspection Bureau Export R or N list grades, sawn on 4 sides, not intended for remanufacture", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10340 :
    readDefinition rule = (["unprocessed timber"], "does not include", "timber processed into any one of the following: (i) Lumber or construction timbers, except Western Red Cedar, meeting current American Lumber Standards Grades or Pacific Lumber Inspection Bureau Export R or N list grades, sawn on 4 sides, not intended for remanufacture", ["(B)"], []) := rfl

#print axioms shardTransport10340
end c4d47de80

-- Original draft: clause:sha256:dccc3da5236e2511ff45be24c7c5a4770ba16cc6af6262bd84650722faebc140
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace c66ce629b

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

def rule : DefinitionRule := { terms := ["acquire"], verb := "means", body := "to come into possession of, whether directly or indirectly, through a sale, trade, exchange, or other transaction, and the term “acquisition” means the act of acquiring", scope := ["For purposes of sections 620 to 620j of this title"], crossRefs := [] }

theorem shardTransport10332 :
    readDefinition rule = (["acquire"], "means", "to come into possession of, whether directly or indirectly, through a sale, trade, exchange, or other transaction, and the term “acquisition” means the act of acquiring", ["For purposes of sections 620 to 620j of this title"], []) := rfl

#print axioms shardTransport10332
end c66ce629b

-- Original draft: clause:sha256:e8e3f7ac278b4ec10192bd25e939e9d5a7b4af5e7c99257c6bade366b2d805af
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace c001801a9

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

def rule : DefinitionRule := { terms := ["public lands"], verb := "means", body := "lands west of the 100th meridian in the contiguous 48 States, that are held or owned by a State or political subdivision thereof, or any other public agency", scope := ["(7)"], crossRefs := [] }

theorem shardTransport10338 :
    readDefinition rule = (["public lands"], "means", "lands west of the 100th meridian in the contiguous 48 States, that are held or owned by a State or political subdivision thereof, or any other public agency", ["(7)"], []) := rfl

#print axioms shardTransport10338
end c001801a9

-- Original draft: clause:sha256:f0ba3d261d4a9c2d60713b71dd013c93d7b3b783452ed82c893dacab31c0af05
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace c8f3dde1b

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

def rule : DefinitionRule := { terms := ["violation"], verb := "means", body := "a violation of sections 620 to 620j of this title (including a regulation issued to implement sections 620 to 620j of this title) with regard to a course of action, including— (A) in the case of a violation by the original purchaser of unprocessed timber, an act or omission with respect to a single timber sale; and (B) in the case of a violation of a subsequent purchaser of the timber, an act or omission with respect to an operation at a particular processing facility or log yard", scope := ["(11)", "Violation .—"], crossRefs := ["this title"] }

theorem shardTransport10341 :
    readDefinition rule = (["violation"], "means", "a violation of sections 620 to 620j of this title (including a regulation issued to implement sections 620 to 620j of this title) with regard to a course of action, including— (A) in the case of a violation by the original purchaser of unprocessed timber, an act or omission with respect to a single timber sale; and (B) in the case of a violation of a subsequent purchaser of the timber, an act or omission with respect to an operation at a particular processing facility or log yard", ["(11)", "Violation .—"], ["this title"]) := rfl

#print axioms shardTransport10341
end c8f3dde1b

-- Original draft: clause:sha256:f2e5aae2924b812110aae657aad7c8a056eb9533b74951ddd9eb4b7ea8ac5558
-- 16 U.S.C. § 620e (kernel_status=pass)
namespace cb8f47b8c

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

def rule : DefinitionRule := { terms := ["unprocessed timber"], verb := "means", body := "trees or portions of trees or other roundwood not processed to standards and specifications suitable for end product use", scope := ["(9)", "(A)"], crossRefs := [] }

theorem shardTransport10339 :
    readDefinition rule = (["unprocessed timber"], "means", "trees or portions of trees or other roundwood not processed to standards and specifications suitable for end product use", ["(9)", "(A)"], []) := rfl

#print axioms shardTransport10339
end cb8f47b8c

-- Registration of usc:us:16:620e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620e
