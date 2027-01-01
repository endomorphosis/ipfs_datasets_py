-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ed9c092b1f0cded8b1e5044a17b4517c01e85561545471c4ccb572320b06ec6
-- 54 U.S.C. § 302910 (kernel_status=pass)
namespace c32de3264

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

def rule : EnumeratedObligationRule := { preamble := "A recipient of assistance under this division", verb := "shall keep", items := ["(1) such records as the Secretary shall prescribe, including records that fully disclose— (A) the disposition by the recipient of the proceeds of the assistance", "(B) the total cost of the project or undertaking in connection with which the assistance is given or used", "(C) the amount and nature of that portion of the cost of the project or undertaking supplied by other sources", "(2) such other records as will facilitate an effective audit"], scope := [], crossRefs := [] }

theorem shardTransport702 :
    readEnumerated rule = ("A recipient of assistance under this division", "shall keep", ["(1) such records as the Secretary shall prescribe, including records that fully disclose— (A) the disposition by the recipient of the proceeds of the assistance", "(B) the total cost of the project or undertaking in connection with which the assistance is given or used", "(C) the amount and nature of that portion of the cost of the project or undertaking supplied by other sources", "(2) such other records as will facilitate an effective audit"], [], []) := rfl

#print axioms shardTransport702
end c32de3264

-- Registration of usc:us:54:302910 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302910
