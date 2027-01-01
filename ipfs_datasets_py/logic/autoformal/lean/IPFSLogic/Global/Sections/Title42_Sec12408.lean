-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a7a2072b00bd7265a487b4206afc0f0169ff69b0bfaad936b7f59eb7be0f0e7
-- 42 U.S.C. § 12408 (kernel_status=pass)
namespace c95353e87

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There is hereby authorized to be appropriated to carry out the purposes of this chapter (in addition to any amounts made available for such purposes under other Acts)— (1) $3,000,000 for the fiscal year 1992", "(2) $7,000,000 for the fiscal year 1993", "(3) $10,000,000 for the fiscal year 1994", "(4) $14,500,000 for fiscal year 1996", "(5) $20,000,000 for fiscal year 1997", "(6) $25,000,000 for fiscal year 1998", "(7) $30,000,000 for fiscal year 1999", "(8) $35,000,000 for fiscal year 2000", "and (9) $40,000,000 for fiscal year 2001"], joiner := "; ", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1819 :
    readFeeSchedule rule = (["There is hereby authorized to be appropriated to carry out the purposes of this chapter (in addition to any amounts made available for such purposes under other Acts)— (1) $3,000,000 for the fiscal year 1992", "(2) $7,000,000 for the fiscal year 1993", "(3) $10,000,000 for the fiscal year 1994", "(4) $14,500,000 for fiscal year 1996", "(5) $20,000,000 for fiscal year 1997", "(6) $25,000,000 for fiscal year 1998", "(7) $30,000,000 for fiscal year 1999", "(8) $35,000,000 for fiscal year 2000", "and (9) $40,000,000 for fiscal year 2001"], "; ", [], ["this chapter"]) := rfl

#print axioms shardTransport1819
end c95353e87

-- Registration of usc:us:42:12408 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12408
