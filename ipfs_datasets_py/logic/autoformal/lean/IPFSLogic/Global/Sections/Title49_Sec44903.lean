-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004d51ad1908e35651e2509288b7431d0d411bbbdc0cfcc8b0f1554639955346
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c19b60d0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "security_procedures_relating", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_8f8031f0", "adjunct_airport_described", "condition_employed", "condition_employed_toward_provide_charter_transportation_toward_members_of_334444ec", "locative_section_44903_c", "recipient_alt", "recipient_members_of_the_armed_forces", "recipient_operation_of_aircraft", "recipient_provide_charter_transportation", "scope_b", "scope_security_procedures"], exceptions := [], temporal := [] }

theorem shardTransport5936 :
    readRule rule = ("O", "secretary",
      "establish", "security_procedures_relating",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_8f8031f0", "adjunct_airport_described", "condition_employed", "condition_employed_toward_provide_charter_transportation_toward_members_of_334444ec", "locative_section_44903_c", "recipient_alt", "recipient_members_of_the_armed_forces", "recipient_operation_of_aircraft", "recipient_provide_charter_transportation", "scope_b", "scope_security_procedures"], [],
      []) := rfl

#print axioms shardTransport5936
end c19b60d0b

-- Original draft: clause:sha256:06807c7abe1dd420dc3e5d6c3fe10c7ea7f5695ae91c6ce0b922259df042cd0e
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c65f87005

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

def rule : EnumeratedObligationRule := { preamble := "In issuing guidance under paragraph (4)(E), the Administrator in consultation with representatives of the aviation industry, the biometric identifier industry, and the National Institute of Standards and Technology,", verb := "shall establish, at a minimum", items := ["(A) comprehensive technical and operational system requirements and performance standards for the use of biometric identifier technology in airport access control systems (including airport perimeter access control systems) to ensure that the biometric identifier systems are effective, reliable, and secure", "(B) a list of products and vendors that meet the requirements and standards set forth in subparagraph (A)", "(C) procedures for implementing biometric identifier systems— (i) to ensure that individuals do not use an assumed identity to enroll in a biometric identifier system", "(ii) to resolve failures to enroll, false matches, and false non-matches", "(D) best practices for incorporating biometric identifier technology into airport access control systems in the most effective manner, including a process to best utilize existing airport access control systems, facilities, and equipment and existing data networks connecting airports"], scope := ["(5)", "Use of biometric technology in airport access control systems .—"], crossRefs := [] }

theorem shardTransport5909 :
    readEnumerated rule = ("In issuing guidance under paragraph (4)(E), the Administrator in consultation with representatives of the aviation industry, the biometric identifier industry, and the National Institute of Standards and Technology,", "shall establish, at a minimum", ["(A) comprehensive technical and operational system requirements and performance standards for the use of biometric identifier technology in airport access control systems (including airport perimeter access control systems) to ensure that the biometric identifier systems are effective, reliable, and secure", "(B) a list of products and vendors that meet the requirements and standards set forth in subparagraph (A)", "(C) procedures for implementing biometric identifier systems— (i) to ensure that individuals do not use an assumed identity to enroll in a biometric identifier system", "(ii) to resolve failures to enroll, false matches, and false non-matches", "(D) best practices for incorporating biometric identifier technology into airport access control systems in the most effective manner, including a process to best utilize existing airport access control systems, facilities, and equipment and existing data networks connecting airports"], ["(5)", "Use of biometric technology in airport access control systems .—"], []) := rfl

#print axioms shardTransport5909
end c65f87005

-- Original draft: clause:sha256:0771c21b3fa430de0d104deca285f84bbfffe9b4ea3db2533d73e93f4ff29ccb
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cd708ec6e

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

