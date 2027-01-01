-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec256a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa2579129b309891e35b2ea29251482c0f0d987ff66014e70dab4d69f53abc5
-- 42 U.S.C. § 256a-1 (kernel_status=pass)
namespace c88a1c7dd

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

def rule : EnumeratedObligationRule := { preamble := "Requirement for primary care providers A provider who contracts with a care team", verb := "shall", items := ["(1) provide a care plan to the care team for each patient participant", "(2) provide access to participant health records", "(3) meet regularly with the care team to ensure integration of care"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport20724 :
    readEnumerated rule = ("Requirement for primary care providers A provider who contracts with a care team", "shall", ["(1) provide a care plan to the care team for each patient participant", "(2) provide access to participant health records", "(3) meet regularly with the care team to ensure integration of care"], ["(d)"], []) := rfl

#print axioms shardTransport20724
end c88a1c7dd

-- Original draft: clause:sha256:25862d62ee7115b11e25b3a4b7f233a71f82ae31da445d26303e4dce9e58ec62
-- 42 U.S.C. § 256a-1 (kernel_status=pass)
namespace ceb23c2c3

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_toward_secretary_an_entity", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_thatm_receives_a_grant_alt_contract_under_subsection_a", "cross_reference_c", "manner_entity", "manner_secretary_the_activities_carried_out", "object_qualifier_thatm_describes_plus_evaluates_asm_requested", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20725 :
    readRule rule = ("O", "reporting_toward_secretary_an_entity",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_thatm_receives_a_grant_alt_contract_under_subsection_a", "cross_reference_c", "manner_entity", "manner_secretary_the_activities_carried_out", "object_qualifier_thatm_describes_plus_evaluates_asm_requested", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20725
end ceb23c2c3

-- Original draft: clause:sha256:30e6b6a7f0c2bc6ffefbba7e2131bf4e46e25a703401b491d8bb611359a0d268
-- 42 U.S.C. § 256a-1 (kernel_status=pass)
namespace c360dbd8b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for health teams A health team established pursuant to a grant or contract under subsection (a)", verb := "shall", items := ["(1) establish contractual agreements with primary care providers to provide support services", "(2) support patient-centered medical homes, defined as a mode of care that includes— (A) personal physicians or other primary care providers", "(B) whole person orientation", "(C) coordinated and integrated care", "(D) safe and high-quality care through evidence-informed medicine, appropriate use of health information technology, and continuous quality improvements", "(E) expanded access to care", "(F) payment that recognizes added value from additional components of patient-centered care", "(3) collaborate with local primary care providers and existing State and community based resources to coordinate disease prevention, chronic disease management, transitioning between health care providers and settings and case management for patients, including children, with priority given to those amenable to prevention and with chronic diseases or conditions identified by the Secretary", "(4) in collaboration with local health care providers, develop and implement interdisciplinary, interprofessional care plans that integrate clinical and community preventive and health promotion services for patients, including children, with a priority given to those amenable to prevention and with chronic diseases or conditions identified by the Secretary", "(5) incorporate health care providers, patients, caregivers, and authorized representatives in program design and oversight", "(6) provide support necessary for local primary care providers to— (A) coordinate and provide access to high-quality health care services", "(B) coordinate and provide access to preventive and health promotion services", "(C) provide access to appropriate specialty care and inpatient services", "(D) provide quality-driven, cost-effective, culturally appropriate, and patient- and family-centered health care", "(E) provide access to pharmacist-delivered medication management services, including medication reconciliation", "(F) provide coordination of the appropriate use of complementary and alternative (CAM) services to those who request such services", "(G) promote effective strategies for treatment planning, monitoring health outcomes and resource use, sharing information, treatment decision support, and organizing care to avoid duplication of service and other medical management approaches intended to improve quality and value of health care services", "(H) provide local access to the continuum of health care services in the most appropriate setting, including access to individuals that implement the care plans of patients and coordinate care, such as integrative health care practitioners", "(I) collect and report data that permits evaluation of the success of the collaborative effort on patient outcomes, including collection of data on patient experience of care, and identification of areas for improvement", "(J) establish a coordinated system of early identification and referral for children at risk for developmental or behavioral problems such as through the use of infolines, health information technology, or other means as determined by the Secretary", "(7) provide 24-hour care management and support during transitions in care settings including— (A) a transitional care program that provides onsite visits from the care coordinator, assists with the development of discharge plans and medication reconciliation upon admission to and discharge from the hospitals, nursing home, or other institution setting", "(B) discharge planning and counseling support to providers, patients, caregivers, and authorized representatives", "(C) assuring that post-discharge care plans include medication management, as appropriate", "(D) referrals for mental and behavioral health services, which may include the use of infolines", "(E) transitional health care needs from adolescence to adulthood", "(8) serve as a liaison to community prevention and treatment programs", "(9) demonstrate a capacity to implement and maintain health information technology that meets the requirements of certified EHR technology (as defined in ) to facilitate coordination among members of the applicable care team and affiliated primary care practices", "(10) where applicable, report to the Secretary information on quality measures used under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport20723 :
    readEnumerated rule = ("Requirements for health teams A health team established pursuant to a grant or contract under subsection (a)", "shall", ["(1) establish contractual agreements with primary care providers to provide support services", "(2) support patient-centered medical homes, defined as a mode of care that includes— (A) personal physicians or other primary care providers", "(B) whole person orientation", "(C) coordinated and integrated care", "(D) safe and high-quality care through evidence-informed medicine, appropriate use of health information technology, and continuous quality improvements", "(E) expanded access to care", "(F) payment that recognizes added value from additional components of patient-centered care", "(3) collaborate with local primary care providers and existing State and community based resources to coordinate disease prevention, chronic disease management, transitioning between health care providers and settings and case management for patients, including children, with priority given to those amenable to prevention and with chronic diseases or conditions identified by the Secretary", "(4) in collaboration with local health care providers, develop and implement interdisciplinary, interprofessional care plans that integrate clinical and community preventive and health promotion services for patients, including children, with a priority given to those amenable to prevention and with chronic diseases or conditions identified by the Secretary", "(5) incorporate health care providers, patients, caregivers, and authorized representatives in program design and oversight", "(6) provide support necessary for local primary care providers to— (A) coordinate and provide access to high-quality health care services", "(B) coordinate and provide access to preventive and health promotion services", "(C) provide access to appropriate specialty care and inpatient services", "(D) provide quality-driven, cost-effective, culturally appropriate, and patient- and family-centered health care", "(E) provide access to pharmacist-delivered medication management services, including medication reconciliation", "(F) provide coordination of the appropriate use of complementary and alternative (CAM) services to those who request such services", "(G) promote effective strategies for treatment planning, monitoring health outcomes and resource use, sharing information, treatment decision support, and organizing care to avoid duplication of service and other medical management approaches intended to improve quality and value of health care services", "(H) provide local access to the continuum of health care services in the most appropriate setting, including access to individuals that implement the care plans of patients and coordinate care, such as integrative health care practitioners", "(I) collect and report data that permits evaluation of the success of the collaborative effort on patient outcomes, including collection of data on patient experience of care, and identification of areas for improvement", "(J) establish a coordinated system of early identification and referral for children at risk for developmental or behavioral problems such as through the use of infolines, health information technology, or other means as determined by the Secretary", "(7) provide 24-hour care management and support during transitions in care settings including— (A) a transitional care program that provides onsite visits from the care coordinator, assists with the development of discharge plans and medication reconciliation upon admission to and discharge from the hospitals, nursing home, or other institution setting", "(B) discharge planning and counseling support to providers, patients, caregivers, and authorized representatives", "(C) assuring that post-discharge care plans include medication management, as appropriate", "(D) referrals for mental and behavioral health services, which may include the use of infolines", "(E) transitional health care needs from adolescence to adulthood", "(8) serve as a liaison to community prevention and treatment programs", "(9) demonstrate a capacity to implement and maintain health information technology that meets the requirements of certified EHR technology (as defined in ) to facilitate coordination among members of the applicable care team and affiliated primary care practices", "(10) where applicable, report to the Secretary information on quality measures used under"], ["(c)"], []) := rfl

#print axioms shardTransport20723
end c360dbd8b

-- Original draft: clause:sha256:69c2dde1cfb42934737357e94ea5989e5a5da67f227b149573975541a3d0c186
-- 42 U.S.C. § 256a-1 (kernel_status=pass)
namespace cf51dde09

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

def rule : CanonicalRule := { modality := "O", actor := "grants_alt_contracts", action := "be_used", object := "used", conditions := ["manner_secretary", "recipient_1_establish_health_teams", "recipient_primary_care_providers_asm_determined", "recipient_primary_care_providers_plus_2_provide_capitated_payments", "recipient_provide_support_services"], exceptions := [], temporal := [] }

theorem shardTransport20722 :
    readRule rule = ("O", "grants_alt_contracts",
      "be_used", "used",
      ["manner_secretary", "recipient_1_establish_health_teams", "recipient_primary_care_providers_asm_determined", "recipient_primary_care_providers_plus_2_provide_capitated_payments", "recipient_provide_support_services"], [],
      []) := rfl

#print axioms shardTransport20722
end cf51dde09

-- Original draft: clause:sha256:700313a970f06055181afaf3402cfefce23f611d6ff72d5f0365caaa61df9129
-- 42 U.S.C. § 256a-1 (kernel_status=pass)
namespace c048de26c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "adjunct_eligible_entities", "locative_contracts", "locative_this_section_asm_health_teams", "manner_eligible_entities", "recipient_alt_enter", "recipient_establish_community_based_interdisciplinary_interprofessional_teams_referred", "recipient_provide_grants", "recipient_support_primary_care_practices_including_obstetrics_plus_gynecology_practices", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_the_hospital_service_areas_served"] }

theorem shardTransport20721 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "adjunct_eligible_entities", "locative_contracts", "locative_this_section_asm_health_teams", "manner_eligible_entities", "recipient_alt_enter", "recipient_establish_community_based_interdisciplinary_interprofessional_teams_referred", "recipient_provide_grants", "recipient_support_primary_care_practices_including_obstetrics_plus_gynecology_practices", "recipient_toward", "scope_a"], [],
      ["within_the_hospital_service_areas_served"]) := rfl

#print axioms shardTransport20721
end c048de26c

-- Registration of usc:us:42:256a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec256a1
