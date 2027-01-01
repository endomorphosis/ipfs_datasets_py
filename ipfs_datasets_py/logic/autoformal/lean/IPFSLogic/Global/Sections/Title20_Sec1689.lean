-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a53a3ebb6a0940584cfc129da1b0725ab07f3ad4c40748757b052666b29367b
-- 20 U.S.C. § 1689 (kernel_status=pass)
namespace c631566be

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_details_1_authority_toward_detail_despite_any_other_provision", action := "detail", object := "officer_alt_employee_of_such_component", conditions := ["actor_qualifier_of_law_the_head_of_a_component_of_any_federal_agency_for", "actor_qualifier_whichm_appropriations_arem_authorized_under_the_violence_against_f51a590c", "adjunct_duties_described", "adjunct_sexual_violence", "locative_education_alt", "locative_subsection_a_asm_jointly_agreed", "manner_head_of_such_component_plus_the_task_force", "recipient_assist_the_task_force", "recipient_secretary_of_education", "recipient_task_force", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("P", "personnel_details_1_authority_toward_detail_despite_any_other_provision",
      "detail", "officer_alt_employee_of_such_component",
      ["actor_qualifier_of_law_the_head_of_a_component_of_any_federal_agency_for", "actor_qualifier_whichm_appropriations_arem_authorized_under_the_violence_against_f51a590c", "adjunct_duties_described", "adjunct_sexual_violence", "locative_education_alt", "locative_subsection_a_asm_jointly_agreed", "manner_head_of_such_component_plus_the_task_force", "recipient_assist_the_task_force", "recipient_secretary_of_education", "recipient_task_force", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3489
end c631566be

-- Original draft: clause:sha256:a5f9fb6e724bc17310e411075e722a6099509fdbfa408cc17bee741f6bb867dd
-- 20 U.S.C. § 1689 (kernel_status=pass)
namespace c615f80dd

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reporting_the_task_force_on_sexual_violence", action := "submit", object := "toward_congress", conditions := ["adjunct_complaints_plus_7_the_number_of_such_investigations_initiated", "cross_reference_c_including_1_the_number_of_complaints_received_f3f45be3", "locative_education", "manner_department_of_education", "object_qualifier_plus_make_publicly_available_an_annual_report_of_96b101d6", "object_qualifier_required", "recipient_complete_such_an_investigation_6_the_number_of_such_investigations_initiated_based", "recipient_resolution_4_the_number_of_such_complaints_resolved_26100999", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3491 :
    readRule rule = ("O", "annual_reporting_the_task_force_on_sexual_violence",
      "submit", "toward_congress",
      ["adjunct_complaints_plus_7_the_number_of_such_investigations_initiated", "cross_reference_c_including_1_the_number_of_complaints_received_f3f45be3", "locative_education", "manner_department_of_education", "object_qualifier_plus_make_publicly_available_an_annual_report_of_96b101d6", "object_qualifier_required", "recipient_complete_such_an_investigation_6_the_number_of_such_investigations_initiated_based", "recipient_resolution_4_the_number_of_such_complaints_resolved_26100999", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3491
end c615f80dd

-- Original draft: clause:sha256:b848e095671e06c58bb8c296a166c0759e1e196c2759c930bd75b6ac121a1e56
-- 20 U.S.C. § 1689 (kernel_status=pass)
namespace c8c24b995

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

def rule : CanonicalRule := { modality := "P", actor := "terms", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_paragraph_1", "actor_qualifier_of_detail_a_personnel_detail", "adjunct_reimbursable_alt_nonreimbursable_basis", "purpose_period_of_non_more_thanm_3_years_plus_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("P", "terms",
      "be_made", "made",
      ["actor_qualifier_made_under_paragraph_1", "actor_qualifier_of_detail_a_personnel_detail", "adjunct_reimbursable_alt_nonreimbursable_basis", "purpose_period_of_non_more_thanm_3_years_plus_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3490
end c8c24b995

-- Registration of usc:us:20:1689 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1689
