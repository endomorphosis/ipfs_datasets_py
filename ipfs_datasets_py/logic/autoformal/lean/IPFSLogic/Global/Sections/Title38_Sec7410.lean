-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bd9e6a48fd07e6c4462366cc2d57d8a0669a4739bdbc0c361754aff37ca40b6
-- 38 U.S.C. § 7410 (kernel_status=pass)
namespace c97bbf66c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "under_secretary", conditions := ["purpose_health", "recipient_individual_of_the_veterans_health_administration_whomarker_ism_a_pharmacist_executive", "recipient_pay_special_incentive_pay_of_non_more_thanm_40_000_per_year", "scope_1", "scope_b", "scope_special_incentive_pay_for_department_pharmacist_executives", "unclassified_prefix_in_order_toward_recruit_plus_retain_highly_qualified_department_pharmacist_executives"], exceptions := [], temporal := [] }

theorem shardTransport4572 :
    readRule rule = ("P", "secretary",
      "authorize", "under_secretary",
      ["purpose_health", "recipient_individual_of_the_veterans_health_administration_whomarker_ism_a_pharmacist_executive", "recipient_pay_special_incentive_pay_of_non_more_thanm_40_000_per_year", "scope_1", "scope_b", "scope_special_incentive_pay_for_department_pharmacist_executives", "unclassified_prefix_in_order_toward_recruit_plus_retain_highly_qualified_department_pharmacist_executives"], [],
      []) := rfl

#print axioms shardTransport4572
end c97bbf66c

-- Original draft: clause:sha256:4ae8f2fe691e1c3de4e66a9376a403996f0a1bb0aa048ec91859acb5d9227dbf
-- 38 U.S.C. § 7410 (kernel_status=pass)
namespace c66290e4a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "under_secretary", conditions := ["adjunct_authority_provided_under_sections_5524a_5706b_5753_plus_5754_of_title_5", "locative_alt_interview_expenses", "locative_manner_consistent", "purpose_appointment_asm_such_personnel", "purpose_health", "recipient_candidates", "recipient_pay_advance_payments_recruitment_alt_relocation_bonuses_plus_retention_allowances", "recipient_personnel_appointed_under_alt_alt_personnel_described", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4571 :
    readRule rule = ("P", "secretary",
      "authorize", "under_secretary",
      ["adjunct_authority_provided_under_sections_5524a_5706b_5753_plus_5754_of_title_5", "locative_alt_interview_expenses", "locative_manner_consistent", "purpose_appointment_asm_such_personnel", "purpose_health", "recipient_candidates", "recipient_pay_advance_payments_recruitment_alt_relocation_bonuses_plus_retention_allowances", "recipient_personnel_appointed_under_alt_alt_personnel_described", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4571
end c66290e4a

-- Original draft: clause:sha256:7495a8afb263daade65c80ff35d0873e6070bac253357fc5852a33fe30a72c9b
-- 38 U.S.C. § 7410 (kernel_status=pass)
namespace cfd431097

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "consider", object := "following_a_the_grade_plus_step", conditions := ["object_qualifier_of_the_position_of_the_individual", "scope_2", "unclassified_prefix_in_determining_whether_plus_how_much_special_pay_3af71e3e"], exceptions := [], temporal := [] }

theorem shardTransport4573 :
    readRule rule = ("O", "under_secretary",
      "consider", "following_a_the_grade_plus_step",
      ["object_qualifier_of_the_position_of_the_individual", "scope_2", "unclassified_prefix_in_determining_whether_plus_how_much_special_pay_3af71e3e"], [],
      []) := rfl

#print axioms shardTransport4573
end cfd431097

-- Original draft: clause:sha256:86591919ddd252b669c6e89c4da988454608c3d3fb127aace0434ef4f5adc6ca
-- 38 U.S.C. § 7410 (kernel_status=pass)
namespace c34812531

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

def rule : CanonicalRule := { modality := "F", actor := "special_incentive_pay", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_this_title", "locative_aggregate_amount_of_pay_including_bonuses_plus_awards_received", "locative_amount_thatm_wouldm_result", "locative_year", "manner_such_individual", "recipient_individual", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4574 :
    readRule rule = ("F", "special_incentive_pay",
      "be_awarded", "awarded",
      ["actor_qualifier_under_paragraph_1", "cross_reference_this_title", "locative_aggregate_amount_of_pay_including_bonuses_plus_awards_received", "locative_amount_thatm_wouldm_result", "locative_year", "manner_such_individual", "recipient_individual", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4574
end c34812531

-- Registration of usc:us:38:7410 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7410
