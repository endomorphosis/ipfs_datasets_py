-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:523f7e1764fbad11254e2d6dacdcd7c5b1807b65bee62bc1b17d5a19361377b7
-- 49 U.S.C. § 47126 (kernel_status=pass)
namespace c0f5540a5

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

def rule : CanonicalRule := { modality := "O", actor := "person_including_an_officer_agent_alt_employee", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_the_united_states_government_alt_a_public_agency", "adjunct_intent", "adjunct_submission_of_a_plan_map_specification_contract_alt_estimate_of_project_cost", "condition_person", "locative_connection", "locative_grant_application_approved", "locative_grant_application_submitted", "locative_report_alt_certification_required_under_this_subchapter", "manner_secretary_under_this_subchapter_alt_3_a_false_statement", "purpose_approval_under_this_subchapter_2_a_false_statement_alt_claim", "purpose_non_more_thanm_5_years_alt_both", "purpose_project_included", "purpose_work_alt_material", "recipient_be_performed", "recipient_be_used_alt_the_quantity_quality_alt_cost_of_work_performed_alt", "recipient_defraud_the_government_knowingly_makes_1_a_false_d0aae230", "recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport6859 :
    readRule rule = ("O", "person_including_an_officer_agent_alt_employee",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_the_united_states_government_alt_a_public_agency", "adjunct_intent", "adjunct_submission_of_a_plan_map_specification_contract_alt_estimate_of_project_cost", "condition_person", "locative_connection", "locative_grant_application_approved", "locative_grant_application_submitted", "locative_report_alt_certification_required_under_this_subchapter", "manner_secretary_under_this_subchapter_alt_3_a_false_statement", "purpose_approval_under_this_subchapter_2_a_false_statement_alt_claim", "purpose_non_more_thanm_5_years_alt_both", "purpose_project_included", "purpose_work_alt_material", "recipient_be_performed", "recipient_be_used_alt_the_quantity_quality_alt_cost_of_work_performed_alt", "recipient_defraud_the_government_knowingly_makes_1_a_false_d0aae230", "recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport6859
end c0f5540a5

-- Registration of usc:us:49:47126 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47126
