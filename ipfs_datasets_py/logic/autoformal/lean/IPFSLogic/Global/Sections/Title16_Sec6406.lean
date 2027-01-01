-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e432af3942e5bbdd6e0ac66acb22396f2601d221fc47b0ac66a21f43877508c
-- 16 U.S.C. § 6406 (kernel_status=pass)
namespace c2b75f101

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "block_grants_of_financial_assistance_of_non_less_thanm_500_000", conditions := ["locative_889f3f14796f", "manner_6c6c55af0e9a", "manner_f542e259dd8e", "recipient_64032fa75f4e", "recipient_f695d113d937", "scope_f89bf797c3b1", "unclassified_prefix_10d0a0d65610"], exceptions := [], temporal := [] }

theorem shardTransport10429 :
    readRule rule = ("O", "administrator",
      "provide", "block_grants_of_financial_assistance_of_non_less_thanm_500_000",
      ["locative_889f3f14796f", "manner_6c6c55af0e9a", "manner_f542e259dd8e", "recipient_64032fa75f4e", "recipient_f695d113d937", "scope_f89bf797c3b1", "unclassified_prefix_10d0a0d65610"], [],
      []) := rfl

#print axioms shardTransport10429
end c2b75f101

-- Original draft: clause:sha256:594991718ec8729874f71ea038ebf75b15e0b8ad618292cd854f36977240828e
-- 16 U.S.C. § 6406 (kernel_status=pass)
namespace c5cb2a6a6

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

def rule : CanonicalRule := { modality := "P", actor := "all_islands_committee_the_administrator", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_all_islands_committee_of_the_task_force", "purpose_its_activities", "recipient_provide_support", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10432 :
    readRule rule = ("P", "all_islands_committee_the_administrator",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_all_islands_committee_of_the_task_force", "purpose_its_activities", "recipient_provide_support", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10432
end c5cb2a6a6

-- Original draft: clause:sha256:77a5c251cbb2fbc90bd325840a68dcb8354cf0fb532494f8afa846ebba387009
-- 16 U.S.C. § 6406 (kernel_status=pass)
namespace ccedb724c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "covered_state_s_application", conditions := ["adjunct_b7ae4c8b8dbe", "object_quantifier_bec1687971e3", "purpose_de1839272637", "recipient_0a7f28b54900"], exceptions := [], temporal := [] }

theorem shardTransport10430 :
    readRule rule = ("O", "administrator",
      "review", "covered_state_s_application",
      ["adjunct_b7ae4c8b8dbe", "object_quantifier_bec1687971e3", "purpose_de1839272637", "recipient_0a7f28b54900"], [],
      []) := rfl

#print axioms shardTransport10430
end ccedb724c

-- Original draft: clause:sha256:efb047199e4fc958f36b6748d79eff1b7dd6dd1f9cb1eb9400e5160eb9970c93
-- 16 U.S.C. § 6406 (kernel_status=pass)
namespace c9b272b77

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "seek", object := "toward_enter", conditions := ["adjunct_covered_state", "adjunct_national_coral_reef_resilience_strategy_plus_any_applicable_action_plan_under", "condition_availability_of_appropriations_the_administrator", "locative_cooperative_agreement", "locative_waters_managed_under_the_jurisdiction_of_such_covered_state_thatm_arem_consistent", "recipient_fund_coral_reef_conservation_plus_restoration_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10431 :
    readRule rule = ("P", "cooperative_agreements",
      "seek", "toward_enter",
      ["adjunct_covered_state", "adjunct_national_coral_reef_resilience_strategy_plus_any_applicable_action_plan_under", "condition_availability_of_appropriations_the_administrator", "locative_cooperative_agreement", "locative_waters_managed_under_the_jurisdiction_of_such_covered_state_thatm_arem_consistent", "recipient_fund_coral_reef_conservation_plus_restoration_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10431
end c9b272b77

-- Registration of usc:us:16:6406 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6406
