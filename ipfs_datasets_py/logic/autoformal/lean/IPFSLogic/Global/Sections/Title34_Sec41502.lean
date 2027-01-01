-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b53cc136c1fbe74854724beb0acf2dd497c08d952453f3cff84bfa7f2bb73f
-- 34 U.S.C. § 41502 (kernel_status=pass)
namespace c87ac1d4d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "purpose_72db24882f5e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "purpose_72db24882f5e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2414
end c87ac1d4d

-- Original draft: clause:sha256:064e1ec71f6ff3aff0a368db720bcd530fa45567b1b55353e3242b9dbd1f0c17
-- 34 U.S.C. § 41502 (kernel_status=pass)
namespace c8c02a50c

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "perform", object := "such_duties", conditions := ["actor_qualifier_of_the_casmirc_the_casmirc", "adjunct_concurrence_of_the_agency_head", "adjunct_national_center", "adjunct_site_consultation_plus_advice", "condition_requested", "locative_child_abduction_mysterious_disappearance_of_a_child_child_a250dc7e", "locative_child_abduction_mysterious_disappearances_of_children_child_homicide", "locative_child_abduction_mysterious_disappearances_of_children_child_homicide_c51d28d3", "locative_child_abduction_mysterious_disappearances_of_children_child_homicide_feb07152", "locative_coordination", "locative_matters_regarding_child_abductions_mysterious_disappearances_of_children_child_homicides", "locative_plus_8_establishing_a_centralized_repository_based_upon_778cc2d1", "locative_plus_other_federal_assistance", "locative_plus_other_federal_entities_including_but_non_limited", "locative_plus_serial_murder_investigations_2_providing_advice_plus_17b4d315", "locative_plus_serial_murder_investigations_5_coordinating_the_application_4ce1458a", "locative_plus_serial_murder_submitted", "locative_this_section_7_working_under_the_ncavc", "manner_federal_state_alt_local_law_enforcement_agency", "manner_state_plus_local_agencies_plus_an_automated_system", "object_qualifier_asm_the_attorney_general_determines_appropriate", "purpose_case_identification_trend_analysis_plus_case_linkages", "purpose_comparison", "purpose_efficient_collection_retrieval_analysis_plus_reporting_of_information_f6381ef1", "purpose_missing_plus_exploited_children_plus_the_office_of_0863ea31", "purpose_most_current_expertise_available", "purpose_physically_locating_abducted_children_investigative_use_of_offender_0dfaf443", "purpose_plus_provision_of_investigative_support_services", "recipient_advance_investigative_knowledge_plus_practices_used", "recipient_advance_the_investigative_effectiveness_of_outstanding_abducted_children_cases_develop_investigative_systems", "recipient_carry_out_the_purposes_of_the_casmirc_including_06698df8", "recipient_child_abduction_mysterious_disappearance_of_a_child_child_a08b548f", "recipient_child_abductions_mysterious_disappearances_of_children_child_homicides", "recipient_federal_state_plus_local_authorities", "recipient_federal_state_plus_local_law_enforcement", "recipient_identify_plus_track_serious_serial_offenders_thatm_repeatedly_victimize_children", "recipient_plus_serial_murder_including_identification_plus_investigative_application_a80a9c30", "recipient_provide", "recipient_provide_appropriate_training", "recipient_support_federal_state_plus_local_law_enforcement_involved", "recipient_the_united_states_customs_service_the_secret_service_32e5e641", "recipient_unsolved_cases_plus_other_investigative_research_pertinent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "duties",
      "perform", "such_duties",
      ["actor_qualifier_of_the_casmirc_the_casmirc", "adjunct_concurrence_of_the_agency_head", "adjunct_national_center", "adjunct_site_consultation_plus_advice", "condition_requested", "locative_child_abduction_mysterious_disappearance_of_a_child_child_a250dc7e", "locative_child_abduction_mysterious_disappearances_of_children_child_homicide", "locative_child_abduction_mysterious_disappearances_of_children_child_homicide_c51d28d3", "locative_child_abduction_mysterious_disappearances_of_children_child_homicide_feb07152", "locative_coordination", "locative_matters_regarding_child_abductions_mysterious_disappearances_of_children_child_homicides", "locative_plus_8_establishing_a_centralized_repository_based_upon_778cc2d1", "locative_plus_other_federal_assistance", "locative_plus_other_federal_entities_including_but_non_limited", "locative_plus_serial_murder_investigations_2_providing_advice_plus_17b4d315", "locative_plus_serial_murder_investigations_5_coordinating_the_application_4ce1458a", "locative_plus_serial_murder_submitted", "locative_this_section_7_working_under_the_ncavc", "manner_federal_state_alt_local_law_enforcement_agency", "manner_state_plus_local_agencies_plus_an_automated_system", "object_qualifier_asm_the_attorney_general_determines_appropriate", "purpose_case_identification_trend_analysis_plus_case_linkages", "purpose_comparison", "purpose_efficient_collection_retrieval_analysis_plus_reporting_of_information_f6381ef1", "purpose_missing_plus_exploited_children_plus_the_office_of_0863ea31", "purpose_most_current_expertise_available", "purpose_physically_locating_abducted_children_investigative_use_of_offender_0dfaf443", "purpose_plus_provision_of_investigative_support_services", "recipient_advance_investigative_knowledge_plus_practices_used", "recipient_advance_the_investigative_effectiveness_of_outstanding_abducted_children_cases_develop_investigative_systems", "recipient_carry_out_the_purposes_of_the_casmirc_including_06698df8", "recipient_child_abduction_mysterious_disappearance_of_a_child_child_a08b548f", "recipient_child_abductions_mysterious_disappearances_of_children_child_homicides", "recipient_federal_state_plus_local_authorities", "recipient_federal_state_plus_local_law_enforcement", "recipient_identify_plus_track_serious_serial_offenders_thatm_repeatedly_victimize_children", "recipient_plus_serial_murder_including_identification_plus_investigative_application_a80a9c30", "recipient_provide", "recipient_provide_appropriate_training", "recipient_support_federal_state_plus_local_law_enforcement_involved", "recipient_the_united_states_customs_service_the_secret_service_32e5e641", "recipient_unsolved_cases_plus_other_investigative_research_pertinent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2408
end c8c02a50c

-- Original draft: clause:sha256:129185f5020b601583621ea5ad1cbc6f0c6576ca80942679b00bd34debabd95f
-- 34 U.S.C. § 41502 (kernel_status=pass)
namespace ce05faf29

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

def rule : CanonicalRule := { modality := "O", actor := "casmirc", action := "be_staffed", object := "with_federal_bureau", conditions := ["locative_child_abduction_mysterious_disappearances_of_children_child_homicide_plus_serial_murder_investigations", "locative_research_data_collection_plus_analysis_plus_provision_of_investigative_support", "object_qualifier_of_investigation_personnel_plus_other_necessary_personnel_selected", "purpose_their_expertise_thatm_wouldm_enable_them", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "casmirc",
      "be_staffed", "with_federal_bureau",
      ["locative_child_abduction_mysterious_disappearances_of_children_child_homicide_plus_serial_murder_investigations", "locative_research_data_collection_plus_analysis_plus_provision_of_investigative_support", "object_qualifier_of_investigation_personnel_plus_other_necessary_personnel_selected", "purpose_their_expertise_thatm_wouldm_enable_them", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport2410
end ce05faf29

-- Original draft: clause:sha256:2f48f919ecf89ad12f288f80a5102b233a5e3f7791b5089307b5bbf8644cde42
-- 34 U.S.C. § 41502 (kernel_status=pass)
namespace cdeb49fdf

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

def rule : CanonicalRule := { modality := "O", actor := "casmirc", action := "be_co_located", object := "with_the_ncavc", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "casmirc",
      "be_co_located", "with_the_ncavc",
      [], [],
      []) := rfl

#print axioms shardTransport2407
end cdeb49fdf

-- Original draft: clause:sha256:3d7f7f2d8066feef8244ee27ff2d6b0650f1b19a586af1b6a89f63e4cc4d24b0
-- 34 U.S.C. § 41502 (kernel_status=pass)
namespace c557edd04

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

def rule : CanonicalRule := { modality := "O", actor := "casmirc", action := "work", object := "with_the_national_center", conditions := ["discourse_also", "locative_investigation_of_child_abductions_mysterious_disappearances_of_children_b5f3b012", "purpose_missing_plus_exploited_children_plus_the_office_of_0863ea31", "purpose_state_plus_local_law_enforcement_personnel", "recipient_develop_a_course_of_instruction", "recipient_facilitate_the_dissemination_of_the_most_current_multidisciplinary_expertise"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "casmirc",
      "work", "with_the_national_center",
      ["discourse_also", "locative_investigation_of_child_abductions_mysterious_disappearances_of_children_b5f3b012", "purpose_missing_plus_exploited_children_plus_the_office_of_0863ea31", "purpose_state_plus_local_law_enforcement_personnel", "recipient_develop_a_course_of_instruction", "recipient_facilitate_the_dissemination_of_the_most_current_multidisciplinary_expertise"], [],
      []) := rfl

#print axioms shardTransport2413
end c557edd04

-- Original draft: clause:sha256:a689552386fe83d87ec30aa8c92d87f07b3302397f21b6a047550938f8d9e9f7
-- 34 U.S.C. § 41502 (kernel_status=pass)
namespace c4482849f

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

def rule : CanonicalRule := { modality := "O", actor := "training_casmirc_personnel_under_the_guidance", action := "develop", object := "specialized_course_of_instruction_devoted", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation_s_national_center", "adjunct_national_center", "adjunct_purpose_of_this_section", "locative_consultation", "purpose_analysis_of_violent_crime_plus", "purpose_missing_plus_exploited_children", "recipient_training_members_of_the_casmirc_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "training_casmirc_personnel_under_the_guidance",
      "develop", "specialized_course_of_instruction_devoted",
      ["actor_qualifier_of_the_federal_bureau_of_investigation_s_national_center", "adjunct_national_center", "adjunct_purpose_of_this_section", "locative_consultation", "purpose_analysis_of_violent_crime_plus", "purpose_missing_plus_exploited_children", "recipient_training_members_of_the_casmirc_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2412
end c4482849f

-- Original draft: clause:sha256:cdc3fb452163d16f9a740b0aec55ababe279d347f69d4d91cd9717f54b661cf0
-- 34 U.S.C. § 41502 (kernel_status=pass)
namespace c7b23e73d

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

def rule : CanonicalRule := { modality := "O", actor := "additionally_reimbursement", action := "occur", object := "for_state_plus_local_law_enforcement_participation", conditions := ["actor_qualifier_of_travel_plus_per_diem_expenses", "condition_offered", "locative_resident_fellowship_programs_at_the_ncavc"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "additionally_reimbursement",
      "occur", "for_state_plus_local_law_enforcement_participation",
      ["actor_qualifier_of_travel_plus_per_diem_expenses", "condition_offered", "locative_resident_fellowship_programs_at_the_ncavc"], [],
      []) := rfl

#print axioms shardTransport2411
end c7b23e73d

-- Original draft: clause:sha256:ce4637f37dd92487b49f468704041a66175968ea365d10aacee91a9a4124957a
-- 34 U.S.C. § 41502 (kernel_status=pass)
namespace c461ac29e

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_casmirc", action := "be_managed", object := "managed", conditions := ["adjunct_coordination_plus_provision_of_federal_law_enforcement_resources_64724147", "locative_federal_bureau_of_investigation_field_offices", "locative_matters_involving_child_abductions_mysterious_disappearances_of_children_0fb0072c", "locative_order", "locative_this_section_referred", "manner_multidisciplinary_resource_teams", "manner_national_center", "purpose_analysis_of_violent_crime_of_the_critical_incident_c6432747", "recipient_asm_the_ncavc_plus", "recipient_assist_federal_state_plus_local_authorities", "recipient_provide_investigative_support", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "purpose_the_casmirc",
      "be_managed", "managed",
      ["adjunct_coordination_plus_provision_of_federal_law_enforcement_resources_64724147", "locative_federal_bureau_of_investigation_field_offices", "locative_matters_involving_child_abductions_mysterious_disappearances_of_children_0fb0072c", "locative_order", "locative_this_section_referred", "manner_multidisciplinary_resource_teams", "manner_national_center", "purpose_analysis_of_violent_crime_of_the_critical_incident_c6432747", "recipient_asm_the_ncavc_plus", "recipient_assist_federal_state_plus_local_authorities", "recipient_provide_investigative_support", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2406
end c461ac29e

-- Original draft: clause:sha256:db85ce21d292a9353d1695af30cac12d8614eb38fb8d36a64d7cf621b34d5116
-- 34 U.S.C. § 41502 (kernel_status=pass)
namespace cb8f5d8b0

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "members_of_the_casmirc", conditions := ["actor_qualifier_of_personnel_toward_the_casmirc_1_selection_of_c2bc51c6", "actor_qualifier_plus_local_law_enforcement_personnel_the_director_of_ac5c6c74", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "appointment",
      "appoint", "members_of_the_casmirc",
      ["actor_qualifier_of_personnel_toward_the_casmirc_1_selection_of_c2bc51c6", "actor_qualifier_plus_local_law_enforcement_personnel_the_director_of_ac5c6c74", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2409
end cb8f5d8b0

-- Registration of usc:us:34:41502 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41502
