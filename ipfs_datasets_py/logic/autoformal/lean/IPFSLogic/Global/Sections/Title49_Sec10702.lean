-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb72c56b6b6ad80e7a9bdc76c652e35ef4810687ba9ddf7c8575758f198c109c
-- 49 U.S.C. § 10702 (kernel_status=pass)
namespace c6883f247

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

def rule : EnumeratedObligationRule := { preamble := "A rail carrier providing transportation or service subject to the jurisdiction of the Board under this part", verb := "shall establish reasonable", items := ["(1) rates, to the extent required by section 10707, divisions of joint rates, and classifications for transportation and service it may provide under this part", "(2) rules and practices on matters related to that transportation or service"], scope := [], crossRefs := ["section 10707"] }

theorem shardTransport143 :
    readEnumerated rule = ("A rail carrier providing transportation or service subject to the jurisdiction of the Board under this part", "shall establish reasonable", ["(1) rates, to the extent required by section 10707, divisions of joint rates, and classifications for transportation and service it may provide under this part", "(2) rules and practices on matters related to that transportation or service"], [], ["section 10707"]) := rfl

#print axioms shardTransport143
end c6883f247

-- Registration of usc:us:49:10702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10702
