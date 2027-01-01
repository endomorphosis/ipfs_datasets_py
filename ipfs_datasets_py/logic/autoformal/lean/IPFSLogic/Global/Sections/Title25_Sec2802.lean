-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0223453489ad8850a8fedf1546092eece421b0f4ed566e106520a2c30e932a16
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace cdabbd79a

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

def rule : CanonicalRule := { modality := "O", actor := "background_checks", action := "develop", object := "standards_plus_deadlines", conditions := ["locative_general_the_office_of_justice_services", "purpose_provision_of_background_checks", "purpose_tribal_justice_officials_a", "recipient_tribal_law_enforcement_plus_corrections_officials", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "background_checks",
      "develop", "standards_plus_deadlines",
      ["locative_general_the_office_of_justice_services", "purpose_provision_of_background_checks", "purpose_tribal_justice_officials_a", "recipient_tribal_law_enforcement_plus_corrections_officials", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1564
end cdabbd79a

-- Original draft: clause:sha256:2ca75f1f86e52240f2e14987fd82048c8ecd9e888bc44498e528b88c41cd55bf
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace c6c05b5d0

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

def rule : EnumeratedObligationRule := { preamble := "Additional responsibilities of Division Subject to the provisions of this chapter and other applicable Federal or tribal laws, the responsibilities of the Office of Justice Services in Indian country", verb := "shall include", items := ["(1) the enforcement of Federal law and, with the consent of the Indian tribe, tribal law", "(2) in cooperation with appropriate Federal and tribal law enforcement agencies, the investigation of offenses against criminal laws of the United States", "(3) the protection of life and property", "(4) the development of methods and expertise to resolve conflicts and solve crimes", "(5) the provision of criminal justice remedial actions, correctional and detention services, and rehabilitation", "(6) the reduction of recidivism and adverse social effects", "(7) the development of preventive and outreach programs which will enhance the public conception of law enforcement responsibilities through training and development of needed public service skills", "(8) the assessment and evaluation of program accomplishments in reducing crime", "(9) the development and provision of law enforcement training and technical assistance, including training to properly interview victims of domestic and sexual violence and to collect, preserve, and present evidence to Federal and tribal prosecutors to increase the conviction rate for domestic and sexual violence offenses for purposes of addressing and preventing domestic and sexual violent offenses", "(10) the development and provision of dispatch and emergency and E–911 services", "(11) communicating with tribal leaders, tribal community and victims’ advocates, tribal justice officials, indigent defense representatives, and residents of Indian country on a regular basis regarding public safety and justice concerns facing tribal communities", "(12) conducting meaningful and timely consultation with tribal leaders and tribal justice officials in the development of regulatory policies and other actions that affect public safety and justice in Indian country", "(13) providing technical assistance and training to tribal law enforcement officials to gain access and input authority to utilize the National Criminal Information Center and other national crime information databases pursuant to", "(14) in coordination with the Attorney General pursuant to subsection (g) of , collecting, analyzing, and reporting data regarding Indian country crimes on an annual basis", "(15) on an annual basis, sharing with the Department of Justice all relevant crime data, including Uniform Crime Reports, that the Office of Justice Services prepares and receives from tribal law enforcement agencies on a tribe-by-tribe basis to ensure that individual tribal governments providing data are eligible for programs offered by the Department of Justice", "(16) submitting to the appropriate committees of Congress, for each fiscal year, a detailed spending report regarding tribal public safety and justice programs that includes— (A) (i) the number of full-time employees of the Bureau and tribal governments who serve as— (I) criminal investigators", "(II) uniform police", "(III) police and emergency dispatchers", "(IV) detention officers", "(V) executive personnel, including special agents in charge, and directors and deputies of various offices in the Office of Justice Services", "(VI) tribal court judges, prosecutors, public defenders, appointed defense counsel, or related staff", "(ii) the amount of appropriations obligated for each category described in clause (i) for each fiscal year", "(B) a list of amounts dedicated to law enforcement and corrections, vehicles, related transportation costs, equipment, inmate transportation costs, inmate transfer costs, replacement, improvement, and repair of facilities, personnel transfers, detailees and costs related to their details, emergency events, public safety and justice communications and technology costs, and tribal court personnel, facilities, indigent defense, and related program costs", "(C) a list of the unmet staffing needs of law enforcement, corrections, and court personnel (including indigent defense and prosecution staff) at tribal and Bureau of Indian Affairs justice agencies, the replacement and repair needs of tribal and Bureau corrections facilities, needs for tribal police and court facilities, and public safety and emergency communications and technology needs", "(D) the formula, priority list or other methodology used to determine the method of disbursement of funds for the public safety and justice programs administered by the Office of Justice Services", "(17) submitting to the appropriate committees of Congress, for each fiscal year, a report summarizing the technical assistance, training, and other support provided to tribal law enforcement and corrections agencies that operate relevant programs pursuant to self-determination contracts or self-governance compacts with the Secretary", "(18) promulgating regulations to carry out this chapter, and routinely reviewing and updating, as necessary, the regulations contained in subchapter B of title 25, Code of Federal Regulations (or successor regulations)"], scope := ["(c)"], crossRefs := ["this chapter", "title 25"] }

theorem shardTransport1554 :
    readEnumerated rule = ("Additional responsibilities of Division Subject to the provisions of this chapter and other applicable Federal or tribal laws, the responsibilities of the Office of Justice Services in Indian country", "shall include", ["(1) the enforcement of Federal law and, with the consent of the Indian tribe, tribal law", "(2) in cooperation with appropriate Federal and tribal law enforcement agencies, the investigation of offenses against criminal laws of the United States", "(3) the protection of life and property", "(4) the development of methods and expertise to resolve conflicts and solve crimes", "(5) the provision of criminal justice remedial actions, correctional and detention services, and rehabilitation", "(6) the reduction of recidivism and adverse social effects", "(7) the development of preventive and outreach programs which will enhance the public conception of law enforcement responsibilities through training and development of needed public service skills", "(8) the assessment and evaluation of program accomplishments in reducing crime", "(9) the development and provision of law enforcement training and technical assistance, including training to properly interview victims of domestic and sexual violence and to collect, preserve, and present evidence to Federal and tribal prosecutors to increase the conviction rate for domestic and sexual violence offenses for purposes of addressing and preventing domestic and sexual violent offenses", "(10) the development and provision of dispatch and emergency and E–911 services", "(11) communicating with tribal leaders, tribal community and victims’ advocates, tribal justice officials, indigent defense representatives, and residents of Indian country on a regular basis regarding public safety and justice concerns facing tribal communities", "(12) conducting meaningful and timely consultation with tribal leaders and tribal justice officials in the development of regulatory policies and other actions that affect public safety and justice in Indian country", "(13) providing technical assistance and training to tribal law enforcement officials to gain access and input authority to utilize the National Criminal Information Center and other national crime information databases pursuant to", "(14) in coordination with the Attorney General pursuant to subsection (g) of , collecting, analyzing, and reporting data regarding Indian country crimes on an annual basis", "(15) on an annual basis, sharing with the Department of Justice all relevant crime data, including Uniform Crime Reports, that the Office of Justice Services prepares and receives from tribal law enforcement agencies on a tribe-by-tribe basis to ensure that individual tribal governments providing data are eligible for programs offered by the Department of Justice", "(16) submitting to the appropriate committees of Congress, for each fiscal year, a detailed spending report regarding tribal public safety and justice programs that includes— (A) (i) the number of full-time employees of the Bureau and tribal governments who serve as— (I) criminal investigators", "(II) uniform police", "(III) police and emergency dispatchers", "(IV) detention officers", "(V) executive personnel, including special agents in charge, and directors and deputies of various offices in the Office of Justice Services", "(VI) tribal court judges, prosecutors, public defenders, appointed defense counsel, or related staff", "(ii) the amount of appropriations obligated for each category described in clause (i) for each fiscal year", "(B) a list of amounts dedicated to law enforcement and corrections, vehicles, related transportation costs, equipment, inmate transportation costs, inmate transfer costs, replacement, improvement, and repair of facilities, personnel transfers, detailees and costs related to their details, emergency events, public safety and justice communications and technology costs, and tribal court personnel, facilities, indigent defense, and related program costs", "(C) a list of the unmet staffing needs of law enforcement, corrections, and court personnel (including indigent defense and prosecution staff) at tribal and Bureau of Indian Affairs justice agencies, the replacement and repair needs of tribal and Bureau corrections facilities, needs for tribal police and court facilities, and public safety and emergency communications and technology needs", "(D) the formula, priority list or other methodology used to determine the method of disbursement of funds for the public safety and justice programs administered by the Office of Justice Services", "(17) submitting to the appropriate committees of Congress, for each fiscal year, a report summarizing the technical assistance, training, and other support provided to tribal law enforcement and corrections agencies that operate relevant programs pursuant to self-determination contracts or self-governance compacts with the Secretary", "(18) promulgating regulations to carry out this chapter, and routinely reviewing and updating, as necessary, the regulations contained in subchapter B of title 25, Code of Federal Regulations (or successor regulations)"], ["(c)"], ["this chapter", "title 25"]) := rfl

#print axioms shardTransport1554
end c6c05b5d0

-- Original draft: clause:sha256:457121692b2fa5ac8e85f169f36098bb7122f6afdb6d666bf3a2f50672eecd7a
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace c05e1fd04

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_investigative_personnel", action := "be_subject", object := "subject", conditions := ["actor_qualifier_05f1209ed934", "condition_f905b19542ed", "object_qualifier_9a220c092bd9", "recipient_d6697b98d34e", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "criminal_investigative_personnel",
      "be_subject", "subject",
      ["actor_qualifier_05f1209ed934", "condition_f905b19542ed", "object_qualifier_9a220c092bd9", "recipient_d6697b98d34e", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1556
end c05e1fd04

-- Original draft: clause:sha256:5113aea3b240c34046c804e7f4434eebc030e4a9d2abe0241cdc13c4531d9508
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace ccce9c4dc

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

def rule : CanonicalRule := { modality := "P", actor := "training_at_state", action := "satisfy", object := "training_standards_established_under_subparagraph_a", conditions := ["actor_coordination_tribal_plus_local_academies_law_enforcement_personnel_of_0376ec54", "adjunct_alt_other_training_academy_including_any_program_at_a_state_regional_local", "adjunct_alt_tribal_college_alt_university_thatm_meets_the_a69a4bd8", "adjunct_training_at_a_state_alt_tribal_police_academy_dab44f35", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("P", "training_at_state",
      "satisfy", "training_standards_established_under_subparagraph_a",
      ["actor_coordination_tribal_plus_local_academies_law_enforcement_personnel_of_0376ec54", "adjunct_alt_other_training_academy_including_any_program_at_a_state_regional_local", "adjunct_alt_tribal_college_alt_university_thatm_meets_the_a69a4bd8", "adjunct_training_at_a_state_alt_tribal_police_academy_dab44f35", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1560
end ccce9c4dc

-- Original draft: clause:sha256:53921a7a1571ab892bb4d46df2e7a75935e7418c34afd2be214f5dc5c4a0efe7
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace cea83e3ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_upon_receipt", action := "reestablish", object := "line_authority", conditions := ["actor_qualifier_777a9f735428", "condition_b7f7ebfa5067", "manner_a809ebd41ee2", "object_qualifier_d8cfb7c49da7"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "secretary_upon_receipt",
      "reestablish", "line_authority",
      ["actor_qualifier_777a9f735428", "condition_b7f7ebfa5067", "manner_a809ebd41ee2", "object_qualifier_d8cfb7c49da7"], [],
      []) := rfl

#print axioms shardTransport1558
end cea83e3ec

-- Original draft: clause:sha256:6c4cc1e9cba973d590f6e453c57b30fe201abaf5084165e2f2850444fdaf663b
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace c8f9e9a96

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

def rule : CanonicalRule := { modality := "F", actor := "branch", action := "be_primarily", object := "responsible", conditions := ["actor_qualifier_of_criminal_investigations", "locative_indian_country", "purpose_routine_law_enforcement_plus_police_operations_of_the_bureau", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("F", "branch",
      "be_primarily", "responsible",
      ["actor_qualifier_of_criminal_investigations", "locative_indian_country", "purpose_routine_law_enforcement_plus_police_operations_of_the_bureau", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1555
end c8f9e9a96

-- Original draft: clause:sha256:84f9a9dc87ce73b3c229f99fdfd3092a8ce93f3ccc98e3ff91af58425df95c9b
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace cb14b5b42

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

def rule : CanonicalRule := { modality := "O", actor := "timing_cond_a_request", action := "complete", object := "check", conditions := ["actor_qualifier_made_by_an_indian_tribe_thatm_hasm_contracted_alt_entered", "adjunct_bureau_of_indian_affairs_pursuant", "locative_compact", "locative_writing", "manner_thatm_date_ism_provided", "purpose_background_check_ism", "purpose_failure", "purpose_law_enforcement_alt_corrections_services", "recipient_indian_self_determination_plus_education_assistance_act_et_419ea276", "recipient_indian_tribe", "recipient_respond", "scope_b"], exceptions := ["exception_adequate_reason", "exception_adequate_reason_for_failure_toward_respond_by_thatm_88ec2049"], temporal := ["after_the_date_of_receipt_of_the_request", "within_60_days"] }

theorem shardTransport1565 :
    readRule rule = ("O", "timing_cond_a_request",
      "complete", "check",
      ["actor_qualifier_made_by_an_indian_tribe_thatm_hasm_contracted_alt_entered", "adjunct_bureau_of_indian_affairs_pursuant", "locative_compact", "locative_writing", "manner_thatm_date_ism_provided", "purpose_background_check_ism", "purpose_failure", "purpose_law_enforcement_alt_corrections_services", "recipient_indian_self_determination_plus_education_assistance_act_et_419ea276", "recipient_indian_tribe", "recipient_respond", "scope_b"], ["exception_adequate_reason", "exception_adequate_reason_for_failure_toward_respond_by_thatm_88ec2049"],
      ["after_the_date_of_receipt_of_the_request", "within_60_days"]) := rfl

#print axioms shardTransport1565
end cb14b5b42

-- Original draft: clause:sha256:9cfa442a8a6002b7bd8264c3e05962583ded4d8f5e21fd5ec3a46182a08ecfe6
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace c1bb632f5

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_secretary_the_secretary_acting_through_the_bureau", "locative_indian_country_asm_provided", "locative_provision_of_law_enforcement_services", "locative_this_chapter", "purpose_assisting", "purpose_providing_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["actor_qualifier_of_secretary_the_secretary_acting_through_the_bureau", "locative_indian_country_asm_provided", "locative_provision_of_law_enforcement_services", "locative_this_chapter", "purpose_assisting", "purpose_providing_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1552
end c1bb632f5

-- Original draft: clause:sha256:a0b80ca43d6d1c68dcebc29aa5a86eebf40d35cdaeb4ec0e0434c1ac305c8c1d
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace c79867667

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "establish", object := "appropriate_standards_of_education_experience_training_plus_other_relevant_qualifications", conditions := ["actor_qualifier_of_education_plus_experience_plus_classification_of_positions_e5ed65ff", "adjunct_law_enforcement_responsibilities_pursuant", "purpose_law_enforcement_personnel_of_the_office_of_justice_services_whomarker_arem_charged", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "standards",
      "establish", "appropriate_standards_of_education_experience_training_plus_other_relevant_qualifications",
      ["actor_qualifier_of_education_plus_experience_plus_classification_of_positions_e5ed65ff", "adjunct_law_enforcement_responsibilities_pursuant", "purpose_law_enforcement_personnel_of_the_office_of_justice_services_whomarker_arem_charged", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1559
end c79867667

-- Original draft: clause:sha256:a34734ddad7588d7e698ee5cb00ec77066054b8672b72ca7cc37e213f2f6dcbc
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace c7f428c68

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

def rule : CanonicalRule := { modality := "F", actor := "such_personnel", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_the_bureau_of_indian_affairs_agency_superintendent_45b6d7ab", "recipient_supervision"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("F", "such_personnel",
      "be_subject", "subject",
      ["object_qualifier_of_the_bureau_of_indian_affairs_agency_superintendent_45b6d7ab", "recipient_supervision"], [],
      []) := rfl

#print axioms shardTransport1557
end c7f428c68

-- Original draft: clause:sha256:bd333b1b41684cc54e9be13bbd135e7ae33c3b6b9b93f1a5b92e389a7d19789b
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace ca8736e7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "classification_of_such_positions", conditions := ["adjunct_qualifications_established", "adjunct_responsibilities_plus_duties_assigned", "discourse_also", "locative_consistent", "purpose_such_positions", "recipient_such_positions_plus", "scope_2", "verb_particle_for"], exceptions := [], temporal := ["within_the_office_of_justice_services_at_gs_grades_asm_provided"] }

theorem shardTransport1562 :
    readRule rule = ("O", "secretary",
      "provide", "classification_of_such_positions",
      ["adjunct_qualifications_established", "adjunct_responsibilities_plus_duties_assigned", "discourse_also", "locative_consistent", "purpose_such_positions", "recipient_such_positions_plus", "scope_2", "verb_particle_for"], [],
      ["within_the_office_of_justice_services_at_gs_grades_asm_provided"]) := rfl

#print axioms shardTransport1562
end ca8736e7c

-- Original draft: clause:sha256:be938fe03566eb0e4fa583c6a957a1762e9e10414117ba9567f8db13b7c19fd4
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace c0aabc560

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_justice_services_there_ism_established", "locative_bureau_an_office", "locative_indian_country_plus_2_implementing_the_provisions_of_this_section", "manner_secretary", "object_qualifier_of_the_secretary", "purpose_1_carrying_out_the_law_enforcement_functions", "recipient_be_known_asm_the_office_of_justice_services_cf2a9df3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "office",
      "be_responsible", "responsible",
      ["actor_qualifier_of_justice_services_there_ism_established", "locative_bureau_an_office", "locative_indian_country_plus_2_implementing_the_provisions_of_this_section", "manner_secretary", "object_qualifier_of_the_secretary", "purpose_1_carrying_out_the_law_enforcement_functions", "recipient_be_known_asm_the_office_of_justice_services_cf2a9df3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1553
end c0aabc560

-- Original draft: clause:sha256:f835579f6fbe77a01ea07fc1925fa21c1aa14d062b51227e377e6875169a8387
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace c6cf79865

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_age_requirement_pursuant_toward_the_secretary", action := "employ", object := "asm_a_law_enforcement_officer_under_any_individual_under_the_age", conditions := ["condition_individual_meets_all_other_applicable_hiring_requirements", "condition_individual_meets_all_other_applicable_hiring_requirements_for_2716f822", "object_qualifier_of_47", "purpose_applicable_law_enforcement_position", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("P", "maximum_age_requirement_pursuant_toward_the_secretary",
      "employ", "asm_a_law_enforcement_officer_under_any_individual_under_the_age",
      ["condition_individual_meets_all_other_applicable_hiring_requirements", "condition_individual_meets_all_other_applicable_hiring_requirements_for_2716f822", "object_qualifier_of_47", "purpose_applicable_law_enforcement_position", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1561
end c6cf79865

-- Original draft: clause:sha256:fe55d653b284787b0ba302e8f6dcb7c49fb9607038fe8378f6ac998550c6a386
-- 25 U.S.C. § 2802 (kernel_status=pass)
namespace ce1826fd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_positions", conditions := ["locative_light_of_the_responsibilities_duties_plus_qualifications_required_of_such_positions", "locative_other_federal_agencies", "object_qualifier_arem_classified_at_gs_grades_comparable", "purpose_other_federal_law_enforcement_personnel", "recipient_those", "scope_3", "unclassified_prefix_in_classifying_positions_in_the_office_of_justice_services_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "secretary",
      "ensure", "such_positions",
      ["locative_light_of_the_responsibilities_duties_plus_qualifications_required_of_such_positions", "locative_other_federal_agencies", "object_qualifier_arem_classified_at_gs_grades_comparable", "purpose_other_federal_law_enforcement_personnel", "recipient_those", "scope_3", "unclassified_prefix_in_classifying_positions_in_the_office_of_justice_services_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1563
end ce1826fd3

-- Registration of usc:us:25:2802 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2802
