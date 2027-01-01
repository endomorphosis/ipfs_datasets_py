-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d34d188ad169869ea20878050f5a1eed49e512bee37b8392d05c4e5c159bcb8
-- 42 U.S.C. § 300b-16 (kernel_status=pass)
namespace cfba8b065

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["to carry out sections 300b–8, 300b–9, 300b–10, and 300b–11 of this title, $11,900,000 for each of fiscal years 2015 through 2019", "and (2) to carry out , $8,000,000 for each of fiscal years 2015 through 2019"], joiner := "; ", scope := ["There are authorized to be appropriated—", "(1)"], crossRefs := ["this title"] }

theorem shardTransport24691 :
    readFeeSchedule rule = (["to carry out sections 300b–8, 300b–9, 300b–10, and 300b–11 of this title, $11,900,000 for each of fiscal years 2015 through 2019", "and (2) to carry out , $8,000,000 for each of fiscal years 2015 through 2019"], "; ", ["There are authorized to be appropriated—", "(1)"], ["this title"]) := rfl

#print axioms shardTransport24691
end cfba8b065

-- Registration of usc:us:42:300b-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b16
