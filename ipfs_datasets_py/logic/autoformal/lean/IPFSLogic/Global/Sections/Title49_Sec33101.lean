-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:366465ac385d447950d7beab75eb38a09972f9770576bc6539a1071c0ae49aee
-- 49 U.S.C. § 33101 (kernel_status=pass)
namespace ca42c4d2b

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

def rule : DefinitionRule := { terms := ["first purchaser"], verb := "means", body := "the person making the first purchase other than for resale", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4102 :
    readDefinition rule = (["first purchaser"], "means", "the person making the first purchase other than for resale", ["(4)"], []) := rfl

#print axioms shardTransport4102
end ca42c4d2b

-- Original draft: clause:sha256:3f8539b6f9d19275903005109083854715aa80fc5b5f4e492c72bd3f23ac9e80
-- 49 U.S.C. § 33101 (kernel_status=pass)
namespace c39cb90fd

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

def rule : DefinitionRule := { terms := ["chop shop"], verb := "means", body := "a building, lot, facility, or other structure or premise at which at least one person engages in receiving, concealing, destroying, disassembling, dismantling, reassembling, or storing a passenger motor vehicle or passenger motor vehicle part that has been unlawfully obtained— (A) to alter, counterfeit, deface, destroy, disguise, falsify, forge, obliterate, or remove the identity of the vehicle or part, including the vehicle identification number or a derivative of that number; and (B) to distribute, sell, or dispose of the vehicle or part in interstate or foreign commerce", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4099 :
    readDefinition rule = (["chop shop"], "means", "a building, lot, facility, or other structure or premise at which at least one person engages in receiving, concealing, destroying, disassembling, dismantling, reassembling, or storing a passenger motor vehicle or passenger motor vehicle part that has been unlawfully obtained— (A) to alter, counterfeit, deface, destroy, disguise, falsify, forge, obliterate, or remove the identity of the vehicle or part, including the vehicle identification number or a derivative of that number; and (B) to distribute, sell, or dispose of the vehicle or part in interstate or foreign commerce", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4099
end c39cb90fd

-- Original draft: clause:sha256:518d72dbe0f86e69461d01a4537f8a7b04a3f29bd06eb9f05c7f9aa7730f59de
-- 49 U.S.C. § 33101 (kernel_status=pass)
namespace cb639d87c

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

def rule : DefinitionRule := { terms := ["passenger motor vehicle"], verb := "includes", body := "a multipurpose passenger vehicle or light duty truck when that vehicle or truck is rated at not more than 6,000 pounds gross vehicle weight", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4105 :
    readDefinition rule = (["passenger motor vehicle"], "includes", "a multipurpose passenger vehicle or light duty truck when that vehicle or truck is rated at not more than 6,000 pounds gross vehicle weight", ["(10)"], []) := rfl

#print axioms shardTransport4105
end cb639d87c

-- Original draft: clause:sha256:8522771ab5e9d0ea49ff4db1acd9fceb851451a31519e5d27998a903e50bbbed
-- 49 U.S.C. § 33101 (kernel_status=pass)
namespace c896cc291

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

def rule : DefinitionRule := { terms := ["vehicle theft prevention standard"], verb := "means", body := "a minimum performance standard for identifying major parts of new motor vehicles and major replacement parts by inscribing or affixing numbers or symbols on those parts", scope := ["(11)"], crossRefs := [] }

theorem shardTransport4106 :
    readDefinition rule = (["vehicle theft prevention standard"], "means", "a minimum performance standard for identifying major parts of new motor vehicles and major replacement parts by inscribing or affixing numbers or symbols on those parts", ["(11)"], []) := rfl

#print axioms shardTransport4106
end c896cc291

-- Original draft: clause:sha256:92c32acf01269199451ea5d129c40d83ecc5599f87d593d6b36796999eb4863e
-- 49 U.S.C. § 33101 (kernel_status=pass)
namespace ca8cd8443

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

def rule : DefinitionRule := { terms := ["covered major part"], verb := "means", body := "a major part selected under for coverage by the vehicle theft prevention standard prescribed under section 33102 or 33103 of this title", scope := ["(2)"], crossRefs := ["section 33102", "this title"] }

theorem shardTransport4100 :
    readDefinition rule = (["covered major part"], "means", "a major part selected under for coverage by the vehicle theft prevention standard prescribed under section 33102 or 33103 of this title", ["(2)"], ["section 33102", "this title"]) := rfl

#print axioms shardTransport4100
end ca8cd8443

-- Original draft: clause:sha256:9494e989df10c6d4fbc5aca032f1f4b831413e5288a1634712c50561a4f3d266
-- 49 U.S.C. § 33101 (kernel_status=pass)
namespace ca5f57a09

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

def rule : DefinitionRule := { terms := ["existing line"], verb := "means", body := "a line introduced into commerce before January 1, 1990", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4101 :
    readDefinition rule = (["existing line"], "means", "a line introduced into commerce before January 1, 1990", ["(3)"], []) := rfl

#print axioms shardTransport4101
end ca5f57a09

-- Original draft: clause:sha256:9ab93a1aea941959f3c7d674b6c8e07cec89104bb8ae94987b278c3738b7034d
-- 49 U.S.C. § 33101 (kernel_status=pass)
namespace c0705c5de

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

def rule : DefinitionRule := { terms := ["new line"], verb := "means", body := "a line introduced into commerce after December 31, 1989", scope := ["(9)"], crossRefs := [] }

theorem shardTransport4104 :
    readDefinition rule = (["new line"], "means", "a line introduced into commerce after December 31, 1989", ["(9)"], []) := rfl

#print axioms shardTransport4104
end c0705c5de

-- Original draft: clause:sha256:9eaa29dcb7b563c46a18d4ae85dbe55fd2c6238c593dba6af0a6f3f6e2f80288
-- 49 U.S.C. § 33101 (kernel_status=pass)
namespace cd91e4cd1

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

def rule : DefinitionRule := { terms := ["line"], verb := "means", body := "a name that a manufacturer of motor vehicles applies to a group of motor vehicle models of the same make that have the same body or chassis, or otherwise are similar in construction or design", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4103 :
    readDefinition rule = (["line"], "means", "a name that a manufacturer of motor vehicles applies to a group of motor vehicle models of the same make that have the same body or chassis, or otherwise are similar in construction or design", ["(5)"], []) := rfl

#print axioms shardTransport4103
end cd91e4cd1

-- Registration of usc:us:49:33101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33101
