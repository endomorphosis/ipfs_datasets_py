-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:698c8131abfbc947c6ae06df55dcf8ac9d2a4a3265fe04f7ebc57f22100256b2
-- 19 U.S.C. § 2802 (kernel_status=pass)
namespace c5be06a98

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

def rule : DefinitionRule := { terms := ["Committees"], verb := "means", body := "the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2398 :
    readDefinition rule = (["Committees"], "means", "the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2398
end c5be06a98

-- Original draft: clause:sha256:81aceb01b4170fcd707ca06f281539bef6bcdad2152849183666b2c57a280228
-- 19 U.S.C. § 2802 (kernel_status=pass)
namespace c232fb997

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

def rule : DefinitionRule := { terms := ["United States wine"], verb := "means", body := "wine produced within the customs territory of the United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2402 :
    readDefinition rule = (["United States wine"], "means", "wine produced within the customs territory of the United States", ["(6)"], []) := rfl

#print axioms shardTransport2402
end c232fb997

-- Original draft: clause:sha256:94fa195e5d3a657d7c72541cafb176dfc0ed952d8246c99e91fc93cd19507f8f
-- 19 U.S.C. § 2802 (kernel_status=pass)
namespace c1ce91ff2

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

def rule : DefinitionRule := { terms := ["grape product"], verb := "means", body := "grapes and any product (other than wine) made from grapes, including, but not limited to, raisins and grape juice, whether or not concentrated", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2399 :
    readDefinition rule = (["grape product"], "means", "grapes and any product (other than wine) made from grapes, including, but not limited to, raisins and grape juice, whether or not concentrated", ["(2)"], []) := rfl

#print axioms shardTransport2399
end c1ce91ff2

-- Original draft: clause:sha256:97eea759a381e7384ad823ed8393ae56f3f86f64742645bc70a68bb50d62bf60
-- 19 U.S.C. § 2802 (kernel_status=pass)
namespace cbab89724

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

def rule : DefinitionRule := { terms := ["major wine trading country"], verb := "means", body := "any foreign country, or group of foreign countries, designated as such under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2400 :
    readDefinition rule = (["major wine trading country"], "means", "any foreign country, or group of foreign countries, designated as such under", ["(3)"], []) := rfl

#print axioms shardTransport2400
end cbab89724

-- Original draft: clause:sha256:af4e37369490c35a5d3d7bdd6676ca207d19f862684a979026b2d3db9a33aa87
-- 19 U.S.C. § 2802 (kernel_status=pass)
namespace c1bee6b85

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

def rule : DefinitionRule := { terms := ["Trade Representative"], verb := "means", body := "the United States Trade Representative", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2401 :
    readDefinition rule = (["Trade Representative"], "means", "the United States Trade Representative", ["(5)"], []) := rfl

#print axioms shardTransport2401
end c1bee6b85

-- Registration of usc:us:19:2802 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2802
