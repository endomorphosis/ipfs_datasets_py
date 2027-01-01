-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1375b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a741e67297265b48a9d608ed37b34e5c4e06ac8b8aa35785f9df8caeffc38f
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace c94e4bf78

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

def rule : CanonicalRule := { modality := "O", actor := "other_distribution_the_information_pamphlet_plus_video_developed", action := "be_made", object := "available", conditions := ["cross_reference_a", "locative_united_states", "recipient_any_a_government_agency_b_nongovernmental_advocacy_organization_2882473c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "other_distribution_the_information_pamphlet_plus_video_developed",
      "be_made", "available",
      ["cross_reference_a", "locative_united_states", "recipient_any_a_government_agency_b_nongovernmental_advocacy_organization_2882473c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1581
end c94e4bf78

-- Original draft: clause:sha256:27a69b6d1800515c610c1d0976a5c645539222daa913731c9b4e1d732aca4286
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace c903a5f1c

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

def rule : CanonicalRule := { modality := "O", actor := "victim_services", action := "disclose", object := "toward_the_alien_the_availability_of_services", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_disclosure_requirement", "locative_united_states_including_victim_services_complaint_hotlines", "purpose_victims_of_human_trafficking_plus_worker_exploitation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "victim_services",
      "disclose", "toward_the_alien_the_availability_of_services",
      ["cross_reference_this_subsection", "locative_carrying_out_the_disclosure_requirement", "locative_united_states_including_victim_services_complaint_hotlines", "purpose_victims_of_human_trafficking_plus_worker_exploitation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1584
end c903a5f1c

-- Original draft: clause:sha256:33bd0d04a7ed55456c79f3bd1f6f449aff36d87fba2847421889e3620f0535dc
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace cd434a0e9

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

def rule : EnumeratedObligationRule := { preamble := "Contents The information pamphlet and video developed under subsection (a)", verb := "shall include information concerning items such as", items := ["(1) the nonimmigrant visa application processes, including information about the portability of employment", "(2) the legal rights of employment or education-based nonimmigrant visa holders under Federal immigration, labor, and employment law", "(3) the illegality of slavery, peonage, trafficking in persons, sexual assault, extortion, blackmail, and worker exploitation in the United States", "(4) the legal rights of immigrant victims of trafficking in persons and worker exploitation, including— (A) the right of access to immigrant and labor rights groups", "(B) the right to seek redress in United States courts", "(C) the right to report abuse without retaliation", "(D) the right of the nonimmigrant to relinquish possession of his or her passport to his or her employer", "(E) the requirement of an employment contract between the employer and the nonimmigrant", "(F) an explanation of the rights and protections included in the contract described in subparagraph (E)", "(5) information about nongovernmental organizations that provide services for victims of trafficking in persons and worker exploitation, including— (A) anti-trafficking in persons telephone hotlines operated by the Federal Government", "(B) the Operation Rescue and Restore hotline", "(C) a general description of the types of victims services available for individuals subject to trafficking in persons or worker exploitation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1578 :
    readEnumerated rule = ("Contents The information pamphlet and video developed under subsection (a)", "shall include information concerning items such as", ["(1) the nonimmigrant visa application processes, including information about the portability of employment", "(2) the legal rights of employment or education-based nonimmigrant visa holders under Federal immigration, labor, and employment law", "(3) the illegality of slavery, peonage, trafficking in persons, sexual assault, extortion, blackmail, and worker exploitation in the United States", "(4) the legal rights of immigrant victims of trafficking in persons and worker exploitation, including— (A) the right of access to immigrant and labor rights groups", "(B) the right to seek redress in United States courts", "(C) the right to report abuse without retaliation", "(D) the right of the nonimmigrant to relinquish possession of his or her passport to his or her employer", "(E) the requirement of an employment contract between the employer and the nonimmigrant", "(F) an explanation of the rights and protections included in the contract described in subparagraph (E)", "(5) information about nongovernmental organizations that provide services for victims of trafficking in persons and worker exploitation, including— (A) anti-trafficking in persons telephone hotlines operated by the Federal Government", "(B) the Operation Rescue and Restore hotline", "(C) a general description of the types of victims services available for individuals subject to trafficking in persons or worker exploitation"], ["(b)"], []) := rfl

#print axioms shardTransport1578
end cd434a0e9

-- Original draft: clause:sha256:600ce5dba3b7c6425a1ce6056559972add215386a404cc387a8460b7b0cd0789
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace cf8cb01a9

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

def rule : CanonicalRule := { modality := "O", actor := "translation_1", action := "translate", object := "information_pamphlet_plus_produce_alt_dub_the_video_developed", conditions := ["actor_qualifier_having_the_greatest_concentration_of_employment_based_nonimmigrant_9b29410b", "adjunct_languages_spoken", "cross_reference_a", "locative_all_relevant_foreign_languages", "locative_general", "manner_greatest_concentrations_of_employment_alt_education_based_nonimmigrant_visa_applicants", "manner_secretary_based", "recipient_be_determined", "recipient_best_serve_the_language_groups", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "translation_1",
      "translate", "information_pamphlet_plus_produce_alt_dub_the_video_developed",
      ["actor_qualifier_having_the_greatest_concentration_of_employment_based_nonimmigrant_9b29410b", "adjunct_languages_spoken", "cross_reference_a", "locative_all_relevant_foreign_languages", "locative_general", "manner_greatest_concentrations_of_employment_alt_education_based_nonimmigrant_visa_applicants", "manner_secretary_based", "recipient_be_determined", "recipient_best_serve_the_language_groups", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1579
end cf8cb01a9

-- Original draft: clause:sha256:77efb84fd8a82daa8ba2b29c9a401af88ec2bb9b1d1cc89fb1fde04b81ccce8e
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace c9d751d70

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_nongovernmental_organizations", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_state", "adjunct_expertise", "adjunct_legal_rights_of_workers_plus_victims_of_severe_forms_of_trafficking", "locative_developing_the_information_pamphlet", "locative_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "consultation",
      "consult", "with_nongovernmental_organizations",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_state", "adjunct_expertise", "adjunct_legal_rights_of_workers_plus_victims_of_severe_forms_of_trafficking", "locative_developing_the_information_pamphlet", "locative_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1577
end c9d751d70

-- Original draft: clause:sha256:938afcbfa88dc92d89b351ec62827b5b3cd7f28b941d7f8c57152f3a1aab631b
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace c2d5e025f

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

def rule : CanonicalRule := { modality := "O", actor := "video", action := "be_distributed", object := "plus_shown", conditions := ["condition_applicants_wait_alt_convene", "condition_sufficient_video_facilities_exist", "locative_consular_waiting_rooms", "locative_embassies_plus_consulates_appropriate", "locative_waiting_alt_other_rooms", "recipient_circumstances_thatm_arem_determined", "recipient_havem_the_greatest_concentration_of_employment_alt_education_380bdc23"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "video",
      "be_distributed", "plus_shown",
      ["condition_applicants_wait_alt_convene", "condition_sufficient_video_facilities_exist", "locative_consular_waiting_rooms", "locative_embassies_plus_consulates_appropriate", "locative_waiting_alt_other_rooms", "recipient_circumstances_thatm_arem_determined", "recipient_havem_the_greatest_concentration_of_employment_alt_education_380bdc23"], [],
      []) := rfl

#print axioms shardTransport1576
end c2d5e025f

-- Original draft: clause:sha256:96cfc9c5979038fcc4f71ac32b85949bbbaae4ab5c8ca53d52d88b9a113347d8
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace ce21a5c90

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

def rule : CanonicalRule := { modality := "O", actor := "information_pamphlet_plus_video", action := "develop", object := "information_pamphlet_plus_video", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_homeland_security_0b874c45", "adjunct_legal_rights_plus_resources", "purpose_aliens_applying", "purpose_consular_waiting_rooms_1_development_plus_distribution_the_secretary_of_state", "purpose_employment_alt_education_based_nonimmigrant_visas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("O", "information_pamphlet_plus_video",
      "develop", "information_pamphlet_plus_video",
      ["actor_coordination_in_consultation_with_the_secretary_of_homeland_security_0b874c45", "adjunct_legal_rights_plus_resources", "purpose_aliens_applying", "purpose_consular_waiting_rooms_1_development_plus_distribution_the_secretary_of_state", "purpose_employment_alt_education_based_nonimmigrant_visas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1575
end ce21a5c90

-- Original draft: clause:sha256:ba3896decd1fc3bc45aa5ffd4d84ce4a9d4b2865dc28f7c037387a7792720e5b
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace c9cb828e8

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

def rule : CanonicalRule := { modality := "O", actor := "legal_rights_the_consular_officer", action := "disclose", object := "toward_the_alien_a_the_legal_rights", conditions := ["adjunct_retaliation", "locative_persons_sexual_assault_extortion_blackmail_plus_worker_exploitation", "locative_persons_worker_exploitation_plus_other_related_crimes_including_c2f60a89", "locative_united_states_courts_plus_iii_the_right", "locative_united_states_plus_c_the_legal_rights_of_immigrant_victims_of_trafficking", "object_qualifier_of_employment_based_nonimmigrants_under_federal_immigration_labor_5a958e63", "recipient_immigrant_plus_labor_rights_groups_ii_the_right", "recipient_report_abuse", "recipient_seek_redress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "legal_rights_the_consular_officer",
      "disclose", "toward_the_alien_a_the_legal_rights",
      ["adjunct_retaliation", "locative_persons_sexual_assault_extortion_blackmail_plus_worker_exploitation", "locative_persons_worker_exploitation_plus_other_related_crimes_including_c2f60a89", "locative_united_states_courts_plus_iii_the_right", "locative_united_states_plus_c_the_legal_rights_of_immigrant_victims_of_trafficking", "object_qualifier_of_employment_based_nonimmigrants_under_federal_immigration_labor_5a958e63", "recipient_immigrant_plus_labor_rights_groups_ii_the_right", "recipient_report_abuse", "recipient_seek_redress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1583
end c9cb828e8

-- Original draft: clause:sha256:cc82e6774952c9f998420d3d32e851a8124ee58adc9809dcc2ff486ecfb4874a
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace c32b4e769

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of consular officers of the Department of State (1) Interviews A consular officer conducting an interview of an alien for an employment-based nonimmigrant visa", verb := "shall", items := ["(A) (i) confirm that the alien has received, read, and understood the contents of the pamphlet described in subsections (a) and (b)", "(ii) if the alien has not received, read, or understood the contents of the pamphlet described in subsections (a) and (b), distribute and orally disclose to the alien the information described in paragraphs (2) and (3) in a language that the alien understands", "(B) offer to answer any questions the alien may have regarding the contents of the pamphlet described in subsections (a) and (b)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1582 :
    readEnumerated rule = ("Responsibilities of consular officers of the Department of State (1) Interviews A consular officer conducting an interview of an alien for an employment-based nonimmigrant visa", "shall", ["(A) (i) confirm that the alien has received, read, and understood the contents of the pamphlet described in subsections (a) and (b)", "(ii) if the alien has not received, read, or understood the contents of the pamphlet described in subsections (a) and (b), distribute and orally disclose to the alien the information described in paragraphs (2) and (3) in a language that the alien understands", "(B) offer to answer any questions the alien may have regarding the contents of the pamphlet described in subsections (a) and (b)"], ["(e)"], []) := rfl

#print axioms shardTransport1582
end c32b4e769

-- Original draft: clause:sha256:f2b0336f5a580fbfca5307dbc5120791f773786c94d2cf4823802f0701206453
-- 8 U.S.C. § 1375b (kernel_status=pass)
namespace cb5041239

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

def rule : CanonicalRule := { modality := "O", actor := "availability_plus_distribution_1_posting_on_federal_websites_the_information_pamphlet_plus_video_developed", action := "be_posted", object := "on_the_websites", conditions := ["cross_reference_a", "object_qualifier_of_the_department_of_state_the_department_of_428ee24b", "object_qualifier_plus_all_united_states_consular_posts_processing_applications", "purpose_employment_alt_education_based_nonimmigrant_visas", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "availability_plus_distribution_1_posting_on_federal_websites_the_information_pamphlet_plus_video_developed",
      "be_posted", "on_the_websites",
      ["cross_reference_a", "object_qualifier_of_the_department_of_state_the_department_of_428ee24b", "object_qualifier_plus_all_united_states_consular_posts_processing_applications", "purpose_employment_alt_education_based_nonimmigrant_visas", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1580
end cb5041239

-- Registration of usc:us:8:1375b is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1375b
