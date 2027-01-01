-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bcdf1d58b2d29c947700ac13f94526e72ac8cdf5f66f1ba97041980da5f15aa
-- 10 U.S.C. § 16132 (kernel_status=pass)
namespace c7635509a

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_person", action := "receive", object := "credit_under_the_program_established", conditions := ["adjunct_4211770d2109", "locative_3283601c90b8", "locative_680d42a2f151", "locative_fa3f80481d46", "manner_3aa7415fa9bc", "manner_a7e2d26e8d15", "purpose_1404d75d164f", "purpose_3d081639cdf4", "recipient_40401a0f8249"], exceptions := [], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("F", "however_a_person",
      "receive", "credit_under_the_program_established",
      ["adjunct_4211770d2109", "locative_3283601c90b8", "locative_680d42a2f151", "locative_fa3f80481d46", "manner_3aa7415fa9bc", "manner_a7e2d26e8d15", "purpose_1404d75d164f", "purpose_3d081639cdf4", "recipient_40401a0f8249"], [],
      []) := rfl

#print axioms shardTransport3497
end c7635509a

-- Original draft: clause:sha256:b316afb183ed76f800ddfbd4bc1597966516daa4e6fdb2fc65ccfd226ed95e63
-- 10 U.S.C. § 16132 (kernel_status=pass)
namespace c2409829e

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

def rule : CanonicalRule := { modality := "F", actor := "educational_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "purpose_training_required_of_the_member", "recipient_member", "scope_b"], exceptions := [], temporal := ["until_the_member_hasm_completed_the_initial_period_of_active_duty"] }

theorem shardTransport3495 :
    readRule rule = ("F", "educational_assistance",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "purpose_training_required_of_the_member", "recipient_member", "scope_b"], [],
      ["until_the_member_hasm_completed_the_initial_period_of_active_duty"]) := rfl

#print axioms shardTransport3495
end c2409829e

-- Original draft: clause:sha256:bca57106766bcfe880c624c3ad3abd85f3084e14a506db12907bf4a12bec7f66
-- 10 U.S.C. § 16132 (kernel_status=pass)
namespace c8fd9ced7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transmit", object := "notice_of_entitlement", conditions := ["condition_c498adb02a65", "purpose_c2e41371d7b3", "recipient_f9d5232380d1"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("O", "secretary_of_defense",
      "transmit", "notice_of_entitlement",
      ["condition_c498adb02a65", "purpose_c2e41371d7b3", "recipient_f9d5232380d1"], [],
      []) := rfl

#print axioms shardTransport3496
end c8fd9ced7

-- Registration of usc:us:10:16132 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16132
