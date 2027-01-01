-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d88e95d375d5829d40fc3b055294f5aca7e9690e1e971a2322143d0343034e1
-- 22 U.S.C. § 8751 (kernel_status=pass)
namespace c0538feb7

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

def rule : EnumeratedObligationRule := { preamble := "24571), as in effect on the day before August 10, 2012 ,", verb := "shall remain in effect", items := ["(1) with respect to Iran, until the date that is 30 days after the date on which the President submits to Congress the certification described in", "(2) with respect to Syria, until the date on which the provisions of and sanctions imposed pursuant to subchapter VII terminate pursuant to"], scope := [], crossRefs := [] }

theorem shardTransport6942 :
    readEnumerated rule = ("24571), as in effect on the day before August 10, 2012 ,", "shall remain in effect", ["(1) with respect to Iran, until the date that is 30 days after the date on which the President submits to Congress the certification described in", "(2) with respect to Syria, until the date on which the provisions of and sanctions imposed pursuant to subchapter VII terminate pursuant to"], [], []) := rfl

#print axioms shardTransport6942
end c0538feb7

-- Registration of usc:us:22:8751 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8751
