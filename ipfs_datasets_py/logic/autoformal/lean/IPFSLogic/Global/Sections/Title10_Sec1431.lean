-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b3671e62c98654382fa6f8daf473f03557cc0ed5180ec9b742f8253c5c0724
-- 10 U.S.C. § 1431 (kernel_status=pass)
namespace c47ec18e4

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "make", object := "election", conditions := ["actor_coordination_plus_whomarker_ism_otherwisem_eligible_toward_make_an_election", "recipient_him", "recipient_whommarker_retired_pay_alt_retainer_pay_ism_granted_retroactively"], exceptions := [], temporal := ["after_receiving_notice_thatm_such_pay_hasm_beenm_granted", "within_ninety_days"] }

theorem shardTransport2467 :
    readRule rule = ("P", "member",
      "make", "election",
      ["actor_coordination_plus_whomarker_ism_otherwisem_eligible_toward_make_an_election", "recipient_him", "recipient_whommarker_retired_pay_alt_retainer_pay_ism_granted_retroactively"], [],
      ["after_receiving_notice_thatm_such_pay_hasm_beenm_granted", "within_ninety_days"]) := rfl

#print axioms shardTransport2467
end c47ec18e4

-- Original draft: clause:sha256:a7bd17ffbd7729351d0debbdd41d543a567d46bad44eb2ff3b4f906c3e2ff55c
-- 10 U.S.C. § 1431 (kernel_status=pass)
namespace c079a58e8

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_changed", object := "alt_revoked", conditions := ["manner_elector", "purpose_whichm_retired_alt_retainer_pay_ism_granted", "scope_c"], exceptions := [], temporal := ["before_the_first_day"] }

theorem shardTransport2468 :
    readRule rule = ("P", "election",
      "be_changed", "alt_revoked",
      ["manner_elector", "purpose_whichm_retired_alt_retainer_pay_ism_granted", "scope_c"], [],
      ["before_the_first_day"]) := rfl

#print axioms shardTransport2468
end c079a58e8

-- Registration of usc:us:10:1431 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1431
