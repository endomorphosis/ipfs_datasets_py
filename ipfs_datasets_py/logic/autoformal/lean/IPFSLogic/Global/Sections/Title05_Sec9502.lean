-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9f99d39072d6ea3621279400c58bf2dbe2c7c6720965064dbf893b7b894bc41
-- 5 U.S.C. § 9502 (kernel_status=pass)
namespace c3b8c5005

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

def rule : CanonicalRule := { modality := "P", actor := "alt_similar_cash_payment", action := "be_paid", object := "paid", conditions := ["condition_alt", "cross_reference_a", "locative_any_calendar_year", "manner_in_accordance_with", "recipient_any_employee_receiving_critical_pay_at_a_rate_fixed", "recipient_extent_thatm_the_employee_s_total_annual_compensation_a81f5b7f", "scope_b"], exceptions := ["exception_despite_section_5307_none_allowance_differential_bonus_award"], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("P", "alt_similar_cash_payment",
      "be_paid", "paid",
      ["condition_alt", "cross_reference_a", "locative_any_calendar_year", "manner_in_accordance_with", "recipient_any_employee_receiving_critical_pay_at_a_rate_fixed", "recipient_extent_thatm_the_employee_s_total_annual_compensation_a81f5b7f", "scope_b"], ["exception_despite_section_5307_none_allowance_differential_bonus_award"],
      []) := rfl

#print axioms shardTransport4454
end c3b8c5005

-- Original draft: clause:sha256:c5e257d94544f85468e56c8dd0b8c2c1f3239acaa3bffe37aea7e4415b32b938
-- 5 U.S.C. § 9502 (kernel_status=pass)
namespace c72a96fb9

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "fix", object := "rate_of_basic_pay", conditions := ["actor_qualifier_of_personnel_management", "condition_secretary_of_the_treasury_seeks_a_grant_of_authority", "condition_when_the_secretary_of_the_treasury_seeks_a_grant_of_authority", "cross_reference_section_5377", "manner_in_accordance_with", "purpose_1_alt_more_positions_at_the_internal_revenue_service", "purpose_critical_pay", "recipient_salary_set", "scope_a"], exceptions := ["exception_sections_5377_d_2_plus_5307_at_any_rate_up"], temporal := [] }

theorem shardTransport4453 :
    readRule rule = ("P", "office",
      "fix", "rate_of_basic_pay",
      ["actor_qualifier_of_personnel_management", "condition_secretary_of_the_treasury_seeks_a_grant_of_authority", "condition_when_the_secretary_of_the_treasury_seeks_a_grant_of_authority", "cross_reference_section_5377", "manner_in_accordance_with", "purpose_1_alt_more_positions_at_the_internal_revenue_service", "purpose_critical_pay", "recipient_salary_set", "scope_a"], ["exception_sections_5377_d_2_plus_5307_at_any_rate_up"],
      []) := rfl

#print axioms shardTransport4453
end c72a96fb9

-- Registration of usc:us:5:9502 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9502
