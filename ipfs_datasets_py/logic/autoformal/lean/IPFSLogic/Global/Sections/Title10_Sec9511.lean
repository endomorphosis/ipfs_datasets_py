-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c7a078b418b038b238bcdefa68257041a16570aee2fba188c6b99dd2c9115d
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace cc1c6d734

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

def rule : DefinitionRule := { terms := ["passenger aircraft"], verb := "means", body := "a civil aircraft equipped so that its main deck can be used for the carriage of individuals and cannot be used principally, without major modification, for the carriage of property or mail", scope := ["(4)"], crossRefs := [] }

theorem shardTransport13554 :
    readDefinition rule = (["passenger aircraft"], "means", "a civil aircraft equipped so that its main deck can be used for the carriage of individuals and cannot be used principally, without major modification, for the carriage of property or mail", ["(4)"], []) := rfl

#print axioms shardTransport13554
end cc1c6d734

-- Original draft: clause:sha256:09a9eba65d2d48068f67fb0d147a2560346157dc7197471a943099037758a607
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace c980babf1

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

def rule : DefinitionRule := { terms := ["passenger-cargo combined aircraft"], verb := "means", body := "a civil aircraft equipped so that its main deck can be used to carry both passengers and property (including mail) simultaneously", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13552 :
    readDefinition rule = (["passenger-cargo combined aircraft"], "means", "a civil aircraft equipped so that its main deck can be used to carry both passengers and property (including mail) simultaneously", ["(2)"], []) := rfl

#print axioms shardTransport13552
end c980babf1

-- Original draft: clause:sha256:39788e765a94a5591eb1d192aeff73ef0e9ccbeb31d1375df72d957b497c0c9f
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace cfa549e81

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

def rule : DefinitionRule := { terms := ["Civil Reserve Air Fleet"], verb := "means", body := "those aircraft allocated, or identified for allocation, to the Department of Defense under section 101 of the Defense Production Act of 1950 ( ), or made available (or agreed to be made available) for use by the Department of Defense under a contract made under this title, as part of the program developed by the Department of Defense through which the Department of Defense augments its airlift capability by use of civil aircraft", scope := ["(6)"], crossRefs := ["section 101", "this title"] }

theorem shardTransport13556 :
    readDefinition rule = (["Civil Reserve Air Fleet"], "means", "those aircraft allocated, or identified for allocation, to the Department of Defense under section 101 of the Defense Production Act of 1950 ( ), or made available (or agreed to be made available) for use by the Department of Defense under a contract made under this title, as part of the program developed by the Department of Defense through which the Department of Defense augments its airlift capability by use of civil aircraft", ["(6)"], ["section 101", "this title"]) := rfl

#print axioms shardTransport13556
end cfa549e81

-- Original draft: clause:sha256:4be2fd606a5ff59fe5eb603e0706a52b5baa76a96786f167b7fd5ff6ff6bde79
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace c168a0018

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

def rule : DefinitionRule := { terms := ["defense feature"], verb := "means", body := "equipment or design features included or incorporated in a civil aircraft which ensures the compatibility of such aircraft with the Department of Defense airlift system", scope := ["(11)"], crossRefs := [] }

theorem shardTransport13561 :
    readDefinition rule = (["defense feature"], "means", "equipment or design features included or incorporated in a civil aircraft which ensures the compatibility of such aircraft with the Department of Defense airlift system", ["(11)"], []) := rfl

#print axioms shardTransport13561
end c168a0018

-- Original draft: clause:sha256:4ec8aacb410e33bc573d635065368ee93a0432358472a18a4bf37b65f213186a
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace cff360ac5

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense", scope := ["(10)"], crossRefs := [] }

theorem shardTransport13560 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense", ["(10)"], []) := rfl

#print axioms shardTransport13560
end cff360ac5

-- Original draft: clause:sha256:51c1a08d40412fcc5aba12c275da70013aa2856ce58c5ae785d9137dc37e55e5
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace c978748ed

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

def rule : DefinitionRule := { terms := ["new aircraft"], verb := "means", body := "a civil aircraft that a manufacturer has not begun to assemble before the aircraft is covered by a contract under", scope := ["(9)"], crossRefs := [] }

theorem shardTransport13559 :
    readDefinition rule = (["new aircraft"], "means", "a civil aircraft that a manufacturer has not begun to assemble before the aircraft is covered by a contract under", ["(9)"], []) := rfl

#print axioms shardTransport13559
end c978748ed

-- Original draft: clause:sha256:9260f21c70e0eda0515461f1a46a70fa0187e5a4d204dcc1fd40a0a3f347f7b2
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace c0813f836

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

def rule : DefinitionRule := { terms := ["cargo-capable aircraft"], verb := "means", body := "a civil aircraft equipped so that all or substantially all of the aircraft’s capacity can be used for the carriage of property or mail", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13553 :
    readDefinition rule = (["cargo-capable aircraft"], "means", "a civil aircraft equipped so that all or substantially all of the aircraft’s capacity can be used for the carriage of property or mail", ["(3)"], []) := rfl

#print axioms shardTransport13553
end c0813f836

-- Original draft: clause:sha256:927dca35678641cef1f61731985aa3441339cac8e389730564156e70672992f2
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace cbb7ba1c3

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

def rule : DefinitionRule := { terms := ["cargo-convertible aircraft"], verb := "means", body := "a passenger aircraft equipped or designed so that all or substantially all of the main deck of the aircraft can be readily converted for the carriage of property or mail", scope := ["(5)"], crossRefs := [] }

theorem shardTransport13555 :
    readDefinition rule = (["cargo-convertible aircraft"], "means", "a passenger aircraft equipped or designed so that all or substantially all of the main deck of the aircraft can be readily converted for the carriage of property or mail", ["(5)"], []) := rfl

#print axioms shardTransport13555
end cbb7ba1c3

-- Original draft: clause:sha256:b5f9004dfc25766356c79dfbd9b6cb227f0b4edcef2dd6b5e515342d515119fe
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace c64c50888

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

def rule : DefinitionRule := { terms := ["existing aircraft"], verb := "means", body := "a civil aircraft other than a new aircraft", scope := ["(8)"], crossRefs := [] }

theorem shardTransport13558 :
    readDefinition rule = (["existing aircraft"], "means", "a civil aircraft other than a new aircraft", ["(8)"], []) := rfl

#print axioms shardTransport13558
end c64c50888

-- Original draft: clause:sha256:c8ec9a75a61e886cdbd83162e444dc08a9d80045cc9f45cafa6741a50ad66c43
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace cf914e18b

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

def rule : DefinitionRule := { terms := ["Civil Reserve Air Fleet program"], verb := "means", body := "the program developed by the Department of Defense through which the Department of Defense augments its airlift capability by use of civil aircraft", scope := ["(12)"], crossRefs := [] }

theorem shardTransport13562 :
    readDefinition rule = (["Civil Reserve Air Fleet program"], "means", "the program developed by the Department of Defense through which the Department of Defense augments its airlift capability by use of civil aircraft", ["(12)"], []) := rfl

#print axioms shardTransport13562
end cf914e18b

-- Original draft: clause:sha256:e41cd6a8437c0b9fa3f9437789e7788736a8322121241006129b890390ad2e34
-- 10 U.S.C. § 9511 (kernel_status=pass)
namespace c281ab9bd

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "means", body := "a citizen of the United States (A) who owns or controls, or who will own or control, a new or existing aircraft and who contracts with the Secretary under to modify that aircraft by including or incorporating specified defense features in that aircraft and to commit that aircraft to the Civil Reserve Air Fleet, (B) who subsequently obtains ownership or control of a civil aircraft covered by such a contract and assumes all existing obligations under that contract, or (C) who owns or controls, or will own or control, new or existing aircraft and who, by contract, commits some or all of such aircraft to the Civil Reserve Air Fleet", scope := ["(7)"], crossRefs := [] }

theorem shardTransport13557 :
    readDefinition rule = (["contractor"], "means", "a citizen of the United States (A) who owns or controls, or who will own or control, a new or existing aircraft and who contracts with the Secretary under to modify that aircraft by including or incorporating specified defense features in that aircraft and to commit that aircraft to the Civil Reserve Air Fleet, (B) who subsequently obtains ownership or control of a civil aircraft covered by such a contract and assumes all existing obligations under that contract, or (C) who owns or controls, or will own or control, new or existing aircraft and who, by contract, commits some or all of such aircraft to the Civil Reserve Air Fleet", ["(7)"], []) := rfl

#print axioms shardTransport13557
end c281ab9bd

-- Registration of usc:us:10:9511 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9511
