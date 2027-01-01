-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ebe05ad373a163f195714ae8f8e657558deb15017577ba51fe7250e938e5134
-- 15 U.S.C. § 1667 (kernel_status=pass)
namespace c0b69bfe6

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

def rule : DefinitionRule := { terms := ["lessee"], verb := "means", body := "a natural person who leases or is offered a consumer lease", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1221 :
    readDefinition rule = (["lessee"], "means", "a natural person who leases or is offered a consumer lease", ["(2)"], []) := rfl

#print axioms shardTransport1221
end c0b69bfe6

-- Original draft: clause:sha256:6a16f1f542af673883f6ad5ca39c4a95e9b9294cbc94156a38a2f6c79b27c960
-- 15 U.S.C. § 1667 (kernel_status=pass)
namespace c7b48d35b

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

def rule : DefinitionRule := { terms := ["lessor"], verb := "means", body := "a person who is regularly engaged in leasing, offering to lease, or arranging to lease under a consumer lease", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1222 :
    readDefinition rule = (["lessor"], "means", "a person who is regularly engaged in leasing, offering to lease, or arranging to lease under a consumer lease", ["(3)"], []) := rfl

#print axioms shardTransport1222
end c7b48d35b

-- Original draft: clause:sha256:6daceda7de5d400daf79d5fb5ae1c68e7d550a2ad8c619fbaa15860d6442c660
-- 15 U.S.C. § 1667 (kernel_status=pass)
namespace c8b570bc3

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

def rule : DefinitionRule := { terms := ["personal property"], verb := "means", body := "any property which is not real property under the laws of the State where situated at the time offered or otherwise made available for lease", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1223 :
    readDefinition rule = (["personal property"], "means", "any property which is not real property under the laws of the State where situated at the time offered or otherwise made available for lease", ["(4)"], []) := rfl

#print axioms shardTransport1223
end c8b570bc3

-- Original draft: clause:sha256:bb1694dd09417dd28b856470816e9186b423ccca34f9b041612d4ce36eefc0b9
-- 15 U.S.C. § 1667 (kernel_status=pass)
namespace c964f5ed8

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

def rule : DefinitionRule := { terms := ["consumer lease"], verb := "means", body := "a contract in the form of a lease or bailment for the use of personal property by a natural person for a period of time exceeding four months, and for a total contractual obligation not exceeding $50,000, primarily for personal, family, or household purposes, whether or not the lessee has the option to purchase or otherwise become the owner of the property at the expiration of the lease, except that such term shall not include any credit sale as defined in section 1602(g) of this title", scope := ["For purposes of this part—", "(1)"], crossRefs := ["section 1602(g)", "this title"] }

theorem shardTransport1220 :
    readDefinition rule = (["consumer lease"], "means", "a contract in the form of a lease or bailment for the use of personal property by a natural person for a period of time exceeding four months, and for a total contractual obligation not exceeding $50,000, primarily for personal, family, or household purposes, whether or not the lessee has the option to purchase or otherwise become the owner of the property at the expiration of the lease, except that such term shall not include any credit sale as defined in section 1602(g) of this title", ["For purposes of this part—", "(1)"], ["section 1602(g)", "this title"]) := rfl

#print axioms shardTransport1220
end c964f5ed8

-- Original draft: clause:sha256:d21c8c0adb690c8a730510835b9b3c7c0327f588c2b18f112ff7e2b722aa4920
-- 15 U.S.C. § 1667 (kernel_status=pass)
namespace cefcd0b8e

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

def rule : DefinitionRule := { terms := ["security", "security interest"], verb := "mean", body := "any interest in property which secures payment or performance of an obligation", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1224 :
    readDefinition rule = (["security", "security interest"], "mean", "any interest in property which secures payment or performance of an obligation", ["(5)"], []) := rfl

#print axioms shardTransport1224
end cefcd0b8e

-- Registration of usc:us:15:1667 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1667
