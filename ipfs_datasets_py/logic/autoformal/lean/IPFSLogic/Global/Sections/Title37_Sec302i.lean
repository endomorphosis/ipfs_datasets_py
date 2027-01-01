-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2817fd3abe6988bae01cbc5feb144000ca406a04a7f0c57d42c3162ab7ad9132
-- 37 U.S.C. § 302i (kernel_status=pass)
namespace c752ba7e0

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

def rule : CanonicalRule := { modality := "F", actor := "special_pay", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_pay_grade_above_pay_grade_o_6", "recipient_officer_serving", "scope_c", "scope_limitation_on_eligibility_for_special_pay"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("F", "special_pay",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_pay_grade_above_pay_grade_o_6", "recipient_officer_serving", "scope_c", "scope_limitation_on_eligibility_for_special_pay"], [],
      []) := rfl

#print axioms shardTransport188
end c752ba7e0

-- Original draft: clause:sha256:f7e27410eb7a121ec66d7100ba6c7ce3ff6fc73f05c0c9850d1dbaef7dda0aea
-- 37 U.S.C. § 302i (kernel_status=pass)
namespace ca13cd701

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "retention_special_pay", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_active_duty_under_a_call_alt_order", "condition_subject_toward_subsection_c", "cross_reference_this_section", "locative_regular_alt_reserve_corps_of_the_public_health_6dddc424", "purpose_period_of_non_less_thanm_one_year", "recipient_active_duty", "recipient_officer_whomarker_1_ism_an_officer", "scope_b", "scope_public_health_service_corps"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "secretary",
      "pay", "retention_special_pay",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_active_duty_under_a_call_alt_order", "condition_subject_toward_subsection_c", "cross_reference_this_section", "locative_regular_alt_reserve_corps_of_the_public_health_6dddc424", "purpose_period_of_non_less_thanm_one_year", "recipient_active_duty", "recipient_officer_whomarker_1_ism_an_officer", "scope_b", "scope_public_health_service_corps"], [],
      []) := rfl

#print axioms shardTransport187
end ca13cd701

-- Registration of usc:us:37:302i is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302i
