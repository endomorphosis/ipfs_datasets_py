-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c1f19b750278a18ab5f2062814fc86ca755c9b8054aeb8cda0c5f3dd6dbd95e
-- 42 U.S.C. § 6991m (kernel_status=pass)
namespace ceebccf00

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["to carry out (except ) $200,000,000 for each of fiscal years 2006 through 2011", "(B) to carry out , $200,000,000 for each of fiscal years 2006 through 2011", "(C) to carry out sections 6991b(i), 6991c(f), and 6991d(c) of this title $100,000,000 for each of fiscal years 2006 through 2011", "and (D) to carry out sections 6991i, 6991j, 6991k, and 6991 l of this title $55,000,000 for each of fiscal years 2006 through 2011"], joiner := "; ", scope := ["(2)", "From the Trust Fund—", "(A)"], crossRefs := ["this title"] }

theorem shardTransport34401 :
    readFeeSchedule rule = (["to carry out (except ) $200,000,000 for each of fiscal years 2006 through 2011", "(B) to carry out , $200,000,000 for each of fiscal years 2006 through 2011", "(C) to carry out sections 6991b(i), 6991c(f), and 6991d(c) of this title $100,000,000 for each of fiscal years 2006 through 2011", "and (D) to carry out sections 6991i, 6991j, 6991k, and 6991 l of this title $55,000,000 for each of fiscal years 2006 through 2011"], "; ", ["(2)", "From the Trust Fund—", "(A)"], ["this title"]) := rfl

#print axioms shardTransport34401
end ceebccf00

-- Registration of usc:us:42:6991m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991m
