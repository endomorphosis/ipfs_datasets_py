-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d54
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5282bb9982fa8026b792fe4d1b8577e2e05eff6cfffce7807261f1e20d6793
-- 42 U.S.C. § 300d-54 (kernel_status=pass)
namespace cb1ce4791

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "give", object := "consideration", conditions := ["actor_qualifier_making_awards_under_this_section", "locative_awarding_grants_the_secretary", "locative_in", "recipient_1_geography_2_the_demographics_of_the_population", "recipient_be_served_3_the_predominant_types_of_human_9c882185", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24936 :
    readRule rule = ("O", "consideration",
      "give", "consideration",
      ["actor_qualifier_making_awards_under_this_section", "locative_awarding_grants_the_secretary", "locative_in", "recipient_1_geography_2_the_demographics_of_the_population", "recipient_be_served_3_the_predominant_types_of_human_9c882185", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24936
end cb1ce4791

-- Original draft: clause:sha256:28e110c545fe3e596a7b89b40ab4946c101a8a8b792fe97a13b8153cfd3d821b
-- 42 U.S.C. § 300d-54 (kernel_status=pass)
namespace c573d1b8a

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

def rule : CanonicalRule := { modality := "O", actor := "sharing_best_practices_the_secretary", action := "make", object := "available", conditions := ["adjunct_internet_website_of_the_department_of_health_plus_4336cd81", "cross_reference_this_section", "manner_entities_thatm_receive_a_grant", "purpose_carrying_out_activities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24939 :
    readRule rule = ("O", "sharing_best_practices_the_secretary",
      "make", "available",
      ["adjunct_internet_website_of_the_department_of_health_plus_4336cd81", "cross_reference_this_section", "manner_entities_thatm_receive_a_grant", "purpose_carrying_out_activities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24939
end c573d1b8a

-- Original draft: clause:sha256:7228adb606220503dedcc3d3e87eb3edde515abfbc0dc4a0f168058f9b4f93fd
-- 42 U.S.C. § 300d-54 (kernel_status=pass)
namespace c3829b522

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "award", object := "grants", conditions := ["adjunct_coordinated_age_appropriate_culturally_relevant_trauma_informed_patient_bc4f591c", "adjunct_human_trafficking_victims", "adjunct_law_enforcement", "manner_all_applicable_federal_state_local_plus_tribal_laws_including_legal_confidentiality_requirements", "purpose_patients_plus_health_care_plus_social_service_providers_3_implement_best_practices", "purpose_referring_such_victims", "purpose_working", "recipient_1_identify_potential_human_trafficking_victims_2_implement_best_practices", "recipient_appropriate_entities", "recipient_appropriate_health_care_social_alt_victims_service_agencies_d86a61b6", "recipient_report_plus_facilitate_communication", "recipient_train_health_care_plus_social_service_providers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24935 :
    readRule rule = ("P", "grants_the_secretary",
      "award", "grants",
      ["adjunct_coordinated_age_appropriate_culturally_relevant_trauma_informed_patient_bc4f591c", "adjunct_human_trafficking_victims", "adjunct_law_enforcement", "manner_all_applicable_federal_state_local_plus_tribal_laws_including_legal_confidentiality_requirements", "purpose_patients_plus_health_care_plus_social_service_providers_3_implement_best_practices", "purpose_referring_such_victims", "purpose_working", "recipient_1_identify_potential_human_trafficking_victims_2_implement_best_practices", "recipient_appropriate_entities", "recipient_appropriate_health_care_social_alt_victims_service_agencies_d86a61b6", "recipient_report_plus_facilitate_communication", "recipient_train_health_care_plus_social_service_providers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24935
end c3829b522

-- Original draft: clause:sha256:a8cc7a4e9917ccb552467d128f3bf4786d60a4ceacf682c32de6fb5b9b9b282f
-- 42 U.S.C. § 300d-54 (kernel_status=pass)
namespace c98e2d015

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

def rule : CanonicalRule := { modality := "O", actor := "initial_report", action := "collect", object := "data", conditions := ["actor_qualifier_under_paragraph_1_for_purposes_of_the_initial_e52d7c8d", "adjunct_plus_the_total_number_of_health_care_plus_social_service_providers_trained", "adjunct_the_stop_observe_ask_plus_respond", "adjunct_total_number_of_facilities_plus_health_care_professional_f1087664", "cross_reference_this_section", "locative_addition", "recipient_be_collected", "recipient_data_required", "recipient_establishment_of_the_program", "recipient_health_plus_wellness_training_program_existing_prior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24938 :
    readRule rule = ("O", "initial_report",
      "collect", "data",
      ["actor_qualifier_under_paragraph_1_for_purposes_of_the_initial_e52d7c8d", "adjunct_plus_the_total_number_of_health_care_plus_social_service_providers_trained", "adjunct_the_stop_observe_ask_plus_respond", "adjunct_total_number_of_facilities_plus_health_care_professional_f1087664", "cross_reference_this_section", "locative_addition", "recipient_be_collected", "recipient_data_required", "recipient_establishment_of_the_program", "recipient_health_plus_wellness_training_program_existing_prior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24938
end c98e2d015

-- Original draft: clause:sha256:c16de35fdc4851b90ccf069053f28958fca3b7bb760749d6fbb90939dda95b3e
-- 42 U.S.C. § 300d-54 (kernel_status=pass)
namespace c66bf8769

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "4,000,000", unitSuffix := "for each of fiscal years 2020 through 2024", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport24940 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "4,000,000", "for each of fiscal years 2020 through 2024", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport24940
end c66bf8769

-- Original draft: clause:sha256:c68cd71e0a032d94a60edb8a4e797404339b25481af95377482b95cf5a6d3c38
-- 42 U.S.C. § 300d-54 (kernel_status=pass)
namespace cbed06146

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

def rule : EnumeratedObligationRule := { preamble := "Authorized initiatives The authorized initiatives of the Program", verb := "shall include", items := ["(A) engaging stakeholders, including victims of human trafficking and Federal, State, local, and tribal partners, to develop a flexible training module— (i) for supporting activities under subsection (c)", "(ii) that adapts to changing needs, settings, health care providers, and social service providers", "(B) providing technical assistance to grantees related to implementing activities described in subsection (c) and reporting on any best practices identified by the grantees", "(C) developing a reliable methodology for collecting data, and reporting such data, on the number of human trafficking victims identified and served by grantees in a manner that, at a minimum, prevents disclosure of individually identifiable information consistent with all applicable privacy laws and regulations", "(D) integrating, as appropriate, the training described in paragraphs (1) through (4) of subsection (c) with training programs, in effect on December 31, 2018 , for health care and social service providers for victims of intimate partner violence, sexual assault, stalking, child abuse, child neglect, child maltreatment, and child sexual exploitation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport24934 :
    readEnumerated rule = ("Authorized initiatives The authorized initiatives of the Program", "shall include", ["(A) engaging stakeholders, including victims of human trafficking and Federal, State, local, and tribal partners, to develop a flexible training module— (i) for supporting activities under subsection (c)", "(ii) that adapts to changing needs, settings, health care providers, and social service providers", "(B) providing technical assistance to grantees related to implementing activities described in subsection (c) and reporting on any best practices identified by the grantees", "(C) developing a reliable methodology for collecting data, and reporting such data, on the number of human trafficking victims identified and served by grantees in a manner that, at a minimum, prevents disclosure of individually identifiable information consistent with all applicable privacy laws and regulations", "(D) integrating, as appropriate, the training described in paragraphs (1) through (4) of subsection (c) with training programs, in effect on December 31, 2018 , for health care and social service providers for victims of intimate partner violence, sexual assault, stalking, child abuse, child neglect, child maltreatment, and child sexual exploitation"], ["(2)"], []) := rfl

#print axioms shardTransport24934
end cbed06146

-- Original draft: clause:sha256:c7b113b8cd284a3cfda6100b0aaecce0836abbdf7a03045b73bfba2a7f2f3188
-- 42 U.S.C. § 300d-54 (kernel_status=pass)
namespace c83027716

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["adjunct_human_trafficking", "locative_this_section_referred", "manner_this_section", "recipient_asm_the_program", "recipient_be_known_asm_the_stop_observe_ask_plus_respond", "recipient_health_care_plus_social_service_providers", "recipient_health_plus_wellness_training_program", "recipient_health_plus_wellness_training_program_alt_the_soar", "recipient_provide_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24933 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["adjunct_human_trafficking", "locative_this_section_referred", "manner_this_section", "recipient_asm_the_program", "recipient_be_known_asm_the_stop_observe_ask_plus_respond", "recipient_health_care_plus_social_service_providers", "recipient_health_plus_wellness_training_program", "recipient_health_plus_wellness_training_program_alt_the_soar", "recipient_provide_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24933
end c83027716

-- Original draft: clause:sha256:f109f3f879b4d7ac899a88be33d426383ff49ff1b829c9a9788cac5739cec79b
-- 42 U.S.C. § 300d-54 (kernel_status=pass)
namespace cfd3b762d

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_plus_reporting_1", action := "collect", object := "data_plus_report", conditions := ["adjunct_following_a_the_total_number_of_entities_thatm_received_a_grant", "cross_reference_this_section", "locative_general_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24937 :
    readRule rule = ("O", "data_collection_plus_reporting_1",
      "collect", "data_plus_report",
      ["adjunct_following_a_the_total_number_of_entities_thatm_received_a_grant", "cross_reference_this_section", "locative_general_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24937
end cfd3b762d

-- Registration of usc:us:42:300d-54 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d54
