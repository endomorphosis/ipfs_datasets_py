-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d508ef68b1578e1f8e19ccbff22077fd56496d3731cb0e406a335b3edd8b9388
-- 49 U.S.C. § 20136 (kernel_status=pass)
namespace cca7ccc55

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall prescribe regulations and issue orders to require that", items := ["(1) an individual performing a test of an automatic train stop, train control, or cab signal apparatus required by the Secretary to be performed before entering territory where the apparatus will be used shall certify in writing that the test was performed properly", "(2) the certification required under clause (1) of this section shall be maintained in the same way and place as the daily inspection report for the locomotive"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1679 :
    readEnumerated rule = ("The Secretary of Transportation", "shall prescribe regulations and issue orders to require that", ["(1) an individual performing a test of an automatic train stop, train control, or cab signal apparatus required by the Secretary to be performed before entering territory where the apparatus will be used shall certify in writing that the test was performed properly", "(2) the certification required under clause (1) of this section shall be maintained in the same way and place as the daily inspection report for the locomotive"], [], ["this section"]) := rfl

#print axioms shardTransport1679
end cca7ccc55

-- Registration of usc:us:49:20136 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20136
