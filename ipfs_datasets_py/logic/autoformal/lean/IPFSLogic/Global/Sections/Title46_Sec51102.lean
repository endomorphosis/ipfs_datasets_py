-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bb790620e3e99dde784ec8e634758e7356363037419b4abb18ad396dddbeff9
-- 46 U.S.C. § 51102 (kernel_status=pass)
namespace c637505de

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

def rule : DefinitionRule := { terms := ["merchant marine officer"], verb := "means", body := "an individual issued a license by the Coast Guard authorizing service as— (A) a master, mate, or pilot on a documented vessel that— (i) is of at least 1,000 gross tons as measured under or an alternate tonnage measured under as prescribed by the Secretary under ; and (ii) operates on the oceans or the Great Lakes; or (B) an engineer officer on a documented vessel propelled by machinery of at least 4,000 horsepower", scope := ["(3)", "Merchant marine officer .—"], crossRefs := [] }

theorem shardTransport1454 :
    readDefinition rule = (["merchant marine officer"], "means", "an individual issued a license by the Coast Guard authorizing service as— (A) a master, mate, or pilot on a documented vessel that— (i) is of at least 1,000 gross tons as measured under or an alternate tonnage measured under as prescribed by the Secretary under ; and (ii) operates on the oceans or the Great Lakes; or (B) an engineer officer on a documented vessel propelled by machinery of at least 4,000 horsepower", ["(3)", "Merchant marine officer .—"], []) := rfl

#print axioms shardTransport1454
end c637505de

-- Original draft: clause:sha256:9c89a152025b4a23f1a85a184643203b07558949f6431f9a3a309797921d7bb7
-- 46 U.S.C. § 51102 (kernel_status=pass)
namespace cce7369d9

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

def rule : DefinitionRule := { terms := ["Academy"], verb := "means", body := "the United States Merchant Marine Academy located at Kings Point, New York, and maintained under chapter 513 of this title", scope := ["In this part: (1) Academy .—"], crossRefs := ["chapter 513", "this title"] }

theorem shardTransport1452 :
    readDefinition rule = (["Academy"], "means", "the United States Merchant Marine Academy located at Kings Point, New York, and maintained under chapter 513 of this title", ["In this part: (1) Academy .—"], ["chapter 513", "this title"]) := rfl

#print axioms shardTransport1452
end cce7369d9

-- Original draft: clause:sha256:c712999a28119b536ab7175d96b16f069ba6c9108f4f044e823921f065523d40
-- 46 U.S.C. § 51102 (kernel_status=pass)
namespace c323799bf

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

def rule : DefinitionRule := { terms := ["cost of education provided"], verb := "means", body := "the financial costs incurred by the United States Government for providing training or financial assistance to students at the Academy and the State maritime academies, including direct financial assistance, room, board, classroom academics, and other training activities", scope := ["(2)", "Cost of education provided .—"], crossRefs := [] }

theorem shardTransport1453 :
    readDefinition rule = (["cost of education provided"], "means", "the financial costs incurred by the United States Government for providing training or financial assistance to students at the Academy and the State maritime academies, including direct financial assistance, room, board, classroom academics, and other training activities", ["(2)", "Cost of education provided .—"], []) := rfl

#print axioms shardTransport1453
end c323799bf

-- Registration of usc:us:46:51102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51102
