-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1345a5cc66cd6f1060d9b650d0d8ff1ba9f00b9477ee088edc58639408d447ff
-- 10 U.S.C. § 7001 (kernel_status=pass)
namespace c0b959060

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

def rule : DefinitionRule := { terms := ["Army"], verb := "means", body := "the Army or Armies referred to in the Constitution of the United States, less that part established by law as the Air Force", scope := ["In this title"], crossRefs := [] }

theorem shardTransport10567 :
    readDefinition rule = (["Army"], "means", "the Army or Armies referred to in the Constitution of the United States, less that part established by law as the Air Force", ["In this title"], []) := rfl

#print axioms shardTransport10567
end c0b959060

-- Registration of usc:us:10:7001 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7001