def rule : CanonicalRule := { modality := "F", actor := "airport_operator", action := "be_found", object := "found", conditions := ["adjunct_all_measures", "adjunct_its_security_program", "condition_airport_operator_demonstrates_thatm_the_tenant_alt_an_4f1fb25c", "condition_airport_operator_demonstrates_thatm_the_tenant_alt_an_employee", "condition_cond_the_administrator_approves_a_program_alt_amendment_8eaf2a3c", "locative_its_security_program", "locative_violation_of_a_requirement_of_this_subsection_alt_469bc101", "manner_tenant", "purpose_securing_compliance", "purpose_violation_plus_thatm_the_airport_operator_hasm_complied", "recipient_be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5899 :
    readRule rule = ("F", "airport_operator",
      "be_found", "found",
      ["adjunct_all_measures", "adjunct_its_security_program", "condition_airport_operator_demonstrates_thatm_the_tenant_alt_an_4f1fb25c", "condition_airport_operator_demonstrates_thatm_the_tenant_alt_an_employee", "condition_cond_the_administrator_approves_a_program_alt_amendment_8eaf2a3c", "locative_its_security_program", "locative_violation_of_a_requirement_of_this_subsection_alt_469bc101", "manner_tenant", "purpose_securing_compliance", "purpose_violation_plus_thatm_the_airport_operator_hasm_complied", "recipient_be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5899
end cd708ec6e

-- Original draft: clause:sha256:0c04a8123e324549164f3f0a4631366ea8dab7aed3a68c180a4c99447a03ded0
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c7e0ed85c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["detainee"], verb := "means", body := "an individual in the custody or under the physical control of the United States as a result of armed conflict", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport5927 :
    readDefinition rule = (["detainee"], "means", "an individual in the custody or under the physical control of the United States as a result of armed conflict", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport5927
end c7e0ed85c

-- Original draft: clause:sha256:0c44c8f0da03df82fcc7f23aadef232d08ecb97403f7a7d97176f896662b304b
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c4ad89331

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall", items := ["(i) establish a credential or a system that incorporates biometric technology and other applicable technologies", "(ii) establish a system for law enforcement officers who need to be armed when traveling by commercial aircraft on a regular basis and for those who need to be armed during temporary travel assignments", "(iii) comply with other uniform credentialing initiatives, including the Homeland Security Presidential Directive 12", "(iv) apply to all Federal, State, local, tribal, and territorial government law enforcement agencies", "(v) establish a process by which the travel credential or system may be used to verify the identity, using biometric technology, of a Federal, State, local, tribal, or territorial law enforcement officer seeking to carry a weapon on board a commercial aircraft, without unnecessarily disclosing to the public that the individual is a law enforcement officer"], scope := ["(B)", "Program requirements .—"], crossRefs := [] }

theorem shardTransport5911 :
    readEnumerated rule = ("The program", "shall", ["(i) establish a credential or a system that incorporates biometric technology and other applicable technologies", "(ii) establish a system for law enforcement officers who need to be armed when traveling by commercial aircraft on a regular basis and for those who need to be armed during temporary travel assignments", "(iii) comply with other uniform credentialing initiatives, including the Homeland Security Presidential Directive 12", "(iv) apply to all Federal, State, local, tribal, and territorial government law enforcement agencies", "(v) establish a process by which the travel credential or system may be used to verify the identity, using biometric technology, of a Federal, State, local, tribal, or territorial law enforcement officer seeking to carry a weapon on board a commercial aircraft, without unnecessarily disclosing to the public that the individual is a law enforcement officer"], ["(B)", "Program requirements .—"], []) := rfl

#print axioms shardTransport5911
end c4ad89331

-- Original draft: clause:sha256:0e5fd181353361ec1b32fffb8707a9e2182443b2d94f9417c01398938bd93c74
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cb989a4d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "require", object := "airports", conditions := ["recipient_detect_alt_neutralize_potential_chemical_alt_biological_weapons", "recipient_maximize_the_use_of_technology_plus_equipment_thatm_ism_designed", "scope_c", "scope_maximum_use_of_chemical_plus_biological_weapon_detection_equipment"], exceptions := [], temporal := [] }

theorem shardTransport5900 :
    readRule rule = ("P", "secretary_of_transportation",
      "require", "airports",
      ["recipient_detect_alt_neutralize_potential_chemical_alt_biological_weapons", "recipient_maximize_the_use_of_technology_plus_equipment_thatm_ism_designed", "scope_c", "scope_maximum_use_of_chemical_plus_biological_weapon_detection_equipment"], [],
      []) := rfl

#print axioms shardTransport5900
end cb989a4d6

-- Original draft: clause:sha256:1575b3104118442373c16d00623a0f1b6b561a6b8c79c9adf0fa5a055a273d3f
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c405c74a4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "security_program_of_an_airport_operator_alt_an_amendment", conditions := ["adjunct_68616a60cbb2", "adjunct_c70136139ad9", "adjunct_cebc0552e6c7", "adjunct_d84b7aa81893", "adjunct_f46bf8acf998", "condition_5b9d537882a5", "condition_9dd3104a0b5c", "locative_a62de28aa984", "manner_96b442c1185a", "manner_ec3f1da6e8c4", "purpose_3ff8dc15cec3", "recipient_66895241cf99", "recipient_70078c233c24", "recipient_7b3d6b811db7", "recipient_b0f91917628c", "recipient_be6c5807744e", "recipient_f3843c974d7a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_17b987258710"], temporal := ["within_the_tenant_s_leased_areas_alt_areas_designated"] }

theorem shardTransport5898 :
    readRule rule = ("P", "administrator",
      "approve", "security_program_of_an_airport_operator_alt_an_amendment",
      ["adjunct_68616a60cbb2", "adjunct_c70136139ad9", "adjunct_cebc0552e6c7", "adjunct_d84b7aa81893", "adjunct_f46bf8acf998", "condition_5b9d537882a5", "condition_9dd3104a0b5c", "locative_a62de28aa984", "manner_96b442c1185a", "manner_ec3f1da6e8c4", "purpose_3ff8dc15cec3", "recipient_66895241cf99", "recipient_70078c233c24", "recipient_7b3d6b811db7", "recipient_b0f91917628c", "recipient_be6c5807744e", "recipient_f3843c974d7a", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_17b987258710"],
      ["within_the_tenant_s_leased_areas_alt_areas_designated"]) := rfl

#print axioms shardTransport5898
end c405c74a4

-- Original draft: clause:sha256:15a5aa57ae15298046add88f48c3b31ad0b321b731fe9454377f5ce3866b83a2
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c35387063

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "authorize", object := "operator", conditions := ["recipient_use_the_services_of_qualified_state_local_plus_private_law_enforcement_personnel"], exceptions := [], temporal := [] }

theorem shardTransport5895 :
    readRule rule = ("O", "regulations",
      "authorize", "operator",
      ["recipient_use_the_services_of_qualified_state_local_plus_private_law_enforcement_personnel"], [],
      []) := rfl

#print axioms shardTransport5895
end c35387063

-- Original draft: clause:sha256:18715d1939fe65763a9dcea575e081a638bcea3b050efa1d141209fcd51178ab
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c477e56dd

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(A) work with airport operators and air carriers to implement and strengthen existing controls to eliminate airport access control weaknesses", "(B) require airport operators and air carriers to develop and implement comprehensive and recurring training programs that teach employees their roles in airport security, the importance of their participation, how their performance will be evaluated, and what action will be taken if they fail to perform", "(C) require airport operators and air carriers to develop and implement programs that foster and reward compliance with airport access control requirements and discourage and penalize noncompliance in accordance with guidelines issued by the Administrator to measure employee compliance", "(D) on an ongoing basis, assess and test for compliance with access control requirements, report annually findings of the assessments, and assess the effectiveness of penalties in ensuring compliance with security procedures and take any other appropriate enforcement actions when noncompliance is found", "(E) improve and better administer the Administrator’s security database to ensure its efficiency, reliability, and usefulness for identification of systemic problems and allocation of resources", "(F) improve the execution of the Administrator’s quality control program", "(G) work with airport operators to strengthen access control points in secured areas (including air traffic control operations areas, maintenance areas, crew lounges, baggage handling areas, concessions, and catering delivery areas) to ensure the security of passengers and aircraft and consider the deployment of biometric or similar technologies that identify individuals based on unique personal characteristics"], scope := ["(2)", "Improvements .—"], crossRefs := [] }

theorem shardTransport5905 :
    readEnumerated rule = ("The Administrator", "shall", ["(A) work with airport operators and air carriers to implement and strengthen existing controls to eliminate airport access control weaknesses", "(B) require airport operators and air carriers to develop and implement comprehensive and recurring training programs that teach employees their roles in airport security, the importance of their participation, how their performance will be evaluated, and what action will be taken if they fail to perform", "(C) require airport operators and air carriers to develop and implement programs that foster and reward compliance with airport access control requirements and discourage and penalize noncompliance in accordance with guidelines issued by the Administrator to measure employee compliance", "(D) on an ongoing basis, assess and test for compliance with access control requirements, report annually findings of the assessments, and assess the effectiveness of penalties in ensuring compliance with security procedures and take any other appropriate enforcement actions when noncompliance is found", "(E) improve and better administer the Administrator’s security database to ensure its efficiency, reliability, and usefulness for identification of systemic problems and allocation of resources", "(F) improve the execution of the Administrator’s quality control program", "(G) work with airport operators to strengthen access control points in secured areas (including air traffic control operations areas, maintenance areas, crew lounges, baggage handling areas, concessions, and catering delivery areas) to ensure the security of passengers and aircraft and consider the deployment of biometric or similar technologies that identify individuals based on unique personal characteristics"], ["(2)", "Improvements .—"], []) := rfl

#print axioms shardTransport5905
end c477e56dd

-- Original draft: clause:sha256:19e4da051f60f2bcaf70b9823cdd62df84e60fe344e3dd54578eb53c0253cf88
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c04e6d22e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "members_of_the_flight_deck_crew", conditions := ["adjunct_8374b74bcfed", "adjunct_a935736a9803", "adjunct_ce4d84c85827", "condition_18371d804f51", "condition_3cf2053928d6", "locative_cb8eb3787ef5", "locative_d0fdf73ae31c", "recipient_c200ef6a4234", "scope_272ab01808c9", "scope_3ff78848d118", "scope_75121d31ade7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5918 :
    readRule rule = ("P", "administrator",
      "authorize", "members_of_the_flight_deck_crew",
      ["adjunct_8374b74bcfed", "adjunct_a935736a9803", "adjunct_ce4d84c85827", "condition_18371d804f51", "condition_3cf2053928d6", "locative_cb8eb3787ef5", "locative_d0fdf73ae31c", "recipient_c200ef6a4234", "scope_272ab01808c9", "scope_3ff78848d118", "scope_75121d31ade7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5918
end c04e6d22e

-- Original draft: clause:sha256:1e2d072523e7a5a49aafa93185eace94cc3512a89f67cd7c637aee36c556046a
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c114b2e13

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "individuals", conditions := ["adjunct_065505b9a808", "locative_4e6aa13b7684", "locative_ca63381a5dd7", "locative_e53f3512b262", "manner_81ce154708b8", "manner_e55835eff5ac", "object_qualifier_969b0f04b9ec", "recipient_439984af5a41", "recipient_4409fc49c813", "recipient_bcaf6f131ec3", "scope_a0cfd75ef354", "scope_bf97bdceb17f", "temporal_bcdb13d08bb6"], exceptions := [], temporal := [] }

theorem shardTransport5928 :
    readRule rule = ("O", "administrator",
      "ensure", "individuals",
      ["adjunct_065505b9a808", "locative_4e6aa13b7684", "locative_ca63381a5dd7", "locative_e53f3512b262", "manner_81ce154708b8", "manner_e55835eff5ac", "object_qualifier_969b0f04b9ec", "recipient_439984af5a41", "recipient_4409fc49c813", "recipient_bcaf6f131ec3", "scope_a0cfd75ef354", "scope_bf97bdceb17f", "temporal_bcdb13d08bb6"], [],
      []) := rfl

#print axioms shardTransport5928
end c114b2e13

-- Original draft: clause:sha256:1e8c9dc2e4aac0c9567d507ecf3cb4283e8ccda10aaf8965d25d7fa7832f1f30
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cd981351a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_memorandum_of_understanding_alt_other_agreement", conditions := ["actor_qualifier_of_homeland_security", "adjunct_attorney_general_alt_the_head_of_any_other_dd7f22e0", "locative_order", "recipient_deploy_federal_law_enforcement_personnel_at_an_airport", "recipient_meet_aviation_safety_plus_security_concerns", "scope_3", "scope_deployment_of_federal_law_enforcement_personnel"], exceptions := [], temporal := [] }

theorem shardTransport5908 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_memorandum_of_understanding_alt_other_agreement",
      ["actor_qualifier_of_homeland_security", "adjunct_attorney_general_alt_the_head_of_any_other_dd7f22e0", "locative_order", "recipient_deploy_federal_law_enforcement_personnel_at_an_airport", "recipient_meet_aviation_safety_plus_security_concerns", "scope_3", "scope_deployment_of_federal_law_enforcement_personnel"], [],
      []) := rfl

#print axioms shardTransport5908
end cd981351a

-- Original draft: clause:sha256:207c3671bf261f30038d29f1c93475d5fa9e43e530387b23048698a7b30cc11e
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c3cfb300c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["false match"], verb := "means", body := "the incorrect matching of one individual’s biometric identifier information to another individual’s biometric identifier information by a biometric identifier system", scope := ["(D)", "False match .—"], crossRefs := [] }

theorem shardTransport5915 :
    readDefinition rule = (["false match"], "means", "the incorrect matching of one individual’s biometric identifier information to another individual’s biometric identifier information by a biometric identifier system", ["(D)", "False match .—"], []) := rfl

#print axioms shardTransport5915
end c3cfb300c

-- Original draft: clause:sha256:20f27cf4f19ac6460b6f4f2a6ae983bb807cdec27823f26ce9551a1871293143
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace ca5480175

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "physical_security_needs", conditions := ["manner_other_means_of_ground_alt_water_transportation", "object_qualifier_of_air_traffic_control_facilities_parked_aircraft_aircraft_2cb752bc", "recipient_secured_facilities_plus_access_plus_transition_areas_at_airports_served", "scope_2", "scope_security_of_aircraft_plus_ground_access_toward_secure_areas", "unclassified_prefix_in_determining_where_toward_deploy_such_personnel"], exceptions := [], temporal := ["within_airport_perimeters_alt_adjacent"] }

theorem shardTransport5907 :
    readRule rule = ("O", "administrator",
      "consider", "physical_security_needs",
      ["manner_other_means_of_ground_alt_water_transportation", "object_qualifier_of_air_traffic_control_facilities_parked_aircraft_aircraft_2cb752bc", "recipient_secured_facilities_plus_access_plus_transition_areas_at_airports_served", "scope_2", "scope_security_of_aircraft_plus_ground_access_toward_secure_areas", "unclassified_prefix_in_determining_where_toward_deploy_such_personnel"], [],
      ["within_airport_perimeters_alt_adjacent"]) := rfl

#print axioms shardTransport5907
end ca5480175

-- Original draft: clause:sha256:2312055c54c0fd64b6a968296251faa3ad879f8110451a9fac513d9ca5f92abe
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cd5c1ac4b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "pilot_programs", conditions := ["locative_none_fewer_thanm_20_airports", "purpose_closed_alt_secure_areas_of_the_airports", "purpose_providing_access_control_plus_other_security_protections", "recipient_test_plus_evaluate_new_plus_emerging_technology", "scope_3", "scope_pilot_programs"], exceptions := [], temporal := [] }

theorem shardTransport5901 :
    readRule rule = ("O", "administrator",
      "establish", "pilot_programs",
      ["locative_none_fewer_thanm_20_airports", "purpose_closed_alt_secure_areas_of_the_airports", "purpose_providing_access_control_plus_other_security_protections", "recipient_test_plus_evaluate_new_plus_emerging_technology", "scope_3", "scope_pilot_programs"], [],
      []) := rfl

#print axioms shardTransport5901
end cd5c1ac4b

-- Original draft: clause:sha256:24843093cb645df4c1f75f8c2c0a98c5622d442af56b168db3bab0cdfc5dce22
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace caf689a8e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_a_list_of_sanctions", conditions := ["locative_discipline_of_employees", "purpose_infractions_of_airport_access_control_requirements", "purpose_use_asm_guidelines", "scope_1", "scope_a", "scope_administrator_toward_publish_sanctions", "scope_enforcement", "scope_g", "scope_improvement_of_secured_area_access_control"], exceptions := [], temporal := [] }

theorem shardTransport5904 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_a_list_of_sanctions",
      ["locative_discipline_of_employees", "purpose_infractions_of_airport_access_control_requirements", "purpose_use_asm_guidelines", "scope_1", "scope_a", "scope_administrator_toward_publish_sanctions", "scope_enforcement", "scope_g", "scope_improvement_of_secured_area_access_control"], [],
      []) := rfl

