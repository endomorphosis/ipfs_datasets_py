-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b7fa28b77423ab77fe1c34d8f2b5a3964657c98fdaa6bab10009f4e2db04d7
-- 16 U.S.C. § 973g (kernel_status=pass)
namespace c273d09db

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

def rule : CanonicalRule := { modality := "O", actor := "forwarding", action := "forward", object := "vessel_license_application", conditions := ["actor_coordination_plus_exceptm_asm_provided_in_subsection_f_the_secretary", "actor_qualifier_of_vessel_license_application_in_accordance_with_subsection_e", "manner_application_procedures_established", "manner_secretary", "recipient_administrator_whenever_such_application_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13365 :
    readRule rule = ("O", "forwarding",
      "forward", "vessel_license_application",
      ["actor_coordination_plus_exceptm_asm_provided_in_subsection_f_the_secretary", "actor_qualifier_of_vessel_license_application_in_accordance_with_subsection_e", "manner_application_procedures_established", "manner_secretary", "recipient_administrator_whenever_such_application_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13365
end c273d09db

-- Original draft: clause:sha256:0fa83887405772e0fcd3f70ff474ff733e6ac8fe09824ec11c8971ddd6f971a7
-- 16 U.S.C. § 973g (kernel_status=pass)
namespace cb908e2c9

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "determine", object := "license_application_should_non_be_forwarded", conditions := ["adjunct_secretary_of_state", "condition_1_the_application_ism_non", "condition_1_the_application_ism_non_in_accordance_with_fb92eae7", "locative_consultation", "locative_maritime_liability_insurance_alt_c_hasm_non_paid_b3ceff90", "manner_secretary", "manner_secretary_alt_2_the_owner_alt_charterer_a_6981badf", "manner_this_chapter", "manner_treaty_alt_the_procedures_established", "purpose_denial_of_forwarding_of_license_application_the_secretary", "recipient_administrator", "recipient_satisfaction_of_the_secretary_thatm_the_fishing_vessel_4dca2b8b", "recipient_secretary_b_hasm_non_established", "scope_f"], exceptions := ["exception_reasonable_financial_assurances_havem_beenm_provided"], temporal := [] }

theorem shardTransport13369 :
    readRule rule = ("P", "grounds",
      "determine", "license_application_should_non_be_forwarded",
      ["adjunct_secretary_of_state", "condition_1_the_application_ism_non", "condition_1_the_application_ism_non_in_accordance_with_fb92eae7", "locative_consultation", "locative_maritime_liability_insurance_alt_c_hasm_non_paid_b3ceff90", "manner_secretary", "manner_secretary_alt_2_the_owner_alt_charterer_a_6981badf", "manner_this_chapter", "manner_treaty_alt_the_procedures_established", "purpose_denial_of_forwarding_of_license_application_the_secretary", "recipient_administrator", "recipient_satisfaction_of_the_secretary_thatm_the_fishing_vessel_4dca2b8b", "recipient_secretary_b_hasm_non_established", "scope_f"], ["exception_reasonable_financial_assurances_havem_beenm_provided"],
      []) := rfl

#print axioms shardTransport13369
end cb908e2c9

-- Original draft: clause:sha256:1e7be2f5ed13cfa65911275704ff1d797bd7db679b6f51745f077a482e153f53
-- 16 U.S.C. § 973g (kernel_status=pass)
namespace c0a5164c3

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_validity_licenses", action := "be_valid", object := "valid", conditions := ["manner_administrator", "purpose_licensing_period_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13367 :
    readRule rule = ("O", "period_of_validity_licenses",
      "be_valid", "valid",
      ["manner_administrator", "purpose_licensing_period_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13367
end c0a5164c3

-- Original draft: clause:sha256:233c0bfabb7873646fb65db7d5885b5abfd8e1ceb592f38a16f0c6ebb9329c5b
-- 16 U.S.C. § 973g (kernel_status=pass)
namespace c39c6d7b0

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

def rule : CanonicalRule := { modality := "P", actor := "allocation_system_the_secretary", action := "establish", object := "system_of_allocating_licenses", conditions := ["locative_event_more_applications_arem_received_thanm_there_arem_licenses_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13368 :
    readRule rule = ("P", "allocation_system_the_secretary",
      "establish", "system_of_allocating_licenses",
      ["locative_event_more_applications_arem_received_thanm_there_arem_licenses_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13368
end c39c6d7b0

-- Original draft: clause:sha256:354d6b2dbd0bc9fe54a33dd27243a12561277f2a6b05cbada8e880b82d589a0e
-- 16 U.S.C. § 973g (kernel_status=pass)
namespace c93bc2634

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "ensure", object := "designated_agent", conditions := ["adjunct_behalf_of_the_license_holder_will_receive_plus_respond", "condition_necessary", "condition_necessary_for_this_purpose_toward_any_pacific_island_a35b3646", "manner_treaty_plus_will", "purpose_service_of_process_acting", "purpose_this_purpose", "recipient_any_legal_process_issued", "recipient_any_pacific_island_party_at_none_expense", "recipient_thatm_party", "temporal_lexeme_inside_21_days"], exceptions := [], temporal := ["after_notification_travel", "within_21_days"] }

theorem shardTransport13364 :
    readRule rule = ("O", "applicant",
      "ensure", "designated_agent",
      ["adjunct_behalf_of_the_license_holder_will_receive_plus_respond", "condition_necessary", "condition_necessary_for_this_purpose_toward_any_pacific_island_a35b3646", "manner_treaty_plus_will", "purpose_service_of_process_acting", "purpose_this_purpose", "recipient_any_legal_process_issued", "recipient_any_pacific_island_party_at_none_expense", "recipient_thatm_party", "temporal_lexeme_inside_21_days"], [],
      ["after_notification_travel", "within_21_days"]) := rfl

#print axioms shardTransport13364
end c93bc2634

-- Original draft: clause:sha256:3afb0a37fd9bf15d9f280425aabf9f289ed9257519586c42b4cbcfb91cf6d03b
-- 16 U.S.C. § 973g (kernel_status=pass)
namespace c59b40a90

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

def rule : CanonicalRule := { modality := "P", actor := "grandfathering", action := "fish", object := "for_tuna", conditions := ["actor_qualifier_of_vessels_documented_prior_november_3_1995", "actor_qualifier_whichm_a_license_hasm_beenm_issued_under_subsection_a", "adjunct_december_1_1980", "adjunct_high_seas_plus", "condition_jurisdiction_of_the_united_states_west_of_146_eb5ec910", "condition_none_such_vessel_intentionally_deploys_a_purse_seine_15d5aa9d", "condition_none_such_vessel_intentionally_deploys_a_purse_seine_net", "condition_provisions_of_the_treaty_this_chapter_plus_other_applicable_law", "locative_course_of_fishing", "locative_licensing_area_plus", "locative_waters", "manner_international_law", "purpose_for", "recipient_american_tunaboat_association_under_plus_3_sections_1374_h_2", "recipient_encircle_any_dolphin_alt_other_marine_mammal", "recipient_plus_1416_a_of_this_title_any_vessel_9c570caa", "scope_g"], exceptions := ["exception_requirements_of_1_2_the_general_permit_issued"], temporal := [] }

theorem shardTransport13370 :
    readRule rule = ("P", "grandfathering",
      "fish", "for_tuna",
      ["actor_qualifier_of_vessels_documented_prior_november_3_1995", "actor_qualifier_whichm_a_license_hasm_beenm_issued_under_subsection_a", "adjunct_december_1_1980", "adjunct_high_seas_plus", "condition_jurisdiction_of_the_united_states_west_of_146_eb5ec910", "condition_none_such_vessel_intentionally_deploys_a_purse_seine_15d5aa9d", "condition_none_such_vessel_intentionally_deploys_a_purse_seine_net", "condition_provisions_of_the_treaty_this_chapter_plus_other_applicable_law", "locative_course_of_fishing", "locative_licensing_area_plus", "locative_waters", "manner_international_law", "purpose_for", "recipient_american_tunaboat_association_under_plus_3_sections_1374_h_2", "recipient_encircle_any_dolphin_alt_other_marine_mammal", "recipient_plus_1416_a_of_this_title_any_vessel_9c570caa", "scope_g"], ["exception_requirements_of_1_2_the_general_permit_issued"],
      []) := rfl

#print axioms shardTransport13370
end c59b40a90

-- Original draft: clause:sha256:a13a9131d63aa29f2a75791bc0b91703915ac14c7c826f1286af8270d7ed9beb
-- 16 U.S.C. § 973g (kernel_status=pass)
namespace c4b2eb827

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_establishment", action := "be_requested", object := "from_the_secretary", conditions := ["actor_qualifier_of_procedures_designation_of_agent", "locative_license_application_reception_plus_response", "locative_licensing_area", "manner_administrator", "manner_operators_of_vessels_under_procedures_established", "manner_secretary", "manner_treaty", "purpose_service_of_legal_process", "recipient_be_issued", "recipient_fish", "recipient_process_licenses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13362 :
    readRule rule = ("P", "issuance_establishment",
      "be_requested", "from_the_secretary",
      ["actor_qualifier_of_procedures_designation_of_agent", "locative_license_application_reception_plus_response", "locative_licensing_area", "manner_administrator", "manner_operators_of_vessels_under_procedures_established", "manner_secretary", "manner_treaty", "purpose_service_of_legal_process", "recipient_be_issued", "recipient_fish", "recipient_process_licenses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13362
end c4b2eb827

-- Original draft: clause:sha256:b357bafa98fe24ff97f9387085a26908c4e0d0a0b6882b8e63df870eb3babc01
-- 16 U.S.C. § 973g (kernel_status=pass)
namespace c5eb8fd6b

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

def rule : CanonicalRule := { modality := "O", actor := "fees_fees_required_under_the_treaty", action := "be_paid", object := "in_accordance_with_the_treaty_plus_any_procedures_established", conditions := ["manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13366 :
    readRule rule = ("O", "fees_fees_required_under_the_treaty",
      "be_paid", "in_accordance_with_the_treaty_plus_any_procedures_established",
      ["manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13366
end c5eb8fd6b

-- Original draft: clause:sha256:ff26e64d0bb2a67c9835325f7b014fe0d61f9001b4035bd6836aa41f1a3a7415
-- 16 U.S.C. § 973g (kernel_status=pass)
namespace c626d7be4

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

def rule : CanonicalRule := { modality := "O", actor := "license_application", action := "designate", object := "agent", conditions := ["locative_port_moresby_papua_new_guinea", "purpose_service_of_legal_process", "recipient_be_located"], exceptions := [], temporal := [] }

theorem shardTransport13363 :
    readRule rule = ("O", "license_application",
      "designate", "agent",
      ["locative_port_moresby_papua_new_guinea", "purpose_service_of_legal_process", "recipient_be_located"], [],
      []) := rfl

#print axioms shardTransport13363
end c626d7be4

-- Registration of usc:us:16:973g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973g
