-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b87859cf40a81bdcd9c7b3bc312371a420d6af739ef7068b85f0aa4fd061503d
-- 2 U.S.C. § 5101 (kernel_status=pass)
namespace cd7e60d24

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_payment_of_such_compensation"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_payment_of_such_compensation"], [],
      []) := rfl

#print axioms shardTransport1796
end cd7e60d24

-- Original draft: clause:sha256:c7ec5c4caecf5609d6c888d6af86a7e60f97822a288037a34a0d0a3d347f51d6
-- 2 U.S.C. § 5101 (kernel_status=pass)
namespace c254f6159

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

def rule : CanonicalRule := { modality := "O", actor := "speaker", action := "receive", object := "basic_compensation_at_a_rate_non", conditions := ["actor_coordination_majority_leader_plus_the_minority_leader_of_the_adb72f54", "recipient_exceed_8_000_a_year"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "speaker",
      "receive", "basic_compensation_at_a_rate_non",
      ["actor_coordination_majority_leader_plus_the_minority_leader_of_the_adb72f54", "recipient_exceed_8_000_a_year"], [],
      []) := rfl

#print axioms shardTransport1795
end c254f6159

-- Registration of usc:us:2:5101 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5101
