-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:958eb8ad5c5d97ec38fa20755146f88f2dc92689d03e80452faaea3a7b853765
-- 16 U.S.C. § 4007 (kernel_status=pass)
namespace ca7c0ef8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "such_payments", conditions := ["locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport4643 :
    readRule rule = ("O", "secretary",
      "deposit", "such_payments",
      ["locative_fund"], [],
      []) := rfl

#print axioms shardTransport4643
end ca7c0ef8c

-- Original draft: clause:sha256:9634d5861150c97fc8453c6a0e4d8e3c5eb290a7999d7f817976eae79069f0b0
-- 16 U.S.C. § 4007 (kernel_status=pass)
namespace c0b6869a7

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_payments_any_person", action := "make", object := "voluntary_payments", conditions := ["recipient_assist_the_national_council", "recipient_carry_out_its_annual_marketing_plus_promotion_plan_plus_annual_budget"], exceptions := [], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("P", "voluntary_payments_any_person",
      "make", "voluntary_payments",
      ["recipient_assist_the_national_council", "recipient_carry_out_its_annual_marketing_plus_promotion_plan_plus_annual_budget"], [],
      []) := rfl

#print axioms shardTransport4642
end c0b6869a7

-- Registration of usc:us:16:4007 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4007
