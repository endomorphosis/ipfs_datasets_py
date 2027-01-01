-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc5de692661f8fc4cdf3c5cb796c2560439c818307b3493d7d858180723df91
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace ced9ba5bb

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_made", object := "on_the_record", conditions := ["actor_qualifier_of_the_secretary", "purpose_agency_hearing"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport3045 :
    readRule rule = ("O", "order",
      "be_made", "on_the_record",
      ["actor_qualifier_of_the_secretary", "purpose_agency_hearing"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3045
end ced9ba5bb

-- Original draft: clause:sha256:277fc6799e08d54817be323f8c2bfd7064b34c2abc3ad175bf4510a4070ce187
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace c3561dcf9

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3051
end c3561dcf9

-- Original draft: clause:sha256:460b3cc1a4be3a2e7dd090dc561af06a5074da09dff7cea3c1e1fd44f73d8969
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace c5e8a1f14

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

def rule : CanonicalRule := { modality := "P", actor := "review_1_any_employee_alt_employer_adversely_affected_alt_aggrieved_by_an_order", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_issued_under_subsection_b", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("P", "review_1_any_employee_alt_employer_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_the_order",
      ["actor_qualifier_issued_under_subsection_b", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3048
end c5e8a1f14

-- Original draft: clause:sha256:5ecdbdf99df9272eb4a0ba169e51efc31082badd303736a31dc5846f3f946928
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace cac58f84c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "investigation_of_the_violation_alleged", conditions := ["condition_upon_receipt_of_a_complaint_filed_under_paragraph_1", "locative_complaint", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("O", "secretary",
      "conduct", "investigation_of_the_violation_alleged",
      ["condition_upon_receipt_of_a_complaint_filed_under_paragraph_1", "locative_complaint", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3042
end cac58f84c

-- Original draft: clause:sha256:6789859e45cf080a4cd409e27778f5e15330d2233c4779885b624e4853cf7b70
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace c2148f483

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_complainant_plus_any_person_acting", conditions := ["adjunct_behalf_of_the_complainant_plus_the_person_alleged", "recipient_havem_committed_such_violation_of_the_results_of_the_investigation_conducted_pursuant", "recipient_this_paragraph", "temporal_inside_30_days_of_the_receipt_of_such_complaint"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_complainant_plus_any_person_acting",
      ["adjunct_behalf_of_the_complainant_plus_the_person_alleged", "recipient_havem_committed_such_violation_of_the_results_of_the_investigation_conducted_pursuant", "recipient_this_paragraph", "temporal_inside_30_days_of_the_receipt_of_such_complaint"], [],
      []) := rfl

#print axioms shardTransport3044
end c2148f483

-- Original draft: clause:sha256:903655965b5ed9e7516828e7b42a771974c34840df6048ed83a09262dcf57e01
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace cae94c993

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "inside_sixty_days", conditions := ["adjunct_issuance_of_the_secretary_s_order", "purpose_review"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "petition",
      "be_filed", "inside_sixty_days",
      ["adjunct_issuance_of_the_secretary_s_order", "purpose_review"], [],
      []) := rfl

#print axioms shardTransport3049
end cae94c993

-- Original draft: clause:sha256:b26c77322b14114883d3d7aed3e3ea899283dab375285b787e4842e4d44e57a9
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace c1048e473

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_settlement_terminating_a_proceeding", conditions := ["adjunct_complaint", "adjunct_participation_plus_consent_of_the_complainant"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_settlement_terminating_a_proceeding",
      ["adjunct_complaint", "adjunct_participation_plus_consent_of_the_complainant"], [],
      []) := rfl

#print axioms shardTransport3046
end c1048e473

-- Original draft: clause:sha256:c90301acea29743df1db428f9273f21d5be0d19c5b10615b636de540a2960bcc
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace c44c1a1d0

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conform", object := "to_chapter_7_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport3050
end c44c1a1d0

-- Original draft: clause:sha256:dd2abf285e2ec29c67f9c97aa09a904932a9e94c277e0aea80e0f32a056e6d63
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace c9ac4d426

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_grant_all_appropriate_relief_including_injunctive_relief_plus_compensatory_plus_exemplary_damages", "unclassified_prefix_in_actions_brought_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_grant_all_appropriate_relief_including_injunctive_relief_plus_compensatory_plus_exemplary_damages", "unclassified_prefix_in_actions_brought_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3052
end c9ac4d426

-- Original draft: clause:sha256:ed431489a9e44c1e6b4923de6e1c370dc6817c60c14e26113136c020ce737b10
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace c197c5e8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_at_the_request", action := "assess", object := "against_the_person_against_whommarker_the_order", conditions := ["actor_qualifier_of_the_complainant", "adjunct_the_bringing_of_the_complaint_upon_whichm_the_order_wasm_issued", "condition_such_an_order_issued", "locative_connection", "manner_complainant", "manner_secretary", "object_qualifier_ism_issued_a_sum_equal", "purpose_alt", "recipient_aggregate_amount_of_all_costs_plus_expenses_including_769fcb78"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "secretary_at_the_request",
      "assess", "against_the_person_against_whommarker_the_order",
      ["actor_qualifier_of_the_complainant", "adjunct_the_bringing_of_the_complaint_upon_whichm_the_order_wasm_issued", "condition_such_an_order_issued", "locative_connection", "manner_complainant", "manner_secretary", "object_qualifier_ism_issued_a_sum_equal", "purpose_alt", "recipient_aggregate_amount_of_all_costs_plus_expenses_including_769fcb78"], [],
      []) := rfl

#print axioms shardTransport3047
end c197c5e8b

-- Original draft: clause:sha256:ef52cc5398078ada63dd04a67b5ff7b3cec3fa48d340ce4db3bb237315de406f
-- 15 U.S.C. § 2622 (kernel_status=pass)
namespace c1d480df5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person_named", conditions := ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("O", "secretary",
      "notify", "person_named",
      ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport3041
end c1d480df5

-- Registration of usc:us:15:2622 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2622
