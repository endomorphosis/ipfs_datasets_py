-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec681b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010d46b885d3bb076bf4c374d4c32b4bcb4d1595748e97f5003f193f15bba65d
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cf47e7aa2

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

def rule : CanonicalRule := { modality := "F", actor := "ransom_payment_cond_a_covered_entity_impacted_by_a_ransomware_attack_uses_a_third_party_toward_make_a_ransom_payment_the_third_party", action := "be_required", object := "required", conditions := ["condition_covered_entity_impacted_by_a_ransomware_attack_uses_618a797b", "cross_reference_a_2", "purpose_itself", "recipient_submit_a_ransom_payment_report", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("F", "ransom_payment_cond_a_covered_entity_impacted_by_a_ransomware_attack_uses_a_third_party_toward_make_a_ransom_payment_the_third_party",
      "be_required", "required",
      ["condition_covered_entity_impacted_by_a_ransomware_attack_uses_618a797b", "cross_reference_a_2", "purpose_itself", "recipient_submit_a_ransom_payment_report", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1970
end cf47e7aa2

-- Original draft: clause:sha256:1f1e3936ea00650f7e159a497f9f1be7172dbd524fa891a0ecb749249df63aaf
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace ce6301726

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

def rule : CanonicalRule := { modality := "P", actor := "contact_information_such_asm_telephone_number_alt_electronic_mail_address", action := "use", object := "toward_contact_the_covered_entity_alt_an_authorized_agent", conditions := ["actor_qualifier_thatm_the_agency", "adjunct_compliance", "adjunct_express_permission_of_plus_at_the_direction_of_the_covered_entity", "adjunct_requirements_of_this_part", "condition_applicable_the_service_provider_of_such_covered_entity_acting", "object_qualifier_of_such_covered_entity_alt", "recipient_assist", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("P", "contact_information_such_asm_telephone_number_alt_electronic_mail_address",
      "use", "toward_contact_the_covered_entity_alt_an_authorized_agent",
      ["actor_qualifier_thatm_the_agency", "adjunct_compliance", "adjunct_express_permission_of_plus_at_the_direction_of_the_covered_entity", "adjunct_requirements_of_this_part", "condition_applicable_the_service_provider_of_such_covered_entity_acting", "object_qualifier_of_such_covered_entity_alt", "recipient_assist", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1965
end ce6301726

-- Original draft: clause:sha256:20ed2208db33f4f737591ecec6ba0e954de0becbecd4c86c1715c366135ac4ff
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c464e8e66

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_covered_cyber_incident_reports_a", action := "report", object := "covered_cyber_incident", conditions := ["actor_qualifier_thatm_experiences_a_covered_cyber_incident", "locative_general_a_covered_entity", "recipient_agency", "scope_a"], exceptions := [], temporal := ["after_the_covered_entity_reasonably_believes_thatm_the_covered_cyber_incident_hasm_occurred", "within_72_hours"] }

theorem shardTransport1952 :
    readRule rule = ("O", "in_general_1_covered_cyber_incident_reports_a",
      "report", "covered_cyber_incident",
      ["actor_qualifier_thatm_experiences_a_covered_cyber_incident", "locative_general_a_covered_entity", "recipient_agency", "scope_a"], [],
      ["after_the_covered_entity_reasonably_believes_thatm_the_covered_cyber_incident_hasm_occurred", "within_72_hours"]) := rfl

#print axioms shardTransport1952
end c464e8e66

-- Original draft: clause:sha256:68dbc91385fdfd0eec3c3d5385d552c37a9bf3967f9d5978270d0eba0397492a
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c97227a31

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

def rule : CanonicalRule := { modality := "P", actor := "specific_outreach_toward_cybersecurity_vendors", action := "support", object := "covered_entities", conditions := ["actor_coordination_cyber_incident_response_providers_cybersecurity_insurance_entities_plus_other_entities_thatm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("P", "specific_outreach_toward_cybersecurity_vendors",
      "support", "covered_entities",
      ["actor_coordination_cyber_incident_response_providers_cybersecurity_insurance_entities_plus_other_entities_thatm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1973
end c97227a31

-- Original draft: clause:sha256:6ade0ff59b6caa639bf555e2d68df761d996ea4a3989575674895da95133efd2
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace ccad45591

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

def rule : CanonicalRule := { modality := "O", actor := "clear_description", action := "be_preserved", object := "plus_allowable_uses_processes_plus_procedures", conditions := ["actor_qualifier_of_the_types_of_data_required_toward_be_e3ea019c", "actor_qualifier_whichm_the_data", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "clear_description",
      "be_preserved", "plus_allowable_uses_processes_plus_procedures",
      ["actor_qualifier_of_the_types_of_data_required_toward_be_e3ea019c", "actor_qualifier_whichm_the_data", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1968
end ccad45591

-- Original draft: clause:sha256:76d2e43df953d97d590ad3216681b1375cb884f0497c6fa294252b1177acfd1a
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace ccc4a6574

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Domain name system The requirements under paragraphs (1), (2) and (3)", verb := "shall not apply", complement := "to a covered entity or the functions of a covered entity that the Director determines constitute critical infrastructure owned, operated, or governed by multi-stakeholder organizations that develop, implement, and enforce policies concerning the Domain Name System, such as the Internet Corporation for Assigned Names and Numbers or the Internet Assigned Numbers Authority", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1960 :
    readConstitutive rule = ("Domain name system The requirements under paragraphs (1), (2) and (3)", "shall not apply", "to a covered entity or the functions of a covered entity that the Director determines constitute critical infrastructure owned, operated, or governed by multi-stakeholder organizations that develop, implement, and enforce policies concerning the Domain Name System, such as the Internet Corporation for Assigned Names and Numbers or the Internet Assigned Numbers Authority", ["(C)"], []) := rfl

#print axioms shardTransport1960
end ccc4a6574

-- Original draft: clause:sha256:787d0a1fa943b3bec7a97760737cb74e1710265f116935d2cfc0a5818139ac3a
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c769db9f4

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

def rule : CanonicalRule := { modality := "P", actor := "contact_information_such_asm_telephone_number_alt_electronic_mail_address", action := "use", object := "toward_contact_the_covered_entity", conditions := ["actor_qualifier_thatm_the_agency", "adjunct_compliance", "adjunct_express_permission_of_plus_at_the_direction_of_thatm_covered_entity", "adjunct_requirements_of_this_part", "condition_applicable_the_service_provider_of_such_covered_entity_acting", "object_qualifier_thatm_made_the_ransom_payment_alt_an_authorized_218e61d9", "recipient_assist", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("P", "contact_information_such_asm_telephone_number_alt_electronic_mail_address",
      "use", "toward_contact_the_covered_entity",
      ["actor_qualifier_thatm_the_agency", "adjunct_compliance", "adjunct_express_permission_of_plus_at_the_direction_of_thatm_covered_entity", "adjunct_requirements_of_this_part", "condition_applicable_the_service_provider_of_such_covered_entity_acting", "object_qualifier_thatm_made_the_ransom_payment_alt_an_authorized_218e61d9", "recipient_assist", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1967
end c769db9f4

-- Original draft: clause:sha256:83034008a60a2b4e664a1f86f40bcd65dd4248318de1ad69e33fff6c515232c1
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c832a514e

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_reports_a_covered_entity", action := "submit", object := "toward_the_agency_an_update_alt_supplement", conditions := ["condition_covered_entity_makes_a_ransom_payment", "condition_covered_entity_makes_a_ransom_payment_later_submitting_e4faf864", "condition_substantial_new_alt_different_information_becomes_available_alt", "manner_promptly", "recipient_previously_submitted_covered_cyber_incident_report", "scope_3"], exceptions := [], temporal := ["after_submitting_a_covered_cyber_incident_report_required_under_paragraph_1", "until_such_date_thatm_such_covered_entity_notifies_the_agency_thatm_the_covered_cyber_incident_at_issue_hasm_concluded_plus_hasm_beenm_fully_mitigated_plus_resolved"] }

theorem shardTransport1955 :
    readRule rule = ("O", "supplemental_reports_a_covered_entity",
      "submit", "toward_the_agency_an_update_alt_supplement",
      ["condition_covered_entity_makes_a_ransom_payment", "condition_covered_entity_makes_a_ransom_payment_later_submitting_e4faf864", "condition_substantial_new_alt_different_information_becomes_available_alt", "manner_promptly", "recipient_previously_submitted_covered_cyber_incident_report", "scope_3"], [],
      ["after_submitting_a_covered_cyber_incident_report_required_under_paragraph_1", "until_such_date_thatm_such_covered_entity_notifies_the_agency_thatm_the_covered_cyber_incident_at_issue_hasm_concluded_plus_hasm_beenm_fully_mitigated_plus_resolved"]) := rfl

#print axioms shardTransport1955
end c832a514e

-- Original draft: clause:sha256:891541aa023741cd762af11fc1809d884052872c4e43abd725f25c08e7d03dcb
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cf5c11a71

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

def rule : CanonicalRule := { modality := "O", actor := "clear_description", action := "be_the", object := "following_information", conditions := ["actor_qualifier_of_the_specific_required_contents_of_a_report_cc65b90e", "adjunct_respect", "recipient_extent_applicable_plus_available", "recipient_ransom_payment_a_a_description_of_the_ransomware_5c5cca9a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "clear_description",
      "be_the", "following_information",
      ["actor_qualifier_of_the_specific_required_contents_of_a_report_cc65b90e", "adjunct_respect", "recipient_extent_applicable_plus_available", "recipient_ransom_payment_a_a_description_of_the_ransomware_5c5cca9a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1966
end cf5c11a71

-- Original draft: clause:sha256:8cc3f42a403349d8fb3feb2183db71c8aef0a152e0fb8a6ba4777cf6e093a4fc
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c888f7a3d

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_any_subsequent_rules", action := "comply", object := "with_the_requirements_under_chapter_5", conditions := ["actor_qualifier_issued_under_subparagraph_a", "cross_reference_section_553", "object_qualifier_including_the_issuance_of_a_notice_of_proposed_rulemaking", "object_qualifier_of_title_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "procedures_any_subsequent_rules",
      "comply", "with_the_requirements_under_chapter_5",
      ["actor_qualifier_issued_under_subparagraph_a", "cross_reference_section_553", "object_qualifier_including_the_issuance_of_a_notice_of_proposed_rulemaking", "object_qualifier_of_title_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1962
end c888f7a3d

-- Original draft: clause:sha256:8fff813b6ce3e45e8868ae80d45a64d0b40ebc090f9ab2895845ddc906f55ec2
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c48fe29d0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exemption Sections 3506(c), 3507, 3508, and 3509 of title 44", verb := "shall not apply", complement := "to any action to carry out this section", scope := ["(f)"], crossRefs := ["this section", "title 44"] }

theorem shardTransport1975 :
    readConstitutive rule = ("Exemption Sections 3506(c), 3507, 3508, and 3509 of title 44", "shall not apply", "to any action to carry out this section", ["(f)"], ["this section", "title 44"]) := rfl

#print axioms shardTransport1975
end c48fe29d0

-- Original draft: clause:sha256:a2463db81206324abb01354f9d1d657b5602f186f5404360349d62a6ddc15f39
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace ca1111d1a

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_final_rule_issued_pursuant_toward_subsection_b", action := "be_composed", object := "of_the_following_elements_1_a_clear_description", conditions := ["adjunct_a_the_consequences_thatm_disruption", "manner_malicious_cyber_actor_including_a_foreign_country_plus_c_the_extent", "object_qualifier_of_entities", "object_qualifier_of_the_types", "object_qualifier_thatm_constitute_covered_entities_based", "recipient_alt_compromise_of_such_an_entity_couldm_cause", "recipient_alt_techniques_will_likely_enable_the_disruption_of_6acd20c8", "recipient_national_security_economic_security_alt_public_health_plus_eb3e51ba", "recipient_such_an_entity_including_the_accessing_of_sensitive_a39f1594", "recipient_whichm_damage_disruption_alt_unauthorized_access", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("O", "elements_the_final_rule_issued_pursuant_toward_subsection_b",
      "be_composed", "of_the_following_elements_1_a_clear_description",
      ["adjunct_a_the_consequences_thatm_disruption", "manner_malicious_cyber_actor_including_a_foreign_country_plus_c_the_extent", "object_qualifier_of_entities", "object_qualifier_of_the_types", "object_qualifier_thatm_constitute_covered_entities_based", "recipient_alt_compromise_of_such_an_entity_couldm_cause", "recipient_alt_techniques_will_likely_enable_the_disruption_of_6acd20c8", "recipient_national_security_economic_security_alt_public_health_plus_eb3e51ba", "recipient_such_an_entity_including_the_accessing_of_sensitive_a39f1594", "recipient_whichm_damage_disruption_alt_unauthorized_access", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1963
end ca1111d1a

-- Original draft: clause:sha256:b491fbc1c3138cb6de568d724752b5edaade06f40fde784939ff3ab5f52a1f37
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c4d8b915e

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

def rule : CanonicalRule := { modality := "P", actor := "coordination", action := "coordinate", object := "with_a_the_critical_infrastructure_partnership_advisory_council_established_under_b_information_sharing_plus_analysis_organizations_c_trade_associations_d_information_sharing_plus_analysis_centers_e_sector_coordinating_councils_plus_f_any_other_entity", conditions := ["actor_qualifier_under_paragraph_1_the_agency", "locative_conducting_the_outreach_plus_education_campaign_required", "manner_director", "object_qualifier_asm_determined_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("P", "coordination",
      "coordinate", "with_a_the_critical_infrastructure_partnership_advisory_council_established_under_b_information_sharing_plus_analysis_organizations_c_trade_associations_d_information_sharing_plus_analysis_centers_e_sector_coordinating_councils_plus_f_any_other_entity",
      ["actor_qualifier_under_paragraph_1_the_agency", "locative_conducting_the_outreach_plus_education_campaign_required", "manner_director", "object_qualifier_asm_determined_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1974
end c4d8b915e

-- Original draft: clause:sha256:b6b2a0c3bd766932b5f0b4113c3f22e4eb8ef0ccbefa67db34121206b95f5f47
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace ccf17e7bc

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_made", object := "in_the_manner_plus_form_plus", conditions := ["actor_coordination_timing_plus_form_of_reports_reports_made_under_0680401e", "condition_reports_made_under_paragraph_3_prescribed", "locative_final_rule_issued_pursuant", "recipient_subsection_b", "scope_6"], exceptions := [], temporal := ["within_the_time_period"] }

theorem shardTransport1961 :
    readRule rule = ("O", "manner",
      "be_made", "in_the_manner_plus_form_plus",
      ["actor_coordination_timing_plus_form_of_reports_reports_made_under_0680401e", "condition_reports_made_under_paragraph_3_prescribed", "locative_final_rule_issued_pursuant", "recipient_subsection_b", "scope_6"], [],
      ["within_the_time_period"]) := rfl

#print axioms shardTransport1961
end ccf17e7bc

-- Original draft: clause:sha256:b7b9f4deab422c9790b7bd615476b34ca826152b27ba85e21f6a10ada8509839
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c34ec6f0e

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "preserve", object := "data_relevant", conditions := ["actor_qualifier_of_information_any_covered_entity", "condition_requirements_of_paragraph_1_2_alt_3", "locative_final_rule_issued_pursuant", "manner_procedures_established", "recipient_covered_cyber_incident_alt_ransom_payment", "recipient_subsection_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "preservation",
      "preserve", "data_relevant",
      ["actor_qualifier_of_information_any_covered_entity", "condition_requirements_of_paragraph_1_2_alt_3", "locative_final_rule_issued_pursuant", "manner_procedures_established", "recipient_covered_cyber_incident_alt_ransom_payment", "recipient_subsection_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1956
end c34ec6f0e

-- Original draft: clause:sha256:b8769f294dc1b7949a5116bbc733469ece17df3373757047733c0c3adc291d4d
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c89994fa9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Substantially similar reported information (i) In general Subject to the limitation described in clause (ii), where the Agency has an agreement in place that satisfies the requirements of , the requirements under paragraphs (1), (2), and (3)", verb := "shall not apply", complement := "to a covered entity required by law, regulation, or contract to report substantially similar information to another Federal agency within a substantially similar timeframe", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1958 :
    readConstitutive rule = ("Substantially similar reported information (i) In general Subject to the limitation described in clause (ii), where the Agency has an agreement in place that satisfies the requirements of , the requirements under paragraphs (1), (2), and (3)", "shall not apply", "to a covered entity required by law, regulation, or contract to report substantially similar information to another Federal agency within a substantially similar timeframe", ["(B)"], []) := rfl

#print axioms shardTransport1958
end c89994fa9

-- Original draft: clause:sha256:be480eb594979c24be005832b5deead03881b338b08d5598b3112a804721fa6d
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cf3fba559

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_reporting", action := "submit", object := "single_report", conditions := ["actor_qualifier_of_covered_cyber_incident_with_ransom_payment", "actor_qualifier_under_paragraph_1_such_thatm_the_reporting_requirements_9a79d4b8", "condition_covered_entity_ism_the_victim_of_a_covered_b2ab1744", "locative_final_rule_issued_pursuant", "manner_procedures_established", "recipient_72_hour_requirement", "recipient_72_hour_requirement_under_paragraph_1", "recipient_satisfy_the_requirements_of_both_paragraphs", "recipient_subsection_b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("P", "exceptions_a_reporting",
      "submit", "single_report",
      ["actor_qualifier_of_covered_cyber_incident_with_ransom_payment", "actor_qualifier_under_paragraph_1_such_thatm_the_reporting_requirements_9a79d4b8", "condition_covered_entity_ism_the_victim_of_a_covered_b2ab1744", "locative_final_rule_issued_pursuant", "manner_procedures_established", "recipient_72_hour_requirement", "recipient_72_hour_requirement_under_paragraph_1", "recipient_satisfy_the_requirements_of_both_paragraphs", "recipient_subsection_b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1957
end cf3fba559

-- Original draft: clause:sha256:c732ca95256acf956a4d7eaeccd8bf968949605cccbb7bb92e0e2b75585a1346
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cce2a0897

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this paragraph", verb := "shall be construed", complement := "to— (I) exempt a covered entity from the reporting requirements under paragraph (3) unless the supplemental report also meets the requirements of clauses (i) and (ii) of this paragraph; (II) prevent the Agency from contacting an entity submitting information to another Federal agency that is provided to the Agency pursuant to ; or (III) prevent an entity from communicating with the Agency", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1959 :
    readConstitutive rule = ("Rules of construction Nothing in this paragraph", "shall be construed", "to— (I) exempt a covered entity from the reporting requirements under paragraph (3) unless the supplemental report also meets the requirements of clauses (i) and (ii) of this paragraph; (II) prevent the Agency from contacting an entity submitting information to another Federal agency that is provided to the Agency pursuant to ; or (III) prevent an entity from communicating with the Agency", ["(iii)"], []) := rfl

#print axioms shardTransport1959
end cce2a0897

-- Original draft: clause:sha256:cc63ab79f0504aba0d9987665985c641d5ee12d20207537d55d4f2e7f5216676
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cca8e9407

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_thatm_cond_a_covered_cyber_incident_alt_a_ransom_payment_occurs_following_an_exempted_threat", action := "comply", object := "with_the_requirements", conditions := ["actor_qualifier_described_in_paragraph_2_c_ii_the_covered_entity", "condition_covered_cyber_incident_alt_a_ransom_payment_occurs_58e417c0", "locative_reporting_the_covered_cyber_incident_alt_ransom_payment", "locative_this_part", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "requirement_thatm_cond_a_covered_cyber_incident_alt_a_ransom_payment_occurs_following_an_exempted_threat",
      "comply", "with_the_requirements",
      ["actor_qualifier_described_in_paragraph_2_c_ii_the_covered_entity", "condition_covered_cyber_incident_alt_a_ransom_payment_occurs_58e417c0", "locative_reporting_the_covered_cyber_incident_alt_ransom_payment", "locative_this_part", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1964
end cca8e9407

-- Original draft: clause:sha256:cd5236ab388e7b13dd18cf5586225a8d2c3333817541f82832fad50c2ec34c3b
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cfe01158f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_director", action := "require", object := "reporting_under_subparagraph_a_any_earlier_thanm_72_hours", conditions := ["scope_b"], exceptions := [], temporal := ["after_the_covered_entity_reasonably_believes_thatm_a_covered_cyber_incident_hasm_occurred"] }

theorem shardTransport1953 :
    readRule rule = ("F", "limitation_the_director",
      "require", "reporting_under_subparagraph_a_any_earlier_thanm_72_hours",
      ["scope_b"], [],
      ["after_the_covered_entity_reasonably_believes_thatm_a_covered_cyber_incident_hasm_occurred"]) := rfl

#print axioms shardTransport1953
end cfe01158f

-- Original draft: clause:sha256:cd8ab083c95b5b75b4c7bbce377b5b50558acea9039eb20e707dac70f02f2831
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace c8dff425f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing in this section", verb := "shall be construed", complement := "to supersede or to abrogate, modify, or otherwise limit the authority that is vested in any officer or any agency of the United States Government to regulate or take action with respect to the cybersecurity of an entity", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1976 :
    readConstitutive rule = ("Savings provision Nothing in this section", "shall be construed", "to supersede or to abrogate, modify, or otherwise limit the authority that is vested in any officer or any agency of the United States Government to regulate or take action with respect to the cybersecurity of an entity", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1976
end c8dff425f

-- Original draft: clause:sha256:db8e3137ab9549f7a12a9e7630f7cc675733c148086c1e1212f05def2c4857e9
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cb6f8537a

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_toward_advise_any_third_party_used_by_a_covered_entity", action := "advise", object := "impacted_covered_entity", conditions := ["actor_qualifier_thatm_knowingly_makes_a_ransom_payment_on_behalf_ec3d6470", "cross_reference_this_section", "object_qualifier_of_the_responsibilities_of_the_impacted_covered_entity_regarding_reporting_ransom_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "responsibility_toward_advise_any_third_party_used_by_a_covered_entity",
      "advise", "impacted_covered_entity",
      ["actor_qualifier_thatm_knowingly_makes_a_ransom_payment_on_behalf_ec3d6470", "cross_reference_this_section", "object_qualifier_of_the_responsibilities_of_the_impacted_covered_entity_regarding_reporting_ransom_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1971
end cb6f8537a

-- Original draft: clause:sha256:e95b1d99182b6ffd5440cecb28b28fa5c25aa12ba5502d3703f4a84c4a7ab72b
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cfd3c076e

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

def rule : CanonicalRule := { modality := "O", actor := "ransom_payment_reports_a", action := "report", object := "payment", conditions := ["actor_qualifier_thatm_makes_a_ransom_payment_asm_the_result_a19d16ef", "locative_general_a_covered_entity", "recipient_agency", "scope_2"], exceptions := [], temporal := ["after_the_ransom_payment_hasm_beenm_made", "within_24_hours"] }

theorem shardTransport1954 :
    readRule rule = ("O", "ransom_payment_reports_a",
      "report", "payment",
      ["actor_qualifier_thatm_makes_a_ransom_payment_asm_the_result_a19d16ef", "locative_general_a_covered_entity", "recipient_agency", "scope_2"], [],
      ["after_the_ransom_payment_hasm_beenm_made", "within_24_hours"]) := rfl

#print axioms shardTransport1954
end cfd3c076e

-- Original draft: clause:sha256:edcdc0a52b829008c80497124f5c4121c9cabedf3715b5859dee383c8a9e93e6
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cd011b2a4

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_covered_entities_1", action := "conduct", object := "outreach_plus_education_campaign", conditions := ["adjunct_behalf_of_covered_entities_impacted", "locative_general_the_agency", "manner_ransomware_attacks_plus_other_appropriate_entities_of_the_1a60786d", "recipient_customers", "recipient_inform_likely_covered_entities_entities_thatm_offer_alt_advertise_asm_a_service", "recipient_make_alt_facilitate_ransom_payments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "outreach_toward_covered_entities_1",
      "conduct", "outreach_plus_education_campaign",
      ["adjunct_behalf_of_covered_entities_impacted", "locative_general_the_agency", "manner_ransomware_attacks_plus_other_appropriate_entities_of_the_1a60786d", "recipient_customers", "recipient_inform_likely_covered_entities_entities_thatm_offer_alt_advertise_asm_a_service", "recipient_make_alt_facilitate_ransom_payments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1972
end cd011b2a4

-- Original draft: clause:sha256:ee6fe2404656225a01133b8ca7a4f54e85009c3ef55831f1d685b196803aa874
-- 6 U.S.C. § 681b (kernel_status=pass)
namespace cebf9cc58

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Deadlines and criteria for submitting supplemental reports to the Agency required under subsection (a)(3), which", verb := "shall", items := ["(A) be established by the Director in consultation with the Council", "(B) consider any existing regulatory reporting requirements similar in scope, purpose, and timing to the reporting requirements to which such a covered entity may also be subject, and make efforts to harmonize the timing and contents of any such reports to the maximum extent practicable", "(C) balance the need for situational awareness with the ability of the covered entity to conduct cyber incident response and investigations", "(D) provide a clear description of what constitutes substantial new or different information"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport1969 :
    readEnumerated rule = ("Deadlines and criteria for submitting supplemental reports to the Agency required under subsection (a)(3), which", "shall", ["(A) be established by the Director in consultation with the Council", "(B) consider any existing regulatory reporting requirements similar in scope, purpose, and timing to the reporting requirements to which such a covered entity may also be subject, and make efforts to harmonize the timing and contents of any such reports to the maximum extent practicable", "(C) balance the need for situational awareness with the ability of the covered entity to conduct cyber incident response and investigations", "(D) provide a clear description of what constitutes substantial new or different information"], ["(7)"], []) := rfl

#print axioms shardTransport1969
end cebf9cc58

-- Registration of usc:us:6:681b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec681b
