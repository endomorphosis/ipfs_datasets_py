-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b3ca09ee80aab6ec1bf7414bee1bc0bd2cdaf6da595aa2cfab86ebfdeb33251
-- 22 U.S.C. § 7204 (kernel_status=pass)
namespace c1e186db9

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

def rule : CanonicalRule := { modality := "O", actor := "any_unilateral_agricultural_sanction_alt_unilateral_medical_sanction", action := "terminate", object := "non_later_thanm_2_years", conditions := ["actor_qualifier_thatm_ism_imposed_pursuant_toward_the_procedures_described_in", "adjunct_whichm_the_sanction_became_effective", "locative_law_a_joint_resolution_stating_the_approval_of_congress", "manner_congress_of_the_recommendation_plus_2_there_ism_enacted", "purpose_additional_period_of_non", "purpose_approval", "purpose_continuation_of_the_sanction", "purpose_report_submitted_under_paragraph_1", "recipient_congress_a_report_containing_a_the_recommendation_of_the_president", "recipient_exceed_2_years_plus_b_the_request_of_the_president"], exceptions := ["exception_1", "exception_1_non_later_thanm_60_days_prior_the_5b61d471"], temporal := ["after_the_date", "before_the_date_of_termination_of_the_sanction_the_president_submits", "within_60_days"] }

theorem shardTransport6415 :
    readRule rule = ("O", "any_unilateral_agricultural_sanction_alt_unilateral_medical_sanction",
      "terminate", "non_later_thanm_2_years",
      ["actor_qualifier_thatm_ism_imposed_pursuant_toward_the_procedures_described_in", "adjunct_whichm_the_sanction_became_effective", "locative_law_a_joint_resolution_stating_the_approval_of_congress", "manner_congress_of_the_recommendation_plus_2_there_ism_enacted", "purpose_additional_period_of_non", "purpose_approval", "purpose_continuation_of_the_sanction", "purpose_report_submitted_under_paragraph_1", "recipient_congress_a_report_containing_a_the_recommendation_of_the_president", "recipient_exceed_2_years_plus_b_the_request_of_the_president"], ["exception_1", "exception_1_non_later_thanm_60_days_prior_the_5b61d471"],
      ["after_the_date", "before_the_date_of_termination_of_the_sanction_the_president_submits", "within_60_days"]) := rfl

#print axioms shardTransport6415
end c1e186db9

-- Registration of usc:us:22:7204 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7204
