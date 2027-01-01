-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24d656f7d0440ecedf1f3161d1174ee4384ea71c191748a21293f63c1b8bcc57
-- 42 U.S.C. § 291e (kernel_status=pass)
namespace c2e92b5af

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_filed", object := "filed", conditions := ["condition_cond_two_alt_more_such_agencies_join_in_the_project", "manner_one_alt_more_of_such_agencies"], exceptions := [], temporal := [] }

theorem shardTransport23458 :
    readRule rule = ("P", "application",
      "be_filed", "filed",
      ["condition_cond_two_alt_more_such_agencies_join_in_the_project", "manner_one_alt_more_of_such_agencies"], [],
      []) := rfl

#print axioms shardTransport23458
end c2e92b5af

-- Original draft: clause:sha256:3028369a8f034ee4a235603f1bc82fe2adea827bac0e29a937eb527fa9f158ef
-- 42 U.S.C. § 291e (kernel_status=pass)
namespace ce462cfcc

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_surgeon_general_requisites_additional_approval_by_secretary", action := "approve", object := "such_application", conditions := ["actor_qualifier_of_health_plus_human_services_the_surgeon_general", "adjunct_applicable_requirements_of_the_regulations_prescribed_under_plus", "adjunct_appropriate_allotment", "adjunct_regulations_prescribed_pursuant", "adjunct_state_plan_approved_under_plus_contains_an_assurance_thatm", "adjunct_state_standards", "condition_sufficient_funds", "condition_surgeon_general_finds_1_thatm_the_application_contains_such_reasonable_assurance_asm", "condition_there_ism_none_such_agency_alt_organization", "locative_accord", "locative_conformity", "locative_covering_the_area", "locative_operation_of_the_project_there_will_be_compliance", "locative_whichm_such_project_ism", "manner_alt_other_local_area_plan_alt_plans_referred", "manner_public_alt_nonprofit_private_agency_alt_organization_whichm_99d55e5a", "manner_regulations_prescribed_pursuant", "manner_state_agency_administering_alt_supervising_the_administration_of_402eb129", "manner_state_agency_opportunity_hasm_beenm_provided_prior", "purpose_consideration_of_the_project", "purpose_operation_plus_maintenance_plus_4_thatm_the_application_3a0fe74f", "purpose_project_whichm_ism_entitled", "recipient_3_thatm_the_application_ism", "recipient_be_located_alt", "recipient_pay_the_federal_share_of_the_cost_of_such_project_arem_available", "recipient_priority_over_other_projects", "recipient_state_plus", "recipient_such_approval_plus_recommendation", "recipient_title_financial_support_plus_payment_of_prevailing_rates_e59b11d1", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport23459 :
    readRule rule = ("O", "approval_by_surgeon_general_requisites_additional_approval_by_secretary",
      "approve", "such_application",
      ["actor_qualifier_of_health_plus_human_services_the_surgeon_general", "adjunct_applicable_requirements_of_the_regulations_prescribed_under_plus", "adjunct_appropriate_allotment", "adjunct_regulations_prescribed_pursuant", "adjunct_state_plan_approved_under_plus_contains_an_assurance_thatm", "adjunct_state_standards", "condition_sufficient_funds", "condition_surgeon_general_finds_1_thatm_the_application_contains_such_reasonable_assurance_asm", "condition_there_ism_none_such_agency_alt_organization", "locative_accord", "locative_conformity", "locative_covering_the_area", "locative_operation_of_the_project_there_will_be_compliance", "locative_whichm_such_project_ism", "manner_alt_other_local_area_plan_alt_plans_referred", "manner_public_alt_nonprofit_private_agency_alt_organization_whichm_99d55e5a", "manner_regulations_prescribed_pursuant", "manner_state_agency_administering_alt_supervising_the_administration_of_402eb129", "manner_state_agency_opportunity_hasm_beenm_provided_prior", "purpose_consideration_of_the_project", "purpose_operation_plus_maintenance_plus_4_thatm_the_application_3a0fe74f", "purpose_project_whichm_ism_entitled", "recipient_3_thatm_the_application_ism", "recipient_be_located_alt", "recipient_pay_the_federal_share_of_the_cost_of_such_project_arem_available", "recipient_priority_over_other_projects", "recipient_state_plus", "recipient_such_approval_plus_recommendation", "recipient_title_financial_support_plus_payment_of_prevailing_rates_e59b11d1", "recipient_toward", "scope_b"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport23459
end ce462cfcc

-- Original draft: clause:sha256:5db4d8154682d9fdc9936ac252e8f78653f0244a5081b55a583475c14265c185
-- 42 U.S.C. § 291e (kernel_status=pass)
namespace c3b4df3b5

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

def rule : CanonicalRule := { modality := "P", actor := "surgeon_general", action := "approve", object := "such_an_application", conditions := ["condition_1a0ee20b3121", "condition_c720c2f205b7", "manner_12867756b2e1", "purpose_4c54c11e02a9", "purpose_76e8f2361fd9"], exceptions := ["exception_fb5ba6d4bacf"], temporal := [] }

theorem shardTransport23460 :
    readRule rule = ("P", "surgeon_general",
      "approve", "such_an_application",
      ["condition_1a0ee20b3121", "condition_c720c2f205b7", "manner_12867756b2e1", "purpose_4c54c11e02a9", "purpose_76e8f2361fd9"], ["exception_fb5ba6d4bacf"],
      []) := rfl

#print axioms shardTransport23460
end c3b4df3b5

-- Original draft: clause:sha256:6a2f01b39ab51e4fcf023269e07f1ce2f4b2cee6de97c183059629eceb75bd7e
-- 42 U.S.C. § 291e (kernel_status=pass)
namespace cb37b3d3d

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

def rule : CanonicalRule := { modality := "O", actor := "amendments", action := "be_subject", object := "subject", conditions := ["condition_same_approval_asm_original_applications_amendment_of_any_approved_application", "locative_same_manner_asm_an_original_application", "recipient_approval", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23461 :
    readRule rule = ("O", "amendments",
      "be_subject", "subject",
      ["condition_same_approval_asm_original_applications_amendment_of_any_approved_application", "locative_same_manner_asm_an_original_application", "recipient_approval", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23461
end cb37b3d3d

-- Original draft: clause:sha256:8d5a0f66941981d1b494629378cd50051fc38c97ee04ebd42bb1302d3cad2843
-- 42 U.S.C. § 291e (kernel_status=pass)
namespace c53ef8cea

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

def rule : CanonicalRule := { modality := "O", actor := "application_contents", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_ddac207d530d", "adjunct_ba2053f4c065", "manner_446c222aaf0c", "manner_cd0f273df210", "purpose_ea66d1855d0d", "recipient_45e7928dc510", "recipient_ff142594a36d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport23457 :
    readRule rule = ("O", "application_contents",
      "be_submitted", "submitted",
      ["actor_qualifier_ddac207d530d", "adjunct_ba2053f4c065", "manner_446c222aaf0c", "manner_cd0f273df210", "purpose_ea66d1855d0d", "recipient_45e7928dc510", "recipient_ff142594a36d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport23457
end c53ef8cea

-- Registration of usc:us:42:291e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291e
