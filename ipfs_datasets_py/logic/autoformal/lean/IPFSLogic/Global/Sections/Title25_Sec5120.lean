-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44b263ee2b2479b896aefe7cd20f1d143b819c9d589504e1f3c0e516aaee7da7
-- 25 U.S.C. § 5120 (kernel_status=pass)
namespace c2ce7f085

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

def rule : CanonicalRule := { modality := "O", actor := "451", action := "be_final", object := "plus_conclusive_claims_therefor", conditions := ["actor_coordination_alt_under_any_prior_act", "actor_coordination_plus_his_approval", "actor_coordination_plus_whomarker_havem_the_prescribed_status_of_the_867c1b72", "adjunct_books_of_the_treasury", "adjunct_permanent_appropriation_made", "manner_said_section_17_plus_carried", "purpose_this_purpose", "recipient_be_paid_asm_formerly"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "451",
      "be_final", "plus_conclusive_claims_therefor",
      ["actor_coordination_alt_under_any_prior_act", "actor_coordination_plus_his_approval", "actor_coordination_plus_whomarker_havem_the_prescribed_status_of_the_867c1b72", "adjunct_books_of_the_treasury", "adjunct_permanent_appropriation_made", "manner_said_section_17_plus_carried", "purpose_this_purpose", "recipient_be_paid_asm_formerly"], [],
      []) := rfl

#print axioms shardTransport2649
end c2ce7f085

-- Original draft: clause:sha256:b437f9c561b307d92a5c93249a19c97b1590089e0857daa40591076657f29080
-- 25 U.S.C. § 5120 (kernel_status=pass)
namespace c0b123572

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

def rule : CanonicalRule := { modality := "O", actor := "such_benefits", action := "continue", object := "toward_be_paid_upon_such_reservation", conditions := ["adjunct_dd8bc10fb0b8", "manner_b2653afd852e", "purpose_72a8826425b7", "recipient_b3af1420dd9b"], exceptions := [], temporal := ["until_such_time_asm_the_lands_available_therein"] }

theorem shardTransport2650 :
    readRule rule = ("O", "such_benefits",
      "continue", "toward_be_paid_upon_such_reservation",
      ["adjunct_dd8bc10fb0b8", "manner_b2653afd852e", "purpose_72a8826425b7", "recipient_b3af1420dd9b"], [],
      ["until_such_time_asm_the_lands_available_therein"]) := rfl

#print axioms shardTransport2650
end c0b123572

-- Registration of usc:us:25:5120 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5120
