-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11bf2fdb5940180b18899669654eef2ba8ee125eb0d4c6fdc281431ef669b7b2
-- 28 U.S.C. § 1295 (kernel_status=pass)
namespace c86063e37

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "any_referral", conditions := ["actor_qualifier_997e04d8ac25", "cross_reference_03870c04d399"], exceptions := [], temporal := ["after_the_receipt_of_a_copy_of_the_final_appeal_decision", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport135 :
    readRule rule = ("O", "head",
      "make", "any_referral",
      ["actor_qualifier_997e04d8ac25", "cross_reference_03870c04d399"], [],
      ["after_the_receipt_of_a_copy_of_the_final_appeal_decision", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport135
end c86063e37

-- Original draft: clause:sha256:f716035c36493c80ceb6cbe165c3f5080142f4f4629b0d00ea3da8fccc61faf7
-- 28 U.S.C. § 1295 (kernel_status=pass)
namespace c41138448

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "matter_referred", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "locative_in", "manner_standards_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "court",
      "review", "matter_referred",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "locative_in", "manner_standards_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport136
end c41138448

-- Registration of usc:us:28:1295 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1295
