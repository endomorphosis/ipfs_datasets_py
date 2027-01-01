-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d0cd5e02c02d627025f4269bf901c3632276c11f4d9422fa00874d703076ee6
-- 42 U.S.C. § 1712 (kernel_status=pass)
namespace c3f8b91a9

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_compensation_withheld", action := "be_paid", object := "paid", conditions := ["condition_charge_ism_withdrawn", "condition_cond_the_charge_ism_withdrawn_alt_there_ism_an_acquittal", "recipient_person_alt_persons_entitled_thereto"], exceptions := [], temporal := [] }

theorem shardTransport14255 :
    readRule rule = ("O", "all_such_compensation_withheld",
      "be_paid", "paid",
      ["condition_charge_ism_withdrawn", "condition_cond_the_charge_ism_withdrawn_alt_there_ism_an_acquittal", "recipient_person_alt_persons_entitled_thereto"], [],
      []) := rfl

#print axioms shardTransport14255
end c3f8b91a9

-- Registration of usc:us:42:1712 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1712
