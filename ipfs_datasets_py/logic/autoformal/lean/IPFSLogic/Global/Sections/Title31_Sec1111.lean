-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edc944c7101d1491f7c69e408c4c473277a6ee61ee99a0d39ba0002b0c673720
-- 31 U.S.C. § 1111 (kernel_status=pass)
namespace cde3709ba

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "To improve economy and efficiency in the United States Government, the President", verb := "shall", items := ["(1) make a study of each agency to decide, and may send Congress recommendations, on changes that should be made in— (A) the organization, activities, and business methods of agencies", "(B) agency appropriations", "(C) the assignment of particular activities to particular services", "(D) regrouping of services", "(2) evaluate and develop improved plans for the organization, coordination, and management of the executive branch of the Government"], scope := [], crossRefs := [] }

theorem shardTransport63 :
    readEnumerated rule = ("To improve economy and efficiency in the United States Government, the President", "shall", ["(1) make a study of each agency to decide, and may send Congress recommendations, on changes that should be made in— (A) the organization, activities, and business methods of agencies", "(B) agency appropriations", "(C) the assignment of particular activities to particular services", "(D) regrouping of services", "(2) evaluate and develop improved plans for the organization, coordination, and management of the executive branch of the Government"], [], []) := rfl

#print axioms shardTransport63
end cde3709ba

-- Registration of usc:us:31:1111 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1111
