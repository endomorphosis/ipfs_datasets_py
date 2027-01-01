-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a0f3f06787f92bbe4f07576abd53202c9083992b8587cc4309e83ebf0db7e9
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c2042698b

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a_the_administrator", action := "ensure", object := "compliance", conditions := ["actor_coordination_b2b860e1f0c5", "adjunct_004be4fa1a31", "condition_a4dbbf93715b", "recipient_ae31b167bd09", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("O", "implementation_a_the_administrator",
      "ensure", "compliance",
      ["actor_coordination_b2b860e1f0c5", "adjunct_004be4fa1a31", "condition_a4dbbf93715b", "recipient_ae31b167bd09", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2951
end c2042698b

-- Original draft: clause:sha256:2e63c689e890442d387b0b013fc6d63e1caaa2f5085104dcdd361997445ce6fb
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace cccf1ed56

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_conducted_pursuant_toward_this_section", action := "be_coordinated", object := "with_relevant_monitoring_programs_conducted", conditions := ["manner_administrator_under_secretary_plus_other_federal_state_plus_local_authorities"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("O", "monitoring_conducted_pursuant_toward_this_section",
      "be_coordinated", "with_relevant_monitoring_programs_conducted",
      ["manner_administrator_under_secretary_plus_other_federal_state_plus_local_authorities"], [],
      []) := rfl

#print axioms shardTransport2939
end cccf1ed56

-- Original draft: clause:sha256:412a2d271357a7174d73a7ed09391b72fe339901740caa0574d7e78a8ebb1e62
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace cda0bc7f3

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_understanding_inside_1_year_later_submission_of_the_strategy", "actor_qualifier_under_paragraph_1_the_administrator_plus_the_under_secretary", "adjunct_appropriate_federal_agencies_necessary", "recipient_effect_the_coordination_of_federal_coastal_monitoring_programs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_understanding_inside_1_year_later_submission_of_the_strategy", "actor_qualifier_under_paragraph_1_the_administrator_plus_the_under_secretary", "adjunct_appropriate_federal_agencies_necessary", "recipient_effect_the_coordination_of_federal_coastal_monitoring_programs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2955
end cda0bc7f3

