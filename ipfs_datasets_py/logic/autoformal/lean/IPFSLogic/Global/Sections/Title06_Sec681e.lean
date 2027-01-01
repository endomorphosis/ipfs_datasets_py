-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec681e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04758453388785617467813e41b721b8f08503a202b7da19f93174b81de853ad
-- 6 U.S.C. § 681e (kernel_status=pass)
namespace c29684b3a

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

def rule : CanonicalRule := { modality := "O", actor := "sharing_with_non_federal_entities_the_agency", action := "anonymize", object := "victim", conditions := ["condition_making_information_provided", "condition_making_information_provided_in_reports_received_under_available_c817fdb6", "locative_reports_received_under_available", "object_qualifier_whomarker_reported_the_information", "recipient_critical_infrastructure_owners_plus_operators_plus_the_general_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "sharing_with_non_federal_entities_the_agency",
      "anonymize", "victim",
      ["condition_making_information_provided", "condition_making_information_provided_in_reports_received_under_available_c817fdb6", "locative_reports_received_under_available", "object_qualifier_whomarker_reported_the_information", "recipient_critical_infrastructure_owners_plus_operators_plus_the_general_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1999
end c29684b3a

-- Original draft: clause:sha256:1221b899b66d6dfab05e289cf2f64e1a4aaa71ec613a424459809662ffabb19b
-- 6 U.S.C. § 681e (kernel_status=pass)
namespace c6bec03cb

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

def rule : EnumeratedObligationRule := { preamble := "Protections for reporting entities and information Reports describing covered cyber incidents or ransom payments submitted to the Agency by entities in accordance with , as well as voluntarily-submitted cyber incident reports submitted to the Agency pursuant to ,", verb := "shall", items := ["(1) be considered the commercial, financial, and proprietary information of the covered entity when so designated by the covered entity", "(2) be exempt from disclosure under (commonly known as the “Freedom of Information Act”), as well as any provision of State, Tribal, or local freedom of information law, open government law, open meetings law, open records law, sunshine law, or similar law requiring disclosure of information or records", "(3) be considered not to constitute a waiver of any applicable privilege or protection provided by law, including trade secret protection", "(4) not be subject to a rule of any Federal agency or department or any judicial doctrine regarding ex parte communications with a decision-making official"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1997 :
    readEnumerated rule = ("Protections for reporting entities and information Reports describing covered cyber incidents or ransom payments submitted to the Agency by entities in accordance with , as well as voluntarily-submitted cyber incident reports submitted to the Agency pursuant to ,", "shall", ["(1) be considered the commercial, financial, and proprietary information of the covered entity when so designated by the covered entity", "(2) be exempt from disclosure under (commonly known as the “Freedom of Information Act”), as well as any provision of State, Tribal, or local freedom of information law, open government law, open meetings law, open records law, sunshine law, or similar law requiring disclosure of information or records", "(3) be considered not to constitute a waiver of any applicable privilege or protection provided by law, including trade secret protection", "(4) not be subject to a rule of any Federal agency or department or any judicial doctrine regarding ex parte communications with a decision-making official"], ["(b)"], []) := rfl

#print axioms shardTransport1997
end c6bec03cb

-- Original draft: clause:sha256:1e8344391de4d088369fcd872f5fee94bc09dc7fc77c2870184af7ff1f543915
-- 6 U.S.C. § 681e (kernel_status=pass)
namespace c4a0c66fc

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "be_disclosed", object := "disclosed", conditions := ["actor_coordination_retention_plus_use_1_authorized_activities_information_provided_c78cc393", "adjunct_otherwisem_applicable_provisions_of_federal_law_any_federal_588bc21e", "cross_reference_section_681b", "locative_in", "manner_consistent", "manner_plus_used", "purpose_a_a_cybersecurity_purpose_b_the_purpose_of_6e40a790", "purpose_alt_ii_a_security_vulnerability_c_the_purpose_of_responding", "recipient_alt_a_specific_threat_of_serious_economic_harm_including_a_terrorist_act", "recipient_alt_otherwisem_preventing_alt_mitigating_a_specific_threat_ff43024a", "recipient_alt_use_of_a_weapon_of_mass_destruction_4ca1f816", "recipient_investigating_prosecuting_alt_otherwisem_preventing_alt_mitigating_a_serious_threat", "recipient_minor_including_sexual_exploitation_plus_threats", "recipient_physical_safety_alt_e_the_purpose_of_preventing_a68fd3f4", "recipient_retained", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("P", "disclosure",
      "be_disclosed", "disclosed",
      ["actor_coordination_retention_plus_use_1_authorized_activities_information_provided_c78cc393", "adjunct_otherwisem_applicable_provisions_of_federal_law_any_federal_588bc21e", "cross_reference_section_681b", "locative_in", "manner_consistent", "manner_plus_used", "purpose_a_a_cybersecurity_purpose_b_the_purpose_of_6e40a790", "purpose_alt_ii_a_security_vulnerability_c_the_purpose_of_responding", "recipient_alt_a_specific_threat_of_serious_economic_harm_including_a_terrorist_act", "recipient_alt_otherwisem_preventing_alt_mitigating_a_specific_threat_ff43024a", "recipient_alt_use_of_a_weapon_of_mass_destruction_4ca1f816", "recipient_investigating_prosecuting_alt_otherwisem_preventing_alt_mitigating_a_serious_threat", "recipient_minor_including_sexual_exploitation_plus_threats", "recipient_physical_safety_alt_e_the_purpose_of_preventing_a68fd3f4", "recipient_retained", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1993
end c4a0c66fc

-- Original draft: clause:sha256:2361ae21fcc544f5cbef2266a2617f220ce8f1ffb0ebf414d23b29ef728b6c85
-- 6 U.S.C. § 681e (kernel_status=pass)
namespace c8bb7ea63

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

def rule : CanonicalRule := { modality := "O", actor := "scope_the_liability_protections_provided", action := "apply", object := "toward_alt_affect_litigation", conditions := ["adjunct_submission_of_a_covered_cyber_incident_report_alt_ransom_payment_report", "condition_only", "locative_this_subsection", "object_qualifier_thatm_ism_solely_based", "recipient_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("O", "scope_the_liability_protections_provided",
      "apply", "toward_alt_affect_litigation",
      ["adjunct_submission_of_a_covered_cyber_incident_report_alt_ransom_payment_report", "condition_only", "locative_this_subsection", "object_qualifier_thatm_ism_solely_based", "recipient_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1998
end c8bb7ea63

-- Original draft: clause:sha256:2425b374dbd011b135d7007623c4399184eb9172d7b98f9b9c55313377ee386f
-- 6 U.S.C. § 681e (kernel_status=pass)
namespace ced788be8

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

def rule : CanonicalRule := { modality := "O", actor := "agency_actions_later_receipt_a_rapid_confidential_sharing", action := "immediately", object := "review_the_report", conditions := ["actor_qualifier_of_cyber_threat_indicators_upon_receiving_a_covered_b3673796", "actor_qualifier_submitted_pursuant_toward_this_section_the_agency", "condition_applicable_use_such_report", "recipient_appropriate_stakeholders_actionable_anonymized_cyber_threat_indicators_plus_defensive_measures", "recipient_determine_whether_the_cyber_incident_thatm_ism_the_346832ca", "recipient_identify_develop_plus_rapidly_disseminate", "recipient_ongoing_cyber_threat_alt_security_vulnerability_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "agency_actions_later_receipt_a_rapid_confidential_sharing",
      "immediately", "review_the_report",
      ["actor_qualifier_of_cyber_threat_indicators_upon_receiving_a_covered_b3673796", "actor_qualifier_submitted_pursuant_toward_this_section_the_agency", "condition_applicable_use_such_report", "recipient_appropriate_stakeholders_actionable_anonymized_cyber_threat_indicators_plus_defensive_measures", "recipient_determine_whether_the_cyber_incident_thatm_ism_the_346832ca", "recipient_identify_develop_plus_rapidly_disseminate", "recipient_ongoing_cyber_threat_alt_security_vulnerability_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1994
end ced788be8

-- Original draft: clause:sha256:39193e271b515a121084cc65f8d6195df2b69316ed7682dde5c45241da51b573
-- 6 U.S.C. § 681e (kernel_status=pass)
namespace cb711dc95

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_plus_civil_liberties_information_contained", action := "be_retained", object := "used_plus_disseminated", conditions := ["actor_qualifier_submitted_toward_the_agency_pursuant_toward", "adjunct_processes_adopted_pursuant", "adjunct_unauthorized_use_alt_unauthorized_disclosure", "condition_permissible_plus_appropriate", "locative_covered_cyber_incident_plus_ransom_payment_reports", "locative_manner_thatm_protects_personal_information", "manner_federal_government", "manner_processes", "purpose_protection_of_personal_information_consistent", "recipient_be_developed", "recipient_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "privacy_plus_civil_liberties_information_contained",
      "be_retained", "used_plus_disseminated",
      ["actor_qualifier_submitted_toward_the_agency_pursuant_toward", "adjunct_processes_adopted_pursuant", "adjunct_unauthorized_use_alt_unauthorized_disclosure", "condition_permissible_plus_appropriate", "locative_covered_cyber_incident_plus_ransom_payment_reports", "locative_manner_thatm_protects_personal_information", "manner_federal_government", "manner_processes", "purpose_protection_of_personal_information_consistent", "recipient_be_developed", "recipient_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1995
end cb711dc95

-- Original draft: clause:sha256:b956580851337e7581e5874c9baf807c5b1bfef015fb225e21c3f006b821b310
-- 6 U.S.C. § 681e (kernel_status=pass)
namespace cb9f2b0cc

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

def rule : CanonicalRule := { modality := "O", actor := "digital_security_the_agency", action := "ensure", object := "reports", conditions := ["locative_federal_information_processing_standards_publication_199_alt_any_successor_document", "locative_those_reports_arem_collected_stored_plus_protected_at_a_minimum", "manner_requirements", "object_qualifier_submitted", "purpose_moderate_impact_federal_information_systems_asm_described", "recipient_agency_pursuant", "recipient_plus_any_information_contained", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "digital_security_the_agency",
      "ensure", "reports",
      ["locative_federal_information_processing_standards_publication_199_alt_any_successor_document", "locative_those_reports_arem_collected_stored_plus_protected_at_a_minimum", "manner_requirements", "object_qualifier_submitted", "purpose_moderate_impact_federal_information_systems_asm_described", "recipient_agency_pursuant", "recipient_plus_any_information_contained", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1996
end cb9f2b0cc

-- Original draft: clause:sha256:c999e7045be6dcbca1d4bdac2c2123e02efefcdc9bb6cda27bcfea94f031db6d
-- 6 U.S.C. § 681e (kernel_status=pass)
namespace ca80879e7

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

def rule : ConstitutiveRule := { preamble := "Stored Communications Act Nothing in this part", verb := "shall be construed", complement := "to permit or require disclosure by a provider of a remote computing service or a provider of an electronic communication service to the public of information not otherwise permitted or required to be disclosed under chapter 121 of title 18 (commonly known as the “Stored Communications Act”)", scope := ["(e)"], crossRefs := ["chapter 121", "title 18"] }

theorem shardTransport2000 :
    readConstitutive rule = ("Stored Communications Act Nothing in this part", "shall be construed", "to permit or require disclosure by a provider of a remote computing service or a provider of an electronic communication service to the public of information not otherwise permitted or required to be disclosed under chapter 121 of title 18 (commonly known as the “Stored Communications Act”)", ["(e)"], ["chapter 121", "title 18"]) := rfl

#print axioms shardTransport2000
end ca80879e7

-- Registration of usc:us:6:681e is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec681e
