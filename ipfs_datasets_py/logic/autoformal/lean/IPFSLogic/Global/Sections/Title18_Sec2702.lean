-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:541d01b0ee668b9b1344e149369fb39fc7167ff3570e00f75c2ce2c16acbec44
-- 18 U.S.C. § 2702 (kernel_status=pass)
namespace cc25e8313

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "toward_the_committee", conditions := ["adjunct_filing_of_criminal_charges_plus_3_the_number_of_accounts", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report_containing_1_the_number_of_accounts", "adjunct_whichm_the_department_of_justice_hasm_received_voluntary_disclosures", "condition_a_voluntary_disclosures", "cross_reference_b_8_2_a_summary_of_the_basis", "cross_reference_b_8_werem_made", "cross_reference_c_4", "locative_those_instances", "purpose_disclosure", "recipient_department_of_justice_plus_b_the_investigation_pertaining", "recipient_those_disclosures_wasm_closed", "scope_d", "scope_reporting_of_emergency_disclosures", "unclassified_prefix_on_an_annual_basis"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "attorney_general",
      "submit", "toward_the_committee",
      ["adjunct_filing_of_criminal_charges_plus_3_the_number_of_accounts", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report_containing_1_the_number_of_accounts", "adjunct_whichm_the_department_of_justice_hasm_received_voluntary_disclosures", "condition_a_voluntary_disclosures", "cross_reference_b_8_2_a_summary_of_the_basis", "cross_reference_b_8_werem_made", "cross_reference_c_4", "locative_those_instances", "purpose_disclosure", "recipient_department_of_justice_plus_b_the_investigation_pertaining", "recipient_those_disclosures_wasm_closed", "scope_d", "scope_reporting_of_emergency_disclosures", "unclassified_prefix_on_an_annual_basis"], [],
      []) := rfl

#print axioms shardTransport1416
end cc25e8313

-- Original draft: clause:sha256:9ae9c4ae530cab7cffb408dfd855d08a1e75c1c6cbedeaf7c1e4b4076f9051ad
-- 18 U.S.C. § 2702 (kernel_status=pass)
namespace caf66142c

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

def rule : CanonicalRule := { modality := "P", actor := "provider", action := "divulge", object := "record_alt_other_information_pertaining", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_delay_of_information_relating", "adjunct_foreign_government_thatm_ism", "adjunct_lawful_consent_of_the_customer_alt_subscriber_3_c8246cb9", "adjunct_report_submitted_thereto", "condition_executive_agreement_thatm_the_attorney_general_hasm_determined_plus_certified", "condition_provider", "cross_reference_section_2258a", "locative_connection", "locative_good_faith_believes_thatm_an_emergency_involving_danger_e6e4728e", "locative_section_2703_2", "manner_subsection_a_1_alt_a_2_1_asm_otherwisem_authorized", "purpose_missing_plus_exploited_children", "recipient_alt_customer_of_such_service_non_including_the_contents_of_communications_covered", "recipient_any_person", "recipient_any_person_requires_disclosure", "recipient_congress_satisfies_section_2523", "recipient_emergency_5", "recipient_foreign_government_pursuant", "recipient_governmental_entity", "recipient_national_center", "recipient_order", "recipient_protection_of_the_rights_alt_property_of_the_0b85b99a", "recipient_rendition_of_the_service_alt", "recipient_subscriber", "scope_c", "scope_exceptions_for_disclosure_of_customer_records"], exceptions := ["exception_governmental_entity_alt_7"], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("P", "provider",
      "divulge", "record_alt_other_information_pertaining",
      ["actor_qualifier_described_in_subsection_a", "adjunct_delay_of_information_relating", "adjunct_foreign_government_thatm_ism", "adjunct_lawful_consent_of_the_customer_alt_subscriber_3_c8246cb9", "adjunct_report_submitted_thereto", "condition_executive_agreement_thatm_the_attorney_general_hasm_determined_plus_certified", "condition_provider", "cross_reference_section_2258a", "locative_connection", "locative_good_faith_believes_thatm_an_emergency_involving_danger_e6e4728e", "locative_section_2703_2", "manner_subsection_a_1_alt_a_2_1_asm_otherwisem_authorized", "purpose_missing_plus_exploited_children", "recipient_alt_customer_of_such_service_non_including_the_contents_of_communications_covered", "recipient_any_person", "recipient_any_person_requires_disclosure", "recipient_congress_satisfies_section_2523", "recipient_emergency_5", "recipient_foreign_government_pursuant", "recipient_governmental_entity", "recipient_national_center", "recipient_order", "recipient_protection_of_the_rights_alt_property_of_the_0b85b99a", "recipient_rendition_of_the_service_alt", "recipient_subscriber", "scope_c", "scope_exceptions_for_disclosure_of_customer_records"], ["exception_governmental_entity_alt_7"],
      []) := rfl

#print axioms shardTransport1415
end caf66142c

-- Registration of usc:us:18:2702 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2702
