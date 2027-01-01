-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72dc614cb2f5c48b2abc9bb00292e402774e46911a76c653e2237976e9c5052a
-- 31 U.S.C. § 6702 (kernel_status=pass)
namespace c4c3531e1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$270,000,000 for fiscal year 1996", "(2) $283,500,000 for fiscal year 1997", "(3) $355,500,000 for fiscal year 1998", "(4) $355,500,000 for fiscal year 1999", "and (5) $355,500,000 for fiscal year 2000"], joiner := "; ", scope := ["(b)", "Authorization of Appropriations .—", "There are authorized to be appropriated to the Fund—", "(1)"], crossRefs := [] }

theorem shardTransport2141 :
    readFeeSchedule rule = (["$270,000,000 for fiscal year 1996", "(2) $283,500,000 for fiscal year 1997", "(3) $355,500,000 for fiscal year 1998", "(4) $355,500,000 for fiscal year 1999", "and (5) $355,500,000 for fiscal year 2000"], "; ", ["(b)", "Authorization of Appropriations .—", "There are authorized to be appropriated to the Fund—", "(1)"], []) := rfl

#print axioms shardTransport2141
end c4c3531e1

-- Registration of usc:us:31:6702 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6702
