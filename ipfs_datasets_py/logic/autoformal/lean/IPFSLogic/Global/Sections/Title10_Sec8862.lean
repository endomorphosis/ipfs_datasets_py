-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dadc18d2e71d0459bd31516463e78ef9a9bbcc1df3e69fb3909f30f3e87d752
-- 10 U.S.C. § 8862 (kernel_status=pass)
namespace c96b971de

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

def rule : EnumeratedObligationRule := { preamble := "The marshal", verb := "shall", items := ["(1) keep in his custody all persons found on board a prize and sent in as witnesses, until they are released by the prize commissioners or the court", "(2) keep safely in his custody all prize property under warrant from the court", "(3) report to the court any cargo or other property that he thinks should be unloaded and stored or sold", "(4) insure the prize property, if in his judgment it is in the interest of all concerned", "(5) have charge of the sale of the property, if a sale is ordered, and be responsible for the conduct of the sale in the manner required by the court, for the collection of the gross proceeds, and for their immediate deposit with the Treasurer of the United States or public depositary nearest the place of sale, subject to the order of the court in the cause", "(6) submit to the Secretary of the Navy, at such times as the Secretary designates, a full statement of the condition of the prize and of the disposal made thereof"], scope := [], crossRefs := [] }

theorem shardTransport12679 :
    readEnumerated rule = ("The marshal", "shall", ["(1) keep in his custody all persons found on board a prize and sent in as witnesses, until they are released by the prize commissioners or the court", "(2) keep safely in his custody all prize property under warrant from the court", "(3) report to the court any cargo or other property that he thinks should be unloaded and stored or sold", "(4) insure the prize property, if in his judgment it is in the interest of all concerned", "(5) have charge of the sale of the property, if a sale is ordered, and be responsible for the conduct of the sale in the manner required by the court, for the collection of the gross proceeds, and for their immediate deposit with the Treasurer of the United States or public depositary nearest the place of sale, subject to the order of the court in the cause", "(6) submit to the Secretary of the Navy, at such times as the Secretary designates, a full statement of the condition of the prize and of the disposal made thereof"], [], []) := rfl

#print axioms shardTransport12679
end c96b971de

-- Registration of usc:us:10:8862 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8862
