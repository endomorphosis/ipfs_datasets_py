-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:655d3d238fa48a4fd423d38608ba512d1154bcc777ff735fccc42f48d27bc2a4
-- 51 U.S.C. § 50921 (kernel_status=pass)
namespace c9053f3c1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary of Transportation for the activities of the Office of the Associate Administrator for Commercial Space Transportation— (1) $11,941,000 for fiscal year 2005", "(2) $12,299,000 for fiscal year 2006", "(3) $12,668,000 for fiscal year 2007", "(4) $13,048,000 for fiscal year 2008", "and (5) $13,440,000 for fiscal year 2009"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport1352 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary of Transportation for the activities of the Office of the Associate Administrator for Commercial Space Transportation— (1) $11,941,000 for fiscal year 2005", "(2) $12,299,000 for fiscal year 2006", "(3) $12,668,000 for fiscal year 2007", "(4) $13,048,000 for fiscal year 2008", "and (5) $13,440,000 for fiscal year 2009"], "; ", [], []) := rfl

#print axioms shardTransport1352
end c9053f3c1

-- Registration of usc:us:51:50921 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50921
