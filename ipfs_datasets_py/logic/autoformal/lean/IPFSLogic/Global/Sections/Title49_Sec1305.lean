-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4842ccd5cb3d48ac96518d04a3e051701dd148dc2facb5f3571dbdebf704c8ad
-- 49 U.S.C. § 1305 (kernel_status=pass)
namespace c3b231caa

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated for the activities of the Board— (1) $33,000,000 for fiscal year 2016", "(2) $35,000,000 for fiscal year 2017", "(3) $35,500,000 for fiscal year 2018", "(4) $35,500,000 for fiscal year 2019", "and (5) $36,000,000 for fiscal year 2020"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport893 :
    readFeeSchedule rule = (["There are authorized to be appropriated for the activities of the Board— (1) $33,000,000 for fiscal year 2016", "(2) $35,000,000 for fiscal year 2017", "(3) $35,500,000 for fiscal year 2018", "(4) $35,500,000 for fiscal year 2019", "and (5) $36,000,000 for fiscal year 2020"], "; ", [], []) := rfl

#print axioms shardTransport893
end c3b231caa

-- Registration of usc:us:49:1305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1305
