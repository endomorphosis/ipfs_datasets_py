-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1671f0f8e078b606bc3a3b230217858bb0bc39965b8c4b7befe3523e69c47039
-- 42 U.S.C. § 10403 (kernel_status=pass)
namespace c402d9954

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Formula grants to States (1) In general There is authorized to be appropriated to carry out sections 10401 through 10412 of this title", amount := "175,000,000", unitSuffix := "for each of fiscal years 2011 through 2015", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport625 :
    readFeeItem rule = ("Formula grants to States (1) In general There is authorized to be appropriated to carry out sections 10401 through 10412 of this title", "175,000,000", "for each of fiscal years 2011 through 2015", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport625
end c402d9954

-- Registration of usc:us:42:10403 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10403
