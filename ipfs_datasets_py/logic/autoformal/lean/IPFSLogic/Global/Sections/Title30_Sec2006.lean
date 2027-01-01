-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec2006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f44e8267db1344bb46288f891b43e68f61e97591574d69eed650065ba709784
-- 30 U.S.C. § 2006 (kernel_status=pass)
namespace c7e0a2d8a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary to carry out this chapter, to remain available until expended— (1) $15,000,000 for fiscal year 2006", "(2) $20,000,000 for fiscal year 2007", "(3) $30,000,000 for fiscal year 2008", "(4) $40,000,000 for fiscal year 2009", "and (5) $50,000,000 for fiscal year 2010"], joiner := "; ", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1101 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary to carry out this chapter, to remain available until expended— (1) $15,000,000 for fiscal year 2006", "(2) $20,000,000 for fiscal year 2007", "(3) $30,000,000 for fiscal year 2008", "(4) $40,000,000 for fiscal year 2009", "and (5) $50,000,000 for fiscal year 2010"], "; ", [], ["this chapter"]) := rfl

#print axioms shardTransport1101
end c7e0a2d8a

-- Registration of usc:us:30:2006 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec2006
