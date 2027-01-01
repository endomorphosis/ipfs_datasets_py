-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4514a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:779a0d0c8a4d830868a6d7def4a7837ff8e3570551b072a25da5ba62a21c1b2e
-- 12 U.S.C. § 4514a (kernel_status=pass)
namespace c36bcc09b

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_study", action := "conduct", object := "ongoing_study_of_fees_charged", conditions := ["actor_qualifier_of_fees_the_director", "manner_enterprises", "purpose_guaranteeing_a_mortgage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6065 :
    readRule rule = ("O", "ongoing_study",
      "conduct", "ongoing_study_of_fees_charged",
      ["actor_qualifier_of_fees_the_director", "manner_enterprises", "purpose_guaranteeing_a_mortgage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6065
end c36bcc09b

-- Original draft: clause:sha256:928e15245b9950e56b04b4fca730ba4f770f428606c0bd7c4d2d04c8aa9da749
-- 12 U.S.C. § 4514a (kernel_status=pass)
namespace c417779b4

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "identify", object := "plus_analyze_1_the_factors_considered", conditions := ["actor_qualifier_of_reports_the_reports_required", "adjunct_asset_size_of_the_originator_plus_the_number_58bc91e8", "adjunct_guarantee_fees_3_the_total_costs_incurred", "adjunct_preceding_year_6_a_breakdown_of_the_revenue_plus_costs_associated", "adjunct_product_type_plus_risk_classifications_plus_7_a_0f39ac98", "adjunct_providing_guarantees_based", "cross_reference_c", "locative_determining_the_amount_of_the_guarantee_fees_charged_20d578c3", "locative_guarantee_fees", "manner_enterprises", "manner_enterprises_5_an_analysis_of_any_increase_alt_decrease", "purpose_providing_guarantees_4_the_average_guarantee_fee_charged", "recipient_enterprise", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("O", "contents",
      "identify", "plus_analyze_1_the_factors_considered",
      ["actor_qualifier_of_reports_the_reports_required", "adjunct_asset_size_of_the_originator_plus_the_number_58bc91e8", "adjunct_guarantee_fees_3_the_total_costs_incurred", "adjunct_preceding_year_6_a_breakdown_of_the_revenue_plus_costs_associated", "adjunct_product_type_plus_risk_classifications_plus_7_a_0f39ac98", "adjunct_providing_guarantees_based", "cross_reference_c", "locative_determining_the_amount_of_the_guarantee_fees_charged_20d578c3", "locative_guarantee_fees", "manner_enterprises", "manner_enterprises_5_an_analysis_of_any_increase_alt_decrease", "purpose_providing_guarantees_4_the_average_guarantee_fee_charged", "recipient_enterprise", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6066
end c417779b4

-- Registration of usc:us:12:4514a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4514a
