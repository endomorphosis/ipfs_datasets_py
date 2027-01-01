-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:885eb4483ca52ec05af117db9ef2ad08f85da8833349ff0c7e40fa80c0346b48
-- 10 U.S.C. § 8323 (kernel_status=pass)
namespace c03f018e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_the_navy", conditions := ["locative_subparagraph_b", "manner_secretary_of_non_less_thanm_eight_years", "purpose_at_least_10_years_of_active_service_asm_a_commissioned_officer", "recipient_period_determined", "recipient_reduce_the_requirement_under_paragraph_1", "scope_2", "scope_a"], exceptions := [], temporal := ["during_the_period_specified"] }

theorem shardTransport11698 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_the_navy",
      ["locative_subparagraph_b", "manner_secretary_of_non_less_thanm_eight_years", "purpose_at_least_10_years_of_active_service_asm_a_commissioned_officer", "recipient_period_determined", "recipient_reduce_the_requirement_under_paragraph_1", "scope_2", "scope_a"], [],
      ["during_the_period_specified"]) := rfl

#print axioms shardTransport11698
end c03f018e7

-- Original draft: clause:sha256:a59628257de7d887d058bd04f9e691294a9f61bc14d2b7579fd70fd8e34f46e5
-- 10 U.S.C. § 8323 (kernel_status=pass)
namespace c73c0ef32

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "be_retired", object := "retired", conditions := ["actor_qualifier_26a22f8a0409", "actor_qualifier_7e590997af58", "adjunct_68d482037bc2", "condition_e9389675e632", "cross_reference_03870c04d399", "cross_reference_59d2bfaeed87", "recipient_332c3e415eac", "scope_e3eebb9cbb21"], exceptions := ["exception_fb592c5e3138"], temporal := [] }

theorem shardTransport11701 :
    readRule rule = ("P", "officers",
      "be_retired", "retired",
      ["actor_qualifier_26a22f8a0409", "actor_qualifier_7e590997af58", "adjunct_68d482037bc2", "condition_e9389675e632", "cross_reference_03870c04d399", "cross_reference_59d2bfaeed87", "recipient_332c3e415eac", "scope_e3eebb9cbb21"], ["exception_fb592c5e3138"],
      []) := rfl

#print axioms shardTransport11701
end c73c0ef32

-- Original draft: clause:sha256:a829deb6a480038c546c03c416c99181549332e4b0c2f18ddce439a1966dafa3
-- 10 U.S.C. § 8323 (kernel_status=pass)
namespace c7af3b71b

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

def rule : CanonicalRule := { modality := "O", actor := "his_retired_pay", action := "be_based", object := "on_the_higher_pay", conditions := ["condition_cond_the_pay_of_thatm_highest_grade_ism_83df0344"], exceptions := [], temporal := [] }

theorem shardTransport11700 :
    readRule rule = ("O", "his_retired_pay",
      "be_based", "on_the_higher_pay",
      ["condition_cond_the_pay_of_thatm_highest_grade_ism_83df0344"], [],
      []) := rfl

#print axioms shardTransport11700
end c7af3b71b

-- Original draft: clause:sha256:ffa641add84b41de9a9b6e3489980181274e09377f0a8c56ae906f1f3e4898ec
-- 10 U.S.C. § 8323 (kernel_status=pass)
namespace c848eb601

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

def rule : CanonicalRule := { modality := "P", actor := "warrant_officer", action := "elect", object := "toward_be_placed", conditions := ["actor_qualifier_4a64d05c4cfa", "adjunct_2e12c3d14dab", "adjunct_e51e5c83e355", "locative_9bf514f7d356", "recipient_ded0575904f4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11699 :
    readRule rule = ("P", "warrant_officer",
      "elect", "toward_be_placed",
      ["actor_qualifier_4a64d05c4cfa", "adjunct_2e12c3d14dab", "adjunct_e51e5c83e355", "locative_9bf514f7d356", "recipient_ded0575904f4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11699
end c848eb601

-- Registration of usc:us:10:8323 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8323
