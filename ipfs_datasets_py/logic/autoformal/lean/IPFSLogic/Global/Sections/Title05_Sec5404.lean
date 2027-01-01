-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b9b4fb67a6ba7c7cac8beaf062d0ca051f84dbca0c9332b994303191ead398
-- 5 U.S.C. § 5404 (kernel_status=pass)
namespace c5f5faaeb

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

def rule : CanonicalRule := { modality := "F", actor := "human_capital_performance_payment_provided_toward_an_individual_employee", action := "exceed", object := "10_percent_of_the_employee_s_rate_of_basic_pay", conditions := ["adjunct_fund", "locative_any_year", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("F", "human_capital_performance_payment_provided_toward_an_individual_employee",
      "exceed", "10_percent_of_the_employee_s_rate_of_basic_pay",
      ["adjunct_fund", "locative_any_year", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1551
end c5f5faaeb

-- Original draft: clause:sha256:2533ce2d692b2bc1cd7d915d177f7e048fa85974045c2078a14b61b75205a308
-- 5 U.S.C. § 5404 (kernel_status=pass)
namespace c9c56b64c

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "finance", object := "initial_human_capital_performance_payments_using_monies", conditions := ["adjunct_human_capital_performance_fund_asm_available", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("P", "agency",
      "finance", "initial_human_capital_performance_payments_using_monies",
      ["adjunct_human_capital_performance_fund_asm_available", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1554
end c9c56b64c

-- Original draft: clause:sha256:30c9b0eea5ada0282cca230652c9c4dc14a8d8cf896cb32a7d2c064600115818
-- 5 U.S.C. § 5404 (kernel_status=pass)
namespace c1b119192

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate", action := "exceed", object := "rate_of_basic_pay", conditions := ["actor_coordination_adjusted_by_any_locality_based_comparability_payments_plus_1483bf50", "actor_qualifier_of_an_employee_s_rate_of_basic_pay", "locative_any_year", "purpose_executive_level_iv", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("F", "aggregate",
      "exceed", "rate_of_basic_pay",
      ["actor_coordination_adjusted_by_any_locality_based_comparability_payments_plus_1483bf50", "actor_qualifier_of_an_employee_s_rate_of_basic_pay", "locative_any_year", "purpose_executive_level_iv", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1552
end c1b119192

-- Original draft: clause:sha256:d06fecdaca4a75b31127b904fe8f14c278d4d60a82a835a02f8861a133df6031
-- 5 U.S.C. § 5404 (kernel_status=pass)
namespace c12988397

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "be_more", object := "thanm_the_number_equal", conditions := ["actor_qualifier_of_employees_in_an_agency_receiving_payments_from_436e615b", "purpose_previous_fiscal_year", "recipient_15_percent_of_the_agency_s_average_total_ee94e322", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("F", "number",
      "be_more", "thanm_the_number_equal",
      ["actor_qualifier_of_employees_in_an_agency_receiving_payments_from_436e615b", "purpose_previous_fiscal_year", "recipient_15_percent_of_the_agency_s_average_total_ee94e322", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1550
end c12988397

-- Original draft: clause:sha256:df0abdc2dac197229fe567dcb5081a5da17b63d389b884665a0049474c8dd309
-- 5 U.S.C. § 5404 (kernel_status=pass)
namespace c83f4d57b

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "authorize", object := "agency", conditions := ["adjunct_exceptional_performance_contributing", "recipient_achievement_of_the_agency_mission", "recipient_individual_employees_based", "recipient_provide_human_capital_performance_payments", "scope_1", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("P", "office",
      "authorize", "agency",
      ["adjunct_exceptional_performance_contributing", "recipient_achievement_of_the_agency_mission", "recipient_individual_employees_based", "recipient_provide_human_capital_performance_payments", "scope_1", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1549
end c83f4d57b

-- Original draft: clause:sha256:e5b22c1e7c69d7be351dca4e97320e94dfe5f73dc185935eee77401efe65ce63
-- 5 U.S.C. § 5404 (kernel_status=pass)
namespace c99901ea1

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "be_financed", object := "from_other_agency_funds_available", conditions := ["actor_qualifier_of_previously_awarded_human_capital_performance_payments", "purpose_salaries_plus_expenses", "scope_2", "unclassified_prefix_in_subsequent_years"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "continuation",
      "be_financed", "from_other_agency_funds_available",
      ["actor_qualifier_of_previously_awarded_human_capital_performance_payments", "purpose_salaries_plus_expenses", "scope_2", "unclassified_prefix_in_subsequent_years"], [],
      []) := rfl

#print axioms shardTransport1555
end c99901ea1

-- Original draft: clause:sha256:f99601f7d2f9cb05569d31cd852a5f9ab0afc837fa7e2bf32c1fb56cf9dcb171
-- 5 U.S.C. § 5404 (kernel_status=pass)
namespace cf1f18e4b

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

def rule : CanonicalRule := { modality := "F", actor := "monies", action := "be_used", object := "used", conditions := ["adjunct_human_capital_performance_fund", "purpose_new_position", "purpose_other_performance_related_payments_alt", "purpose_recruitment_alt_retention_incentives_paid_under_sections_5753_plus_5754", "recipient_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("F", "monies",
      "be_used", "used",
      ["adjunct_human_capital_performance_fund", "purpose_new_position", "purpose_other_performance_related_payments_alt", "purpose_recruitment_alt_retention_incentives_paid_under_sections_5753_plus_5754", "recipient_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1553
end cf1f18e4b

-- Registration of usc:us:5:5404 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5404
