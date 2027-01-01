-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:717db5cd50e45e08893d58089a132cded4a0b2f45eea0dcab867f9d995c56e36
-- 15 U.S.C. § 1681n (kernel_status=pass)
namespace c9296254a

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

def rule : CanonicalRule := { modality := "F", actor := "clarification", action := "be_in", object := "willful_noncompliance", conditions := ["actor_coordination_any_person_whomarker_printed_an_expiration_date", "actor_qualifier_of_willful_noncompliance_for_the_purposes_of_this_section", "adjunct_any_receipt_provided", "adjunct_receipt", "adjunct_requirements_of", "adjunct_with", "manner_reason_of_printing_such_expiration_date", "purpose_such_receipt", "recipient_consumer_cardholder_at_a_point_of_sale_alt_5a89c4e1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("F", "clarification",
      "be_in", "willful_noncompliance",
      ["actor_coordination_any_person_whomarker_printed_an_expiration_date", "actor_qualifier_of_willful_noncompliance_for_the_purposes_of_this_section", "adjunct_any_receipt_provided", "adjunct_receipt", "adjunct_requirements_of", "adjunct_with", "manner_reason_of_printing_such_expiration_date", "purpose_such_receipt", "recipient_consumer_cardholder_at_a_point_of_sale_alt_5a89c4e1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1463
end c9296254a

-- Original draft: clause:sha256:8dcea0d24490d661f8a5efe30e85fa86958002fa3bfe66f2871ec8ac5242286e
-- 15 U.S.C. § 1681n (kernel_status=pass)
namespace c79ab84c3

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

def rule : CanonicalRule := { modality := "O", actor := "civil_liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_obtains_a_consumer_report_from_a_consumer_19a03e06", "manner_consumer_reporting_agency_alt_1_000_whichever_ism_greater", "purpose_actual_damages_sustained", "purpose_knowing_noncompliance_any_person", "recipient_consumer_reporting_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "civil_liability",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_obtains_a_consumer_report_from_a_consumer_19a03e06", "manner_consumer_reporting_agency_alt_1_000_whichever_ism_greater", "purpose_actual_damages_sustained", "purpose_knowing_noncompliance_any_person", "recipient_consumer_reporting_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1461
end c79ab84c3

-- Original draft: clause:sha256:8f169db1511b6c72afaadab1361a5b9474f507487e8b1a2c7158722fa908fd53
-- 15 U.S.C. § 1681n (kernel_status=pass)
namespace cc8903b9f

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

def rule : CanonicalRule := { modality := "P", actor := "whichever_ism_greater_2_such_amount", action := "allow", object := "plus_3", conditions := ["actor_qualifier_of_punitive_damages_asm_the_court", "adjunct_any_requirement_imposed_under_this_subchapter", "adjunct_permissible_purpose_actual_damages_sustained", "adjunct_reasonable_attorney_s_fees_asm_determined", "adjunct_respect", "condition_any_successful_action", "condition_liability_of_a_natural_person", "cross_reference_this_section", "locative_amount_equal", "manner_consumer_asm_a_result_of_the_failure_alt_1_000", "manner_consumer_asm_a_result_of_the_failure_alt_656ea93e", "manner_court", "purpose_obtaining_a_consumer_report_under_false_pretenses_alt_knowingly", "recipient_any_consumer_ism_liable", "recipient_comply", "recipient_enforce_any_liability", "recipient_sum_of_1_a_any_actual_damages_sustained", "recipient_thatm_consumer", "scope_a", "unclassified_prefix_in_general_any_person_whomarker_willfully_fails"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("P", "whichever_ism_greater_2_such_amount",
      "allow", "plus_3",
      ["actor_qualifier_of_punitive_damages_asm_the_court", "adjunct_any_requirement_imposed_under_this_subchapter", "adjunct_permissible_purpose_actual_damages_sustained", "adjunct_reasonable_attorney_s_fees_asm_determined", "adjunct_respect", "condition_any_successful_action", "condition_liability_of_a_natural_person", "cross_reference_this_section", "locative_amount_equal", "manner_consumer_asm_a_result_of_the_failure_alt_1_000", "manner_consumer_asm_a_result_of_the_failure_alt_656ea93e", "manner_court", "purpose_obtaining_a_consumer_report_under_false_pretenses_alt_knowingly", "recipient_any_consumer_ism_liable", "recipient_comply", "recipient_enforce_any_liability", "recipient_sum_of_1_a_any_actual_damages_sustained", "recipient_thatm_consumer", "scope_a", "unclassified_prefix_in_general_any_person_whomarker_willfully_fails"], [],
      []) := rfl

#print axioms shardTransport1460
end cc8903b9f

-- Original draft: clause:sha256:e923f585e7e6415e546e03ceded617134110063709bb025d0843c15c572de143
-- 15 U.S.C. § 1681n (kernel_status=pass)
namespace c070dd7d1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_s_fees_upon_a_finding_by_the_court", action := "award", object := "toward_the_prevailing_party_attorney_s_fees_reasonable", conditions := ["actor_qualifier_thatm_an_unsuccessful_pleading_motion_alt_other_paper_filed", "adjunct_action", "cross_reference_this_section", "locative_bad_faith_alt", "locative_connection", "locative_relation", "locative_responding", "purpose_purposes_of_harassment_the_court", "recipient_pleading_motion_alt_other_paper", "recipient_work_expended", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "attorney_s_fees_upon_a_finding_by_the_court",
      "award", "toward_the_prevailing_party_attorney_s_fees_reasonable",
      ["actor_qualifier_thatm_an_unsuccessful_pleading_motion_alt_other_paper_filed", "adjunct_action", "cross_reference_this_section", "locative_bad_faith_alt", "locative_connection", "locative_relation", "locative_responding", "purpose_purposes_of_harassment_the_court", "recipient_pleading_motion_alt_other_paper", "recipient_work_expended", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1462
end c070dd7d1

-- Registration of usc:us:15:1681n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681n
