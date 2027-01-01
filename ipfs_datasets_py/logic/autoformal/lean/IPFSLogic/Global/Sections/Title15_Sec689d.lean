-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fcf7f6630c4abcbc61cd5b03595ca1f376c491f77bcf8f4bbfaa1e33b11c9e7
-- 15 U.S.C. § 689d (kernel_status=pass)
namespace c691d02c3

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_the_full_faith_plus_fc3af9bb", "recipient_be_paid_under_any_guarantee_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7108 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_the_full_faith_plus_fc3af9bb", "recipient_be_paid_under_any_guarantee_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7108
end c691d02c3

-- Original draft: clause:sha256:43be91608d43631ba0caabb3630a28c6b7a366745c208bbb0886d974897acd4f
-- 15 U.S.C. § 689d (kernel_status=pass)
namespace c1bd37c2f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "guarantee", object := "timely_payment_of_principal_plus_interest", conditions := ["adjunct_debentures_issued", "manner_any_new_markets_venture_capital_company", "object_qualifier_asm_scheduled", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7107 :
    readRule rule = ("P", "in_general_the_administrator",
      "guarantee", "timely_payment_of_principal_plus_interest",
      ["adjunct_debentures_issued", "manner_any_new_markets_venture_capital_company", "object_qualifier_asm_scheduled", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7107
end c1bd37c2f

-- Original draft: clause:sha256:76f73c5855dc5f0a725b706c924ecbe426aa15c3915c8fcf0589bd1b8f583954
-- 15 U.S.C. § 689d (kernel_status=pass)
namespace c549efa4a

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_guarantee_1", action := "guarantee", object := "debentures", conditions := ["cross_reference_this_section", "locative_general", "manner_administrator", "manner_new_markets_venture_capital_company_only", "object_qualifier_issued", "recipient_be_extent_thatm_the_total_face_amount_of_fcdcb222", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7109 :
    readRule rule = ("P", "maximum_guarantee_1",
      "guarantee", "debentures",
      ["cross_reference_this_section", "locative_general", "manner_administrator", "manner_new_markets_venture_capital_company_only", "object_qualifier_issued", "recipient_be_extent_thatm_the_total_face_amount_of_fcdcb222", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7109
end c549efa4a

-- Original draft: clause:sha256:87bb9d96dfd6fee638d3b05841db78b8eb5e9ce3163d8881dd05f5651fd92766
-- 15 U.S.C. § 689d (kernel_status=pass)
namespace c3b8b732a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm_toward_the_extent_approved_by_the_administrator_a_covered_new_markets_venture_capital_company", action := "acquire", object := "alt_issue_commitments", conditions := ["locative_aggregate_amount_equal", "locative_participation_agreement_of_the_covered_new_markets_venture_capital", "purpose_any_single_enterprise", "purpose_securities_under_this_subchapter", "recipient_more_thanm_10_percent_of_the_sum_of_1563d051", "recipient_plus_b_the_total_amount_of_leverage_projected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7110 :
    readRule rule = ("F", "limitation_exceptm_toward_the_extent_approved_by_the_administrator_a_covered_new_markets_venture_capital_company",
      "acquire", "alt_issue_commitments",
      ["locative_aggregate_amount_equal", "locative_participation_agreement_of_the_covered_new_markets_venture_capital", "purpose_any_single_enterprise", "purpose_securities_under_this_subchapter", "recipient_more_thanm_10_percent_of_the_sum_of_1563d051", "recipient_plus_b_the_total_amount_of_leverage_projected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7110
end c3b8b732a

-- Registration of usc:us:15:689d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689d
