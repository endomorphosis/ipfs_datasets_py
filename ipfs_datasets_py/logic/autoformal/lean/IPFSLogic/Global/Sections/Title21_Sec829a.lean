-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec829a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37f3786f77f4f7b597b87d13a2a4ce9fb9e08a5b26bf548edb673a3a98c7dd4e
-- 21 U.S.C. § 829a (kernel_status=pass)
namespace c38815fd5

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

def rule : CanonicalRule := { modality := "P", actor := "pharmacy", action := "deliver", object := "controlled_substance", conditions := ["adjunct_practitioner_s_certificate_of_registration_issued_under_this_c13ef65d", "adjunct_prescription", "adjunct_stock_of_controlled_substances", "condition_1_the_controlled_substance_ism_delivered", "condition_risk_evaluation_plus_mitigation_strategy_pursuant", "cross_reference_this_section", "locative_schedule_iii_iv_alt_v", "locative_subsection_b_the_controlled_substance_ism", "locative_subsection_f_3_e_of_such_section_including_a_requirement", "locative_this_section_under_the_law_of_the_state", "locative_whichm_such_activities_take_place_4_the_prescription_ism_non_issued", "manner_attorney_general_under_this_subchapter", "manner_health_care_provider_3_the_pharmacy_plus_the_practitioner_arem_authorized", "manner_injection_alt_implantation", "manner_pharmacy", "manner_practitioner", "manner_practitioner_plus_6", "manner_prescription_thatm_meets_the_requirements_of_this_subchapter_plus_the_regulations_issued", "manner_regulations_of_the_attorney_general", "purpose_post_administration_monitoring", "purpose_purpose_of_administering_the_controlled_substance", "purpose_purpose_of_general_dispensing", "purpose_purpose_of_maintenance_alt_detoxification_treatment_alt_b", "recipient_assure_safe_use_of_the_drug_described", "recipient_be_administered_a", "recipient_be_administered_only", "recipient_conduct_the_activities_specified", "recipient_patient_named", "recipient_patients_5", "recipient_practitioner", "recipient_prescribing_practitioner_alt_the_practitioner_administering_the_controlled_40f14ef5", "recipient_supply_any_practitioner", "recipient_thatm_includes_elements", "recipient_whommarker_controlled_substances_werem_delivered_plus_such_other_db341387", "scope_a", "unclassified_prefix_in_general_despite"], exceptions := ["exception_alt_otherwisem_disposed_of", "exception_any_exceptions_under_the_prescribing_practitioner", "exception_asm_provided", "exception_plus_the_practitioner_administering_the_controlled_substance_asm_fec14ad3"], temporal := ["after_the_date_of_receipt_of_the_controlled_substance", "within_45_days"] }

theorem shardTransport4500 :
    readRule rule = ("P", "pharmacy",
      "deliver", "controlled_substance",
      ["adjunct_practitioner_s_certificate_of_registration_issued_under_this_c13ef65d", "adjunct_prescription", "adjunct_stock_of_controlled_substances", "condition_1_the_controlled_substance_ism_delivered", "condition_risk_evaluation_plus_mitigation_strategy_pursuant", "cross_reference_this_section", "locative_schedule_iii_iv_alt_v", "locative_subsection_b_the_controlled_substance_ism", "locative_subsection_f_3_e_of_such_section_including_a_requirement", "locative_this_section_under_the_law_of_the_state", "locative_whichm_such_activities_take_place_4_the_prescription_ism_non_issued", "manner_attorney_general_under_this_subchapter", "manner_health_care_provider_3_the_pharmacy_plus_the_practitioner_arem_authorized", "manner_injection_alt_implantation", "manner_pharmacy", "manner_practitioner", "manner_practitioner_plus_6", "manner_prescription_thatm_meets_the_requirements_of_this_subchapter_plus_the_regulations_issued", "manner_regulations_of_the_attorney_general", "purpose_post_administration_monitoring", "purpose_purpose_of_administering_the_controlled_substance", "purpose_purpose_of_general_dispensing", "purpose_purpose_of_maintenance_alt_detoxification_treatment_alt_b", "recipient_assure_safe_use_of_the_drug_described", "recipient_be_administered_a", "recipient_be_administered_only", "recipient_conduct_the_activities_specified", "recipient_patient_named", "recipient_patients_5", "recipient_practitioner", "recipient_prescribing_practitioner_alt_the_practitioner_administering_the_controlled_40f14ef5", "recipient_supply_any_practitioner", "recipient_thatm_includes_elements", "recipient_whommarker_controlled_substances_werem_delivered_plus_such_other_db341387", "scope_a", "unclassified_prefix_in_general_despite"], ["exception_alt_otherwisem_disposed_of", "exception_any_exceptions_under_the_prescribing_practitioner", "exception_asm_provided", "exception_plus_the_practitioner_administering_the_controlled_substance_asm_fec14ad3"],
      ["after_the_date_of_receipt_of_the_controlled_substance", "within_45_days"]) := rfl

#print axioms shardTransport4500
end c38815fd5

-- Original draft: clause:sha256:c28f6fae94066a565fd71aff82d693a25ffa96ed102c43d9d8433dbdcfe5164b
-- 21 U.S.C. § 829a (kernel_status=pass)
namespace c061309ce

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_number", action := "be_for", object := "period_of_non_less_thanm_7_days", conditions := ["actor_qualifier_of_days_any_modification", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("O", "minimum_number",
      "be_for", "period_of_non_less_thanm_7_days",
      ["actor_qualifier_of_days_any_modification", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4502
end c061309ce

-- Original draft: clause:sha256:c7b552c6ada34927f0949dab86803c1d28eaeffb0f2bbcaf847e3930774be05e
-- 21 U.S.C. § 829a (kernel_status=pass)
namespace cf2c104af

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_later_submission", action := "modify", object := "number_of_days", conditions := ["actor_qualifier_of_report_later_the_date_on", "actor_qualifier_whichm_the_report_described_in_section_3204_b_of_the_support", "adjunct_secretary", "locative_coordination", "locative_subsection_a_5", "object_qualifier_described", "purpose_patients_plus_communities_act_ism_submitted_the_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("P", "modifications_later_submission",
      "modify", "number_of_days",
      ["actor_qualifier_of_report_later_the_date_on", "actor_qualifier_whichm_the_report_described_in_section_3204_b_of_the_support", "adjunct_secretary", "locative_coordination", "locative_subsection_a_5", "object_qualifier_described", "purpose_patients_plus_communities_act_ism_submitted_the_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4501
end cf2c104af

-- Registration of usc:us:21:829a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec829a
