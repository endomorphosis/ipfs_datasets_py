-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040a1509cb681e8db5c5c4371fcd8dfe96d9a53276dc7ca9b488b2dc932e71af
-- 15 U.S.C. § 5724 (kernel_status=pass)
namespace c0d54e78f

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

def rule : DefinitionRule := { terms := ["telephone-billed purchase"], verb := "means", body := "any purchase that is completed solely as a consequence of the completion of the call or a subsequent dialing, touch tone entry, or comparable action of the caller", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport5214 :
    readDefinition rule = (["telephone-billed purchase"], "means", "any purchase that is completed solely as a consequence of the completion of the call or a subsequent dialing, touch tone entry, or comparable action of the caller", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport5214
end c0d54e78f

-- Original draft: clause:sha256:2e461d202f79d0ba332a855d328b0c95512bc25b833336446c0b9f3d36c82b12
-- 15 U.S.C. § 5724 (kernel_status=pass)
namespace cde31de96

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

def rule : DefinitionRule := { terms := ["customer"], verb := "means", body := "any person who acquires or attempts to acquire goods or services in a telephone-billed purchase", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5218 :
    readDefinition rule = (["customer"], "means", "any person who acquires or attempts to acquire goods or services in a telephone-billed purchase", ["(6)"], []) := rfl

#print axioms shardTransport5218
end cde31de96

-- Original draft: clause:sha256:6c7b71371a4bb7e9e7305e568c54c1fd423a8ee19a2eab16923a9156255ff757
-- 15 U.S.C. § 5724 (kernel_status=pass)
namespace cca5d3006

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

def rule : DefinitionRule := { terms := ["providing carrier"], verb := "means", body := "a local exchange or interexchange common carrier providing telephone services (other than local exchange services) to a vendor for a telephone-billed purchase that is the subject of a billing error complaint", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5216 :
    readDefinition rule = (["providing carrier"], "means", "a local exchange or interexchange common carrier providing telephone services (other than local exchange services) to a vendor for a telephone-billed purchase that is the subject of a billing error complaint", ["(4)"], []) := rfl

#print axioms shardTransport5216
end cca5d3006

-- Original draft: clause:sha256:d26b9bc2fabe4cf6c2af62fd71abff332e51a510cebe19ab7cedf8af5f1ba9d4
-- 15 U.S.C. § 5724 (kernel_status=pass)
namespace c498d19b0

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5215 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(3)"], []) := rfl

#print axioms shardTransport5215
end c498d19b0

-- Original draft: clause:sha256:f4c84af5676a325da309e5a3c69bf4ef7eb452afa6160242854e58fa3d953d23
-- 15 U.S.C. § 5724 (kernel_status=pass)
namespace cea98c1c9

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

def rule : DefinitionRule := { terms := ["vendor"], verb := "means", body := "any person who, through the use of the telephone, offers goods or services for a telephone-billed purchase", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5217 :
    readDefinition rule = (["vendor"], "means", "any person who, through the use of the telephone, offers goods or services for a telephone-billed purchase", ["(5)"], []) := rfl

#print axioms shardTransport5217
end cea98c1c9

-- Registration of usc:us:15:5724 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5724
