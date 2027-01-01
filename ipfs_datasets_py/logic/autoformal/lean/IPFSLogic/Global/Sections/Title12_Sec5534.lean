-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eaff86b1227dde2cbc77d9d13f3774740c4b86bd567a44cca696666dac72a2d
-- 12 U.S.C. § 5534 (kernel_status=pass)
namespace c9015db80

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_a_covered_person", action := "be_required", object := "required", conditions := ["actor_coordination_prudential_regulator_plus_any_other_agency_having_jurisdiction_53acfa4b", "condition_supervision_plus_primary_enforcement", "manner_any_other_provision_of_law_alt_d_any_4a2609d1", "manner_bureau_pursuant", "manner_covered_person", "manner_this_section", "purpose_alt_detecting_alt_making_any_report_regarding_other_3ef84fee", "purpose_purpose_of_preventing_fraud_alt_money_laundering", "recipient_be_kept_confidential", "recipient_consumer_a_any_confidential_commercial_information_including_an_algorithm_used", "recipient_derive_credit_scores_alt_other_risk_scores_alt_d8bed7ca", "recipient_make_available", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7901 :
    readRule rule = ("F", "exceptions_a_covered_person",
      "be_required", "required",
      ["actor_coordination_prudential_regulator_plus_any_other_agency_having_jurisdiction_53acfa4b", "condition_supervision_plus_primary_enforcement", "manner_any_other_provision_of_law_alt_d_any_4a2609d1", "manner_bureau_pursuant", "manner_covered_person", "manner_this_section", "purpose_alt_detecting_alt_making_any_report_regarding_other_3ef84fee", "purpose_purpose_of_preventing_fraud_alt_money_laundering", "recipient_be_kept_confidential", "recipient_consumer_a_any_confidential_commercial_information_including_an_algorithm_used", "recipient_derive_credit_scores_alt_other_risk_scores_alt_d8bed7ca", "recipient_make_available", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7901
end c9015db80

-- Original draft: clause:sha256:4af1b285ddb5d5578243b076f304989b6416e4df20b2c3f0d2840d9fa8837974
-- 12 U.S.C. § 5534 (kernel_status=pass)
namespace c41848055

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

def rule : CanonicalRule := { modality := "O", actor := "timely_response_toward_regulator_by_covered_person_a_covered_person", action := "provide", object := "timely_response", conditions := ["adjunct_consumer_plus_3_follow_up_actions_alt_planned_follow_up_actions", "condition_appropriate", "condition_supervision_plus_primary_enforcement", "locative_writing", "manner_bureau_pursuant", "manner_covered_person", "recipient_bureau_the_prudential_regulators", "recipient_complaint_alt_inquiry_of_the_consumer", "recipient_complaint_alt_inquiry_of_the_consumer_2_responses_received", "recipient_plus_any_other_agency_having_jurisdiction_over_such_df8de989", "recipient_respond", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7900 :
    readRule rule = ("O", "timely_response_toward_regulator_by_covered_person_a_covered_person",
      "provide", "timely_response",
      ["adjunct_consumer_plus_3_follow_up_actions_alt_planned_follow_up_actions", "condition_appropriate", "condition_supervision_plus_primary_enforcement", "locative_writing", "manner_bureau_pursuant", "manner_covered_person", "recipient_bureau_the_prudential_regulators", "recipient_complaint_alt_inquiry_of_the_consumer", "recipient_complaint_alt_inquiry_of_the_consumer_2_responses_received", "recipient_plus_any_other_agency_having_jurisdiction_over_such_df8de989", "recipient_respond", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7900
end c41848055

-- Original draft: clause:sha256:8e41997e3d4a93f7dcd246b6788a43608c6829917d16078cd23c620919c0194b
-- 12 U.S.C. § 5534 (kernel_status=pass)
namespace c6baf83ee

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

def rule : CanonicalRule := { modality := "O", actor := "timely_regulator_response_toward_consumers_the_bureau", action := "establish", object := "in_consultation", conditions := ["adjunct_appropriate_federal_regulatory_agencies_reasonable_procedures", "adjunct_covered_person_plus_3_any_follow_up_actions_5ab9832f", "condition_appropriate", "locative_response", "locative_writing", "manner_regulator", "recipient_complaint_alt_inquiry_of_the_consumer", "recipient_complaint_alt_inquiry_of_the_consumer_2_any_responses_received", "recipient_complaints_against_alt_inquiries_concerning_a_covered_person_ce1f280f", "recipient_consumers", "recipient_provide_a_timely_response", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7899 :
    readRule rule = ("O", "timely_regulator_response_toward_consumers_the_bureau",
      "establish", "in_consultation",
      ["adjunct_appropriate_federal_regulatory_agencies_reasonable_procedures", "adjunct_covered_person_plus_3_any_follow_up_actions_5ab9832f", "condition_appropriate", "locative_response", "locative_writing", "manner_regulator", "recipient_complaint_alt_inquiry_of_the_consumer", "recipient_complaint_alt_inquiry_of_the_consumer_2_any_responses_received", "recipient_complaints_against_alt_inquiries_concerning_a_covered_person_ce1f280f", "recipient_consumers", "recipient_provide_a_timely_response", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7899
end c6baf83ee

-- Registration of usc:us:12:5534 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5534
