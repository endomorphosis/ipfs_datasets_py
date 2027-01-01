-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ea830118bd14e65c8e36472059e832569231dc9e4bb80923af68a94175b5a3a
-- 43 U.S.C. § 617a (kernel_status=pass)
namespace cca8904a5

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_amount", action := "be_covered", object := "into_the_treasury", conditions := ["adjunct_53117f5ebe20", "condition_87950b2fb0dd", "recipient_8e0e4abd1c3a", "recipient_fcbfff6a0bce"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "whichm_amount",
      "be_covered", "into_the_treasury",
      ["adjunct_53117f5ebe20", "condition_87950b2fb0dd", "recipient_8e0e4abd1c3a", "recipient_fcbfff6a0bce"], [],
      []) := rfl

#print axioms shardTransport2423
end cca8904a5

-- Original draft: clause:sha256:8ffe52caf996a1ddecf463064f4f2b8e2fd6d7e082de20e6ebf1ca8068581140
-- 43 U.S.C. § 617a (kernel_status=pass)
namespace c8d1bd7ff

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

def rule : CanonicalRule := { modality := "O", actor := "then_621_2_per_centum", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_all_net_revenues", "condition_cond_said_sum_of_25_000_000_ism_76bd8d49", "condition_said_sum_of_25", "recipient_payment_of_the_remainder"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "then_621_2_per_centum",
      "be_applied", "applied",
      ["actor_qualifier_of_all_net_revenues", "condition_cond_said_sum_of_25_000_000_ism_76bd8d49", "condition_said_sum_of_25", "recipient_payment_of_the_remainder"], [],
      []) := rfl

#print axioms shardTransport2419
end c8d1bd7ff

-- Original draft: clause:sha256:98d4b4184adbc49d7965ba7ef8fe52c982c2e943e15900c66095f977243743f3
-- 43 U.S.C. § 617a (kernel_status=pass)
namespace c55b1bb92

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

def rule : CanonicalRule := { modality := "O", actor := "money", action := "certify", object := "toward_the_secretary", conditions := ["locative_163f3c6cef11", "locative_1b0d68621c96", "locative_289cede6e64f", "locative_8ea912af52cf", "object_qualifier_c512a507a0e7", "purpose_5184f1ceb821", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "money",
      "certify", "toward_the_secretary",
      ["locative_163f3c6cef11", "locative_1b0d68621c96", "locative_289cede6e64f", "locative_8ea912af52cf", "object_qualifier_c512a507a0e7", "purpose_5184f1ceb821", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2422
end c55b1bb92

-- Original draft: clause:sha256:ab26a3966466b903ce69664e36b5cbf4f08f204978b0821dbb9cb04a27781d28
-- 43 U.S.C. § 617a (kernel_status=pass)
namespace c7865ab5f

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

def rule : CanonicalRule := { modality := "O", actor := "of_this_amount_the_sum", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_of_25_000_000", "condition_any", "locative_excess_of_the_amount_necessary", "locative_in", "object_qualifier_of_621_2_per_centum_of_revenues", "recipient_meet_periodical_payments", "recipient_united_states_out"], exceptions := [], temporal := ["during_the_period_of_amortization_asm_provided"] }

theorem shardTransport2418 :
    readRule rule = ("O", "of_this_amount_the_sum",
      "be_repaid", "repaid",
      ["actor_qualifier_of_25_000_000", "condition_any", "locative_excess_of_the_amount_necessary", "locative_in", "object_qualifier_of_621_2_per_centum_of_revenues", "recipient_meet_periodical_payments", "recipient_united_states_out"], [],
      ["during_the_period_of_amortization_asm_provided"]) := rfl

#print axioms shardTransport2418
end c7865ab5f

-- Original draft: clause:sha256:aee2682d5df0eb0578fda2514687f07648be0a2467264a46e3136df97e2069c0
-- 43 U.S.C. § 617a (kernel_status=pass)
namespace ce00a5fda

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_use", action := "be_available", object := "available", conditions := ["actor_qualifier_made_of_advancements_moneys_in_the_fund_advanced_under_subdivision_b", "condition_only", "purpose_construction_plus_the_payment_of_interest", "purpose_expenditures", "scope_c"], exceptions := [], temporal := ["during_construction_upon_the_amounts_so_advanced"] }

theorem shardTransport2420 :
    readRule rule = ("O", "limitation_on_use",
      "be_available", "available",
      ["actor_qualifier_made_of_advancements_moneys_in_the_fund_advanced_under_subdivision_b", "condition_only", "purpose_construction_plus_the_payment_of_interest", "purpose_expenditures", "scope_c"], [],
      ["during_construction_upon_the_amounts_so_advanced"]) := rfl

#print axioms shardTransport2420
end ce00a5fda

-- Original draft: clause:sha256:e2d4fd59e2c7fce38fd2e1a313b430a82d042b6227f7e0c57d8bb8167505ab3f
-- 43 U.S.C. § 617a (kernel_status=pass)
namespace c849ccb0a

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures_out", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_fund", "adjunct_appropriations_therefor", "purpose_operation_plus_maintenance"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("F", "expenditures_out",
      "be_made", "made",
      ["actor_qualifier_of_the_fund", "adjunct_appropriations_therefor", "purpose_operation_plus_maintenance"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2421
end c849ccb0a

-- Registration of usc:us:43:617a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617a
