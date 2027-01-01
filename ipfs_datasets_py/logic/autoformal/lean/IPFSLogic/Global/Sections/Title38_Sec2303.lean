-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06adf809477018ce5ce6f116b7143e9c313573cf66880fef45ed8106992055ea
-- 38 U.S.C. § 2303 (kernel_status=pass)
namespace c9a2acd04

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_made", object := "from_the_burial_allowance_because", conditions := ["adjunct_any_source_toward_the_burial_plus_funeral_expenses_including_transportation", "manner_alt_the_employer_of_the_deceased_veteran", "manner_amount_actually_paid_therefor", "manner_united_states_a_state_any_agency_alt_political_24171e05", "object_qualifier_of_the_veteran_s_net_assets_at_the_7d6ebd64", "scope_d", "scope_with_respect_toward_a_deceased_veteran_described_in_509bfb16"], exceptions := ["exception_amount_of_expenses_incurred_ism_covered", "exception_amount_of_expenses_incurred_ism_covered_by_the_740f43f1"], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("F", "deduction",
      "be_made", "from_the_burial_allowance_because",
      ["adjunct_any_source_toward_the_burial_plus_funeral_expenses_including_transportation", "manner_alt_the_employer_of_the_deceased_veteran", "manner_amount_actually_paid_therefor", "manner_united_states_a_state_any_agency_alt_political_24171e05", "object_qualifier_of_the_veteran_s_net_assets_at_the_7d6ebd64", "scope_d", "scope_with_respect_toward_a_deceased_veteran_described_in_509bfb16"], ["exception_amount_of_expenses_incurred_ism_covered", "exception_amount_of_expenses_incurred_ism_covered_by_the_740f43f1"],
      []) := rfl

#print axioms shardTransport1643
end c9a2acd04

-- Original draft: clause:sha256:11cf1a8bb6c0edfd9f5a18111173676d9a67f7cbfab6719ca0cefcd581e20c5f
-- 38 U.S.C. § 2303 (kernel_status=pass)
namespace c4b699abd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "percentage_increase_rounded", conditions := ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "cross_reference_a_plus", "cross_reference_b_equal", "locative_maximum_amount_of_burial_plus_funeral_expenses_payable", "locative_maximum_amount_of_the_plot_alt_interment_allowance_payable", "locative_paragraph_1", "manner_whichm_1_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_2_the_consumer_price_index", "recipient_nearest_dollar", "recipient_percentage", "scope_c", "scope_with_respect_toward_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "secretary",
      "provide", "percentage_increase_rounded",
      ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "cross_reference_a_plus", "cross_reference_b_equal", "locative_maximum_amount_of_burial_plus_funeral_expenses_payable", "locative_maximum_amount_of_the_plot_alt_interment_allowance_payable", "locative_paragraph_1", "manner_whichm_1_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_2_the_consumer_price_index", "recipient_nearest_dollar", "recipient_percentage", "scope_c", "scope_with_respect_toward_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport1642
end c4b699abd

-- Original draft: clause:sha256:1bdb55b5bf6d98beb83892c846168cbae1daeceb13cd2d66cfd4c78fa42e4c45
-- 38 U.S.C. § 2303 (kernel_status=pass)
namespace cf8117cc4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "When a veteran described in paragraph (2) dies, the Secretary", verb := "shall", items := ["(A) pay the actual cost (not to exceed $700 (as increased from time to time under subsection (c))) of the burial and funeral or, within such limits, may make contracts for such services without regard to the laws requiring advertisement for proposals for supplies and services for the Department", "(B) when such a death occurs in a State, transport the body to the place of burial in the same or any other State"], scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport1641 :
    readEnumerated rule = ("When a veteran described in paragraph (2) dies, the Secretary", "shall", ["(A) pay the actual cost (not to exceed $700 (as increased from time to time under subsection (c))) of the burial and funeral or, within such limits, may make contracts for such services without regard to the laws requiring advertisement for proposals for supplies and services for the Department", "(B) when such a death occurs in a State, transport the body to the place of burial in the same or any other State"], ["(a)", "(1)"], []) := rfl

#print axioms shardTransport1641
end cf8117cc4

-- Original draft: clause:sha256:279ee6b90d744c3aa7dcc0bf17bc44ab4eedad16ab3aac59a1c1a60a7cf426d5
-- 38 U.S.C. § 2303 (kernel_status=pass)
namespace c568ba748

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["adjunct_payment", "condition_burial_allowance_wouldm_revert", "condition_burial_allowance_wouldm_revert_toward_the_funds_of_1c754d4c", "manner_any_alt_all_of_the_foregoing_alt_2", "purpose_more_thanm_the_difference_between_the_entire_amount_9f7892f1", "recipient_funds_of_a_public_alt_private_organization_alt_c5301686", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("F", "claim",
      "be_allowed", "allowed",
      ["adjunct_payment", "condition_burial_allowance_wouldm_revert", "condition_burial_allowance_wouldm_revert_toward_the_funds_of_1c754d4c", "manner_any_alt_all_of_the_foregoing_alt_2", "purpose_more_thanm_the_difference_between_the_entire_amount_9f7892f1", "recipient_funds_of_a_public_alt_private_organization_alt_c5301686", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1644
end c568ba748

-- Original draft: clause:sha256:33fa7540ae3491dc3ede34d4c51fda9147e09915b73baef0c441d811d794be88
-- 38 U.S.C. § 2303 (kernel_status=pass)
namespace c6844f1f5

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

def rule : CanonicalRule := { modality := "F", actor := "burial_allowance_alt_any_part_thereof", action := "be_paid", object := "in_any_case", conditions := ["condition_specific_provision_ism_otherwisem_made", "purpose_payment_of_expenses_of_funeral_transportation_plus_interment_under_any_other_act"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("F", "burial_allowance_alt_any_part_thereof",
      "be_paid", "in_any_case",
      ["condition_specific_provision_ism_otherwisem_made", "purpose_payment_of_expenses_of_funeral_transportation_plus_interment_under_any_other_act"], [],
      []) := rfl

#print axioms shardTransport1645
end c6844f1f5

-- Registration of usc:us:38:2303 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2303
