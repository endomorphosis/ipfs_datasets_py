-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013315b5a7aa9b541a209f184fcdbfca266dc0a1fb696ee7e6f5d7cda7ab61db
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cbd785e84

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

def rule : CanonicalRule := { modality := "O", actor := "authentication_a", action := "be_authenticated", object := "with_a_cryptographic_digital_signature_of_an_authorized_representative", conditions := ["locative_general_any_subpoena_issued_pursuant", "manner_agency_plus_hasm_non_beenm_altered_alt_modified_since_such_issuance", "object_qualifier_alt_other_comparable_successor_technology", "object_qualifier_of_the_agency", "object_qualifier_thatm_allows_the_agency", "recipient_demonstrate_thatm_such_subpoena_wasm_issued", "recipient_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "authentication_a",
      "be_authenticated", "with_a_cryptographic_digital_signature_of_an_authorized_representative",
      ["locative_general_any_subpoena_issued_pursuant", "manner_agency_plus_hasm_non_beenm_altered_alt_modified_since_such_issuance", "object_qualifier_alt_other_comparable_successor_technology", "object_qualifier_of_the_agency", "object_qualifier_thatm_allows_the_agency", "recipient_demonstrate_thatm_such_subpoena_wasm_issued", "recipient_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1773
end cbd785e84

-- Original draft: clause:sha256:1ecea8d39c9da250e9d9b2285db20d5f960cc57f22fb6b7582091444be4e2a78
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c30052766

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

def rule : CanonicalRule := { modality := "P", actor := "cybersecurity_outreach_1", action := "leverage", object := "small_business_development_centers", conditions := ["adjunct_cyber_threat_indicators_defense_measures_cybersecurity_risks_incidents_analyses_plus_warnings", "locative_developing_alt_enhancing_cybersecurity_infrastructure_awareness_of_cyber_f30f4ccf", "locative_general_the_secretary", "manner_disseminating_information", "purpose_employees", "recipient_help_small_business_concerns", "recipient_provide_assistance", "recipient_small_business_concerns", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("P", "cybersecurity_outreach_1",
      "leverage", "small_business_development_centers",
      ["adjunct_cyber_threat_indicators_defense_measures_cybersecurity_risks_incidents_analyses_plus_warnings", "locative_developing_alt_enhancing_cybersecurity_infrastructure_awareness_of_cyber_f30f4ccf", "locative_general_the_secretary", "manner_disseminating_information", "purpose_employees", "recipient_help_small_business_concerns", "recipient_provide_assistance", "recipient_small_business_concerns", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1768
end c30052766

-- Original draft: clause:sha256:224cb3d59773c80aaa1bcad83fb87efc6f79cd0ec4900adbd470eddc63f20c2d
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cbd48db34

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

def rule : CanonicalRule := { modality := "P", actor := "authority_a", action := "issue", object := "subpoena", conditions := ["actor_coordination_plus_the_director_ism_unable_toward_identify_the_da016f26", "adjunct_specific_security_vulnerability_plus_hasm_reason", "condition_director_identifies_a_system_connected", "cross_reference_c_12", "locative_general", "locative_order", "purpose_production_of_information_necessary", "recipient_believe_such_security_vulnerability_relates", "recipient_carry_out_a_function_authorized", "recipient_critical_infrastructure_plus_affects_a_covered_device_alt_system", "recipient_identify_plus_notify_such_entity_at_risk", "recipient_internet", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("P", "authority_a",
      "issue", "subpoena",
      ["actor_coordination_plus_the_director_ism_unable_toward_identify_the_da016f26", "adjunct_specific_security_vulnerability_plus_hasm_reason", "condition_director_identifies_a_system_connected", "cross_reference_c_12", "locative_general", "locative_order", "purpose_production_of_information_necessary", "recipient_believe_such_security_vulnerability_relates", "recipient_carry_out_a_function_authorized", "recipient_critical_infrastructure_plus_affects_a_covered_device_alt_system", "recipient_identify_plus_notify_such_entity_at_risk", "recipient_internet", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1770
end cbd48db34

-- Original draft: clause:sha256:268d35faf4e0f0413604201d03026b81fc971040ea12d462b3489fa94669f21d
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace ce71301aa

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

def rule : CanonicalRule := { modality := "O", actor := "direct_reporting_the_secretary", action := "develop", object := "policies_plus_procedures", conditions := ["manner_director_of_the_center_regarding_significant_cybersecurity_risks_plus_incidents", "purpose_direct_reporting", "recipient_secretary", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "direct_reporting_the_secretary",
      "develop", "policies_plus_procedures",
      ["manner_director_of_the_center_regarding_significant_cybersecurity_risks_plus_incidents", "purpose_direct_reporting", "recipient_secretary", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1766
end ce71301aa

-- Original draft: clause:sha256:4525dd9a1a04d56a7bacd3415735ba18e5172e0d5a36503e0b951f8a64ebe361
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cf5b6e4ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_required", object := "till_such_capabilities", conditions := ["object_qualifier_arem_fully_implemented"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "such_reports",
      "be_required", "till_such_capabilities",
      ["object_qualifier_arem_fully_implemented"], [],
      []) := rfl

#print axioms shardTransport1759
end cf5b6e4ee

-- Original draft: clause:sha256:45bd352b5249b1044184d020c7d7f9ebc744abd3116fc0ed6a7c2c1d80439d44
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cb96e65b0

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

def rule : EnumeratedObligationRule := { preamble := "Principles In carrying out the functions under subsection (c), the Center", verb := "shall ensure", items := ["(1) to the extent practicable, that— (A) timely, actionable, and relevant cyber threat indicators, defensive measures, and information related to cybersecurity risks, incidents, and analysis is shared", "(B) when appropriate, cyber threat indicators, defensive measures, and information related to cybersecurity risks, incidents, and analysis is integrated with other relevant information and tailored to the specific characteristics of a sector", "(C) activities are prioritized and conducted based on the level of risk", "(D) industry sector-specific, academic, and national laboratory expertise is sought and receives appropriate consideration", "(E) continuous, collaborative, and inclusive coordination occurs— (i) across sectors", "(ii) with— (I) sector coordinating councils", "(II) Information Sharing and Analysis Organizations", "(III) other appropriate non-Federal partners", "(F) as appropriate, the Center works to develop and use mechanisms for sharing information related to cyber threat indicators, defensive measures, cybersecurity risks, and incidents that are technology-neutral, interoperable, real-time, cost-effective, and resilient", "(G) the Center works with other agencies to reduce unnecessarily duplicative sharing of information related to cyber threat indicators, defensive measures, cybersecurity risks, and incidents", "(H) the Center designates an agency contact for non-Federal entities", "(I) activities of the Center address the security of both information technology and operational technology, including industrial control systems", "(2) that information related to cyber threat indicators, defensive measures, cybersecurity risks, and incidents is appropriately safeguarded against unauthorized access or disclosure", "(3) that activities conducted by the Center comply with all policies, regulations, and laws that protect the privacy and civil liberties of United States persons, including by working with the Privacy Officer appointed under to ensure that the Center follows the policies and procedures specified in subsections (b) and (d)(5)(C) of section 105 of the Cybersecurity Act of 2015 [ ]"], scope := ["(e)"], crossRefs := ["section 105"] }

theorem shardTransport1753 :
    readEnumerated rule = ("Principles In carrying out the functions under subsection (c), the Center", "shall ensure", ["(1) to the extent practicable, that— (A) timely, actionable, and relevant cyber threat indicators, defensive measures, and information related to cybersecurity risks, incidents, and analysis is shared", "(B) when appropriate, cyber threat indicators, defensive measures, and information related to cybersecurity risks, incidents, and analysis is integrated with other relevant information and tailored to the specific characteristics of a sector", "(C) activities are prioritized and conducted based on the level of risk", "(D) industry sector-specific, academic, and national laboratory expertise is sought and receives appropriate consideration", "(E) continuous, collaborative, and inclusive coordination occurs— (i) across sectors", "(ii) with— (I) sector coordinating councils", "(II) Information Sharing and Analysis Organizations", "(III) other appropriate non-Federal partners", "(F) as appropriate, the Center works to develop and use mechanisms for sharing information related to cyber threat indicators, defensive measures, cybersecurity risks, and incidents that are technology-neutral, interoperable, real-time, cost-effective, and resilient", "(G) the Center works with other agencies to reduce unnecessarily duplicative sharing of information related to cyber threat indicators, defensive measures, cybersecurity risks, and incidents", "(H) the Center designates an agency contact for non-Federal entities", "(I) activities of the Center address the security of both information technology and operational technology, including industrial control systems", "(2) that information related to cyber threat indicators, defensive measures, cybersecurity risks, and incidents is appropriately safeguarded against unauthorized access or disclosure", "(3) that activities conducted by the Center comply with all policies, regulations, and laws that protect the privacy and civil liberties of United States persons, including by working with the Privacy Officer appointed under to ensure that the Center follows the policies and procedures specified in subsections (b) and (d)(5)(C) of section 105 of the Cybersecurity Act of 2015 [ ]"], ["(e)"], ["section 105"]) := rfl

#print axioms shardTransport1753
end cb96e65b0

-- Original draft: clause:sha256:4f76e4735bb82b2abb19b44ac0d169073d2d6b54abca761226f2fcdf54ee1c2f
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c5563d243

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

def rule : ConstitutiveRule := { preamble := "The processes for providing notice to each party that", verb := "is subject to", complement := "such a subpoena and each entity identified by information obtained under such a subpoena", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1775 :
    readConstitutive rule = ("The processes for providing notice to each party that", "is subject to", "such a subpoena and each entity identified by information obtained under such a subpoena", ["(D)"], []) := rfl

#print axioms shardTransport1775
end c5563d243

-- Original draft: clause:sha256:4f79bb92a6286122bd960175b7aee7afc6ee00aca1ec73010c3996d077ca70ae
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cdba008e5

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

def rule : CanonicalRule := { modality := "P", actor := "guidelines_on_how_entities_contacted_by_the_director", action := "respond", object := "to_notice_of_a_subpoena", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("P", "guidelines_on_how_entities_contacted_by_the_director",
      "respond", "to_notice_of_a_subpoena",
      [], [],
      []) := rfl

#print axioms shardTransport1779
end cdba008e5

-- Original draft: clause:sha256:4f838cf7e9dc1c7a89d11dfefe555eece21a10a9eb7e53b7f081674c56a4cbda
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c31590404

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

def rule : CanonicalRule := { modality := "F", actor := "right_alt_benefit_1", action := "be_at", object := "sole_plus_unreviewable_discretion_of_the_director", conditions := ["actor_coordination_plus_inclusion_in_the_center_alt_any_team_c5966521", "locative_general_the_provision_of_assistance_alt_information", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("F", "right_alt_benefit_1",
      "be_at", "sole_plus_unreviewable_discretion_of_the_director",
      ["actor_coordination_plus_inclusion_in_the_center_alt_any_team_c5966521", "locative_general_the_provision_of_assistance_alt_information", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1756
end c31590404

-- Original draft: clause:sha256:58d6775e2ad852f0b53b9e67e8066eb1c2e4b278619d4b256af8b2d2689bd931
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cb41f0847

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

def rule : CanonicalRule := { modality := "P", actor := "incidents", action := "grant", object := "federal_alt_non_federal_entity_immediate_temporary_access", conditions := ["locative_event_of_an_incident", "recipient_center", "scope_2"], exceptions := [], temporal := ["during_exigent_circumstances_the_secretary"] }

theorem shardTransport1752 :
    readRule rule = ("P", "incidents",
      "grant", "federal_alt_non_federal_entity_immediate_temporary_access",
      ["locative_event_of_an_incident", "recipient_center", "scope_2"], [],
      ["during_exigent_circumstances_the_secretary"]) := rfl

#print axioms shardTransport1752
end cb41f0847

-- Original draft: clause:sha256:5c713139f71ccbe6e9b434e0a6cb572ebf38d0e341be47d509de93a955539c4d
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c662d33c2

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

def rule : ConstitutiveRule := { preamble := "Liability protections for disclosing providers The provisions of ,", verb := "shall apply", complement := "to any subpoena issued pursuant to subparagraph (A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1771 :
    readConstitutive rule = ("Liability protections for disclosing providers The provisions of ,", "shall apply", "to any subpoena issued pursuant to subparagraph (A)", ["(C)"], []) := rfl

#print axioms shardTransport1771
end c662d33c2

-- Original draft: clause:sha256:61da318a3489331c1e52b07cacf06c597ed0e549d96c0d28a889eedb39354ce1
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c192a85a5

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

def rule : CanonicalRule := { modality := "P", actor := "coordinated_vulnerability_disclosure_the_secretary", action := "develop", object := "plus_adhere", conditions := ["adjunct_industry_plus_other_stakeholders", "locative_coordination", "purpose_coordinating_vulnerability_disclosures", "recipient_department_policies_plus_procedures", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("P", "coordinated_vulnerability_disclosure_the_secretary",
      "develop", "plus_adhere",
      ["adjunct_industry_plus_other_stakeholders", "locative_coordination", "purpose_coordinating_vulnerability_disclosures", "recipient_department_policies_plus_procedures", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1769
end c192a85a5

-- Original draft: clause:sha256:651cfa75757c29522164f89315613fa24635bd0834b8aa56931328b614fe3531
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cebf844eb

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

def rule : ConstitutiveRule := { preamble := "Invalid if not authenticated Any subpoena issued pursuant to this subsection that is not authenticated in accordance with subparagraph (A)", verb := "shall not be considered", complement := "to be valid by the recipient of such subpoena", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1774 :
    readConstitutive rule = ("Invalid if not authenticated Any subpoena issued pursuant to this subsection that is not authenticated in accordance with subparagraph (A)", "shall not be considered", "to be valid by the recipient of such subpoena", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1774
end cebf844eb

-- Original draft: clause:sha256:6bad22cf14d9c2a34369d73f7ac0b8603d78b351abfd202886ee668facac97fe
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace ca8884069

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_agreement_at_the_request", action := "negotiate", object := "non_standard_agreement_consistent", conditions := ["actor_coordination_plus_cond_determined_appropriate_by_the_center_at_122571a0", "actor_qualifier_of_a_non_federal_entity", "adjunct_this_section", "condition_determined_appropriate_by_the_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "negotiated_agreement_at_the_request",
      "negotiate", "non_standard_agreement_consistent",
      ["actor_coordination_plus_cond_determined_appropriate_by_the_center_at_122571a0", "actor_qualifier_of_a_non_federal_entity", "adjunct_this_section", "condition_determined_appropriate_by_the_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1765
end ca8884069

-- Original draft: clause:sha256:79f6f77c7670286c2a3e9605808ab50e5690fd838f5224595064238387f815dc
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cc844e176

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

def rule : CanonicalRule := { modality := "P", actor := "noncompliance_cond_any_person_partnership_corporation_association_alt_entity_fails_toward_comply_with_any_duly_served_subpoena_issued_pursuant_toward_this_subsection_the_director", action := "request", object := "attorney_general_seek_enforcement_of_such_subpoena", conditions := ["condition_any_person", "locative_any_judicial_district", "locative_whichm_such_person_partnership_corporation_association_alt_entity_8396c00f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("P", "noncompliance_cond_any_person_partnership_corporation_association_alt_entity_fails_toward_comply_with_any_duly_served_subpoena_issued_pursuant_toward_this_subsection_the_director",
      "request", "attorney_general_seek_enforcement_of_such_subpoena",
      ["condition_any_person", "locative_any_judicial_district", "locative_whichm_such_person_partnership_corporation_association_alt_entity_8396c00f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1772
end cc844e176

-- Original draft: clause:sha256:7b833e9521b24b2e92feb7dbd046401d0915baed80cd16e8be59fdf790d79aed
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c7cc88f5c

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_information_sharing_relationships_a_voluntary_information_sharing_relationship_under_this_subsection", action := "be", object := "characterized_as_an_agreement_described_in_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("P", "voluntary_information_sharing_relationships_a_voluntary_information_sharing_relationship_under_this_subsection",
      "be", "characterized_as_an_agreement_described_in_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport1763
end c7cc88f5c

-- Original draft: clause:sha256:8152f5a06a3ee74367ae4b679847f1238f345f0f920066ec26699f46bd2e3ee8
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c6e1ee88c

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_located", object := "in_the_cybersecurity_plus_infrastructure_security_agency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "center",
      "be_located", "in_the_cybersecurity_plus_infrastructure_security_agency",
      [], [],
      []) := rfl

#print axioms shardTransport1748
end c6e1ee88c

-- Original draft: clause:sha256:912c3f625586ba7f47af3c4a598adf3c340d5ddf616224a24bb1882e00131a5b
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cd38d6097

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "terminate", object := "voluntary_information_sharing_relationship", conditions := ["adjunct_director", "condition_center_determines_thatm_the_non_federal_entity_with_2b611784", "cross_reference_this_subsection", "purpose_any_reason_including"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("P", "center",
      "terminate", "voluntary_information_sharing_relationship",
      ["adjunct_director", "condition_center_determines_thatm_the_non_federal_entity_with_2b611784", "cross_reference_this_subsection", "purpose_any_reason_including"], [],
      []) := rfl

#print axioms shardTransport1761
end cd38d6097

-- Original draft: clause:sha256:965448e4fe324d44d52ef0f86989586bd8e733f19a7c092f12053341b20f0673
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c3d4e5331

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

def rule : EnumeratedObligationRule := { preamble := "Associated metrics The Center", verb := "shall", items := ["(A) define the goals and desired outcomes for each cyber hunt and incident response team", "(B) develop metrics— (i) to measure the effectiveness and efficiency of each cyber hunt and incident response team in achieving the goals and desired outcomes defined under subparagraph (A)", "(ii) that— (I) are quantifiable and actionable", "(II) the Center shall use to improve the effectiveness and accountability of, and service delivery by, cyber hunt and incident response teams"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1755 :
    readEnumerated rule = ("Associated metrics The Center", "shall", ["(A) define the goals and desired outcomes for each cyber hunt and incident response team", "(B) develop metrics— (i) to measure the effectiveness and efficiency of each cyber hunt and incident response team in achieving the goals and desired outcomes defined under subparagraph (A)", "(ii) that— (I) are quantifiable and actionable", "(II) the Center shall use to improve the effectiveness and accountability of, and service delivery by, cyber hunt and incident response teams"], ["(2)"], []) := rfl

#print axioms shardTransport1755
end c3d4e5331

-- Original draft: clause:sha256:9980d65fc2cda376b7471fdec2c40cdbce6e7026dada1a9e886ec25d14a830aa
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c2f35157c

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "version_of_the_annual_report", conditions := ["actor_qualifier_of_the_annual_reports_the_director", "adjunct_website_of_the_agency_whichm_shallm_at_a_cc5a229b", "locative_clauses_iii_iv_plus_v_of_subparagraph_a_of_such_paragraph", "object_qualifier_required_under_paragraph_11", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "publication",
      "publish", "version_of_the_annual_report",
      ["actor_qualifier_of_the_annual_reports_the_director", "adjunct_website_of_the_agency_whichm_shallm_at_a_cc5a229b", "locative_clauses_iii_iv_plus_v_of_subparagraph_a_of_such_paragraph", "object_qualifier_required_under_paragraph_11", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1780
end c2f35157c

-- Original draft: clause:sha256:9a7f1832dea86a4fbe08f98afcd5c8f6b4bdefb8e75794db692acd305de59164
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c0e977856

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_use", action := "be_provided", object := "provided", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_information_for_unauthorized_purposes_any_information_obtained_pursuant_toward_a_subpoena", "purpose_any_purpose", "purpose_purpose_of_enforcing_a_subpoena_issued_pursuant", "recipient_any_other_federal_department_alt_agency", "recipient_this_subsection", "scope_13"], exceptions := ["exception_cybersecurity_purpose_alt"], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("F", "prohibition_on_use",
      "be_provided", "provided",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_information_for_unauthorized_purposes_any_information_obtained_pursuant_toward_a_subpoena", "purpose_any_purpose", "purpose_purpose_of_enforcing_a_subpoena_issued_pursuant", "recipient_any_other_federal_department_alt_agency", "recipient_this_subsection", "scope_13"], ["exception_cybersecurity_purpose_alt"],
      []) := rfl

#print axioms shardTransport1781
end c0e977856

-- Original draft: clause:sha256:9cc65cf964144f393e731d8efcd7ed2811990f32749bac8ccb60cab6582cca9e
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c4ab7ff83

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

def rule : EnumeratedObligationRule := { preamble := "Outreach Not later than 60 days after December 18, 2015 , the Secretary, acting through the Director,", verb := "shall", items := ["(1) disseminate to the public information about how to voluntarily share cyber threat indicators and defensive measures with the Center", "(2) enhance outreach to critical infrastructure owners and operators for purposes of such sharing"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport1767 :
    readEnumerated rule = ("Outreach Not later than 60 days after December 18, 2015 , the Secretary, acting through the Director,", "shall", ["(1) disseminate to the public information about how to voluntarily share cyber threat indicators and defensive measures with the Center", "(2) enhance outreach to critical infrastructure owners and operators for purposes of such sharing"], ["(l)"], []) := rfl

#print axioms shardTransport1767
end c4ab7ff83

-- Original draft: clause:sha256:a6576417ca6ce0065f13c92d9cda2686898541f45c21d3ed285f5b0a4c157271
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c79f7e3f2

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, the Director", verb := "shall", items := ["(1) lead Federal Government efforts, in consultation with Sector Risk Management Agencies, as appropriate, to identify and mitigate cybersecurity threats to industrial control systems, including supervisory control and data acquisition systems", "(2) maintain threat hunting and incident response capabilities to respond to industrial control system cybersecurity risks and incidents", "(3) provide cybersecurity technical assistance to industry end-users, product manufacturers, Sector Risk Management Agencies, other Federal agencies, and other industrial control system stakeholders to identify, evaluate, assess, and mitigate vulnerabilities", "(4) collect, coordinate, and provide vulnerability information to the industrial control systems community by, as appropriate, working closely with security researchers, industry end-users, product manufacturers, Sector Risk Management Agencies, other Federal agencies, and other industrial control systems stakeholders", "(5) conduct such other efforts and assistance as the Secretary determines appropriate"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1783 :
    readEnumerated rule = ("In carrying out this subsection, the Director", "shall", ["(1) lead Federal Government efforts, in consultation with Sector Risk Management Agencies, as appropriate, to identify and mitigate cybersecurity threats to industrial control systems, including supervisory control and data acquisition systems", "(2) maintain threat hunting and incident response capabilities to respond to industrial control system cybersecurity risks and incidents", "(3) provide cybersecurity technical assistance to industry end-users, product manufacturers, Sector Risk Management Agencies, other Federal agencies, and other industrial control system stakeholders to identify, evaluate, assess, and mitigate vulnerabilities", "(4) collect, coordinate, and provide vulnerability information to the industrial control systems community by, as appropriate, working closely with security researchers, industry end-users, product manufacturers, Sector Risk Management Agencies, other Federal agencies, and other industrial control systems stakeholders", "(5) conduct such other efforts and assistance as the Secretary determines appropriate"], [], ["this subsection"]) := rfl

#print axioms shardTransport1783
end c79f7e3f2

-- Original draft: clause:sha256:ae54b69833f46d1084ac843ffff57e5614c8a94a1d49e43455079b5f482fa757
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c59ecd78e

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_the_secretary", action := "decline", object := "toward_enter", conditions := ["adjunct_director", "condition_secretary_determines_thatm_such_ism_appropriate_for_national_security", "cross_reference_this_subsection", "locative_voluntary_information_sharing_relationship", "purpose_any_reason_including", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("P", "national_security_the_secretary",
      "decline", "toward_enter",
      ["adjunct_director", "condition_secretary_determines_thatm_such_ism_appropriate_for_national_security", "cross_reference_this_subsection", "locative_voluntary_information_sharing_relationship", "purpose_any_reason_including", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1762
end c59ecd78e

-- Original draft: clause:sha256:b1cd9b8cda09b166038ae94cc7ada7bff7080ea0417df1fe10c7221fcee226f8
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c8fa72564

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

def rule : ConstitutiveRule := { preamble := "The information to be provided to an entity at risk at the time of the notice of the vulnerability, which", verb := "shall include", complement := "— (i) a discussion or statement that responding to, or subsequent engagement with, the Agency, is voluntary; and (ii) to the extent practicable, information regarding the process through which the Director identifies security vulnerabilities", scope := ["(F)"], crossRefs := [] }

theorem shardTransport1776 :
    readConstitutive rule = ("The information to be provided to an entity at risk at the time of the notice of the vulnerability, which", "shall include", "— (i) a discussion or statement that responding to, or subsequent engagement with, the Agency, is voluntary; and (ii) to the extent practicable, information regarding the process through which the Director identifies security vulnerabilities", ["(F)"], []) := rfl

#print axioms shardTransport1776
end c8fa72564

-- Original draft: clause:sha256:b977fb892603f9283b6ba4a1120eafa0df5b36466af85eec9c4bc0029b59a80b
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cbd849a2a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_director", action := "submit", object := "toward_the_committee", conditions := ["adjunct_homeland_security_of_the_house_of_representatives_an_annual_report", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_status_plus_progress_of_the_development_of_the_capabilities_described", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "annual_report_the_director",
      "submit", "toward_the_committee",
      ["adjunct_homeland_security_of_the_house_of_representatives_an_annual_report", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_status_plus_progress_of_the_development_of_the_capabilities_described", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1758
end cbd849a2a

-- Original draft: clause:sha256:c2e60a798efcd28d81666643c081761d7047781a2d2eab9f8913bac75382d8c3
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c9771e675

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

def rule : EnumeratedObligationRule := { preamble := "Functions The cybersecurity functions of the Center", verb := "shall include", items := ["(1) being a Federal civilian interface for the multi-directional and cross-sector sharing of information related to cyber threat indicators, defensive measures, cybersecurity risks, incidents, analysis, and warnings for Federal and non-Federal entities, including the implementation of title I of the Cybersecurity Act of 2015 [ et seq.]", "(2) providing shared situational awareness to enable real-time, integrated, and operational actions across the Federal Government and non-Federal entities to address cybersecurity risks and incidents to Federal and non-Federal entities", "(3) coordinating the sharing of information related to cyber threat indicators, defensive measures, cybersecurity risks, and incidents across the Federal Government", "(4) facilitating cross-sector coordination to address cybersecurity risks and incidents, including cybersecurity risks and incidents that may be related or could have consequential impacts across multiple sectors", "(5) (A) conducting integration and analysis, including cross-sector integration and analysis, of cyber threat indicators, defensive measures, cybersecurity risks, and incidents", "(B) sharing mitigation protocols to counter cybersecurity vulnerabilities pursuant to subsection (n), as appropriate", "(C) sharing the analysis conducted under subparagraph (A) and mitigation protocols to counter cybersecurity vulnerabilities in accordance with subparagraph (B), as appropriate, with Federal and non-Federal entities", "(6) upon request, providing operational and timely technical assistance, risk management support, and incident response capabilities to Federal and non-Federal entities with respect to cyber threat indicators, defensive measures, cybersecurity risks, and incidents, which may include attribution, mitigation, and remediation, which may take the form of continuous monitoring and detection of cybersecurity risks to critical infrastructure entities that own or operate industrial control systems that support national critical functions", "(7) providing information and recommendations on security and resilience measures to Federal and non-Federal entities, including information and recommendations to— (A) facilitate information security", "(B) strengthen information systems against cybersecurity risks and incidents", "(C) share cyber threat indicators and defensive measures", "(8) engaging with international partners, in consultation with other appropriate agencies, to— (A) collaborate on cyber threat indicators, defensive measures, and information related to cybersecurity risks and incidents", "(B) enhance the security and resilience of global cybersecurity", "(9) sharing cyber threat indicators, defensive measures, mitigation protocols to counter cybersecurity vulnerabilities, as appropriate, and other information related to cybersecurity risks and incidents with Federal and non-Federal entities, including across sectors of critical infrastructure and with State and major urban area fusion centers, as appropriate", "(10) participating, as appropriate, in national exercises run by the Department", "(11) in coordination with the Emergency Communications Division of the Department, assessing and evaluating consequence, vulnerability, and threat information regarding cyber incidents to public safety communications to help facilitate continuous improvements to the security and resiliency of such communications", "(12) detecting, identifying, and receiving information for a cybersecurity purpose about security vulnerabilities relating to critical infrastructure in information systems and devices", "(13) receiving, aggregating, and analyzing reports related to covered cyber incidents (as defined in ) submitted by covered entities (as defined in ) and reports related to ransom payments (as defined in ) submitted by covered entities (as defined in ) in furtherance of the activities specified in sections 652(e), 653, and 681a of this title, this subsection, and any other authorized activity of the Director, to enhance the situational awareness of cybersecurity threats across critical infrastructure sectors"], scope := ["(c)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport1750 :
    readEnumerated rule = ("Functions The cybersecurity functions of the Center", "shall include", ["(1) being a Federal civilian interface for the multi-directional and cross-sector sharing of information related to cyber threat indicators, defensive measures, cybersecurity risks, incidents, analysis, and warnings for Federal and non-Federal entities, including the implementation of title I of the Cybersecurity Act of 2015 [ et seq.]", "(2) providing shared situational awareness to enable real-time, integrated, and operational actions across the Federal Government and non-Federal entities to address cybersecurity risks and incidents to Federal and non-Federal entities", "(3) coordinating the sharing of information related to cyber threat indicators, defensive measures, cybersecurity risks, and incidents across the Federal Government", "(4) facilitating cross-sector coordination to address cybersecurity risks and incidents, including cybersecurity risks and incidents that may be related or could have consequential impacts across multiple sectors", "(5) (A) conducting integration and analysis, including cross-sector integration and analysis, of cyber threat indicators, defensive measures, cybersecurity risks, and incidents", "(B) sharing mitigation protocols to counter cybersecurity vulnerabilities pursuant to subsection (n), as appropriate", "(C) sharing the analysis conducted under subparagraph (A) and mitigation protocols to counter cybersecurity vulnerabilities in accordance with subparagraph (B), as appropriate, with Federal and non-Federal entities", "(6) upon request, providing operational and timely technical assistance, risk management support, and incident response capabilities to Federal and non-Federal entities with respect to cyber threat indicators, defensive measures, cybersecurity risks, and incidents, which may include attribution, mitigation, and remediation, which may take the form of continuous monitoring and detection of cybersecurity risks to critical infrastructure entities that own or operate industrial control systems that support national critical functions", "(7) providing information and recommendations on security and resilience measures to Federal and non-Federal entities, including information and recommendations to— (A) facilitate information security", "(B) strengthen information systems against cybersecurity risks and incidents", "(C) share cyber threat indicators and defensive measures", "(8) engaging with international partners, in consultation with other appropriate agencies, to— (A) collaborate on cyber threat indicators, defensive measures, and information related to cybersecurity risks and incidents", "(B) enhance the security and resilience of global cybersecurity", "(9) sharing cyber threat indicators, defensive measures, mitigation protocols to counter cybersecurity vulnerabilities, as appropriate, and other information related to cybersecurity risks and incidents with Federal and non-Federal entities, including across sectors of critical infrastructure and with State and major urban area fusion centers, as appropriate", "(10) participating, as appropriate, in national exercises run by the Department", "(11) in coordination with the Emergency Communications Division of the Department, assessing and evaluating consequence, vulnerability, and threat information regarding cyber incidents to public safety communications to help facilitate continuous improvements to the security and resiliency of such communications", "(12) detecting, identifying, and receiving information for a cybersecurity purpose about security vulnerabilities relating to critical infrastructure in information systems and devices", "(13) receiving, aggregating, and analyzing reports related to covered cyber incidents (as defined in ) submitted by covered entities (as defined in ) and reports related to ransom payments (as defined in ) submitted by covered entities (as defined in ) in furtherance of the activities specified in sections 652(e), 653, and 681a of this title, this subsection, and any other authorized activity of the Director, to enhance the situational awareness of cybersecurity threats across critical infrastructure sectors"], ["(c)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport1750
end c9771e675

-- Original draft: clause:sha256:c33098a0b32e4c9519079866327789597a0d820300c2ebcf502162bbee470be2
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c9cc98c28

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

def rule : CanonicalRule := { modality := "O", actor := "composition_1", action := "be_composed", object := "of_a_appropriate_representatives_of_federal_entities_such", conditions := ["adjunct_067a7a61ab55", "adjunct_6aa2dd00305a", "adjunct_9e4c429250ef", "adjunct_a6e58031d5e4", "adjunct_e365fb39d496", "locative_5012dcf12e57", "locative_aa1b8401549b", "manner_ed53ddd6bfaa", "object_qualifier_02a5064504c8", "object_qualifier_1f29542286d1", "object_qualifier_bdb56593701c", "object_qualifier_d243026533c3", "purpose_1180956c0e17", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_center_thatm_carry_out_cybersecurity_plus_communications_activities_d_a_designated_federal_official"] }

theorem shardTransport1751 :
    readRule rule = ("O", "composition_1",
      "be_composed", "of_a_appropriate_representatives_of_federal_entities_such",
      ["adjunct_067a7a61ab55", "adjunct_6aa2dd00305a", "adjunct_9e4c429250ef", "adjunct_a6e58031d5e4", "adjunct_e365fb39d496", "locative_5012dcf12e57", "locative_aa1b8401549b", "manner_ed53ddd6bfaa", "object_qualifier_02a5064504c8", "object_qualifier_1f29542286d1", "object_qualifier_bdb56593701c", "object_qualifier_d243026533c3", "purpose_1180956c0e17", "scope_77cabbc309c4"], [],
      ["within_the_center_thatm_carry_out_cybersecurity_plus_communications_activities_d_a_designated_federal_official"]) := rfl

#print axioms shardTransport1751
end c9cc98c28

-- Original draft: clause:sha256:c3514d35661a8566e985d17c75a67ce577f5c49bd50398f65ec78c1c7c8c86e1
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c19e1cf6b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_procedures_the_internal_procedures_established_pursuant_toward_paragraph_7", action := "require", object := "owner_alt_operator_of_critical_infrastructure", conditions := ["recipient_take_any_action_asm_a_result_of_a_242495f3", "recipient_this_chapter", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("F", "limitation_on_procedures_the_internal_procedures_established_pursuant_toward_paragraph_7",
      "require", "owner_alt_operator_of_critical_infrastructure",
      ["recipient_take_any_action_asm_a_result_of_a_242495f3", "recipient_this_chapter", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1777
end c19e1cf6b

-- Original draft: clause:sha256:ca84cd6dee00cf0601f1cbb1f600b602e57d8244382cb6a5a037d11ce83fa053
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c53083b4a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "toward_the_executive_assistant_director", conditions := ["actor_qualifier_of_the_center", "purpose_cybersecurity"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "head",
      "report", "toward_the_executive_assistant_director",
      ["actor_qualifier_of_the_center", "purpose_cybersecurity"], [],
      []) := rfl

#print axioms shardTransport1749
end c53083b4a

-- Original draft: clause:sha256:d466de7d71ad12249ecbb528546d154bdd631718207492afd43d16e5499ca3e9
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c484f44c4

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

def rule : CanonicalRule := { modality := "O", actor := "standard_agreement", action := "make", object := "available_a_standard_agreement_consistent", conditions := ["adjunct_department_s_website", "adjunct_this_section", "purpose_use_of_a_non_federal_entity_the_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "standard_agreement",
      "make", "available_a_standard_agreement_consistent",
      ["adjunct_department_s_website", "adjunct_this_section", "purpose_use_of_a_non_federal_entity_the_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1764
end c484f44c4

-- Original draft: clause:sha256:de443e02a62af0af757c347a4235aa4f278e1a8b54e309944b0f854b363343bc
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c9f2f612e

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

def rule : CanonicalRule := { modality := "O", actor := "cyber_hunt_plus_incident_response_teams_1", action := "maintain", object := "cyber_hunt_plus_incident_response_teams", conditions := ["locative_general_the_center", "locative_restoring_services_following_a_cyber_incident_b_identification_8fe97554", "purpose_improving_overall_network_plus_control_systems_security", "purpose_purpose_of_leading_federal_asset_response_activities_plus_providing_timely_technical_assistance", "recipient_alt_potential_security_incidents_asm_appropriate_plus_upon_request_including_a_assistance", "recipient_asset_owners_plus_operators", "recipient_federal_plus_non_federal_entities_including_across_all_d159b45c", "recipient_lower_cybersecurity_risks_plus_other_recommendations_asm_appropriate_e09fda4b", "recipient_prevent_deter_plus_protect_against_cybersecurity_risks_d_recommendations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "cyber_hunt_plus_incident_response_teams_1",
      "maintain", "cyber_hunt_plus_incident_response_teams",
      ["locative_general_the_center", "locative_restoring_services_following_a_cyber_incident_b_identification_8fe97554", "purpose_improving_overall_network_plus_control_systems_security", "purpose_purpose_of_leading_federal_asset_response_activities_plus_providing_timely_technical_assistance", "recipient_alt_potential_security_incidents_asm_appropriate_plus_upon_request_including_a_assistance", "recipient_asset_owners_plus_operators", "recipient_federal_plus_non_federal_entities_including_across_all_d159b45c", "recipient_lower_cybersecurity_risks_plus_other_recommendations_asm_appropriate_e09fda4b", "recipient_prevent_deter_plus_protect_against_cybersecurity_risks_d_recommendations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1754
end c9f2f612e

-- Original draft: clause:sha256:e9b98d788495bd6171fc01574259c97b9610474ec0a6d6a78c92822ee0604d44
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace c3984be0e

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

def rule : EnumeratedObligationRule := { preamble := "Review of procedures Not later than 1 year after January 1, 2021 , the Privacy Officer of the Agency", verb := "shall", items := ["(A) review the internal procedures established pursuant to paragraph (7) to ensure that— (i) such procedures are consistent with fair information practices", "(ii) the operations of the Agency comply with such procedures", "(B) notify the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Homeland Security of the House of Representatives of the results of the review under subparagraph (A)"], scope := ["(9)"], crossRefs := [] }

theorem shardTransport1778 :
    readEnumerated rule = ("Review of procedures Not later than 1 year after January 1, 2021 , the Privacy Officer of the Agency", "shall", ["(A) review the internal procedures established pursuant to paragraph (7) to ensure that— (i) such procedures are consistent with fair information practices", "(ii) the operations of the Agency comply with such procedures", "(B) notify the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Homeland Security of the House of Representatives of the results of the review under subparagraph (A)"], ["(9)"], []) := rfl

#print axioms shardTransport1778
end c3984be0e

-- Original draft: clause:sha256:e9ef83c0bf5b5b52bedb083585302ecce36f66f9b282c0dd9a2f9f6c8c51166c
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace ced9d46fc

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

def rule : CanonicalRule := { modality := "O", actor := "industrial_control_systems_the_director", action := "maintain", object := "capabilities", conditions := ["locative_automated_control_of_critical_infrastructure_processes", "purpose_use", "recipient_identify_plus_address_threats_plus_vulnerabilities", "recipient_products_plus_technologies_intended", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "industrial_control_systems_the_director",
      "maintain", "capabilities",
      ["locative_automated_control_of_critical_infrastructure_processes", "purpose_use", "recipient_identify_plus_address_threats_plus_vulnerabilities", "recipient_products_plus_technologies_intended", "scope_q"], [],
      []) := rfl

#print axioms shardTransport1782
end ced9d46fc

-- Original draft: clause:sha256:f87199b1f0b5d640389ce351b0f459f12510a20ab439620165c26ffec244ac8f
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cfa4127d1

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

def rule : CanonicalRule := { modality := "F", actor := "certain_assistance_alt_information_the_provision", action := "create", object := "right_alt_benefit_substantive_alt_procedural", conditions := ["actor_qualifier_of_certain_assistance_alt_information", "locative_center_alt_any_team_alt_activity_of_the_c39639d3", "purpose_any_other_governmental_alt_private_entity", "recipient_alt_inclusion", "recipient_similar_assistance_alt_information", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("F", "certain_assistance_alt_information_the_provision",
      "create", "right_alt_benefit_substantive_alt_procedural",
      ["actor_qualifier_of_certain_assistance_alt_information", "locative_center_alt_any_team_alt_activity_of_the_c39639d3", "purpose_any_other_governmental_alt_private_entity", "recipient_alt_inclusion", "recipient_similar_assistance_alt_information", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1757
end cfa4127d1

-- Original draft: clause:sha256:fa4b0704b73296b058a5a150f80acc8483eda593d37024275b5a19068da19752
-- 6 U.S.C. § 659 (kernel_status=pass)
namespace cde28353b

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_information_sharing_procedures_1_procedures_a", action := "enter", object := "into_a_voluntary_information_sharing_relationship", conditions := ["adjunct_c4b363130ed8", "locative_aa1b8401549b", "manner_f542e259dd8e", "purpose_2a605a9b9584", "purpose_e4b429649619", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("P", "voluntary_information_sharing_procedures_1_procedures_a",
      "enter", "into_a_voluntary_information_sharing_relationship",
      ["adjunct_c4b363130ed8", "locative_aa1b8401549b", "manner_f542e259dd8e", "purpose_2a605a9b9584", "purpose_e4b429649619", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1760
end cde28353b

-- Registration of usc:us:6:659 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec659
