-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22951ac34bd3b0ebdc824fb4f19e088f91d3882e470cd2921dd24b9bc6608a8e
-- 49 U.S.C. § 6307 (kernel_status=pass)
namespace ca24581fc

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

def rule : CanonicalRule := { modality := "O", actor := "alt_reports_by_the_director", action := "provide", object := "information", conditions := ["cross_reference_section_6302_b_3_b", "recipient_director", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_a_federal_8ef4172f"], temporal := [] }

theorem shardTransport8938 :
    readRule rule = ("O", "alt_reports_by_the_director",
      "provide", "information",
      ["cross_reference_section_6302_b_3_b", "recipient_director", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b_a_federal_8ef4172f"],
      []) := rfl

#print axioms shardTransport8938
end ca24581fc

-- Original draft: clause:sha256:830b09a1fcf2aed320104598b78b0e7a945a7e1d4bb16cd86726bf4394423d3d
-- 49 U.S.C. § 6307 (kernel_status=pass)
namespace c77c10157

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "clearly", object := "distinguish_the_collection_of_the_data_alt_information", conditions := ["adjunct_collection_instrument", "condition_cond_the_bureau_ism_authorized_by_statute_toward_e6c6eea8", "locative_manner_thatm_informs_the_respondent_whomarker_ism_requested_alt_required", "manner_rule_plus", "recipient_supply_the_data_alt_information_of_the_nonstatistical_purpose", "scope_3", "scope_informing_respondent_of_use_of_data"], exceptions := [], temporal := [] }

theorem shardTransport8940 :
    readRule rule = ("O", "director",
      "clearly", "distinguish_the_collection_of_the_data_alt_information",
      ["adjunct_collection_instrument", "condition_cond_the_bureau_ism_authorized_by_statute_toward_e6c6eea8", "locative_manner_thatm_informs_the_respondent_whomarker_ism_requested_alt_required", "manner_rule_plus", "recipient_supply_the_data_alt_information_of_the_nonstatistical_purpose", "scope_3", "scope_informing_respondent_of_use_of_data"], [],
      []) := rfl

#print axioms shardTransport8940
end c77c10157

-- Original draft: clause:sha256:c0ca7515a7b1741b8cf1301051215612d6c1180cba4ad9c8359eda2f2f589fba
-- 49 U.S.C. § 6307 (kernel_status=pass)
namespace c10303b22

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_provided", object := "access", conditions := ["adjunct_being_disclosed", "adjunct_significantly_impairing_the_discharge_of_authorities_plus_responsibilities_whichm_havem_beenm_delegated", "locative_possession_of_any_federal_agency", "locative_such_agency", "manner_law", "recipient_alt_vested", "recipient_another_federal_agency_alt_2_information_thatm_the_1a83aeb2", "recipient_any_transportation_plus_transportation_related_information", "scope_c", "scope_transportation_plus_transportation_related_data_access"], exceptions := ["exception_1_information_thatm_ism_expressly_prohibited"], temporal := [] }

theorem shardTransport8941 :
    readRule rule = ("O", "director",
      "be_provided", "access",
      ["adjunct_being_disclosed", "adjunct_significantly_impairing_the_discharge_of_authorities_plus_responsibilities_whichm_havem_beenm_delegated", "locative_possession_of_any_federal_agency", "locative_such_agency", "manner_law", "recipient_alt_vested", "recipient_another_federal_agency_alt_2_information_thatm_the_1a83aeb2", "recipient_any_transportation_plus_transportation_related_information", "scope_c", "scope_transportation_plus_transportation_related_data_access"], ["exception_1_information_thatm_ism_expressly_prohibited"],
      []) := rfl

#print axioms shardTransport8941
end c10303b22

-- Original draft: clause:sha256:f14e6ecb4e45399aae3f0a02d51e71fe03f34b491b8a3dc411516f5914b7dce1
-- 49 U.S.C. § 6307 (kernel_status=pass)
namespace cc44322af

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

def rule : CanonicalRule := { modality := "F", actor := "department_bureau_agency_officer_alt_employee", action := "require", object := "for_any_reason_a_copy_of_any_report", conditions := ["actor_qualifier_of_the_united_states_exceptm_the_director_in_carrying_out_this_chapter", "adjunct_bureau_alt_retained", "cross_reference_section_6302_b_3_b", "manner_individual_respondent", "object_qualifier_thatm_hasm_beenm_filed", "scope_2", "scope_a", "scope_copies_of_reports", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8939 :
    readRule rule = ("F", "department_bureau_agency_officer_alt_employee",
      "require", "for_any_reason_a_copy_of_any_report",
      ["actor_qualifier_of_the_united_states_exceptm_the_director_in_carrying_out_this_chapter", "adjunct_bureau_alt_retained", "cross_reference_section_6302_b_3_b", "manner_individual_respondent", "object_qualifier_thatm_hasm_beenm_filed", "scope_2", "scope_a", "scope_copies_of_reports", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8939
end cc44322af

-- Registration of usc:us:49:6307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6307
