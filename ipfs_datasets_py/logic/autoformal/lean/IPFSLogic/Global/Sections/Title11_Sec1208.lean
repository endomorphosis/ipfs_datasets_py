-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ddc1c1637fed8530e7586ba93e5a332dbcd9dcb4e84e75085807f717f4d42e2
-- 11 U.S.C. § 1208 (kernel_status=pass)
namespace cae039a0f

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "convert", object := "case", conditions := ["cross_reference_this_chapter", "recipient_case_under_chapter_7_of_this_title_at_any_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("P", "debtor",
      "convert", "case",
      ["cross_reference_this_chapter", "recipient_case_under_chapter_7_of_this_title_at_any_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport273
end cae039a0f

-- Original draft: clause:sha256:9ac320aac716cdf7b23030b0a9dc118d3f32b3c9aef06118c27ea4412d1ab5d5
-- 11 U.S.C. § 1208 (kernel_status=pass)
namespace c138ae367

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "dismiss", object := "case", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_plan_9_continuing_loss", "manner_confirmed_plan_5_denial_of_confirmation_of_a_dbc77683", "manner_debtor", "manner_debtor_thatm_ism_prejudicial", "manner_reason_of_the_occurrence_of_a_condition_specified", "purpose_additional_time", "purpose_cause_including_1_unreasonable_delay_alt_gross_mismanagement", "purpose_filing_another_plan_alt_a_modification_of_a_plan_6_material_default", "recipient_alt_diminution_of_the_estate_plus_absence_of_08f693e1", "recipient_commence_making_timely_payments_required", "recipient_creditors_2_nonpayment_of_any_fees_plus_charges_873da738", "recipient_file_a_plan_timely_under_4_failure", "recipient_pay_any_domestic_support_obligation_thatm_first_becomes_payable", "recipient_plus_denial_of_confirmation_of_a_modified_plan_824890a4", "recipient_term_of_a_confirmed_plan_7_revocation_of_6e10f820", "scope_c", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_petition"] }

theorem shardTransport275 :
    readRule rule = ("P", "court",
      "dismiss", "case",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_plan_9_continuing_loss", "manner_confirmed_plan_5_denial_of_confirmation_of_a_dbc77683", "manner_debtor", "manner_debtor_thatm_ism_prejudicial", "manner_reason_of_the_occurrence_of_a_condition_specified", "purpose_additional_time", "purpose_cause_including_1_unreasonable_delay_alt_gross_mismanagement", "purpose_filing_another_plan_alt_a_modification_of_a_plan_6_material_default", "recipient_alt_diminution_of_the_estate_plus_absence_of_08f693e1", "recipient_commence_making_timely_payments_required", "recipient_creditors_2_nonpayment_of_any_fees_plus_charges_873da738", "recipient_file_a_plan_timely_under_4_failure", "recipient_pay_any_domestic_support_obligation_thatm_first_becomes_payable", "recipient_plus_denial_of_confirmation_of_a_modified_plan_824890a4", "recipient_term_of_a_confirmed_plan_7_revocation_of_6e10f820", "scope_c", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      ["after_the_date_of_the_filing_of_the_petition"]) := rfl

#print axioms shardTransport275
end c138ae367

-- Original draft: clause:sha256:a904e6e8840011532eadbdc432d054cb8357bc972d8e3e90fb48df99ad01134a
-- 11 U.S.C. § 1208 (kernel_status=pass)
namespace c90977e58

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "case", conditions := ["condition_case_hasm_non_beenm_converted_under_section_706_add2a9a5", "cross_reference_this_chapter", "scope_b", "unclassified_prefix_on_request_of_the_debtor_at_any_time_5331b134"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "court",
      "dismiss", "case",
      ["condition_case_hasm_non_beenm_converted_under_section_706_add2a9a5", "cross_reference_this_chapter", "scope_b", "unclassified_prefix_on_request_of_the_debtor_at_any_time_5331b134"], [],
      []) := rfl

#print axioms shardTransport274
end c90977e58

-- Original draft: clause:sha256:d96edf051e4f956638e7bb3f39bd83868e9261a2dea97995b8a7c5e994c545d6
-- 11 U.S.C. § 1208 (kernel_status=pass)
namespace c0b936398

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "dismiss", object := "case", conditions := ["adjunct_case", "cross_reference_this_chapter", "locative_connection", "recipient_case_under_chapter_7_of_this_title_upon_8ad87208", "scope_d", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("P", "court",
      "dismiss", "case",
      ["adjunct_case", "cross_reference_this_chapter", "locative_connection", "recipient_case_under_chapter_7_of_this_title_upon_8ad87208", "scope_d", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport276
end c0b936398

-- Registration of usc:us:11:1208 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1208