#print axioms shardTransport5904
end caf689a8e

-- Original draft: clause:sha256:284ada70076fd10c46257e562a3cf8cac6880567e35698f7f6ceda9bd62a91d6
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c6bd9d4f7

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

def rule : EnumeratedObligationRule := { preamble := "In assuming performance of the function under clause (ii), the Administrator", verb := "shall", items := ["(I) establish a procedure to enable airline passengers, who are delayed or prohibited from boarding a flight because the advanced passenger prescreening system determined that they might pose a security threat, to appeal such determination and correct information contained in the system", "(II) ensure that Federal Government databases that will be used to establish the identity of a passenger under the system will not produce a large number of false positives", "(III) establish an internal oversight board to oversee and monitor the manner in which the system is being implemented", "(IV) establish sufficient operational safeguards to reduce the opportunities for abuse", "(V) implement substantial security measures to protect the system from unauthorized access", "(VI) adopt policies establishing effective oversight of the use and operation of the system", "(VII) ensure that there are no specific privacy concerns with the technological architecture of the system"], scope := ["(iii)", "Requirements .—"], crossRefs := [] }

theorem shardTransport5926 :
    readEnumerated rule = ("In assuming performance of the function under clause (ii), the Administrator", "shall", ["(I) establish a procedure to enable airline passengers, who are delayed or prohibited from boarding a flight because the advanced passenger prescreening system determined that they might pose a security threat, to appeal such determination and correct information contained in the system", "(II) ensure that Federal Government databases that will be used to establish the identity of a passenger under the system will not produce a large number of false positives", "(III) establish an internal oversight board to oversee and monitor the manner in which the system is being implemented", "(IV) establish sufficient operational safeguards to reduce the opportunities for abuse", "(V) implement substantial security measures to protect the system from unauthorized access", "(VI) adopt policies establishing effective oversight of the use and operation of the system", "(VII) ensure that there are no specific privacy concerns with the technological architecture of the system"], ["(iii)", "Requirements .—"], []) := rfl

