-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec488i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a491443886f3202920cda99b67d46100377a48e0f3f24e8b105476aed7d02ea
-- 6 U.S.C. § 488i (kernel_status=pass)
namespace c74d0eb4b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$2,000,000 for fiscal year 2008", "and (2) $10,750,000 for each of fiscal years 2009 through 2012"], joiner := "; ", scope := ["There are authorized to be appropriated to the Secretary—", "(1)"], crossRefs := [] }

theorem shardTransport1491 :
    readFeeSchedule rule = (["$2,000,000 for fiscal year 2008", "and (2) $10,750,000 for each of fiscal years 2009 through 2012"], "; ", ["There are authorized to be appropriated to the Secretary—", "(1)"], []) := rfl

#print axioms shardTransport1491
end c74d0eb4b

-- Registration of usc:us:6:488i is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec488i
