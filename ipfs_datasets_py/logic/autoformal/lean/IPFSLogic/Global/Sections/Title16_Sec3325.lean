-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5847f73446bb701a2d703b21d776fddcaec1ef1a7eaef7358599bbbea500bc93
-- 16 U.S.C. § 3325 (kernel_status=pass)
namespace c7c77c0c2

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Steelhead enhancement In addition to the amounts authorized under subsection (a), there are authorized to be appropriated to carry out steelhead enhancement projects under this subchapter (including, but not limited to, operation and maintenance of enhancement facilities) not to exceed $7,000,000 for the ten-year period beginning on October 1, 1982 , for the Washington conservation area", "and not to exceed $7,000,000 for the ten-year period beginning on such date for the Columbia River conservation area"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3694 :
    readFeeSchedule rule = (["Steelhead enhancement In addition to the amounts authorized under subsection (a), there are authorized to be appropriated to carry out steelhead enhancement projects under this subchapter (including, but not limited to, operation and maintenance of enhancement facilities) not to exceed $7,000,000 for the ten-year period beginning on October 1, 1982 , for the Washington conservation area", "and not to exceed $7,000,000 for the ten-year period beginning on such date for the Columbia River conservation area"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport3694
end c7c77c0c2

-- Registration of usc:us:16:3325 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3325
