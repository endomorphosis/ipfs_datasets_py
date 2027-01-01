-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13183d7d13fdb56ffbee27e2b1391a22b41a9fbf1d9d5e778bd8719813b8cb02
-- 10 U.S.C. § 8720 (kernel_status=pass)
namespace c4f646392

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12486 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(4)"], []) := rfl

#print axioms shardTransport12486
end c4f646392

-- Original draft: clause:sha256:241024152d2e098e90ad7452d89065ed73503192809f169086a8dcdb453180f4
-- 10 U.S.C. § 8720 (kernel_status=pass)
namespace ca8a05d0a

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

def rule : DefinitionRule := { terms := ["petroleum"], verb := "includes", body := "crude oil, gases (including natural gas), natural gasoline, and other related hydrocarbons, oil shale, and the products of any of such resources", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12485 :
    readDefinition rule = (["petroleum"], "includes", "crude oil, gases (including natural gas), natural gasoline, and other related hydrocarbons, oil shale, and the products of any of such resources", ["(3)"], []) := rfl

#print axioms shardTransport12485
end ca8a05d0a

-- Original draft: clause:sha256:5b74487d2e0fde6a34089d3abb1387e4ec8be0351d2122548c2d321bd1665a9f
-- 10 U.S.C. § 8720 (kernel_status=pass)
namespace c11e6a574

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

def rule : DefinitionRule := { terms := ["maximum efficient rate"], verb := "means", body := "the maximum sustainable daily oil or gas rate from a reservoir which will permit economic development and depletion of that reservoir without detriment to the ultimate recovery", scope := ["(6)"], crossRefs := [] }

theorem shardTransport12488 :
    readDefinition rule = (["maximum efficient rate"], "means", "the maximum sustainable daily oil or gas rate from a reservoir which will permit economic development and depletion of that reservoir without detriment to the ultimate recovery", ["(6)"], []) := rfl

#print axioms shardTransport12488
end c11e6a574

-- Original draft: clause:sha256:b926d1017ed774bb020b75b1dd585e642cf2d778d88f2069731ccff73fd34d81
-- 10 U.S.C. § 8720 (kernel_status=pass)
namespace cfa860603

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

def rule : DefinitionRule := { terms := ["small refiner"], verb := "means", body := "an owner of a refinery or refineries (including refineries not in operation) who qualifies as a small business refiner under the rules and regulations of the Small Business Administration", scope := ["(5)"], crossRefs := [] }

theorem shardTransport12487 :
    readDefinition rule = (["small refiner"], "means", "an owner of a refinery or refineries (including refineries not in operation) who qualifies as a small business refiner under the rules and regulations of the Small Business Administration", ["(5)"], []) := rfl

#print axioms shardTransport12487
end cfa860603

-- Registration of usc:us:10:8720 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8720
