-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c219491852d23e05c89fead0f4c584175f6909a225640f467da2c56770cc06ab
-- 16 U.S.C. § 1444 (kernel_status=pass)
namespace cb490549e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$32,000,000 for fiscal year 2001", "(B) $34,000,000 for fiscal year 2002", "(C) $36,000,000 for fiscal year 2003", "(D) $38,000,000 for fiscal year 2004", "(E) $40,000,000 for fiscal year 2005", "and (2) for construction projects at national marine sanctuaries, $6,000,000 for each of fiscal years 2001, 2002, 2003, 2004, and 2005"], joiner := "; ", scope := ["There are authorized to be appropriated to the Secretary—", "(1)", "to carry out this chapter—", "(A)"], crossRefs := [] }

theorem shardTransport1254 :
    readFeeSchedule rule = (["$32,000,000 for fiscal year 2001", "(B) $34,000,000 for fiscal year 2002", "(C) $36,000,000 for fiscal year 2003", "(D) $38,000,000 for fiscal year 2004", "(E) $40,000,000 for fiscal year 2005", "and (2) for construction projects at national marine sanctuaries, $6,000,000 for each of fiscal years 2001, 2002, 2003, 2004, and 2005"], "; ", ["There are authorized to be appropriated to the Secretary—", "(1)", "to carry out this chapter—", "(A)"], []) := rfl

#print axioms shardTransport1254
end cb490549e

-- Registration of usc:us:16:1444 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1444