#print axioms shardTransport5926
end c6bd9d4f7

-- Original draft: clause:sha256:2a502c84c928e74c6c45a824493c3f9c86caf4047337a1f15f4266846f6b6148
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c09703acb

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

def rule : CanonicalRule := { modality := "O", actor := "other_departments", action := "provide", object := "assistance_necessary", conditions := ["actor_coordination_agencies_plus_instrumentalities_of_the_government", "condition_requested_by_the_administrator", "condition_when_requested_by_the_administrator", "recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5903 :
    readRule rule = ("O", "other_departments",
      "provide", "assistance_necessary",
      ["actor_coordination_agencies_plus_instrumentalities_of_the_government", "condition_requested_by_the_administrator", "condition_when_requested_by_the_administrator", "recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5903
end c09703acb

-- Original draft: clause:sha256:2e9fced45f89356a293b5f4e0d01c7bf8d0ad9b4ab5442ec3a5fd83e32d0091c
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace ca84b83e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "number", conditions := ["condition_deciding_whether_additional_personnel_arem_needed", "condition_when_deciding_whether_additional_personnel_arem_needed", "object_qualifier_of_passengers_boarded_at_the_airport_the_extent_90b5a276", "recipient_air_carrier_aircraft_operations_at_the_airport_plus_ba38aece"], exceptions := [], temporal := [] }

theorem shardTransport5897 :
    readRule rule = ("O", "administrator",
      "consider", "number",
      ["condition_deciding_whether_additional_personnel_arem_needed", "condition_when_deciding_whether_additional_personnel_arem_needed", "object_qualifier_of_passengers_boarded_at_the_airport_the_extent_90b5a276", "recipient_air_carrier_aircraft_operations_at_the_airport_plus_ba38aece"], [],
      []) := rfl

#print axioms shardTransport5897
end ca84b83e1

-- Original draft: clause:sha256:34b4f64a3bca7e5324e1e2fc597c963b0c2e63ce250c0f28f8e38f71f5a181de
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c7fae639d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_designee", action := "begin", object := "toward_assume_the_performance", conditions := ["actor_qualifier_of_the_administrator", "locative_consolidated_plus_integrated_terrorist_watchlist_maintained", "locative_performing_thatm_function", "manner_federal_government", "object_qualifier_of_the_passenger_prescreening_function_of_comparing_passenger_information", "recipient_automatic_selectee_plus_none_fly_lists_plus_utilize_all_appropriate_records", "scope_assumption_of_function", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5925 :
    readRule rule = ("O", "administrator_alt_the_designee",
      "begin", "toward_assume_the_performance",
      ["actor_qualifier_of_the_administrator", "locative_consolidated_plus_integrated_terrorist_watchlist_maintained", "locative_performing_thatm_function", "manner_federal_government", "object_qualifier_of_the_passenger_prescreening_function_of_comparing_passenger_information", "recipient_automatic_selectee_plus_none_fly_lists_plus_utilize_all_appropriate_records", "scope_assumption_of_function", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5925
end c7fae639d

-- Original draft: clause:sha256:367353ab6b32c29270943cfd0e00b1651cb6bbced475426982273fbc8116863a
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c439b53c9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["failure to enroll"], verb := "means", body := "the inability of an individual to enroll in a biometric identifier system due to an insufficiently distinctive biometric sample, the lack of a body part necessary to provide the biometric sample, a system design that makes it difficult to provide consistent biometric identifier information, or other factors", scope := ["(C)", "Failure to enroll .—"], crossRefs := [] }

theorem shardTransport5914 :
    readDefinition rule = (["failure to enroll"], "means", "the inability of an individual to enroll in a biometric identifier system due to an insufficiently distinctive biometric sample, the lack of a body part necessary to provide the biometric sample, a system design that makes it difficult to provide consistent biometric identifier information, or other factors", ["(C)", "Failure to enroll .—"], []) := rfl

#print axioms shardTransport5914
end c439b53c9

-- Original draft: clause:sha256:45565fd0fc0d0505d2ffa577f789c537e6dbcbb0cd176a2b3c82b2919c195549
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c7b5305a4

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "authorize", object := "individual", conditions := ["actor_qualifier_of_the_attorney_general_plus_the_secretary_of_state_the_administrator", "adjunct_warrant", "condition_individual_reasonably_believes_the_individual", "locative_presence_of_the_individual_alt", "object_qualifier_whomarker_carries_out_air_transportation_security_duties_1", "purpose_felony_under_the_laws_of_the_united_states", "purpose_offense_against_the_united_states_committed", "recipient_be_arrested_hasm_committed_alt_ism_committing_a_felony", "recipient_carry_firearms_plus_2", "recipient_make_arrests", "scope_authorizing_individuals_toward_carry_firearms_plus_make_arrests", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5902 :
    readRule rule = ("P", "with_the_approval",
      "authorize", "individual",
      ["actor_qualifier_of_the_attorney_general_plus_the_secretary_of_state_the_administrator", "adjunct_warrant", "condition_individual_reasonably_believes_the_individual", "locative_presence_of_the_individual_alt", "object_qualifier_whomarker_carries_out_air_transportation_security_duties_1", "purpose_felony_under_the_laws_of_the_united_states", "purpose_offense_against_the_united_states_committed", "recipient_be_arrested_hasm_committed_alt_ism_committing_a_felony", "recipient_carry_firearms_plus_2", "recipient_make_arrests", "scope_authorizing_individuals_toward_carry_firearms_plus_make_arrests", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5902
end c7b5305a4

-- Original draft: clause:sha256:4bb621fae093500e27523d082df8c2a38ad92a453829c91c0cc5974196e06d96
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c3bd4d7ab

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall ensure that the Secure Flight program, or any successor program", items := ["(i) is used to evaluate all passengers before they board an aircraft", "(ii) includes procedures to ensure that individuals selected by the program and their carry-on and checked baggage are adequately screened"], scope := ["(2)", "Secure flight program.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport5922 :
    readEnumerated rule = ("The Administrator", "shall ensure that the Secure Flight program, or any successor program", ["(i) is used to evaluate all passengers before they board an aircraft", "(ii) includes procedures to ensure that individuals selected by the program and their carry-on and checked baggage are adequately screened"], ["(2)", "Secure flight program.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport5922
end c3bd4d7ab

-- Original draft: clause:sha256:5943d67488a27b13b0ca3d12d3e8bf5f3355d8c1490a330d004b178722c3675f
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c188f972a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "timely_plus_fair_process", conditions := ["purpose_5612dd4907e5", "recipient_04e4dc8027c4", "recipient_842a3674cf2e", "scope_272ab01808c9", "scope_39950c430276", "scope_3ff78848d118", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport5932 :
    readRule rule = ("O", "administrator",
      "establish", "timely_plus_fair_process",
      ["purpose_5612dd4907e5", "recipient_04e4dc8027c4", "recipient_842a3674cf2e", "scope_272ab01808c9", "scope_39950c430276", "scope_3ff78848d118", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport5932
end c188f972a

-- Original draft: clause:sha256:671b304795e7f335169fae716b9eb1e6d9e17389288e8e7783f636f6e49d233d
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cca0bea81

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "aviation_security_program", conditions := ["adjunct_maximum_certificated_takeoff_weight_of_more_thanm_12_500_pounds", "locative_section_40102_a", "purpose_charter_air_carriers_asm_defined", "scope_1", "scope_air_charter_program", "scope_in_general", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport5935 :
    readRule rule = ("O", "administrator",
      "implement", "aviation_security_program",
      ["adjunct_maximum_certificated_takeoff_weight_of_more_thanm_12_500_pounds", "locative_section_40102_a", "purpose_charter_air_carriers_asm_defined", "scope_1", "scope_air_charter_program", "scope_in_general", "scope_l"], [],
      []) := rfl

#print axioms shardTransport5935
end cca0bea81

-- Original draft: clause:sha256:7021368067e4f9e3facda516d7c9536ca94a2d7b75d249bebd0e61a6a78e8618
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c1bf264d5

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

def rule : EnumeratedObligationRule := { preamble := "When prescribing a regulation under this subsection, the Administrator", verb := "shall", items := ["(1) consult with the Secretary of Transportation, the Attorney General, the heads of other departments, agencies, and instrumentalities of the United States Government, and State and local authorities", "(2) consider whether a proposed regulation is consistent with— (A) protecting passengers", "(B) the public interest in promoting air transportation and intrastate air transportation", "(3) to the maximum extent practicable, require a uniform procedure for searching and detaining passengers and property to ensure— (A) their safety", "(B) courteous and efficient treatment by an air carrier, an agent or employee of an air carrier, and Government, State, and local law enforcement personnel carrying out this section", "(4) consider the extent to which a proposed regulation will carry out this section"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5893 :
    readEnumerated rule = ("When prescribing a regulation under this subsection, the Administrator", "shall", ["(1) consult with the Secretary of Transportation, the Attorney General, the heads of other departments, agencies, and instrumentalities of the United States Government, and State and local authorities", "(2) consider whether a proposed regulation is consistent with— (A) protecting passengers", "(B) the public interest in promoting air transportation and intrastate air transportation", "(3) to the maximum extent practicable, require a uniform procedure for searching and detaining passengers and property to ensure— (A) their safety", "(B) courteous and efficient treatment by an air carrier, an agent or employee of an air carrier, and Government, State, and local law enforcement personnel carrying out this section", "(4) consider the extent to which a proposed regulation will carry out this section"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5893
end c1bf264d5

-- Original draft: clause:sha256:71d3866887a00ccff8cd008ed1582335a190efb819ad157e3e198a3f8ffb5051
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c42de5895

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["adjunct_implementation_of_the_plan", "scope_4", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport5939 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["adjunct_implementation_of_the_plan", "scope_4", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport5939
end c42de5895

-- Original draft: clause:sha256:77ed7ddfb13cc4e04a7f2986346348473a4ca9ce9c426eb405da857f0b0cbdf1
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c83637c2f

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

def rule : EnumeratedObligationRule := { preamble := "If the Administrator grants authority under paragraph (1) for flight deck crew members to carry a less-than-lethal weapon while engaged in providing air transportation or intrastate air transportation, the Administrator", verb := "shall", items := ["(A) prescribe rules requiring that any such crew member be trained in the proper use of the weapon", "(B) prescribe guidelines setting forth the circumstances under which such weapons may be used"], scope := ["(2)", "Usage .—"], crossRefs := [] }

theorem shardTransport5919 :
    readEnumerated rule = ("If the Administrator grants authority under paragraph (1) for flight deck crew members to carry a less-than-lethal weapon while engaged in providing air transportation or intrastate air transportation, the Administrator", "shall", ["(A) prescribe rules requiring that any such crew member be trained in the proper use of the weapon", "(B) prescribe guidelines setting forth the circumstances under which such weapons may be used"], ["(2)", "Usage .—"], []) := rfl

#print axioms shardTransport5919
end c83637c2f

-- Original draft: clause:sha256:7f4d806c06d2a8cd01cc39a0a857b995491825d45ac672e74a527f0055c29332
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c4c4f645b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "manner_secretary_of_transportation", "recipient_ensure_the_safety_of_passengers", "recipient_establish_an_air_transportation_security_program_thatm_provides_b8f6fc7e", "scope_1", "scope_c", "scope_security_programs"], exceptions := [], temporal := [] }

theorem shardTransport5894 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["cross_reference_this_section", "manner_secretary_of_transportation", "recipient_ensure_the_safety_of_passengers", "recipient_establish_an_air_transportation_security_program_thatm_provides_b8f6fc7e", "scope_1", "scope_c", "scope_security_programs"], [],
      []) := rfl

#print axioms shardTransport5894
end c4c4f645b

-- Original draft: clause:sha256:82bc547a6e64de18c83791d35a5814e87cddd98cd121568e1fea7b4d71ccfb77
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c585598e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "transportation_security_administration", conditions := ["actor_qualifier_of_homeland_security", "adjunct_sterile_area_of_airports_at_whichm_the_transportation_604c23ab", "object_qualifier_ism_responsible", "purpose_monitoring_passenger_exit_points", "scope_1", "scope_in_general", "scope_n", "scope_passenger_exit_points_from_sterile_area"], exceptions := [], temporal := [] }

theorem shardTransport5940 :
    readRule rule = ("O", "secretary",
      "ensure", "transportation_security_administration",
      ["actor_qualifier_of_homeland_security", "adjunct_sterile_area_of_airports_at_whichm_the_transportation_604c23ab", "object_qualifier_ism_responsible", "purpose_monitoring_passenger_exit_points", "scope_1", "scope_in_general", "scope_n", "scope_passenger_exit_points_from_sterile_area"], [],
      []) := rfl

#print axioms shardTransport5940
end c585598e7

-- Original draft: clause:sha256:8574ab7c136aec76d3590c3836a4c33abe47ed71802381852b5322c221b29810
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cd8f20d30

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "operator", conditions := ["adjunct_consent_of_the_head_of_the_department_agency_alt_instrumentality", "adjunct_reimbursable_basis_personnel_employed", "condition_administrator_decides", "condition_when_the_administrator_decides", "locative_form_the_administrator_prescribes_thatm_non_enough_qualified_7522138b", "manner_administrator_alt", "manner_another_department_agency_alt_instrumentality_of_the_government", "manner_operator", "recipient_carry_out_subsection_b", "recipient_supplement_state_local_plus_private_law_enforcement_personnel", "recipient_use"], exceptions := [], temporal := ["after_being_notified"] }

theorem shardTransport5896 :
    readRule rule = ("P", "administrator",
      "authorize", "operator",
      ["adjunct_consent_of_the_head_of_the_department_agency_alt_instrumentality", "adjunct_reimbursable_basis_personnel_employed", "condition_administrator_decides", "condition_when_the_administrator_decides", "locative_form_the_administrator_prescribes_thatm_non_enough_qualified_7522138b", "manner_administrator_alt", "manner_another_department_agency_alt_instrumentality_of_the_government", "manner_operator", "recipient_carry_out_subsection_b", "recipient_supplement_state_local_plus_private_law_enforcement_personnel", "recipient_use"], [],
      ["after_being_notified"]) := rfl

#print axioms shardTransport5896
end cd8f20d30

-- Original draft: clause:sha256:8729aeff55e7394303643dae950fb40b1eb182fac7aa75f37e6d5be0b9583cc1
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c8194dc18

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

def rule : EnumeratedObligationRule := { preamble := "In developing the plan, the Administrator", verb := "shall consider", items := ["(A) leveraging existing security screening models used to reduce passenger wait times", "(B) establishing standard guidelines for the screening of military uniform items, including combat boots", "(C) incorporating any new screening protocols into an existing trusted passenger program, as established pursuant to section 109(a)(3) of the Aviation and Transportation Security Act ( note), or into the development of any new credential or system that incorporates biometric technology and other applicable technologies to verify the identity of individuals traveling in air transportation"], scope := ["(2)", "Protocols .—"], crossRefs := ["section 109(a)(3)"] }

theorem shardTransport5938 :
    readEnumerated rule = ("In developing the plan, the Administrator", "shall consider", ["(A) leveraging existing security screening models used to reduce passenger wait times", "(B) establishing standard guidelines for the screening of military uniform items, including combat boots", "(C) incorporating any new screening protocols into an existing trusted passenger program, as established pursuant to section 109(a)(3) of the Aviation and Transportation Security Act ( note), or into the development of any new credential or system that incorporates biometric technology and other applicable technologies to verify the identity of individuals traveling in air transportation"], ["(2)", "Protocols .—"], ["section 109(a)(3)"]) := rfl

#print axioms shardTransport5938
end c8194dc18

-- Original draft: clause:sha256:8995773b065eb1c551a5fbb38d9de2682e9465f6cd1396abafab9f27b2fa392c
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c63eca100

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["biometric identifier"], verb := "means", body := "a technology that enables the automated identification, or verification of the identity, of an individual based on biometric information", scope := ["(B)", "Biometric identifier .—"], crossRefs := [] }

theorem shardTransport5913 :
    readDefinition rule = (["biometric identifier"], "means", "a technology that enables the automated identification, or verification of the identity, of an individual based on biometric information", ["(B)", "Biometric identifier .—"], []) := rfl

#print axioms shardTransport5913
end c63eca100

-- Original draft: clause:sha256:8a87651d811e1e0f0ca8385c74232db0e4c83a476b3bbfcdcee495f13480a0e9
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cd578a7a3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["false non-match"], verb := "means", body := "the rejection of a valid identity by a biometric identifier system", scope := ["(E)", "False non-match .—"], crossRefs := [] }

theorem shardTransport5916 :
    readDefinition rule = (["false non-match"], "means", "the rejection of a valid identity by a biometric identifier system", ["(E)", "False non-match .—"], []) := rfl

#print axioms shardTransport5916
end cd578a7a3

-- Original draft: clause:sha256:8ede51f7497c2c072898762c14a18651d2c7d587acedf9e96d45c6d119514f94
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c27206221

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Transportation Security Administration", scope := ["(a)", "Definitions .—", "In this section: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport5891 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Transportation Security Administration", ["(a)", "Definitions .—", "In this section: (1) Administrator .—"], []) := rfl

#print axioms shardTransport5891
end c27206221

-- Original draft: clause:sha256:908df0ce64ddec6be6b73af7c3021a2096b1871912ab201c7fad93541204554e
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c36a52fa0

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the program, the Secretary of Homeland Security", verb := "shall develop procedures", items := ["(i) to ensure that a law enforcement officer of a Federal, State, local, tribal, or territorial government flying armed has a specific reason for flying armed and the reason is within the scope of the duties of such officer", "(ii) to preserve the anonymity of the armed law enforcement officer", "(iii) to resolve failures to enroll, false matches, and false nonmatches relating to the use of the law enforcement travel credential or system", "(iv) to determine the method of issuance of the biometric credential to law enforcement officers needing to be armed when traveling by commercial aircraft", "(v) to invalidate any law enforcement travel credential or system that is lost, stolen, or no longer authorized for use", "(vi) to coordinate the program with the Federal Air Marshal Service, including the force multiplier program of the Service", "(vii) to implement a phased approach to launching the program, addressing the immediate needs of the relevant Federal agent population before expanding to other law enforcement populations"], scope := ["(C)", "Procedures .—"], crossRefs := [] }

theorem shardTransport5912 :
    readEnumerated rule = ("In establishing the program, the Secretary of Homeland Security", "shall develop procedures", ["(i) to ensure that a law enforcement officer of a Federal, State, local, tribal, or territorial government flying armed has a specific reason for flying armed and the reason is within the scope of the duties of such officer", "(ii) to preserve the anonymity of the armed law enforcement officer", "(iii) to resolve failures to enroll, false matches, and false nonmatches relating to the use of the law enforcement travel credential or system", "(iv) to determine the method of issuance of the biometric credential to law enforcement officers needing to be armed when traveling by commercial aircraft", "(v) to invalidate any law enforcement travel credential or system that is lost, stolen, or no longer authorized for use", "(vi) to coordinate the program with the Federal Air Marshal Service, including the force multiplier program of the Service", "(vii) to implement a phased approach to launching the program, addressing the immediate needs of the relevant Federal agent population before expanding to other law enforcement populations"], ["(C)", "Procedures .—"], []) := rfl

#print axioms shardTransport5912
end c36a52fa0

-- Original draft: clause:sha256:96f32b1de42bc9cd19861e3b799d69f30c5bb317b45e2149d5d1e59c9bb64e38
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c9237cafd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "modify", object := "any_requirement_under_the_secure_flight_program", conditions := ["adjunct_022714e78a43", "condition_05aacfa7ff80", "condition_ffaba0adba76", "purpose_9ec41c4e0804", "recipient_d3e96b32e0c1", "scope_5dcbe0cbd661", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_same_state"] }

theorem shardTransport5923 :
    readRule rule = ("P", "administrator",
      "modify", "any_requirement_under_the_secure_flight_program",
      ["adjunct_022714e78a43", "condition_05aacfa7ff80", "condition_ffaba0adba76", "purpose_9ec41c4e0804", "recipient_d3e96b32e0c1", "scope_5dcbe0cbd661", "scope_79398e2d8cad"], [],
      ["within_the_same_state"]) := rfl

#print axioms shardTransport5923
end c9237cafd

-- Original draft: clause:sha256:9dc73d0ebb3f26601587f419ac468dd13ae1dd496a0aaca4ec8cf6bb42fdfd29
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c22c6f11f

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_liable", object := "liable", conditions := ["adjunct_aircraft", "condition_thatm_individual_reasonably_believed_thatm_such_an_act_c52506b2", "condition_thatm_individual_reasonably_believed_thatm_such_an_act_ffec02ca", "locative_any_action_brought", "locative_attempting", "locative_federal_alt_state_court_arising_out_of_the_acts_of_the_individual", "purpose_damages", "recipient_occur", "recipient_thwart_an_act_of_criminal_violence_alt_piracy", "scope_k", "scope_limitation_on_liability_for_acts_toward_thwart_criminal_violence_alt_aircraft_piracy"], exceptions := [], temporal := [] }

theorem shardTransport5934 :
    readRule rule = ("F", "individual",
      "be_liable", "liable",
      ["adjunct_aircraft", "condition_thatm_individual_reasonably_believed_thatm_such_an_act_c52506b2", "condition_thatm_individual_reasonably_believed_thatm_such_an_act_ffec02ca", "locative_any_action_brought", "locative_attempting", "locative_federal_alt_state_court_arising_out_of_the_acts_of_the_individual", "purpose_damages", "recipient_occur", "recipient_thwart_an_act_of_criminal_violence_alt_piracy", "scope_k", "scope_limitation_on_liability_for_acts_toward_thwart_criminal_violence_alt_aircraft_piracy"], [],
      []) := rfl

#print axioms shardTransport5934
end c22c6f11f

-- Original draft: clause:sha256:a4164f92446b74bf757223014cea5351f444d600f2728ecfabb80b495327a441
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cc4c48481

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["adjunct_aircraft_operating", "locative_air_transportation_alt_intrastate_air_transportation_against_an_71fc63ac", "recipient_protect_passengers_plus_property", "scope_b", "scope_protection_against_violence_plus_piracy"], exceptions := [], temporal := [] }

theorem shardTransport5892 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["adjunct_aircraft_operating", "locative_air_transportation_alt_intrastate_air_transportation_against_an_71fc63ac", "recipient_protect_passengers_plus_property", "scope_b", "scope_protection_against_violence_plus_piracy"], [],
      []) := rfl

#print axioms shardTransport5892
end cc4c48481

-- Original draft: clause:sha256:b26c7674def1db55c9b260bb9affb056d6bab2460adfb735a40731b6e9467eab
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c07525c59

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_implement_a_plan", conditions := ["adjunct_department_of_defense", "adjunct_primary_airport_asm_defined", "condition_member_of_the_armed_forces", "condition_member_of_the_armed_forces_while", "locative_consultation", "locative_section_47102", "locative_uniform_presents_documentation_indicating_official_orders", "purpose_air_transportation_departing", "purpose_member_of_the_armed_forces_plus", "recipient_extent_possible_any_accompanying_family_member", "recipient_provide_expedited_security_screening_services", "scope_1", "scope_in_general", "scope_m", "scope_security_screening_for_members_of_the_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport5937 :
    readRule rule = ("O", "administrator",
      "develop", "plus_implement_a_plan",
      ["adjunct_department_of_defense", "adjunct_primary_airport_asm_defined", "condition_member_of_the_armed_forces", "condition_member_of_the_armed_forces_while", "locative_consultation", "locative_section_47102", "locative_uniform_presents_documentation_indicating_official_orders", "purpose_air_transportation_departing", "purpose_member_of_the_armed_forces_plus", "recipient_extent_possible_any_accompanying_family_member", "recipient_provide_expedited_security_screening_services", "scope_1", "scope_in_general", "scope_m", "scope_security_screening_for_members_of_the_armed_forces"], [],
      []) := rfl

#print axioms shardTransport5937
end c07525c59

-- Original draft: clause:sha256:b35557ef988a3518d1617f205b9d09e5520e45333ccee31f77d64ed8b2bddba7
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c735a2123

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_security_administration_record", action := "contain", object := "information_determined", conditions := ["manner_administrator", "purpose_toward_prevent_repeated_delays_of_misidentified_passengers_plus_other_individuals", "recipient_authenticate_the_identity_of_such_a_passenger_alt_individual"], exceptions := [], temporal := [] }

theorem shardTransport5933 :
    readRule rule = ("O", "transportation_security_administration_record",
      "contain", "information_determined",
      ["manner_administrator", "purpose_toward_prevent_repeated_delays_of_misidentified_passengers_plus_other_individuals", "recipient_authenticate_the_identity_of_such_a_passenger_alt_individual"], [],
      []) := rfl

#print axioms shardTransport5933
end c735a2123

-- Original draft: clause:sha256:b76226d469bb08386e5d1e5cf3e2a27b35413b583fc8768191a6b24181baa965
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace ca11ca03f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["secure area of an airport"], verb := "means", body := "the sterile area and the Secure Identification Display Area of an airport (as such terms are defined in section 1540.5 of title 49, Code of Federal Regulations, or any successor regulation to such section)", scope := ["(F)", "Secure area of an airport .—"], crossRefs := ["section 1540", "title 49"] }

theorem shardTransport5917 :
    readDefinition rule = (["secure area of an airport"], "means", "the sterile area and the Secure Identification Display Area of an airport (as such terms are defined in section 1540.5 of title 49, Code of Federal Regulations, or any successor regulation to such section)", ["(F)", "Secure area of an airport .—"], ["section 1540", "title 49"]) := rfl

#print axioms shardTransport5917
end ca11ca03f

-- Original draft: clause:sha256:b9a68c6536d3e75c468134966fe66ad9a3fc1150b49403451488e4eecb5c4e81
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c96d06d4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "design", object := "plus_review", conditions := ["actor_qualifier_of_homeland_security_in_consultation_with_the_terrorist_screening_center", "locative_none_fly_plus_automatic_selectee_lists", "object_qualifier_asm_necessary_guidelines_policies_plus_operating_procedures", "purpose_collection_removal_plus_updating_of_data_maintained_alt", "recipient_be_maintained", "scope_iii", "scope_none_fly_plus_automatic_selectee_lists"], exceptions := [], temporal := [] }

theorem shardTransport5930 :
    readRule rule = ("O", "secretary",
      "design", "plus_review",
      ["actor_qualifier_of_homeland_security_in_consultation_with_the_terrorist_screening_center", "locative_none_fly_plus_automatic_selectee_lists", "object_qualifier_asm_necessary_guidelines_policies_plus_operating_procedures", "purpose_collection_removal_plus_updating_of_data_maintained_alt", "recipient_be_maintained", "scope_iii", "scope_none_fly_plus_automatic_selectee_lists"], [],
      []) := rfl

#print axioms shardTransport5930
end c96d06d4a

-- Original draft: clause:sha256:c94899883cd4df041942d0e887403ebbdec2ec920d0b4a34b72cbceb01e84d20
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cefe06359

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "respond", object := "toward", conditions := ["condition_cond_the_administrator_receives_a_request_from_an_e42b69fd", "object_qualifier_thatm_request", "scope_3", "scope_request_of_air_carriers_toward_use_less_thanm_lethal_weapons", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport5920 :
    readRule rule = ("O", "administrator",
      "respond", "toward",
      ["condition_cond_the_administrator_receives_a_request_from_an_e42b69fd", "object_qualifier_thatm_request", "scope_3", "scope_request_of_air_carriers_toward_use_less_thanm_lethal_weapons", "temporal_lexeme_inside_90_days"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport5920
end cefe06359

-- Original draft: clause:sha256:cc2a35a1743cda216837136cce4c6ea0ee253bf1b2604d1e855c053537fecdfd
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c7d3f49a3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "commence", object := "testing_of_an_advanced_passenger_prescreening_system", conditions := ["locative_e53f3512b262", "manner_81ce154708b8", "manner_96b442c1185a", "object_qualifier_e7bb7f3ef39a", "recipient_63f14558d50f", "recipient_df04ef1fd0b7", "scope_272ab01808c9", "scope_9a2c886addbd", "scope_ab0531c9d894", "scope_cd760e19e0c8"], exceptions := [], temporal := [] }

theorem shardTransport5924 :
    readRule rule = ("O", "administrator",
      "commence", "testing_of_an_advanced_passenger_prescreening_system",
      ["locative_e53f3512b262", "manner_81ce154708b8", "manner_96b442c1185a", "object_qualifier_e7bb7f3ef39a", "recipient_63f14558d50f", "recipient_df04ef1fd0b7", "scope_272ab01808c9", "scope_9a2c886addbd", "scope_ab0531c9d894", "scope_cd760e19e0c8"], [],
      []) := rfl

#print axioms shardTransport5924
end c7d3f49a3

-- Original draft: clause:sha256:d29954907d7a89c467b7157fca5f61b964d0d1e1b4d4918c4c7deae8f7377968
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cb5070292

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "periodically", object := "recommend", conditions := ["manner_unauthorized_persons", "recipient_airport_operators_commercially_available_measures_alt_procedures", "recipient_prevent_access", "recipient_secure_airport_areas", "scope_j", "scope_short_term_assessment_plus_deployment_of_emerging_security_878aafc4"], exceptions := [], temporal := [] }

theorem shardTransport5921 :
    readRule rule = ("O", "administrator",
      "periodically", "recommend",
      ["manner_unauthorized_persons", "recipient_airport_operators_commercially_available_measures_alt_procedures", "recipient_prevent_access", "recipient_secure_airport_areas", "scope_j", "scope_short_term_assessment_plus_deployment_of_emerging_security_878aafc4"], [],
      []) := rfl

#print axioms shardTransport5921
end cb5070292

-- Original draft: clause:sha256:ddacac2dedd2bb757ae4d9f78e545e0b5c845d197f36bca1ea82966a4c05f8b1
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c49e387b4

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

def rule : ConstitutiveRule := { preamble := "The requirements of subparagraph (C)(iii)", verb := "shall apply", complement := "to this subparagraph", scope := ["(ii)", "Requirements .—"], crossRefs := [] }

theorem shardTransport5929 :
    readConstitutive rule = ("The requirements of subparagraph (C)(iii)", "shall apply", "to this subparagraph", ["(ii)", "Requirements .—"], []) := rfl

#print axioms shardTransport5929
end c49e387b4

-- Original draft: clause:sha256:e2450790f9523cbab496adcc94dbfe235507f86cd7c6c0f2206fba0bd84aec2b
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace cd7975c7b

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

def rule : ConstitutiveRule := { preamble := "Section 607 of the Vision 100—Century of Aviation Reauthorization Act ( note; )", verb := "shall not apply", complement := "to the advanced passenger prescreening system established under subparagraph (C)", scope := ["(F)", "Applicability .—"], crossRefs := ["section 607"] }

theorem shardTransport5931 :
    readConstitutive rule = ("Section 607 of the Vision 100—Century of Aviation Reauthorization Act ( note; )", "shall not apply", "to the advanced passenger prescreening system established under subparagraph (C)", ["(F)", "Applicability .—"], ["section 607"]) := rfl

#print axioms shardTransport5931
end cd7975c7b

-- Original draft: clause:sha256:f0b04f3568a35d13aede619b509bd847389c088607b152ac72c7fb64f3b9e1b3
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c49afa32b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Homeland Security, in consultation with the Attorney General,", verb := "shall", items := ["(i) implement this paragraph by publication in the Federal Register", "(ii) establish a national registered armed law enforcement program, that shall be federally managed, for law enforcement officers needing to be armed when traveling by commercial aircraft"], scope := ["(6)", "Use of biometric technology for armed law enforcement travel.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport5910 :
    readEnumerated rule = ("The Secretary of Homeland Security, in consultation with the Attorney General,", "shall", ["(i) implement this paragraph by publication in the Federal Register", "(ii) establish a national registered armed law enforcement program, that shall be federally managed, for law enforcement officers needing to be armed when traveling by commercial aircraft"], ["(6)", "Use of biometric technology for armed law enforcement travel.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport5910
end c49afa32b

-- Original draft: clause:sha256:fb00b6859972a0c7d76582940fef09917b51beae9c58bfa6b307ce1b28e4b941
-- 49 U.S.C. § 44903 (kernel_status=pass)
namespace c30915e49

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "order", object := "deployment_of_such_personnel_at_any_secure_area", conditions := ["adjunct_airport_operator_plus_law_enforcement_authorities", "locative_consultation", "object_qualifier_asm_necessary", "object_qualifier_of_the_airport", "recipient_air_carrier_aircraft_operations_at_the_airport_alt", "recipient_counter_the_risk_of_criminal_violence_the_risk_96a42b84", "recipient_meet_national_security_concerns", "scope_1", "scope_h", "scope_improved_airport_perimeter_access_security", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5906 :
    readRule rule = ("P", "administrator",
      "order", "deployment_of_such_personnel_at_any_secure_area",
      ["adjunct_airport_operator_plus_law_enforcement_authorities", "locative_consultation", "object_qualifier_asm_necessary", "object_qualifier_of_the_airport", "recipient_air_carrier_aircraft_operations_at_the_airport_alt", "recipient_counter_the_risk_of_criminal_violence_the_risk_96a42b84", "recipient_meet_national_security_concerns", "scope_1", "scope_h", "scope_improved_airport_perimeter_access_security", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5906
end c30915e49

-- Registration of usc:us:49:44903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44903
