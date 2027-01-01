-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e09ed40a5d45d2fec0ee58c9362daf01d1fe3696ba5ae6ff5a2147891d714d
-- 16 U.S.C. § 6515 (kernel_status=pass)
namespace ca1a20508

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a", action := "be_available", object := "available", conditions := ["condition_federal_court_finds", "condition_federal_court_finds_thatm_the_futility_alt_inadequacy_8b0033e2", "locative_general_an_exception", "object_qualifier_thatm_the_futility_alt_inadequacy_exception_applies", "recipient_requirement_of_exhausting_the_administrative_review_process", "recipient_specific_plaintiff_alt_claim", "scope_3"], exceptions := [], temporal := ["before_seeking_judicial_review"] }

theorem shardTransport10528 :
    readRule rule = ("O", "exception_a",
      "be_available", "available",
      ["condition_federal_court_finds", "condition_federal_court_finds_thatm_the_futility_alt_inadequacy_8b0033e2", "locative_general_an_exception", "object_qualifier_thatm_the_futility_alt_inadequacy_exception_applies", "recipient_requirement_of_exhausting_the_administrative_review_process", "recipient_specific_plaintiff_alt_claim", "scope_3"], [],
      ["before_seeking_judicial_review"]) := rfl

#print axioms shardTransport10528
end ca1a20508

-- Original draft: clause:sha256:083361df2032123d50cd9acb785ad1b21e28f347b1d35d4e5f0c2e0036c6143c
-- 16 U.S.C. § 6515 (kernel_status=pass)
namespace c679ebb3d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_participate", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_under_paragraph_1_a_person", "locative_administrative_review_process", "purpose_authorized_hazardous_fuel_reduction_project", "purpose_draft_environmental_analysis", "purpose_project_specific_written_comments_thatm_relate", "recipient_proposed_action", "scope_3"], exceptions := [], temporal := ["during_scoping_alt_the_public_comment_period"] }

theorem shardTransport10525 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_participate",
      "submit", "toward_the_secretary",
      ["actor_qualifier_under_paragraph_1_a_person", "locative_administrative_review_process", "purpose_authorized_hazardous_fuel_reduction_project", "purpose_draft_environmental_analysis", "purpose_project_specific_written_comments_thatm_relate", "recipient_proposed_action", "scope_3"], [],
      ["during_scoping_alt_the_public_comment_period"]) := rfl

#print axioms shardTransport10525
end c679ebb3d

-- Original draft: clause:sha256:33f0b7f0a1cad981e4f1b709004e2b35d19c3082ce8fa558ef893e6937a47ef3
-- 16 U.S.C. § 6515 (kernel_status=pass)
namespace cb2e8eab7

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulations_the_secretary", action := "promulgate", object := "final_regulations", conditions := ["locative_subsection_a_1", "purpose_public_comment", "recipient_establish_the_process_described", "scope_b"], exceptions := [], temporal := ["after_the_interim_final_regulations_havem_beenm_published_plus_reasonable_time_hasm_beenm_provided"] }

theorem shardTransport10526 :
    readRule rule = ("O", "final_regulations_the_secretary",
      "promulgate", "final_regulations",
      ["locative_subsection_a_1", "purpose_public_comment", "recipient_establish_the_process_described", "scope_b"], [],
      ["after_the_interim_final_regulations_havem_beenm_published_plus_reasonable_time_hasm_beenm_provided"]) := rfl

#print axioms shardTransport10526
end cb2e8eab7

-- Original draft: clause:sha256:aaacae8c7de1145e1f49b265824a2c2661c55a1f9fd18ffe2e79c723cd22a585
-- 16 U.S.C. § 6515 (kernel_status=pass)
namespace c29b322dd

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

def rule : CanonicalRule := { modality := "O", actor := "period_the_predecisional_administrative_review_process_required", action := "occur", object := "throughout_the_period_a_beginning", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_completion_of_the_environmental_assessment_alt_environmental_impact_statement_plus_b_ending", "within_date_of_the_issuance_of_the_final_decision_approving_the_project"] }

theorem shardTransport10524 :
    readRule rule = ("O", "period_the_predecisional_administrative_review_process_required",
      "occur", "throughout_the_period_a_beginning",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["after_the_completion_of_the_environmental_assessment_alt_environmental_impact_statement_plus_b_ending", "within_date_of_the_issuance_of_the_final_decision_approving_the_project"]) := rfl

#print axioms shardTransport10524
end c29b322dd

-- Original draft: clause:sha256:f016db944f921413c4f0da681f1c1b2c0ef35ce0de184dafaad2ff0014ba14cf
-- 16 U.S.C. § 6515 (kernel_status=pass)
namespace c2abab14b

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_review_1", action := "bring", object := "civil_action_challenging_an_authorized_hazardous_fuel_reduction_project", conditions := ["condition_person_hasm_challenged_the_authorized_hazardous_fuel_reduction_project", "cross_reference_this_section", "locative_federal_district_court_only", "locative_general_a_person", "manner_department_of_the_interior", "manner_exhausting_a_the_administrative_review_process_established", "manner_secretary_of_agriculture", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10527 :
    readRule rule = ("P", "administrative_review_1",
      "bring", "civil_action_challenging_an_authorized_hazardous_fuel_reduction_project",
      ["condition_person_hasm_challenged_the_authorized_hazardous_fuel_reduction_project", "cross_reference_this_section", "locative_federal_district_court_only", "locative_general_a_person", "manner_department_of_the_interior", "manner_exhausting_a_the_administrative_review_process_established", "manner_secretary_of_agriculture", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10527
end c2abab14b

-- Registration of usc:us:16:6515 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6515
