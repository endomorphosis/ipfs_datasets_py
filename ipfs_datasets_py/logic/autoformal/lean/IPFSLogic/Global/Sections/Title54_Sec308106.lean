-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38abb2c2a4d1a80f5a710c24b4ac3bb4bce5090ba37a07c1eb24eeb1df30afc3
-- 54 U.S.C. § 308106 (kernel_status=pass)
namespace ce3fb0b66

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after the date of the enactment of this section, and every 10 years thereafter, the Secretary", verb := "shall submit to Congress a report that updates the Battlefield Reports to reflect", items := ["(1) preservation activities carried out at the battlefields in the period since the publication of the most recent Battlefield Reports update", "(2) changes in the condition, including core and study areas, of the battlefields during that period", "(3) any other relevant developments relating to the battlefields during that period"], scope := [], crossRefs := ["this section"] }

theorem shardTransport858 :
    readEnumerated rule = ("Not later than 2 years after the date of the enactment of this section, and every 10 years thereafter, the Secretary", "shall submit to Congress a report that updates the Battlefield Reports to reflect", ["(1) preservation activities carried out at the battlefields in the period since the publication of the most recent Battlefield Reports update", "(2) changes in the condition, including core and study areas, of the battlefields during that period", "(3) any other relevant developments relating to the battlefields during that period"], [], ["this section"]) := rfl

#print axioms shardTransport858
end ce3fb0b66

-- Registration of usc:us:54:308106 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308106
