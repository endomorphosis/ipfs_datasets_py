-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:779146f0bacbfde824a1195bca266130821d2850d3a26e046f950f3063c6a7d4
-- 5 U.S.C. § 5549 (kernel_status=pass)
namespace c1d386c67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "however_an_employee", action := "receive", object := "premium_pay_under_this_subchapter", conditions := ["purpose_98d9821d4ec5", "purpose_d40e919396d6"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("F", "however_an_employee",
      "receive", "premium_pay_under_this_subchapter",
      ["purpose_98d9821d4ec5", "purpose_d40e919396d6"], [],
      []) := rfl

#print axioms shardTransport1882
end c1d386c67

-- Registration of usc:us:5:5549 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5549