-- Original draft: clause:sha256:4b0dbb5eb6596d56347a2c39c504a84fa47541043ccf2f1b73f58c025f1cbe67
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c3ad1c818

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_under_secretary", action := "develop", object := "plus_implement_multi_year_programs_of_intensive_monitoring", conditions := ["actor_coordination_in_conjunction_with_other_federal_state_plus_local_authorities", "manner_administrator_plus_the_under_secretary_pursuant", "purpose_massachusetts_plus_cape_cod_bays_the_gulf_of_dd34dbf7", "recipient_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("O", "administrator_plus_the_under_secretary",
      "develop", "plus_implement_multi_year_programs_of_intensive_monitoring",
      ["actor_coordination_in_conjunction_with_other_federal_state_plus_local_authorities", "manner_administrator_plus_the_under_secretary_pursuant", "purpose_massachusetts_plus_cape_cod_bays_the_gulf_of_dd34dbf7", "recipient_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2948
end c3ad1c818

-- Original draft: clause:sha256:52cd5ddd3b747145f8e40546a12cc446c56651b36c99e65830ce3d25cfdec32c
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c86e43a4a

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

def rule : EnumeratedObligationRule := { preamble := "In identifying these coastal areas, the National Research Council", verb := "shall consider areas that", items := ["(i) are representatives of coastal ecosystems throughout the United States", "(ii) will provide information to assess the status and trends of coastal water quality nation-wide", "(iii) would benefit from intensive water quality monitoring because of local management needs"], scope := [], crossRefs := [] }

theorem shardTransport2947 :
    readEnumerated rule = ("In identifying these coastal areas, the National Research Council", "shall consider areas that", ["(i) are representatives of coastal ecosystems throughout the United States", "(ii) will provide information to assess the status and trends of coastal water quality nation-wide", "(iii) would benefit from intensive water quality monitoring because of local management needs"], [], []) := rfl

#print axioms shardTransport2947
end c86e43a4a

-- Original draft: clause:sha256:56498e4bd8b5ebb79268e87a19f76f96bf40196dea4710b996fa0db720640aa1
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace cbc322d89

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

def rule : ConstitutiveRule := { preamble := "Any modifications of discharge permits necessary to implement this subsection", verb := "shall be deemed", complement := "to be minor modifications of such permit", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2945 :
    readConstitutive rule = ("Any modifications of discharge permits necessary to implement this subsection", "shall be deemed", "to be minor modifications of such permit", [], ["this subsection"]) := rfl

#print axioms shardTransport2945
end cbc322d89

-- Original draft: clause:sha256:62bcec9c641bc3d7cfe9f33af890414086048b74ecd58ec1f7556941bcf4b7ca
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace cf4d9921a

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

def rule : CanonicalRule := { modality := "O", actor := "discharge_permit_data_the_administrator_alt_a_state_permitting_authority", action := "ensure", object := "compliance_monitoring_conducted", conditions := ["adjunct_guidelines_issued", "cross_reference_section_402_a_2", "cross_reference_this_subsection", "purpose_discharges", "purpose_permits", "recipient_coastal_waters_ism_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("O", "discharge_permit_data_the_administrator_alt_a_state_permitting_authority",
      "ensure", "compliance_monitoring_conducted",
      ["adjunct_guidelines_issued", "cross_reference_section_402_a_2", "cross_reference_this_subsection", "purpose_discharges", "purpose_permits", "recipient_coastal_waters_ism_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2944
end cf4d9921a

-- Original draft: clause:sha256:6a5a57cc815862c3f39ccfd3e17e55aae34b6637f8e0ae973f520598af1049df
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c39704146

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_the_administrator_plus_the_under_secretary", action := "periodically", object := "review_the_guidelines_plus_protocols", conditions := ["adjunct_55ea1cabe07d", "cross_reference_f3f8b6b0bd61", "locative_814f37829ea1", "object_qualifier_c91a3cc769f8", "recipient_472739c915ca", "recipient_632072b25cf4", "recipient_90a8c07b838f", "recipient_a37b9ee6079a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "periodic_review_the_administrator_plus_the_under_secretary",
      "periodically", "review_the_guidelines_plus_protocols",
      ["adjunct_55ea1cabe07d", "cross_reference_f3f8b6b0bd61", "locative_814f37829ea1", "object_qualifier_c91a3cc769f8", "recipient_472739c915ca", "recipient_632072b25cf4", "recipient_90a8c07b838f", "recipient_a37b9ee6079a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2943
end c39704146

-- Original draft: clause:sha256:740120e2979a2fad9d8d5b08f456bdb7530c844b4fbca4de5af270db0ad77956
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace cfd025fc3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator_plus_the_under_secretary", action := "consult", object := "with_the_national_academy", conditions := ["locative_developing_the_strategy", "object_qualifier_alt_regional_agencies", "object_qualifier_of_sciences_the_director_of_the_united_states_fish", "object_qualifier_plus_the_governors_of_coastal_states", "object_qualifier_plus_wildlife_service_the_director_of_the_minerals_81f38562", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("O", "consultation_the_administrator_plus_the_under_secretary",
      "consult", "with_the_national_academy",
      ["locative_developing_the_strategy", "object_qualifier_alt_regional_agencies", "object_qualifier_of_sciences_the_director_of_the_united_states_fish", "object_qualifier_plus_the_governors_of_coastal_states", "object_qualifier_plus_wildlife_service_the_director_of_the_minerals_81f38562", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2954
end cfd025fc3

-- Original draft: clause:sha256:98844be86cb1c6990855020e31dfbbfb19ff387c44b1200dab966bf65853aa98
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c69275151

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

def rule : CanonicalRule := { modality := "O", actor := "authority_joint_implementation_1_the_administrator_plus_the_under_secretary", action := "jointly", object := "develop_plus_implement_a_program", conditions := ["actor_coordination_in_conjunction_with_other_federal_state_plus_local_authorities", "purpose_long_term_collection_assimilation_plus_analysis_of_scientific_data_designed", "recipient_measure_the_environmental_quality_of_the_nation_s_coastal_ecosystems_pursuant", "recipient_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("O", "authority_joint_implementation_1_the_administrator_plus_the_under_secretary",
      "jointly", "develop_plus_implement_a_program",
      ["actor_coordination_in_conjunction_with_other_federal_state_plus_local_authorities", "purpose_long_term_collection_assimilation_plus_analysis_of_scientific_data_designed", "recipient_measure_the_environmental_quality_of_the_nation_s_coastal_ecosystems_pursuant", "recipient_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2938
end c69275151

-- Original draft: clause:sha256:b3ae98e382ce09fdfc0b0378cbdaa51af360e52d8bb6d1848b85de27b2692c18
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c8495e9e3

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "contract", object := "with_the_national_research_council", conditions := ["actor_qualifier_of_suitable_coastal_areas_a_the_administrator_plus_the_under_secretary", "purpose_establishment_of_intensive_coastal_monitoring_programs", "recipient_conduct_a_study", "recipient_identify_coastal_areas_suitable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "identification",
      "contract", "with_the_national_research_council",
      ["actor_qualifier_of_suitable_coastal_areas_a_the_administrator_plus_the_under_secretary", "purpose_establishment_of_intensive_coastal_monitoring_programs", "recipient_conduct_a_study", "recipient_identify_coastal_areas_suitable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2946
end c8495e9e3

-- Original draft: clause:sha256:b72761fe01fd0d959bbb248b75ecbce2d2d5ca66efad386fb034fc3783550c48
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace cfe1ad6fa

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

def rule : EnumeratedObligationRule := { preamble := "Intensive coastal water quality monitoring programs Each intensive coastal water quality monitoring program developed pursuant to this subsection", verb := "shall", items := ["(A) identify water quality conditions and problems and provide information to assist in improving coastal water quality", "(B) clearly state the goals and objectives of the monitoring program and their relationship to the water quality objectives for coastal waters covered by the program", "(C) identify the water quality and biological parameters of the monitoring program and their relationship to these goals and objectives", "(D) describe the types of monitoring networks, surveys and other activities to be used to achieve these goals and objectives, using where appropriate the guidelines issued under subsection (c)", "(E) survey existing Federal, State, and local coastal monitoring activities and private compliance monitoring activities in or on the coastal waters covered by the program, describe the relationship of the program to those other monitoring activities, and integrate them, as appropriate, into the intensive monitoring program", "(F) describe the data management and quality control components of the program", "(G) specify the implementation requirements for the program, including— (i) the lead Federal, State, or regional authority that will administer the program", "(ii) the public and private parties that will implement the program", "(iii) a detailed schedule for program implementation", "(iv) all Federal and State responsibilities for implementing the program", "(v) the changes in Federal, State, and local monitoring programs necessary to implement the program", "(H) estimate the costs to Federal and State governments, and other participants, of implementing the monitoring program", "(I) describe the methods to assess periodically the success of the monitoring program in meeting its goals and objectives, and the manner in which the program may be modified from time-to-time"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2949 :
    readEnumerated rule = ("Intensive coastal water quality monitoring programs Each intensive coastal water quality monitoring program developed pursuant to this subsection", "shall", ["(A) identify water quality conditions and problems and provide information to assist in improving coastal water quality", "(B) clearly state the goals and objectives of the monitoring program and their relationship to the water quality objectives for coastal waters covered by the program", "(C) identify the water quality and biological parameters of the monitoring program and their relationship to these goals and objectives", "(D) describe the types of monitoring networks, surveys and other activities to be used to achieve these goals and objectives, using where appropriate the guidelines issued under subsection (c)", "(E) survey existing Federal, State, and local coastal monitoring activities and private compliance monitoring activities in or on the coastal waters covered by the program, describe the relationship of the program to those other monitoring activities, and integrate them, as appropriate, into the intensive monitoring program", "(F) describe the data management and quality control components of the program", "(G) specify the implementation requirements for the program, including— (i) the lead Federal, State, or regional authority that will administer the program", "(ii) the public and private parties that will implement the program", "(iii) a detailed schedule for program implementation", "(iv) all Federal and State responsibilities for implementing the program", "(v) the changes in Federal, State, and local monitoring programs necessary to implement the program", "(H) estimate the costs to Federal and State governments, and other participants, of implementing the monitoring program", "(I) describe the methods to assess periodically the success of the monitoring program in meeting its goals and objectives, and the manner in which the program may be modified from time-to-time"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2949
end cfe1ad6fa

-- Original draft: clause:sha256:ce2cba099e9c7d127cc52bdf97f84032c798edd4412baac8377ba0f78190f9ca
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c32bd80ad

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

def rule : CanonicalRule := { modality := "O", actor := "primary_leadership", action := "be_located", object := "at_the_environmental_research_laboratory", conditions := ["locative_narragansett_rhode_island", "manner_environmental_protection_agency_pursuant", "purpose_monitoring_program_activities_conducted", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("O", "primary_leadership",
      "be_located", "at_the_environmental_research_laboratory",
      ["locative_narragansett_rhode_island", "manner_environmental_protection_agency_pursuant", "purpose_monitoring_program_activities_conducted", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2940
end c32bd80ad

-- Original draft: clause:sha256:d5fe6c9d1a48591dafbe7113db5b6d2b3256c441eede07f345ab799264a65d37
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace cb11014c6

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

def rule : EnumeratedObligationRule := { preamble := "The guidelines", verb := "shall", items := ["(A) provide an appropriate degree of uniformity among the coastal water quality monitoring methods and data while preserving the flexibility of monitoring programs to address specific needs", "(B) establish scientifically valid monitoring methods that will— (i) provide simplified methods to survey and assess the water quality and ecological health of coastal waters", "(ii) identify and quantify through more intensive efforts the severity of existing or anticipated problems in selected coastal waters", "(iii) identify and quantify sources of pollution that cause or contribute to those problems, including point and nonpoint sources", "(iv) evaluate over time the effectiveness of efforts to reduce or eliminate pollution from those sources", "(C) provide for data compatibility to enable data to be efficiently stored and shared by various users", "(D) identify appropriate physical, chemical, and biological indicators of the health and quality of coastal ecosystems"], scope := [], crossRefs := [] }

theorem shardTransport2942 :
    readEnumerated rule = ("The guidelines", "shall", ["(A) provide an appropriate degree of uniformity among the coastal water quality monitoring methods and data while preserving the flexibility of monitoring programs to address specific needs", "(B) establish scientifically valid monitoring methods that will— (i) provide simplified methods to survey and assess the water quality and ecological health of coastal waters", "(ii) identify and quantify through more intensive efforts the severity of existing or anticipated problems in selected coastal waters", "(iii) identify and quantify sources of pollution that cause or contribute to those problems, including point and nonpoint sources", "(iv) evaluate over time the effectiveness of efforts to reduce or eliminate pollution from those sources", "(C) provide for data compatibility to enable data to be efficiently stored and shared by various users", "(D) identify appropriate physical, chemical, and biological indicators of the health and quality of coastal ecosystems"], [], []) := rfl

#print axioms shardTransport2942
end cb11014c6

-- Original draft: clause:sha256:daf7901bc2271acd8a1366757cdf831a558921f4540069e3c250ca43ba7940a0
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c18bf7f29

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_implementation_strategy_1", action := "jointly", object := "submit", conditions := ["locative_general", "recipient_congress_a_comprehensive_implementation_strategy_identifying_the_current_plus_planned_activities", "recipient_implement_the_comprehensive_coastal_monitoring_program_pursuant", "recipient_this_section", "scope_e"], exceptions := [], temporal := ["after_october_29_1992_the_administrator_plus_the_under_secretary", "within_1_year"] }

theorem shardTransport2953 :
    readRule rule = ("O", "comprehensive_implementation_strategy_1",
      "jointly", "submit",
      ["locative_general", "recipient_congress_a_comprehensive_implementation_strategy_identifying_the_current_plus_planned_activities", "recipient_implement_the_comprehensive_coastal_monitoring_program_pursuant", "recipient_this_section", "scope_e"], [],
      ["after_october_29_1992_the_administrator_plus_the_under_secretary", "within_1_year"]) := rfl

#print axioms shardTransport2953
end c18bf7f29

-- Original draft: clause:sha256:eca0932d5aa457b5d8aacc88c67b2ddcd1373a78818f86ba8d9032c15a311e2f
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c31c4ae54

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "baseline_data", conditions := ["adjunct_environmental_phenomena_such_asm_quantity_of_bacteria_plus_29c6ffa3", "adjunct_major_point_source_discharges", "locative_addition", "locative_paragraph_4_the_intensive_monitoring_program", "purpose_massachusetts_plus_cape_cod_bays", "purpose_monitoring_massachusetts_plus_cape_cod_bays", "recipient_criteria_listed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("O", "criteria",
      "establish", "baseline_data",
      ["adjunct_environmental_phenomena_such_asm_quantity_of_bacteria_plus_29c6ffa3", "adjunct_major_point_source_discharges", "locative_addition", "locative_paragraph_4_the_intensive_monitoring_program", "purpose_massachusetts_plus_cape_cod_bays", "purpose_monitoring_massachusetts_plus_cape_cod_bays", "recipient_criteria_listed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2950
end c31c4ae54

-- Original draft: clause:sha256:f545d48789244ec73a04b02dcfad55122c37477bdf5a3f392626a1b62ca395f9
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace c161d8276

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

def rule : CanonicalRule := { modality := "P", actor := "federal_financial_assistance", action := "be_provided", object := "on_the_condition", conditions := ["adjunct_non_federal_funds", "condition_only", "manner_non_federal_agency_alt_institution_ism_provided", "object_qualifier_thatm_non_less_thanm_fifty_percent_of_the_costs_of_the_monitoring", "recipient_be_conducted"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("P", "federal_financial_assistance",
      "be_provided", "on_the_condition",
      ["adjunct_non_federal_funds", "condition_only", "manner_non_federal_agency_alt_institution_ism_provided", "object_qualifier_thatm_non_less_thanm_fifty_percent_of_the_costs_of_the_monitoring", "recipient_be_conducted"], [],
      []) := rfl

#print axioms shardTransport2952
end c161d8276

-- Original draft: clause:sha256:ff2e9ac544965f716bc53b6767fdcb47423f43f8c1b06a72c6e1d03f67c1f7dd
-- 33 U.S.C. § 2803 (kernel_status=pass)
namespace ca2823f06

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

def rule : EnumeratedObligationRule := { preamble := "Program elements The Comprehensive Coastal Water Quality Monitoring Program", verb := "shall include, but not be limited to", items := ["(1) identification and analysis of the status of environmental quality in the Nation’s coastal ecosystems, including but not limited to, assessment of— (A) ambient water quality, including contaminant levels in relation to criteria and standards issued pursuant to title III or the Federal Water Pollution Control Act ( et seq.)", "(B) benthic environmental quality, including analysis of contaminant levels in sediments in relation to criteria and standards issued pursuant to title III of the Federal Water Pollution Control Act ( et seq.)", "(C) health and quality of living resources"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2941 :
    readEnumerated rule = ("Program elements The Comprehensive Coastal Water Quality Monitoring Program", "shall include, but not be limited to", ["(1) identification and analysis of the status of environmental quality in the Nation’s coastal ecosystems, including but not limited to, assessment of— (A) ambient water quality, including contaminant levels in relation to criteria and standards issued pursuant to title III or the Federal Water Pollution Control Act ( et seq.)", "(B) benthic environmental quality, including analysis of contaminant levels in sediments in relation to criteria and standards issued pursuant to title III of the Federal Water Pollution Control Act ( et seq.)", "(C) health and quality of living resources"], ["(b)"], []) := rfl

#print axioms shardTransport2941
end ca2823f06

-- Registration of usc:us:33:2803 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2803
