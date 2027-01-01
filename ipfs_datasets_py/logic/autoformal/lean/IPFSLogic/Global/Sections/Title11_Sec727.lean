-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1681d215e239a849247b02ddb6389f792750e5124662ef8887bcdbe391989049
-- 11 U.S.C. § 727 (kernel_status=pass)
namespace c7763a67f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "trustee", conditions := ["purpose_denial_of_discharge", "recipient_determine_whether_a_ground_exists", "recipient_examine_the_acts_plus_conduct_of_the_debtor", "scope_2", "unclassified_prefix_on_request_of_a_party_in_interest"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "court",
      "order", "trustee",
      ["purpose_denial_of_discharge", "recipient_determine_whether_a_ground_exists", "recipient_examine_the_acts_plus_conduct_of_the_debtor", "scope_2", "unclassified_prefix_on_request_of_a_party_in_interest"], [],
      []) := rfl

#print axioms shardTransport804
end c7763a67f

-- Original draft: clause:sha256:1a5047da74362b385618ead14d772966cb0168efe487aab6633d2907d44fe005
-- 11 U.S.C. § 727 (kernel_status=pass)
namespace c2da5419d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "revoke", object := "discharge", conditions := ["adjunct_fraud_of_the_debtor_plus_the_requesting_party_6d189548", "condition_1_such_discharge_wasm_obtained", "condition_1_such_discharge_wasm_obtained_through_the_fraud_of_the_debtor", "cross_reference_this_section", "locative_alt_b_a_failure", "locative_audit_referred", "locative_in", "locative_subsection_a_6_of_this_section_alt_4_the_debtor_hasm_failed", "object_qualifier_granted", "purpose_audit_referred", "purpose_inspection_all_necessary_accounts_papers_documents_financial_records_21ef9f36", "recipient_acquire_property_thatm_wouldm_be_property_of_the_c13452f5", "recipient_debtor_thatm_arem_requested", "recipient_deliver_alt_surrender_such_property", "recipient_explain_satisfactorily_a_a_material_misstatement", "recipient_make_available", "recipient_report_the_acquisition_of_alt_entitlement", "recipient_such_property_alt", "recipient_toward", "recipient_trustee_3_the_debtor_committed_an_act_specified", "scope_d", "unclassified_prefix_on_request_of_the_trustee_a_creditor_alt_000612a2"], exceptions := [], temporal := ["after_the_granting_of_such_discharge_2_the_debtor_acquired_property_thatm_ism_property_of_the_estate_alt_became_entitled", "until"] }

theorem shardTransport805 :
    readRule rule = ("O", "court",
      "revoke", "discharge",
      ["adjunct_fraud_of_the_debtor_plus_the_requesting_party_6d189548", "condition_1_such_discharge_wasm_obtained", "condition_1_such_discharge_wasm_obtained_through_the_fraud_of_the_debtor", "cross_reference_this_section", "locative_alt_b_a_failure", "locative_audit_referred", "locative_in", "locative_subsection_a_6_of_this_section_alt_4_the_debtor_hasm_failed", "object_qualifier_granted", "purpose_audit_referred", "purpose_inspection_all_necessary_accounts_papers_documents_financial_records_21ef9f36", "recipient_acquire_property_thatm_wouldm_be_property_of_the_c13452f5", "recipient_debtor_thatm_arem_requested", "recipient_deliver_alt_surrender_such_property", "recipient_explain_satisfactorily_a_a_material_misstatement", "recipient_make_available", "recipient_report_the_acquisition_of_alt_entitlement", "recipient_such_property_alt", "recipient_toward", "recipient_trustee_3_the_debtor_committed_an_act_specified", "scope_d", "unclassified_prefix_on_request_of_the_trustee_a_creditor_alt_000612a2"], [],
      ["after_the_granting_of_such_discharge_2_the_debtor_acquired_property_thatm_ism_property_of_the_estate_alt_became_entitled", "until"]) := rfl

#print axioms shardTransport805
end c2da5419d

-- Original draft: clause:sha256:6dccbafe85c4afe84b58b890ee4fc2bfbd251f20697438abd05bee2cd8ba3cf9
-- 11 U.S.C. § 727 (kernel_status=pass)
namespace c9ec62e24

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

def rule : CanonicalRule := { modality := "P", actor := "trustee_a_creditor_alt_the_united_states_trustee", action := "request", object := "revocation_of_a_discharge_1", conditions := ["cross_reference_this_section", "scope_e"], exceptions := [], temporal := ["after_such_discharge_ism_granted_alt_2", "after_the_granting_of_such_discharge_plus_b_the_date_the_case_ism_closed", "before_the_later_of_a_one_year", "within_one_year"] }

theorem shardTransport806 :
    readRule rule = ("P", "trustee_a_creditor_alt_the_united_states_trustee",
      "request", "revocation_of_a_discharge_1",
      ["cross_reference_this_section", "scope_e"], [],
      ["after_such_discharge_ism_granted_alt_2", "after_the_granting_of_such_discharge_plus_b_the_date_the_case_ism_closed", "before_the_later_of_a_one_year", "within_one_year"]) := rfl

#print axioms shardTransport806
end c9ec62e24

-- Original draft: clause:sha256:88e1ee5aaaf6f2fdfac6686db021ddccc386acf4d0caa1b9d41f766ae3f59d98
-- 11 U.S.C. § 727 (kernel_status=pass)
namespace cb9f9ef79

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

def rule : CanonicalRule := { modality := "P", actor := "trustee_a_creditor_alt_the_united_states_trustee", action := "object", object := "toward_the_granting_of_a_discharge", conditions := ["cross_reference_this_section", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("P", "trustee_a_creditor_alt_the_united_states_trustee",
      "object", "toward_the_granting_of_a_discharge",
      ["cross_reference_this_section", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport803
end cb9f9ef79

-- Registration of usc:us:11:727 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec727
