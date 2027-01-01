-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33749bbaa76ebcf1dcf17d0759997be3f2b64978d0ba74006601cba7c1d2a03c
-- 46 U.S.C. § 3508 (kernel_status=pass)
namespace c13aa4f38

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "certify", object := "organizations", conditions := ["actor_qualifier_of_the_maritime_administration", "cross_reference_c", "locative_united_states_plus_abroad_thatm_offer_the_curriculum", "purpose_training_plus_certification"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "administrator",
      "certify", "organizations",
      ["actor_qualifier_of_the_maritime_administration", "cross_reference_c", "locative_united_states_plus_abroad_thatm_offer_the_curriculum", "purpose_training_plus_certification"], [],
      []) := rfl

#print axioms shardTransport866
end c13aa4f38

-- Original draft: clause:sha256:8ef54a425131af86deafcf7150e244da8f25d8719b59d3b497151cc9e13d380c
-- 46 U.S.C. § 3508 (kernel_status=pass)
namespace ca6f0a85d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_violates_this_section_alt_a_regulation_under_this_section", "purpose_civil_penalty_of_non_more_thanm_50_000", "scope_civil_penalty", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_thatm_violates_this_section_alt_a_regulation_under_this_section", "purpose_civil_penalty_of_non_more_thanm_50_000", "scope_civil_penalty", "scope_d"], [],
      []) := rfl

#print axioms shardTransport869
end ca6f0a85d

-- Original draft: clause:sha256:8fff14666f4869327201795299b9390dc4e54f03f285cc888756c7571e9fd908
-- 46 U.S.C. § 3508 (kernel_status=pass)
namespace c719990e9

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_toward", action := "enter", object := "united_states_port", conditions := ["actor_qualifier_whichm_this_section_applies", "adjunct_passenger_vessels", "adjunct_voyage_alt_voyage_segment", "adjunct_whichm_a_united_states_citizen_ism_a_passenger", "cross_reference_a", "locative_international_maritime_environment", "locative_prevention_detection_evidence_preservation_plus_reporting_of_criminal_activities", "scope_c", "scope_certification_requirement"], exceptions := ["exception_there_ism_at_least_1_crewmember_onboard_whomarker_0cfc664d", "exception_there_ism_at_least_1_crewmember_onboard_whomarker_ceb4a1a9"], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("F", "vessel_toward",
      "enter", "united_states_port",
      ["actor_qualifier_whichm_this_section_applies", "adjunct_passenger_vessels", "adjunct_voyage_alt_voyage_segment", "adjunct_whichm_a_united_states_citizen_ism_a_passenger", "cross_reference_a", "locative_international_maritime_environment", "locative_prevention_detection_evidence_preservation_plus_reporting_of_criminal_activities", "scope_c", "scope_certification_requirement"], ["exception_there_ism_at_least_1_crewmember_onboard_whomarker_0cfc664d", "exception_there_ism_at_least_1_crewmember_onboard_whomarker_ceb4a1a9"],
      []) := rfl

#print axioms shardTransport868
end c719990e9

-- Original draft: clause:sha256:ef91781131d0aead32d753b43a9ee9f5b1b8d6635a0ddd7017b53531fc78438f
-- 46 U.S.C. § 3508 (kernel_status=pass)
namespace c80c09524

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

def rule : ConstitutiveRule := { preamble := "The standards established by the Secretary under subsection (a)", verb := "shall include", complement := "— (1) the training and certification of vessel security personnel, crewmembers, and law enforcement officials in accordance with accepted law enforcement and security guidelines, policies, and procedures, including recommendations for incorporating a background check process for personnel trained and certified in foreign ports; (2) the training of students and instructors in all aspects of prevention, detection, evidence preservation, and reporting of criminal activities in the international maritime environment; and (3) the provision or recognition of off-site training and certification courses in the United States and foreign countries to develop and provide the required training and certification described in subsection (a) and to enhance security awareness and security practices related to the preservation of evidence in response to crimes on board passenger vessels", scope := ["(b)", "Minimum Standards .—"], crossRefs := [] }

theorem shardTransport867 :
    readConstitutive rule = ("The standards established by the Secretary under subsection (a)", "shall include", "— (1) the training and certification of vessel security personnel, crewmembers, and law enforcement officials in accordance with accepted law enforcement and security guidelines, policies, and procedures, including recommendations for incorporating a background check process for personnel trained and certified in foreign ports; (2) the training of students and instructors in all aspects of prevention, detection, evidence preservation, and reporting of criminal activities in the international maritime environment; and (3) the provision or recognition of off-site training and certification courses in the United States and foreign countries to develop and provide the required training and certification described in subsection (a) and to enhance security awareness and security practices related to the preservation of evidence in response to crimes on board passenger vessels", ["(b)", "Minimum Standards .—"], []) := rfl

#print axioms shardTransport867
end c80c09524

-- Original draft: clause:sha256:fa41c98371c55202f017d5d2c3589ad779d6857333db80080c5ab2b77cc488e0
-- 46 U.S.C. § 3508 (kernel_status=pass)
namespace c88b9bc01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "training_standards_plus_curricula", conditions := ["adjunct_appropriate_methods", "adjunct_director_of_the_federal_bureau_of_investigation_plus_the_maritime_administration", "locative_consultation", "locative_international_maritime_environment", "purpose_certification_of_passenger_vessel_security_personnel_crewmembers_plus_law_enforcement_officials", "purpose_prevention_detection_evidence_preservation_plus_reporting_of_criminal_activities", "recipient_allow", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "secretary",
      "maintain", "training_standards_plus_curricula",
      ["adjunct_appropriate_methods", "adjunct_director_of_the_federal_bureau_of_investigation_plus_the_maritime_administration", "locative_consultation", "locative_international_maritime_environment", "purpose_certification_of_passenger_vessel_security_personnel_crewmembers_plus_law_enforcement_officials", "purpose_prevention_detection_evidence_preservation_plus_reporting_of_criminal_activities", "recipient_allow", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport865
end c88b9bc01

-- Registration of usc:us:46:3508 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3508
