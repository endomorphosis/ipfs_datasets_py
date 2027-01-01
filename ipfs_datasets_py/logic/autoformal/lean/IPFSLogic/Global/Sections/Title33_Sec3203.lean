-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034287b0381e0d41a39c34ba3477754beaeaeb2c81e510a9d0873b8db7838191
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace cb8e02c44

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

def rule : EnumeratedObligationRule := { preamble := "Uniform operating procedures The Administrator", verb := "shall", items := ["(A) develop uniform operational procedures for the centers supported or maintained under paragraph (1), including the use of software applications, checklists, decision support tools, and tsunami warning products that have been standardized across the program supported under this section", "(B) ensure that processes and products of the warning system operated under subsection (c)— (i) reflect industry best practices when practicable", "(ii) conform to the maximum extent practicable with internationally recognized standards for information technology", "(iii) conform to the maximum extent practicable with other warning products and practices of the National Weather Service", "(C) ensure that future adjustments to operational protocols, processes, and warning products— (i) are made consistently across the warning system operated under subsection (c)", "(ii) are applied in a uniform manner across such warning system", "(D) establish a systematic method for information technology product development to improve long-term technology planning efforts", "(E) disseminate guidelines and metrics for evaluating and improving tsunami forecast models"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport3173 :
    readEnumerated rule = ("Uniform operating procedures The Administrator", "shall", ["(A) develop uniform operational procedures for the centers supported or maintained under paragraph (1), including the use of software applications, checklists, decision support tools, and tsunami warning products that have been standardized across the program supported under this section", "(B) ensure that processes and products of the warning system operated under subsection (c)— (i) reflect industry best practices when practicable", "(ii) conform to the maximum extent practicable with internationally recognized standards for information technology", "(iii) conform to the maximum extent practicable with other warning products and practices of the National Weather Service", "(C) ensure that future adjustments to operational protocols, processes, and warning products— (i) are made consistently across the warning system operated under subsection (c)", "(ii) are applied in a uniform manner across such warning system", "(D) establish a systematic method for information technology product development to improve long-term technology planning efforts", "(E) disseminate guidelines and metrics for evaluating and improving tsunami forecast models"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport3173
end cb8e02c44

-- Original draft: clause:sha256:08f50519c818e825f1a9e544c2882c6cedff7beeaa4ac0156bc66eb8703b362d
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace c469173bf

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

def rule : EnumeratedObligationRule := { preamble := "Federal cooperation When deploying and maintaining tsunami detection technologies under the program under this section, the Administrator", verb := "shall", items := ["(1) identify which assets of other Federal agencies are necessary to support such program", "(2) work with each agency identified under paragraph (1)— (A) to acquire the agency’s assistance", "(B) to prioritize the necessary assets in support of the tsunami forecast and warning program"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3176 :
    readEnumerated rule = ("Federal cooperation When deploying and maintaining tsunami detection technologies under the program under this section, the Administrator", "shall", ["(1) identify which assets of other Federal agencies are necessary to support such program", "(2) work with each agency identified under paragraph (1)— (A) to acquire the agency’s assistance", "(B) to prioritize the necessary assets in support of the tsunami forecast and warning program"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3176
end c469173bf

-- Original draft: clause:sha256:18cd76cb1b6f451f07912532ebc752bd54e6241e20bb9be5154df4b052adec82
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace c6e2d8d21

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notifications_1", action := "notify", object := "committee", conditions := ["adjunct_020d305d09b9", "adjunct_41800f8cf197", "adjunct_4f721c4d86da", "locative_0ae08a8aa32f", "locative_e53d430ccd3d", "recipient_d103f7c845f3", "scope_d3cb462d0950", "temporal_d9c0c8cdf688"], exceptions := [], temporal := [] }

theorem shardTransport3177 :
    readRule rule = ("O", "congressional_notifications_1",
      "notify", "committee",
      ["adjunct_020d305d09b9", "adjunct_41800f8cf197", "adjunct_4f721c4d86da", "locative_0ae08a8aa32f", "locative_e53d430ccd3d", "recipient_d103f7c845f3", "scope_d3cb462d0950", "temporal_d9c0c8cdf688"], [],
      []) := rfl

#print axioms shardTransport3177
end c6e2d8d21

-- Original draft: clause:sha256:1c5cdba4627d8faaa0198f2c1d12d2d674c9314e8311f36692dfe97b9847a89a
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace c76fda42d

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

def rule : CanonicalRule := { modality := "O", actor := "tsunami_warning_centers_1", action := "support", object := "alt_maintain_centers", conditions := ["locative_general_the_administrator", "manner_subsection_c", "recipient_support_the_tsunami_warning_system_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "tsunami_warning_centers_1",
      "support", "alt_maintain_centers",
      ["locative_general_the_administrator", "manner_subsection_c", "recipient_support_the_tsunami_warning_system_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3169
end c76fda42d

-- Original draft: clause:sha256:33f7e7adcde9e0bf506c7e14c105ee8f322dcf2eedf4cdb4de4f4e29fa458b8f
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace c615baa4e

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

def rule : ConstitutiveRule := { preamble := "The Centers", verb := "shall include", complement := "— (A) the National Tsunami Warning Center, located in Alaska, which is primarily responsible for Alaska and the continental United States; (B) the Pacific Tsunami Warning Center, located in Hawaii, which is primarily responsible for Hawaii, the Caribbean, and other areas of the Pacific not covered by the National Center; and (C) any additional forecast and warning centers determined by the National Weather Service to be necessary", scope := [], crossRefs := [] }

theorem shardTransport3170 :
    readConstitutive rule = ("The Centers", "shall include", "— (A) the National Tsunami Warning Center, located in Alaska, which is primarily responsible for Alaska and the continental United States; (B) the Pacific Tsunami Warning Center, located in Hawaii, which is primarily responsible for Hawaii, the Caribbean, and other areas of the Pacific not covered by the National Center; and (C) any additional forecast and warning centers determined by the National Weather Service to be necessary", [], []) := rfl

#print axioms shardTransport3170
end c615baa4e

-- Original draft: clause:sha256:41ab83294e195a7778d3f6847851ca83a982fa1f481429349b4873603c4bd8f2
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace cb4bd670b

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

def rule : CanonicalRule := { modality := "O", actor := "tsunami_forecasting_plus_warning_program_a", action := "operate", object := "program", conditions := ["adjunct_national_weather_service_plus", "adjunct_other_relevant_administration_offices", "locative_consultation", "locative_general_the_administrator", "purpose_atlantic_ocean_region_including_the_caribbean_sea_plus_the_gulf_of_mexico", "purpose_pacific_plus_arctic_ocean_regions_plus", "recipient_provide_tsunami_detection_forecasting_plus_warnings"], exceptions := [], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("O", "tsunami_forecasting_plus_warning_program_a",
      "operate", "program",
      ["adjunct_national_weather_service_plus", "adjunct_other_relevant_administration_offices", "locative_consultation", "locative_general_the_administrator", "purpose_atlantic_ocean_region_including_the_caribbean_sea_plus_the_gulf_of_mexico", "purpose_pacific_plus_arctic_ocean_regions_plus", "recipient_provide_tsunami_detection_forecasting_plus_warnings"], [],
      []) := rfl

#print axioms shardTransport3166
end cb4bd670b

-- Original draft: clause:sha256:4469dad48e066a14ae711f0c4b7462160cd218917f550ab450a01c437ae686d6
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace c99579204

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

def rule : CanonicalRule := { modality := "O", actor := "tsunami_warning_system_the_program", action := "operate", object := "tsunami_warning_system", conditions := ["condition_applicable", "cross_reference_this_section", "locative_areas_of_the_atlantic_ocean_including_the_caribbean_b9bd6468", "locative_pacific_plus_arctic_ocean_regions_plus_providing_adequate_ba8f5e24", "locative_plus_inundation_models", "object_qualifier_thatm_1_ism_capable_of_forecasting_tsunami_including_64d688fd", "purpose_alt_gulf_of_mexico_plus_3_supports_other_d81b0d4f", "purpose_geological_activity_plus_b", "purpose_states_along_the_coastal_areas_of_the_atlantic_ocean_caribbean_sea", "recipient_be_geologically_active_alt", "recipient_havem_significant_potential", "recipient_pose_significant_risks_of_tsunami", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("O", "tsunami_warning_system_the_program",
      "operate", "tsunami_warning_system",
      ["condition_applicable", "cross_reference_this_section", "locative_areas_of_the_atlantic_ocean_including_the_caribbean_b9bd6468", "locative_pacific_plus_arctic_ocean_regions_plus_providing_adequate_ba8f5e24", "locative_plus_inundation_models", "object_qualifier_thatm_1_ism_capable_of_forecasting_tsunami_including_64d688fd", "purpose_alt_gulf_of_mexico_plus_3_supports_other_d81b0d4f", "purpose_geological_activity_plus_b", "purpose_states_along_the_coastal_areas_of_the_atlantic_ocean_caribbean_sea", "recipient_be_geologically_active_alt", "recipient_havem_significant_potential", "recipient_pose_significant_risks_of_tsunami", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3168
end c99579204

-- Original draft: clause:sha256:7c4bdcce5f73e553eceb5aaa7b0813a5ae267c2459660418bb60c1b29ec1402a
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace c8fad85ca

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

def rule : EnumeratedObligationRule := { preamble := "Contents In a case in which notice is submitted under paragraph (1) within 30 days of a significant tsunami warning described in subparagraph (C) of such paragraph, such notice", verb := "shall include, as appropriate, brief information and analysis of", items := ["(A) the accuracy of the tsunami model used", "(B) the specific deep ocean or other monitoring equipment that detected the incident, as well as the deep ocean or other monitoring equipment that did not detect the incident due to malfunction or other reasons", "(C) the effectiveness of the warning communication, including the dissemination of warnings with State, territory, local, and tribal partners in the affected area under the jurisdiction of the National Weather Service", "(D) such other findings as the Administrator considers appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3178 :
    readEnumerated rule = ("Contents In a case in which notice is submitted under paragraph (1) within 30 days of a significant tsunami warning described in subparagraph (C) of such paragraph, such notice", "shall include, as appropriate, brief information and analysis of", ["(A) the accuracy of the tsunami model used", "(B) the specific deep ocean or other monitoring equipment that detected the incident, as well as the deep ocean or other monitoring equipment that did not detect the incident due to malfunction or other reasons", "(C) the effectiveness of the warning communication, including the dissemination of warnings with State, territory, local, and tribal partners in the affected area under the jurisdiction of the National Weather Service", "(D) such other findings as the Administrator considers appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport3178
end c8fad85ca

-- Original draft: clause:sha256:7dbc73787ffd64decae1fb83d7ab8d71a8208f18a8ba956c2f19169dc5439b57
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace c1413c074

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

def rule : EnumeratedObligationRule := { preamble := "Transfer of technology; maintenance and upgrades In carrying out this section, the Administrator", verb := "shall", items := ["(1) develop requirements for the equipment used to forecast tsunami, including— (A) provisions for multipurpose detection platforms", "(B) reliability and performance metrics", "(C) to the maximum extent practicable, requirements for the integration of equipment with other United States and global ocean and coastal observation systems, the global Earth observing system of systems, the global seismic networks, and the Advanced National Seismic System", "(2) develop and execute a plan for the transfer of technology from ongoing research conducted as part of the program supported or maintained under into the program under this section", "(3) ensure that the Administration’s operational tsunami detection equipment is properly maintained"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3175 :
    readEnumerated rule = ("Transfer of technology; maintenance and upgrades In carrying out this section, the Administrator", "shall", ["(1) develop requirements for the equipment used to forecast tsunami, including— (A) provisions for multipurpose detection platforms", "(B) reliability and performance metrics", "(C) to the maximum extent practicable, requirements for the integration of equipment with other United States and global ocean and coastal observation systems, the global Earth observing system of systems, the global seismic networks, and the Advanced National Seismic System", "(2) develop and execute a plan for the transfer of technology from ongoing research conducted as part of the program supported or maintained under into the program under this section", "(3) ensure that the Administration’s operational tsunami detection equipment is properly maintained"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3175
end c1413c074

-- Original draft: clause:sha256:a38325a4f41329e2fe64d4fa0067cf9892e440d7ad23467d90185066f5813cbb
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace cdd0fbff1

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

def rule : EnumeratedObligationRule := { preamble := "Components The program under this section", verb := "shall", items := ["(1) include the tsunami warning centers supported or maintained under subsection (d)", "(2) to the degree practicable, maintain not less than 80 percent of the Deep-ocean Assessment and Reporting of Tsunamis buoy array at operational capacity to optimize data reliability", "(3) utilize and maintain an array of robust tsunami detection technologies", "(4) maintain detection equipment in operational condition to fulfill the detection, forecasting, and warning requirements of this chapter", "(5) provide tsunami forecasting capability based on models and measurements, including tsunami inundation models and maps for use in increasing the preparedness of communities and safeguarding port and harbor operations, that incorporate inputs, including— (A) the United States and global ocean and coastal observing system", "(B) the global Earth observing system", "(C) the global seismic network", "(D) the Advanced National Seismic system", "(E) tsunami model validation using historical and paleotsunami data", "(F) digital elevation models and bathymetry", "(G) newly developing tsunami detection methodologies using satellites and airborne remote sensing", "(6) maintain data quality and management systems to support the requirements of the program", "(7) include a cooperative effort among the Administration, the United States Geological Survey, and the National Science Foundation under which the Director of the United States Geological Survey and the Director of the National Science Foundation shall— (A) provide rapid and reliable seismic information to the Administrator from international and domestic seismic networks", "(B) support seismic stations installed before April 18, 2017 , to supplement coverage in areas of sparse instrumentation", "(8) provide a capability for the dissemination of warnings, including graphical warning products, to at-risk States, territories, and tsunami communities through rapid and reliable notification to government officials and the public, including utilization of and coordination with existing Federal warning systems, including the National Oceanic and Atmospheric Administration Weather Radio All Hazards Program and Wireless Emergency Alerts", "(9) provide and allow, as practicable, for integration of tsunami detection technologies with other environmental observing technologies and commercial and Federal undersea communications cables", "(10) include any technology the Administrator considers appropriate to fulfill the objectives of the program under this section"], scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3167 :
    readEnumerated rule = ("Components The program under this section", "shall", ["(1) include the tsunami warning centers supported or maintained under subsection (d)", "(2) to the degree practicable, maintain not less than 80 percent of the Deep-ocean Assessment and Reporting of Tsunamis buoy array at operational capacity to optimize data reliability", "(3) utilize and maintain an array of robust tsunami detection technologies", "(4) maintain detection equipment in operational condition to fulfill the detection, forecasting, and warning requirements of this chapter", "(5) provide tsunami forecasting capability based on models and measurements, including tsunami inundation models and maps for use in increasing the preparedness of communities and safeguarding port and harbor operations, that incorporate inputs, including— (A) the United States and global ocean and coastal observing system", "(B) the global Earth observing system", "(C) the global seismic network", "(D) the Advanced National Seismic system", "(E) tsunami model validation using historical and paleotsunami data", "(F) digital elevation models and bathymetry", "(G) newly developing tsunami detection methodologies using satellites and airborne remote sensing", "(6) maintain data quality and management systems to support the requirements of the program", "(7) include a cooperative effort among the Administration, the United States Geological Survey, and the National Science Foundation under which the Director of the United States Geological Survey and the Director of the National Science Foundation shall— (A) provide rapid and reliable seismic information to the Administrator from international and domestic seismic networks", "(B) support seismic stations installed before April 18, 2017 , to supplement coverage in areas of sparse instrumentation", "(8) provide a capability for the dissemination of warnings, including graphical warning products, to at-risk States, territories, and tsunami communities through rapid and reliable notification to government officials and the public, including utilization of and coordination with existing Federal warning systems, including the National Oceanic and Atmospheric Administration Weather Radio All Hazards Program and Wireless Emergency Alerts", "(9) provide and allow, as practicable, for integration of tsunami detection technologies with other environmental observing technologies and commercial and Federal undersea communications cables", "(10) include any technology the Administrator considers appropriate to fulfill the objectives of the program under this section"], ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3167
end cdd0fbff1

-- Original draft: clause:sha256:cfc97766f0153a03cb57ca647d7389017dfdec5731bfbd868c17fe982828c703
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace cd66c3a7a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_national_weather_service_the_administrator", action := "coordinate", object := "with_the_forecast_offices_of_the_national_weather_service", conditions := ["adjunct_263499d96de7", "adjunct_a3f65451bde8", "adjunct_cbff36ffda9e", "adjunct_eb504918c6fa", "locative_03f6f4311e65", "locative_76cf78a603b5", "manner_09e40a7ea7eb", "object_qualifier_a92ef3715dd7", "object_qualifier_c08d081df8ae", "object_qualifier_d4bb0140f9d8", "purpose_03b92cb2256e", "purpose_41b32e67bac3", "purpose_9651a8a6fe1b", "recipient_577594c1693d", "recipient_97d43581909e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_april_18_2017_used"] }

theorem shardTransport3172 :
    readRule rule = ("O", "coordination_with_national_weather_service_the_administrator",
      "coordinate", "with_the_forecast_offices_of_the_national_weather_service",
      ["adjunct_263499d96de7", "adjunct_a3f65451bde8", "adjunct_cbff36ffda9e", "adjunct_eb504918c6fa", "locative_03f6f4311e65", "locative_76cf78a603b5", "manner_09e40a7ea7eb", "object_qualifier_a92ef3715dd7", "object_qualifier_c08d081df8ae", "object_qualifier_d4bb0140f9d8", "purpose_03b92cb2256e", "purpose_41b32e67bac3", "purpose_9651a8a6fe1b", "recipient_577594c1693d", "recipient_97d43581909e", "scope_cbe3b52ccdb4"], [],
      ["before_april_18_2017_used"]) := rfl

#print axioms shardTransport3172
end cd66c3a7a

-- Original draft: clause:sha256:d11c2a46ef8e8164bbedd484d5a6ec10b176634f94bcfce11eb8b442c5ee8ab4
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace cbf252046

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

def rule : CanonicalRule := { modality := "O", actor := "available_resources_the_administrator_through_the_national_weather_service", action := "ensure", object := "resources", conditions := ["object_qualifier_arem_available", "recipient_fulfill_the_obligations_of_this_chapter", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("O", "available_resources_the_administrator_through_the_national_weather_service",
      "ensure", "resources",
      ["object_qualifier_arem_available", "recipient_fulfill_the_obligations_of_this_chapter", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3174
end cbf252046

-- Original draft: clause:sha256:e067839df2e58677408d19b9998514793befe4cc94157ee1376314fc983c7bdb
-- 33 U.S.C. § 3203 (kernel_status=pass)
namespace c8c53e599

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

def rule : CanonicalRule := { modality := "O", actor := "fail_safe_warning_capability_the_tsunami_warning_centers_supported_alt_maintained", action := "maintain", object := "fail_safe_warning_capability_plus_perform_back_up_duties", conditions := ["actor_qualifier_0c705dc906f1", "purpose_f19209000b5a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("O", "fail_safe_warning_capability_the_tsunami_warning_centers_supported_alt_maintained",
      "maintain", "fail_safe_warning_capability_plus_perform_back_up_duties",
      ["actor_qualifier_0c705dc906f1", "purpose_f19209000b5a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3171
end c8c53e599

-- Registration of usc:us:33:3203 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3203
