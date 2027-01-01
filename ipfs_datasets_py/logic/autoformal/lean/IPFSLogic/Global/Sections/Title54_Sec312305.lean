-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8f15cce30eb59a727dc472e3c3a2cc66a2e11afd371ce88d825d1ec4ad2e18
-- 54 U.S.C. § 312305 (kernel_status=pass)
namespace cb4212887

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

def rule : EnumeratedObligationRule := { preamble := "As soon as practicable after the end of each fiscal year, the Commission", verb := "shall transmit to the President a report that includes", items := ["(1) a detailed statement of the activities and accomplishments of the Commission during the fiscal year", "(2) any recommendations of the Commission for legislation and administrative actions"], scope := [], crossRefs := [] }

theorem shardTransport983 :
    readEnumerated rule = ("As soon as practicable after the end of each fiscal year, the Commission", "shall transmit to the President a report that includes", ["(1) a detailed statement of the activities and accomplishments of the Commission during the fiscal year", "(2) any recommendations of the Commission for legislation and administrative actions"], [], []) := rfl

#print axioms shardTransport983
end cb4212887

-- Registration of usc:us:54:312305 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312305
