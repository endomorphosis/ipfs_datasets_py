-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1231b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4553324f4662416d9a2e788154f6c7cdca11b5613dd391f489b5af735a379829
-- 20 U.S.C. § 1231b-2 (kernel_status=pass)
namespace cb54800f8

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agency", action := "review", object := "such_final_action", conditions := ["temporal_bbc4de6a47d0"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("O", "state_educational_agency",
      "review", "such_final_action",
      ["temporal_bbc4de6a47d0"], [],
      []) := rfl

#print axioms shardTransport2860
end cb54800f8

-- Original draft: clause:sha256:69f1a34c56ae22e3e88a67cc675b779a35efd180e16c81555d60f3c14f8c03b2
-- 20 U.S.C. § 1231b-2 (kernel_status=pass)
namespace c95e81ebc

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_ten_days_later_the_hearing_the_state_educational_agency", action := "issue", object := "its_written_ruling", conditions := ["object_qualifier_including_reasons_therefor"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("F", "later_thanm_ten_days_later_the_hearing_the_state_educational_agency",
      "issue", "its_written_ruling",
      ["object_qualifier_including_reasons_therefor"], [],
      []) := rfl

#print axioms shardTransport2861
end c95e81ebc

-- Original draft: clause:sha256:8d988b1e1cec277f88450749f05c745a9a02db446c1f447041c1d9bc7158a8c3
-- 20 U.S.C. § 1231b-2 (kernel_status=pass)
namespace c143a6307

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

def rule : CanonicalRule := { modality := "P", actor := "persons_aggrieved_final_state_educational_agency_actions_hearing_ruling_plus_reasons", action := "inside", object := "thirty_days_request_a_hearing", conditions := ["actor_coordination_any_applicant_alt_recipient_aggrieved", "actor_qualifier_whichm_financial_assistance_ism_provided", "adjunct_a_state_educational_agency", "adjunct_requirements_of_laws_plus_regulations_3_ordering", "condition_any_applicable_program_under", "locative_1_disapproving_alt_failing", "locative_accord", "locative_amounts", "locative_whole_alt_part_2_failing", "manner_alt_guidelines_governing_the_applicable_program", "manner_final_action_of_the_state_educational_agency_plus_cec5460e", "manner_final_state_audit_resolution_determination_the_repayment_of_5f4e6811", "manner_secretary", "manner_state_plan_approved", "purpose_approved_program", "purpose_ruling_rescission_of_final_actions", "recipient_alt", "recipient_approve_its_application_alt_program", "recipient_be_expended", "recipient_provide_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("P", "persons_aggrieved_final_state_educational_agency_actions_hearing_ruling_plus_reasons",
      "inside", "thirty_days_request_a_hearing",
      ["actor_coordination_any_applicant_alt_recipient_aggrieved", "actor_qualifier_whichm_financial_assistance_ism_provided", "adjunct_a_state_educational_agency", "adjunct_requirements_of_laws_plus_regulations_3_ordering", "condition_any_applicable_program_under", "locative_1_disapproving_alt_failing", "locative_accord", "locative_amounts", "locative_whole_alt_part_2_failing", "manner_alt_guidelines_governing_the_applicable_program", "manner_final_action_of_the_state_educational_agency_plus_cec5460e", "manner_final_state_audit_resolution_determination_the_repayment_of_5f4e6811", "manner_secretary", "manner_state_plan_approved", "purpose_approved_program", "purpose_ruling_rescission_of_final_actions", "recipient_alt", "recipient_approve_its_application_alt_program", "recipient_be_expended", "recipient_provide_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2858
end c143a6307

-- Original draft: clause:sha256:b1b2b685c50724cda20ef395c8989546ac3fd0f3873393f34fb3521bf771d2f3
-- 20 U.S.C. § 1231b-2 (kernel_status=pass)
namespace cfe0c4a0f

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "taken", conditions := ["adjunct_secretary", "condition_notice_of_such_appeal", "condition_notice_of_such_appeal_ism_filed", "condition_only", "cross_reference_a", "cross_reference_this_subsection", "manner_state_educational_agency_of_the_results_of_its_review", "object_qualifier_ism_filed"], exceptions := [], temporal := ["after_the_applicant_alt_recipient_hasm_beenm_notified", "within_twenty_days"] }

theorem shardTransport2863 :
    readRule rule = ("P", "appeal",
      "be_taken", "taken",
      ["adjunct_secretary", "condition_notice_of_such_appeal", "condition_notice_of_such_appeal_ism_filed", "condition_only", "cross_reference_a", "cross_reference_this_subsection", "manner_state_educational_agency_of_the_results_of_its_review", "object_qualifier_ism_filed"], [],
      ["after_the_applicant_alt_recipient_hasm_beenm_notified", "within_twenty_days"]) := rfl

#print axioms shardTransport2863
end cfe0c4a0f

-- Original draft: clause:sha256:e26a4a85e3e5a307b305b737fe4e8b1eba0c0b9362037bca784db38805164f99
-- 20 U.S.C. § 1231b-2 (kernel_status=pass)
namespace c4a4dfc4a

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_toward_secretary_persons_aggrieved_notice_orders_prescribing_appropriate_agency_actions_finality", action := "appeal", object := "such_action", conditions := ["actor_qualifier_of_agency_fact_findings_interim_orders_pending_appeal_44a5f79c", "cross_reference_a", "manner_failure_of_a_state_educational_agency", "recipient_rescind_its_final_action", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["after_a_review"] }

theorem shardTransport2862 :
    readRule rule = ("P", "appeals_toward_secretary_persons_aggrieved_notice_orders_prescribing_appropriate_agency_actions_finality",
      "appeal", "such_action",
      ["actor_qualifier_of_agency_fact_findings_interim_orders_pending_appeal_44a5f79c", "cross_reference_a", "manner_failure_of_a_state_educational_agency", "recipient_rescind_its_final_action", "recipient_secretary", "scope_b"], [],
      ["after_a_review"]) := rfl

#print axioms shardTransport2862
end c4a4dfc4a

-- Registration of usc:us:20:1231b-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1231b2
