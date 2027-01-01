-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56b0c7028283666283712a9c62b54a21ae8b68b56890f7c821ae1befaadd5c25
-- 5 U.S.C. § 5546 (kernel_status=pass)
namespace c4e7933ee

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

def rule : CanonicalRule := { modality := "O", actor := "employee_whomarker", action := "perform", object := "any_work", conditions := ["adjunct_designated_holiday_ism_entitled", "purpose_at_least_2_hours_of_holiday_work", "recipient_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "employee_whomarker",
      "perform", "any_work",
      ["adjunct_designated_holiday_ism_entitled", "purpose_at_least_2_hours_of_holiday_work", "recipient_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1862
end c4e7933ee

-- Original draft: clause:sha256:e9ba64a36cab606fa7db8430ea9c589c9e295fd3e037cab149a301d106bd51eb
-- 5 U.S.C. § 5546 (kernel_status=pass)
namespace cc5bc3cfb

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

def rule : CanonicalRule := { modality := "P", actor := "premium_pay", action := "be_due", object := "due", conditions := ["cross_reference_section_5545_a", "cross_reference_this_section", "locative_addition", "purpose_nightwork", "purpose_same_work", "recipient_premium_pay_whichm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("P", "premium_pay",
      "be_due", "due",
      ["cross_reference_section_5545_a", "cross_reference_this_section", "locative_addition", "purpose_nightwork", "purpose_same_work", "recipient_premium_pay_whichm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1863
end cc5bc3cfb

-- Registration of usc:us:5:5546 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5546
