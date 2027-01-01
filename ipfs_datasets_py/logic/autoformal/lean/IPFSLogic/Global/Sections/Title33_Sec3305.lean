-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14cfb2f666623301e43e06776ec8156a7a7e1c67d79daff4f72f69c29374841a
-- 33 U.S.C. § 3305 (kernel_status=pass)
namespace c3ea6ff27

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["to carry out sections 3302, 3303a(c), 3303a(d), 3303a(e), and 3303a(f) of this title, $4,000,000 for each of fiscal years 2019 through 2023", "(2) to carry out , $20,000,000 for each of fiscal years 2019 through 2023", "and (3) to carry out , $30,000,000 for each of fiscal years 2019 through 2023"], joiner := "; ", scope := ["There is authorized to be appropriated to the Secretary—", "(1)"], crossRefs := ["this title"] }

theorem shardTransport3247 :
    readFeeSchedule rule = (["to carry out sections 3302, 3303a(c), 3303a(d), 3303a(e), and 3303a(f) of this title, $4,000,000 for each of fiscal years 2019 through 2023", "(2) to carry out , $20,000,000 for each of fiscal years 2019 through 2023", "and (3) to carry out , $30,000,000 for each of fiscal years 2019 through 2023"], "; ", ["There is authorized to be appropriated to the Secretary—", "(1)"], ["this title"]) := rfl

#print axioms shardTransport3247
end c3ea6ff27

-- Registration of usc:us:33:3305 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3305
