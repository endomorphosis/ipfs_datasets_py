-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e46a70b97ec2814309e0bac7972551aa3c94040c964f374cff45a7009862e04
-- 12 U.S.C. § 5437 (kernel_status=pass)
namespace c2768c100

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

def rule : CanonicalRule := { modality := "O", actor := "plan_submission_inside_180_days", action := "jointly", object := "submit_a_plan", conditions := ["actor_coordination_2010_the_board_of_governors_the_corporation_the_497bc85a", "actor_qualifier_of_july_21", "adjunct_326_plus_the_provisions_of_the_amendments_made", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_the_committee", "adjunct_financial_services_of_the_house_of_representatives_plus_7b3f0133", "adjunct_plus_the_board_of_governors_detailing_the_steps_84baf2d0", "adjunct_plus_the_office_of_thrift_supervision_will_take", "manner_such_sections", "recipient_committee", "recipient_implement_the_provisions_of_sections_301", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7592 :
    readRule rule = ("O", "plan_submission_inside_180_days",
      "jointly", "submit_a_plan",
      ["actor_coordination_2010_the_board_of_governors_the_corporation_the_497bc85a", "actor_qualifier_of_july_21", "adjunct_326_plus_the_provisions_of_the_amendments_made", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_the_committee", "adjunct_financial_services_of_the_house_of_representatives_plus_7b3f0133", "adjunct_plus_the_board_of_governors_detailing_the_steps_84baf2d0", "adjunct_plus_the_office_of_thrift_supervision_will_take", "manner_such_sections", "recipient_committee", "recipient_implement_the_provisions_of_sections_301", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7592
end c2768c100

-- Original draft: clause:sha256:a4e8b88f139feaf54a8fd9f7c6fd09550a8beeb1de8417405ec046fca8ed31d4
-- 12 U.S.C. § 5437 (kernel_status=pass)
namespace ceb1fa4b4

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

def rule : CanonicalRule := { modality := "O", actor := "inspectors_general_review", action := "submit", object := "copy", conditions := ["actor_coordination_inspectors_general_of_the_department_of_the_treasury_263ee13a", "actor_qualifier_of_the_plan_inside_60_days_of_receiving_the_plan_required", "adjunct_326_1_plus_the_provisions_of_the_amendments_made", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_detailing_whether_the_plan_conforms", "adjunct_provisions_of_sections_301", "cross_reference_a", "locative_consideration_the_effective_transfer_of_funds_5_whether_the_plan_sufficiently_takes", "locative_consideration_the_orderly_transfer_of_authority_plus_responsibilities_3cdc4a6a", "locative_consideration_the_orderly_transfer_of_personnel_2_whether_1941e587", "locative_consideration_the_orderly_transfer_of_property_plus_6_any_additional_recommendations", "manner_such_sections_including_1_whether_the_plan_sufficiently_takes", "purpose_orderly_plus_effective_process", "recipient_committee", "recipient_employees_of_the_office_of_the_comptroller_of_cc36caf0", "recipient_ensure_thatm_the_office_of_thrift_supervision_employees_61d346f0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7594 :
    readRule rule = ("O", "inspectors_general_review",
      "submit", "copy",
      ["actor_coordination_inspectors_general_of_the_department_of_the_treasury_263ee13a", "actor_qualifier_of_the_plan_inside_60_days_of_receiving_the_plan_required", "adjunct_326_1_plus_the_provisions_of_the_amendments_made", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_detailing_whether_the_plan_conforms", "adjunct_provisions_of_sections_301", "cross_reference_a", "locative_consideration_the_effective_transfer_of_funds_5_whether_the_plan_sufficiently_takes", "locative_consideration_the_orderly_transfer_of_authority_plus_responsibilities_3cdc4a6a", "locative_consideration_the_orderly_transfer_of_personnel_2_whether_1941e587", "locative_consideration_the_orderly_transfer_of_property_plus_6_any_additional_recommendations", "manner_such_sections_including_1_whether_the_plan_sufficiently_takes", "purpose_orderly_plus_effective_process", "recipient_committee", "recipient_employees_of_the_office_of_the_comptroller_of_cc36caf0", "recipient_ensure_thatm_the_office_of_thrift_supervision_employees_61d346f0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7594
end ceb1fa4b4

-- Registration of usc:us:12:5437 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5437
