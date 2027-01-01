-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:326e7e662558ff4e075e2f1f9f5de93b35df3b9c0df2d8cf35a8d68b0f16bd96
-- 38 U.S.C. § 3604 (kernel_status=pass)
namespace c1058bab2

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "aggregate_of_1_the_portion", conditions := ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "adjunct_whichm_the_individual_did_non_receive_credit_alt", "cross_reference_b_2_plus_2_the_period", "locative_course", "manner_reason_of_this_section_educational_assistance_ism_non", "manner_whichm_a_monthly_stipend_ism_extended_under", "object_qualifier_of_the_period_of_enrollment", "purpose_whichm", "recipient_whichm_the_individual_lost_training_time_asm_determined", "scope_d", "scope_period_non_charged"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("F", "period",
      "exceed", "aggregate_of_1_the_portion",
      ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "adjunct_whichm_the_individual_did_non_receive_credit_alt", "cross_reference_b_2_plus_2_the_period", "locative_course", "manner_reason_of_this_section_educational_assistance_ism_non", "manner_whichm_a_monthly_stipend_ism_extended_under", "object_qualifier_of_the_period_of_enrollment", "purpose_whichm", "recipient_whichm_the_individual_lost_training_time_asm_determined", "scope_d", "scope_period_non_charged"], [],
      []) := rfl

#print axioms shardTransport2404
end c1058bab2

-- Original draft: clause:sha256:84606f7568daf6094e0a9eae736418c1b1dff3b02f5f99184b1d4800a9b26afb
-- 38 U.S.C. § 3604 (kernel_status=pass)
namespace c4609e02d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "course_of_education", conditions := ["adjunct_programmatic_basis_thatm_a_such_disapproval_ism_the_a743f68b", "adjunct_respect", "condition_secretary_determines", "cross_reference_this_chapter", "locative_best_interest_of_the_individual", "locative_paragraph_2", "locative_subsection_b_1_b_plus_b_continuing_pursuing_such_course_ism", "object_qualifier_thatm_ism_disapproved", "recipient_individual_described", "scope_1", "scope_continuing_pursuit_of_disapproved_courses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("P", "secretary",
      "treat", "course_of_education",
      ["adjunct_programmatic_basis_thatm_a_such_disapproval_ism_the_a743f68b", "adjunct_respect", "condition_secretary_determines", "cross_reference_this_chapter", "locative_best_interest_of_the_individual", "locative_paragraph_2", "locative_subsection_b_1_b_plus_b_continuing_pursuing_such_course_ism", "object_qualifier_thatm_ism_disapproved", "recipient_individual_described", "scope_1", "scope_continuing_pursuit_of_disapproved_courses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2405
end c4609e02d

-- Registration of usc:us:38:3604 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3604
