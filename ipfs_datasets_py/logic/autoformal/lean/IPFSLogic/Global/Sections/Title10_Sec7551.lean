-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d8b74b012485b1a7bcf9af59a0a1870704f37b85aeef769eb7e94ff680b204
-- 10 U.S.C. § 7551 (kernel_status=pass)
namespace c1d11779e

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Army", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11083 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Army", ["(5)"], []) := rfl

#print axioms shardTransport11083
end c1d11779e

-- Original draft: clause:sha256:85f1e763b36603ea09dad44f880065f52d89b355cb0044ac9b9a2f34c1386a3e
-- 10 U.S.C. § 7551 (kernel_status=pass)
namespace cd357200e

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

def rule : DefinitionRule := { terms := ["property manager"], verb := "includes", body := "any person or entity managing an eligible facility made available under the ARMS Initiative through a property management contract", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11081 :
    readDefinition rule = (["property manager"], "includes", "any person or entity managing an eligible facility made available under the ARMS Initiative through a property management contract", ["(3)"], []) := rfl

#print axioms shardTransport11081
end cd357200e

-- Original draft: clause:sha256:b565c8c3b668bfd40e33d818142ddaf1440bb9768cde84839c6e694d586f7f4a
-- 10 U.S.C. § 7551 (kernel_status=pass)
namespace cc22d4c56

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

def rule : DefinitionRule := { terms := ["property management contract"], verb := "includes", body := "facility use contracts, site management contracts, leases, and other agreements entered into under the authority of this chapter", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport11082 :
    readDefinition rule = (["property management contract"], "includes", "facility use contracts, site management contracts, leases, and other agreements entered into under the authority of this chapter", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport11082
end cc22d4c56

-- Original draft: clause:sha256:cfa4893055da0ecb5b90a2b612f2bd9817a9153fd685aaa6eeee5e957842e342
-- 10 U.S.C. § 7551 (kernel_status=pass)
namespace c351129bb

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

def rule : DefinitionRule := { terms := ["eligible facility"], verb := "means", body := "a Government-owned, contractor-operated ammunition manufacturing facility, or a Government-owned, contractor-operated depot for the storage, maintenance, renovation, or demilitarization of ammunition, of the Department of the Army that is in an active, inactive, layaway, or caretaker status", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11080 :
    readDefinition rule = (["eligible facility"], "means", "a Government-owned, contractor-operated ammunition manufacturing facility, or a Government-owned, contractor-operated depot for the storage, maintenance, renovation, or demilitarization of ammunition, of the Department of the Army that is in an active, inactive, layaway, or caretaker status", ["(2)"], []) := rfl

#print axioms shardTransport11080
end c351129bb

-- Registration of usc:us:10:7551 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7551
