-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0870ced4b53549a9cf6b7353aef65a9e77591700f555451b9f3f50feb81e1be1
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c14d684b2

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

def rule : CanonicalRule := { modality := "O", actor := "this_order", action := "be_effective", object := "on_issuance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("O", "this_order",
      "be_effective", "on_issuance",
      [], [],
      []) := rfl

#print axioms shardTransport2623
end c14d684b2

-- Original draft: clause:sha256:1ee7ff41754da592ef0927988164a723b63020951724f401fbcf4e4e0332f0d2
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c8e10d14e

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

def rule : CanonicalRule := { modality := "O", actor := "deficit_sequestration_reports_the_preview_reports", action := "set", object := "forth", conditions := ["purpose_0ab6d59ce37f", "purpose_5f59c5563560", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "deficit_sequestration_reports_the_preview_reports",
      "set", "forth",
      ["purpose_0ab6d59ce37f", "purpose_5f59c5563560", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2609
end c8e10d14e

-- Original draft: clause:sha256:3431768514e66f6164dbb4276d49a243f55d67315b4b0d8c60aeff7612106af3
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace cd0ac67b7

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

def rule : EnumeratedObligationRule := { preamble := "GAO compliance report Upon request of the Committee on the Budget of the House of Representatives or the Senate, the Comptroller General", verb := "shall submit to the Congress and the President a report on", items := ["(1) the extent to which each order issued by the President under this section complies with all of the requirements contained in this subchapter, either certifying that the order fully and accurately complies with such requirements or indicating the respects in which it does not", "(2) the extent to which each report issued by OMB or CBO under this section complies with all of the requirements contained in this subchapter, either certifying that the report fully and accurately complies with such requirements or indicating the respects in which it does not"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport2624 :
    readEnumerated rule = ("GAO compliance report Upon request of the Committee on the Budget of the House of Representatives or the Senate, the Comptroller General", "shall submit to the Congress and the President a report on", ["(1) the extent to which each order issued by the President under this section complies with all of the requirements contained in this subchapter, either certifying that the order fully and accurately complies with such requirements or indicating the respects in which it does not", "(2) the extent to which each report issued by OMB or CBO under this section complies with all of the requirements contained in this subchapter, either certifying that the report fully and accurately complies with such requirements or indicating the respects in which it does not"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport2624
end cd0ac67b7

-- Original draft: clause:sha256:41ea3ef1339f51e651ec1edba25b4fd6a504ea54d92be7991ea01a353db72b15
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c7845d2ab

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

def rule : CanonicalRule := { modality := "O", actor := "this_report", action := "contain", object := "preview_estimate_of_the_adjustment", conditions := ["discourse_also", "purpose_disaster_funding", "purpose_upcoming_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "this_report",
      "contain", "preview_estimate_of_the_adjustment",
      ["discourse_also", "purpose_disaster_funding", "purpose_upcoming_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport2613
end c7845d2ab

-- Original draft: clause:sha256:49ab280f5d76b3c75f865060ebce0dc042e94d191f03b7cf61d51dcbc78d1aed
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c5fac541f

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

def rule : CanonicalRule := { modality := "O", actor := "low_growth_report_at_any_time_cbo", action := "notify", object := "congress", conditions := ["adjunct_0b84f473fa9c", "condition_02984c69f680", "condition_39dd32d99d33", "purpose_835e87d0ad6b", "recipient_4c411f25c903", "recipient_ade913d4a9a7", "scope_272ab01808c9", "temporal_054f958b36c7", "temporal_0b17bf5223fd", "temporal_14c855acbafe", "temporal_966695439459", "temporal_e2c7a159e494"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("O", "low_growth_report_at_any_time_cbo",
      "notify", "congress",
      ["adjunct_0b84f473fa9c", "condition_02984c69f680", "condition_39dd32d99d33", "purpose_835e87d0ad6b", "recipient_4c411f25c903", "recipient_ade913d4a9a7", "scope_272ab01808c9", "temporal_054f958b36c7", "temporal_0b17bf5223fd", "temporal_14c855acbafe", "temporal_966695439459", "temporal_e2c7a159e494"], [],
      []) := rfl

#print axioms shardTransport2625
end c5fac541f

-- Original draft: clause:sha256:4f5c2752287202c4b9c12ed2c0bab1cf6f265c33e64cecbca9c0f2137de52533
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c0c81d6d7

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

def rule : CanonicalRule := { modality := "O", actor := "sequestration_update_reports_on_the_dates", action := "issue", object := "sequestration_update_report_reflecting_laws_enacted", conditions := ["actor_qualifier_specified_in_subsection_a_omb_plus_cbo", "adjunct_those_dates_containing_all_of_the_information_required", "locative_sequestration_preview_reports", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "sequestration_update_reports_on_the_dates",
      "issue", "sequestration_update_report_reflecting_laws_enacted",
      ["actor_qualifier_specified_in_subsection_a_omb_plus_cbo", "adjunct_those_dates_containing_all_of_the_information_required", "locative_sequestration_preview_reports", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2612
end c0c81d6d7

-- Original draft: clause:sha256:4fca9af558a05ed9bd18ec2ef1be2e426d9d1e3ce183b6029b1f85cc7af839ea
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c22f5c92b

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "explain", object := "any_differences_between_omb_plus_cbo_estimates_of_the_amount", conditions := ["actor_qualifier_of_differences_the_omb_report", "object_qualifier_any_excess_deficit_any_breach", "object_qualifier_of_any_net_deficit_change_calculated_under", "object_qualifier_plus_any", "object_qualifier_required_sequestration_percentage", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "explanation",
      "explain", "any_differences_between_omb_plus_cbo_estimates_of_the_amount",
      ["actor_qualifier_of_differences_the_omb_report", "object_qualifier_any_excess_deficit_any_breach", "object_qualifier_of_any_net_deficit_change_calculated_under", "object_qualifier_plus_any", "object_qualifier_required_sequestration_percentage", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2618
end c22f5c92b

-- Original draft: clause:sha256:58d2efe0e0c2c7c7a1a0dfa897e08d7300dc20c9fbb6ac5582056dc4238a2130
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c6f2091ea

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

def rule : CanonicalRule := { modality := "O", actor := "discretionary_sequestration_report_the_preview_reports", action := "set", object := "forth_estimates", conditions := ["adjunct_f169060432d1", "locative_75fa57d96b36", "purpose_dead9fe02012", "purpose_ef8299abdde0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "discretionary_sequestration_report_the_preview_reports",
      "set", "forth_estimates",
      ["adjunct_f169060432d1", "locative_75fa57d96b36", "purpose_dead9fe02012", "purpose_ef8299abdde0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2608
end c6f2091ea

-- Original draft: clause:sha256:610dd90fb67af341800134c5a29d3118d00a940b285f254638b90f6b8cc3f2ad
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace cb6369216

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

def rule : CanonicalRule := { modality := "O", actor := "omb_report", action := "explain", object := "differences", conditions := ["condition_such_difference_ism_greater_thanm_5", "condition_such_difference_ism_greater_thanm_5_000_000", "discourse_also", "locative_amount_of_sequesterable_resources", "purpose_any_budget_account", "recipient_be_reduced"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "omb_report",
      "explain", "differences",
      ["condition_such_difference_ism_greater_thanm_5", "condition_such_difference_ism_greater_thanm_5_000_000", "discourse_also", "locative_amount_of_sequesterable_resources", "purpose_any_budget_account", "recipient_be_reduced"], [],
      []) := rfl

#print axioms shardTransport2619
end cb6369216

-- Original draft: clause:sha256:631c33578f16fe362a63f2475f66e2344dec46c2ea50983d4718b547e60a3c8d
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c37ebbac0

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

def rule : CanonicalRule := { modality := "O", actor := "economic_plus_technical_assumptions", action := "use", object := "same_economic_plus_technical_assumptions", conditions := ["locative_all_reports_required", "locative_most_recent_budget_submitted", "manner_president_under", "manner_this_section_omb", "object_qualifier_asm_used", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("O", "economic_plus_technical_assumptions",
      "use", "same_economic_plus_technical_assumptions",
      ["locative_all_reports_required", "locative_most_recent_budget_submitted", "manner_president_under", "manner_this_section_omb", "object_qualifier_asm_used", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2626
end c37ebbac0

-- Original draft: clause:sha256:63b5fbd2ed90d53f4688cc848c7e592415c33e0418c1aca8b504f44a8fb66d3d
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c2b14c9ef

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "contain", object := "estimates_of_the_effects", conditions := ["adjunct_c156152bd9a2", "discourse_bb8c8605c55d", "locative_25dd00d5fa3c", "purpose_09e3611b38ad"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "reports",
      "contain", "estimates_of_the_effects",
      ["adjunct_c156152bd9a2", "discourse_bb8c8605c55d", "locative_25dd00d5fa3c", "purpose_09e3611b38ad"], [],
      []) := rfl

#print axioms shardTransport2617
end c2b14c9ef

-- Original draft: clause:sha256:6ab0c77101ab3c57f0f5804c20524ee80ae6f0b940e92fb4fc3cd9e3f3bc0aa1
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c8f8039c6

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "explain", object := "differences_between_omb_plus_cbo_estimates", conditions := ["actor_qualifier_633e8ad21471", "locative_251ebfceb1a4", "purpose_93cb7b225b28", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "explanation",
      "explain", "differences_between_omb_plus_cbo_estimates",
      ["actor_qualifier_633e8ad21471", "locative_251ebfceb1a4", "purpose_93cb7b225b28", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2610
end c8f8039c6

-- Original draft: clause:sha256:802d4c34b40cbcbf59c884792336f39b1f4ccd3c2b5700aace2fa466221642a5
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c11bf5bd4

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_following_day_a_notice_of_the_report", action := "be", object := "printed_in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("O", "on_the_following_day_a_notice_of_the_report",
      "be", "printed_in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport2607
end c11bf5bd4

-- Original draft: clause:sha256:9deb7ce5e9ce1ee9f8d0aa4ea37bfb4df1f793780c4ab40f0eddaa6ae878c325
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c7fd4d4b4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "issue", object := "order_fully_implementing", conditions := ["adjunct_change_all_sequestrations_required", "locative_thatm_report", "manner_omb_calculations_set_forth", "unclassified_prefix_on_the_same_day_asm_the_omb_report"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("O", "president",
      "issue", "order_fully_implementing",
      ["adjunct_change_all_sequestrations_required", "locative_thatm_report", "manner_omb_calculations_set_forth", "unclassified_prefix_on_the_same_day_asm_the_omb_report"], [],
      []) := rfl

#print axioms shardTransport2622
end c7fd4d4b4

-- Original draft: clause:sha256:bb7c7c1607a2ef80f035a1cfb7ae486db010e519c6d98a0a13fa3f189159b489
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c08b69ea3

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

def rule : CanonicalRule := { modality := "O", actor := "this_order", action := "be_effective", object := "on_issuance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("O", "this_order",
      "be_effective", "on_issuance",
      [], [],
      []) := rfl

#print axioms shardTransport2621
end c08b69ea3

-- Original draft: clause:sha256:c8691dcc6072b757fe293a0999803604533aa9a353a76f012eb1867813dce822
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c9f57b499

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

def rule : CanonicalRule := { modality := "O", actor := "submission_plus_availability", action := "be_submitted", object := "in_the_case_of_cbo", conditions := ["actor_qualifier_7e840bc2dca7", "adjunct_98106581fa6b", "condition_cd41ae69a7f7", "recipient_918a255f33e9", "recipient_f6933ca437dd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("O", "submission_plus_availability",
      "be_submitted", "in_the_case_of_cbo",
      ["actor_qualifier_7e840bc2dca7", "adjunct_98106581fa6b", "condition_cd41ae69a7f7", "recipient_918a255f33e9", "recipient_f6933ca437dd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2606
end c9f57b499

-- Original draft: clause:sha256:cc3f7f7dddc2528f11c2c6f6fc72e284edd599564faa72e504e9247e299be70c
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace cc70014e9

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

def rule : CanonicalRule := { modality := "O", actor := "notification_regarding_military_personnel_on_alt_prior_the_date", action := "notify", object := "congress_of_the_manner", conditions := ["actor_qualifier_15d40d806398", "adjunct_0b84f473fa9c", "locative_41453433c49a", "recipient_292103c3f7b0", "recipient_e213b7bf67d5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("O", "notification_regarding_military_personnel_on_alt_prior_the_date",
      "notify", "congress_of_the_manner",
      ["actor_qualifier_15d40d806398", "adjunct_0b84f473fa9c", "locative_41453433c49a", "recipient_292103c3f7b0", "recipient_e213b7bf67d5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2611
end cc70014e9

-- Original draft: clause:sha256:cf91db650b36d2a35fbb91a17e3d81afeb816166bf4c0df6004448a32d50b72f
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c7bc710a8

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

def rule : CanonicalRule := { modality := "O", actor := "discretionary_sequestration_reports_the_final_reports", action := "set", object := "forth_estimates", conditions := ["adjunct_9f211bf2f7d6", "locative_0a4315b824d2", "purpose_11f7b92d3235", "purpose_51a5c796fbb6", "purpose_61a3a51da353", "purpose_dead9fe02012", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "discretionary_sequestration_reports_the_final_reports",
      "set", "forth_estimates",
      ["adjunct_9f211bf2f7d6", "locative_0a4315b824d2", "purpose_11f7b92d3235", "purpose_51a5c796fbb6", "purpose_61a3a51da353", "purpose_dead9fe02012", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2615
end c7bc710a8

-- Original draft: clause:sha256:e6e7ee863bfcaefdc3aa3c3859d0d605d6687a78ccb25f8339c93e3bea059511
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c3f5d5d68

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_order_on_the_date", action := "issue", object := "order_fully_implementing", conditions := ["actor_qualifier_specified_in_subsection_a_cond_in_its_final_b3382f50", "adjunct_change_all_sequestrations_required", "condition_in_its_final_sequestration_report_omb_estimates_thatm_any_sequestration_ism_required", "locative_thatm_report", "manner_omb_calculations_set_forth", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "presidential_order_on_the_date",
      "issue", "order_fully_implementing",
      ["actor_qualifier_specified_in_subsection_a_cond_in_its_final_b3382f50", "adjunct_change_all_sequestrations_required", "condition_in_its_final_sequestration_report_omb_estimates_thatm_any_sequestration_ism_required", "locative_thatm_report", "manner_omb_calculations_set_forth", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2620
end c3f5d5d68

-- Original draft: clause:sha256:fa4ccefd8fa65d3162c85e2dba5ef62b9dfacbdfdbae86bfc0f91379e2c8df6b
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c672170a9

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

def rule : CanonicalRule := { modality := "O", actor := "these_reports", action := "contain", object := "for_the_budget_year", conditions := ["purpose_cf263eefa126", "recipient_25a897c9e459", "recipient_27d2e92681f8", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "these_reports",
      "contain", "for_the_budget_year",
      ["purpose_cf263eefa126", "recipient_25a897c9e459", "recipient_27d2e92681f8", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport2616
end c672170a9

-- Original draft: clause:sha256:ffa4ee49e0c520a5dd26ad3aa616ff1e73dd713a13636bf3120890477d549074
-- 2 U.S.C. § 904 (kernel_status=pass)
namespace c12ec393e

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

def rule : CanonicalRule := { modality := "O", actor := "final_sequestration_reports_1_reporting_requirement_on_the_dates", action := "issue", object := "final_sequestration_report_updated", conditions := ["actor_qualifier_specified_in_subsection_a_omb_plus_cbo", "adjunct_those_dates", "recipient_reflect_laws_enacted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "final_sequestration_reports_1_reporting_requirement_on_the_dates",
      "issue", "final_sequestration_report_updated",
      ["actor_qualifier_specified_in_subsection_a_omb_plus_cbo", "adjunct_those_dates", "recipient_reflect_laws_enacted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2614
end c12ec393e

-- Registration of usc:us:2:904 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec904
