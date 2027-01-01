-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c2dd400f72d30a15edafeb0801bc311b28f19ca1b45489e632d75d8408f657
-- 42 U.S.C. § 304 (kernel_status=pass)
namespace cb75b174f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "such_state_agency", conditions := ["adjunct_any_provision_required", "adjunct_knowledge_of_such_state_agency", "condition_in_a_substantial_number_of_cases_alt_2_thatm", "condition_in_the_case_of_any_state_plan_whichm_304916c2", "condition_secretary", "locative_administration_of_the_plan_any_such_prohibited_requirement_ism_imposed", "locative_administration_of_the_plan_there_ism_a_failure", "locative_his_discretion_thatm_payments_will_be_limited", "locative_plan", "manner_alt_thatm", "manner_by", "manner_secretary", "manner_such_failure", "object_qualifier_thatm_further_payments_will_non_be_made", "purpose_hearing", "recipient_be_included", "recipient_categories_under_alt_parts_of_the_state_plan_non_affected", "recipient_comply", "recipient_comply_substantially", "recipient_impose_any_age_residence_alt_citizenship_requirement_prohibited", "recipient_state_agency_administering_alt_supervising_the_administration_of_6ad2060a", "recipient_state_alt"], exceptions := [], temporal := ["after_reasonable_notice_plus_opportunity", "until_the_secretary_ism_satisfied_thatm_such_prohibited_requirement_ism_none_longer_so_imposed_plus_thatm_there_ism_none_longer_any_such_failure"] }

theorem shardTransport27813 :
    readRule rule = ("O", "secretary",
      "notify", "such_state_agency",
      ["adjunct_any_provision_required", "adjunct_knowledge_of_such_state_agency", "condition_in_a_substantial_number_of_cases_alt_2_thatm", "condition_in_the_case_of_any_state_plan_whichm_304916c2", "condition_secretary", "locative_administration_of_the_plan_any_such_prohibited_requirement_ism_imposed", "locative_administration_of_the_plan_there_ism_a_failure", "locative_his_discretion_thatm_payments_will_be_limited", "locative_plan", "manner_alt_thatm", "manner_by", "manner_secretary", "manner_such_failure", "object_qualifier_thatm_further_payments_will_non_be_made", "purpose_hearing", "recipient_be_included", "recipient_categories_under_alt_parts_of_the_state_plan_non_affected", "recipient_comply", "recipient_comply_substantially", "recipient_impose_any_age_residence_alt_citizenship_requirement_prohibited", "recipient_state_agency_administering_alt_supervising_the_administration_of_6ad2060a", "recipient_state_alt"], [],
      ["after_reasonable_notice_plus_opportunity", "until_the_secretary_ism_satisfied_thatm_such_prohibited_requirement_ism_none_longer_so_imposed_plus_thatm_there_ism_none_longer_any_such_failure"]) := rfl

#print axioms shardTransport27813
end cb75b174f

-- Registration of usc:us:42:304 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec304
