-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c33e040b083bf542b72b4a67050271c01f931755e2ec0d7d81c97d1143e85691
-- 42 U.S.C. § 8286 (kernel_status=pass)
namespace cc1c2e932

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

def rule : EnumeratedObligationRule := { preamble := "This consensus", verb := "shall apply to, but not be limited to", items := ["(1) fuel price projections", "(2) discount rates", "(3) inflation rates", "(4) climatic conditions and zones", "(5) the cost and energy saving characteristics of construction materials"], scope := [], crossRefs := [] }

theorem shardTransport37815 :
    readEnumerated rule = ("This consensus", "shall apply to, but not be limited to", ["(1) fuel price projections", "(2) discount rates", "(3) inflation rates", "(4) climatic conditions and zones", "(5) the cost and energy saving characteristics of construction materials"], [], []) := rfl

#print axioms shardTransport37815
end cc1c2e932

-- Registration of usc:us:42:8286 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8286
