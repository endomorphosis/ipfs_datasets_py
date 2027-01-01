-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0096b1b4af7a6463c96d27315b9b8f27ad9cb44986a101283b54f2bdf4bce509
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace c9649a7fc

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_under_authority", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_the_secretary_through_the_service", "adjunct_alt_make_grants", "locative_urban_centers", "locative_whichm_such_organizations_arem_situated", "purpose_provision_of_health_care_plus_referral_services", "purpose_urban_indians_residing", "recipient_urban_indian_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "requirements_under_authority",
      "enter", "into_contracts",
      ["actor_qualifier_of_the_secretary_through_the_service", "adjunct_alt_make_grants", "locative_urban_centers", "locative_whichm_such_organizations_arem_situated", "purpose_provision_of_health_care_plus_referral_services", "purpose_urban_indians_residing", "recipient_urban_indian_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport534
end c9649a7fc

-- Original draft: clause:sha256:0ac1bf5edc69283524abdf5ca828cc927c7b5ccc4720584e33216bcaa20669a3
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace ca29706d4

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

def rule : EnumeratedObligationRule := { preamble := "In making grants to carry out this subsection, the Secretary", verb := "shall take into consideration", items := ["(A) the support for the urban Indian organization demonstrated by the child protection authorities in the area, including committees or other services funded under the Indian Child Welfare Act of 1978 ( et seq.), if any", "(B) the capability and expertise demonstrated by the urban Indian organization to address the complex problem of child sexual abuse in the community", "(C) the assessment required under paragraph (2)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport547 :
    readEnumerated rule = ("In making grants to carry out this subsection, the Secretary", "shall take into consideration", ["(A) the support for the urban Indian organization demonstrated by the child protection authorities in the area, including committees or other services funded under the Indian Child Welfare Act of 1978 ( et seq.), if any", "(B) the capability and expertise demonstrated by the urban Indian organization to address the complex problem of child sexual abuse in the community", "(C) the assessment required under paragraph (2)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport547
end ca29706d4

-- Original draft: clause:sha256:153d52821b2c1f69b6e8ed5e53a3507693e8794f04bb7679a10e2e034ca085c8
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace c21208591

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "facilitate", object := "access", conditions := ["adjunct_grants", "adjunct_service", "cross_reference_a", "locative_pursuant", "purpose_prevention_plus_treatment_of_child_abuse_1_the_secretary_acting", "purpose_urban_indians", "recipient_alt_provide_services", "recipient_prevent_plus_treat_child_abuse_including_sexual_abuse_among_urban_indians", "recipient_this_section_alt_receiving_grants", "recipient_urban_indian_organizations_administering_contracts_entered", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "grants",
      "facilitate", "access",
      ["adjunct_grants", "adjunct_service", "cross_reference_a", "locative_pursuant", "purpose_prevention_plus_treatment_of_child_abuse_1_the_secretary_acting", "purpose_urban_indians", "recipient_alt_provide_services", "recipient_prevent_plus_treat_child_abuse_including_sexual_abuse_among_urban_indians", "recipient_this_section_alt_receiving_grants", "recipient_urban_indian_organizations_administering_contracts_entered", "scope_f"], [],
      []) := rfl

#print axioms shardTransport544
end c21208591

-- Original draft: clause:sha256:3e902a14dad7e77539cd2f4a59e8987950a64bb7545290a7e81ef28c31145511
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace c9df17726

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

def rule : DefinitionRule := { terms := ["immunization services"], verb := "means", body := "services to provide without charge immunizations against vaccine-preventable diseases", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport540 :
    readDefinition rule = (["immunization services"], "means", "services to provide without charge immunizations against vaccine-preventable diseases", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport540
end c9df17726

-- Original draft: clause:sha256:4c56b60cc215e53e18c697dbf1fce9ad3a80b5e09d55469ff4537e180c1aff20
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace cb354f0bf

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

def rule : EnumeratedObligationRule := { preamble := "Any such contract or grant", verb := "shall include requirements that the urban Indian organization successfully undertake to", items := ["(1) estimate the population of urban Indians residing in the urban center in which such organization is situated who are or could be recipients of health care or referral services", "(2) estimate the current health status of urban Indians residing in such urban center", "(3) estimate the current health care needs of urban Indians residing in such urban center", "(4) identify all public and private health services resources within such urban center which are or may be available to urban Indians", "(5) determine the use of public and private health services resources by the urban Indians residing in such urban center", "(6) assist such health services resources in providing services to urban Indians", "(7) assist urban Indians in becoming familiar with and utilizing such health services resources", "(8) provide basic health education, including health promotion and disease prevention education, to urban Indians", "(9) establish and implement training programs to accomplish the referral and education tasks set forth in paragraphs (6) through (8) of this subsection", "(10) identify gaps between unmet health needs of urban Indians and the resources available to meet such needs", "(11) make recommendations to the Secretary and Federal, State, local, and other resource agencies on methods of improving health service programs to meet the needs of urban Indians", "(12) where necessary, provide, or enter into contracts for the provision of, health care services for urban Indians"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport535 :
    readEnumerated rule = ("Any such contract or grant", "shall include requirements that the urban Indian organization successfully undertake to", ["(1) estimate the population of urban Indians residing in the urban center in which such organization is situated who are or could be recipients of health care or referral services", "(2) estimate the current health status of urban Indians residing in such urban center", "(3) estimate the current health care needs of urban Indians residing in such urban center", "(4) identify all public and private health services resources within such urban center which are or may be available to urban Indians", "(5) determine the use of public and private health services resources by the urban Indians residing in such urban center", "(6) assist such health services resources in providing services to urban Indians", "(7) assist urban Indians in becoming familiar with and utilizing such health services resources", "(8) provide basic health education, including health promotion and disease prevention education, to urban Indians", "(9) establish and implement training programs to accomplish the referral and education tasks set forth in paragraphs (6) through (8) of this subsection", "(10) identify gaps between unmet health needs of urban Indians and the resources available to meet such needs", "(11) make recommendations to the Secretary and Federal, State, local, and other resource agencies on methods of improving health service programs to meet the needs of urban Indians", "(12) where necessary, provide, or enter into contracts for the provision of, health care services for urban Indians"], [], ["this subsection"]) := rfl

#print axioms shardTransport535
end cb354f0bf

-- Original draft: clause:sha256:54334b8cf1fa0d1c789ce3eefec09e7a0654fc2c4b598060040126499106b19e
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace c3b3e8252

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_existing_mental_health_providers", "cross_reference_this_subsection", "locative_order", "recipient_develop_innovative_mental_health_service_delivery_models_whichm_902492c4", "recipient_educate_urban_indians_about_mental_health_issues_plus_services_plus_effect_coordination", "recipient_improve_services", "recipient_prepare_assessments_required_under_paragraph_2_b", "recipient_provide_outpatient_mental_health_services", "recipient_provide_outreach_educational_plus_referral_services", "recipient_urban_indians_c", "recipient_urban_indians_including_the_identification_plus_assessment_of_7eaf571e", "recipient_urban_indians_regarding_the_availability_of_direct_mental_health_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["adjunct_existing_mental_health_providers", "cross_reference_this_subsection", "locative_order", "recipient_develop_innovative_mental_health_service_delivery_models_whichm_902492c4", "recipient_educate_urban_indians_about_mental_health_issues_plus_services_plus_effect_coordination", "recipient_improve_services", "recipient_prepare_assessments_required_under_paragraph_2_b", "recipient_provide_outpatient_mental_health_services", "recipient_provide_outreach_educational_plus_referral_services", "recipient_urban_indians_c", "recipient_urban_indians_including_the_identification_plus_assessment_of_7eaf571e", "recipient_urban_indians_regarding_the_availability_of_direct_mental_health_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport543
end c3b3e8252

-- Original draft: clause:sha256:5a866b5a9bf670424b69a2ab97ea9db0a975334f4e359d77bf0aa7dc005a9327
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace cdb5cb2d9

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_f3f8b6b0bd61", "manner_3e040e2e40a0", "recipient_8a222d8dc0d8", "recipient_c1108cd88408", "recipient_cb26611e5e74", "scope_0e77e68ba547", "temporal_0e99da5978ef", "temporal_5520ed623a7c", "temporal_d7ae744a9fbe"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["cross_reference_f3f8b6b0bd61", "manner_3e040e2e40a0", "recipient_8a222d8dc0d8", "recipient_c1108cd88408", "recipient_cb26611e5e74", "scope_0e77e68ba547", "temporal_0e99da5978ef", "temporal_5520ed623a7c", "temporal_d7ae744a9fbe"], [],
      []) := rfl

#print axioms shardTransport542
end cdb5cb2d9

-- Original draft: clause:sha256:720394be2ad40bdf449b3e915796d4f2b6b1517ab774e4bc2d2b22b700f42b7e
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace c3eb3a87f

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "facilitate", object := "access", conditions := ["adjunct_grants_made", "adjunct_service", "cross_reference_a", "locative_pursuant", "purpose_immunization_services_1_the_secretary_acting", "purpose_urban_indians", "recipient_alt_provide_immunization_services", "recipient_this_section_alt_receiving_grants", "recipient_urban_indian_organizations_administering_contracts_entered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "grants",
      "facilitate", "access",
      ["adjunct_grants_made", "adjunct_service", "cross_reference_a", "locative_pursuant", "purpose_immunization_services_1_the_secretary_acting", "purpose_urban_indians", "recipient_alt_provide_immunization_services", "recipient_this_section_alt_receiving_grants", "recipient_urban_indian_organizations_administering_contracts_entered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport538
end c3eb3a87f

-- Original draft: clause:sha256:7b08d3972602116fb4faa20a2aacc7035ae55f5f7d7e98bf53a401ebc129b90a
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace c7042e44e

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_identification_plus_intervention_education", "adjunct_reporting_requirements_prevention_campaigns_plus_establishing_service_networks_of_all_those_involved", "cross_reference_this_subsection", "locative_indian_child_protection_plus_c", "purpose_development_of_prevention_training_plus_education_programs", "purpose_urban_indian_populations_including_child_education_parent_education_provider_training", "recipient_families_of_such_child_victims_plus", "recipient_prepare_assessments_required_under_paragraph_2_b", "recipient_provide_direct_outpatient_treatment_services_including_individual_treatment_697ac5e2", "recipient_urban_indian_perpetrators_of_child_abuse_including_sexual_abuse", "recipient_urban_indians_whomarker_arem_child_victims_of_abuse_696b6786", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["adjunct_identification_plus_intervention_education", "adjunct_reporting_requirements_prevention_campaigns_plus_establishing_service_networks_of_all_those_involved", "cross_reference_this_subsection", "locative_indian_child_protection_plus_c", "purpose_development_of_prevention_training_plus_education_programs", "purpose_urban_indian_populations_including_child_education_parent_education_provider_training", "recipient_families_of_such_child_victims_plus", "recipient_prepare_assessments_required_under_paragraph_2_b", "recipient_provide_direct_outpatient_treatment_services_including_individual_treatment_697ac5e2", "recipient_urban_indian_perpetrators_of_child_abuse_including_sexual_abuse", "recipient_urban_indians_whomarker_arem_child_victims_of_abuse_696b6786", "scope_3"], [],
      []) := rfl

#print axioms shardTransport546
end c7042e44e

-- Original draft: clause:sha256:8ba8f3414dfae7da91c29e0a6050903dc762bfaebb5e8f72573c2581cd014089
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace c3b788395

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "facilitate", object := "access", conditions := ["adjunct_grants_made", "adjunct_service", "cross_reference_a", "locative_pursuant", "purpose_health_promotion_plus_disease_prevention_services_the_secretary_acting", "purpose_urban_indians", "recipient_alt_provide_health_promotion_plus_disease_prevention_services", "recipient_this_section_alt_receiving_grants", "recipient_urban_indian_organizations_administering_contracts_entered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "grants",
      "facilitate", "access",
      ["adjunct_grants_made", "adjunct_service", "cross_reference_a", "locative_pursuant", "purpose_health_promotion_plus_disease_prevention_services_the_secretary_acting", "purpose_urban_indians", "recipient_alt_provide_health_promotion_plus_disease_prevention_services", "recipient_this_section_alt_receiving_grants", "recipient_urban_indian_organizations_administering_contracts_entered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport537
end c3b788395

-- Original draft: clause:sha256:e0bba833daf6eae6907dc80bb7983e00248f46fba17a63bf5fcd4e9a6a726a61
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace c29882de5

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "facilitate", object := "access", conditions := ["adjunct_grants_made", "adjunct_service", "cross_reference_a", "locative_pursuant", "purpose_mental_health_services_1_the_secretary_acting", "purpose_urban_indians", "recipient_alt_provide_mental_health_services", "recipient_this_section_alt_receiving_grants", "recipient_urban_indian_organizations_administering_contracts_entered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "grants",
      "facilitate", "access",
      ["adjunct_grants_made", "adjunct_service", "cross_reference_a", "locative_pursuant", "purpose_mental_health_services_1_the_secretary_acting", "purpose_urban_indians", "recipient_alt_provide_mental_health_services", "recipient_this_section_alt_receiving_grants", "recipient_urban_indian_organizations_administering_contracts_entered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport541
end c29882de5

-- Original draft: clause:sha256:ea44d1f28cfc26015760d75cbef7cdb449d7c80af96c4db95ed8a9a2c855b33a
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace cb01012a5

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "locative_urban_indian_population_concerned_plus_specifies_the_services_af42409e", "purpose_whichm_the_grant_ism_requested", "recipient_urban_indian_organization", "scope_2"], exceptions := [], temporal := ["until_thatm_organization_hasm_prepared_plus_the_service_hasm_approved_an_assessment_thatm_documents_the_prevalence_of_child_abuse"] }

theorem shardTransport545 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["cross_reference_this_subsection", "locative_urban_indian_population_concerned_plus_specifies_the_services_af42409e", "purpose_whichm_the_grant_ism_requested", "recipient_urban_indian_organization", "scope_2"], [],
      ["until_thatm_organization_hasm_prepared_plus_the_service_hasm_approved_an_assessment_thatm_documents_the_prevalence_of_child_abuse"]) := rfl

#print axioms shardTransport545
end cb01012a5

-- Original draft: clause:sha256:f1f5f20cc40f53f36777c58ee90f60580ad69e177b2786d0100945ffc0e7fffa
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace caa1f656d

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "by", object := "regulation_prescribe_the_criteria", conditions := ["adjunct_service", "cross_reference_this_section", "locative_contracts_alt_receive_grants", "locative_contracts_alt_receive_grants_the_secretary", "purpose_selecting_urban_indian_organizations", "purpose_selection_of_organizations", "recipient_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "criteria",
      "by", "regulation_prescribe_the_criteria",
      ["adjunct_service", "cross_reference_this_section", "locative_contracts_alt_receive_grants", "locative_contracts_alt_receive_grants_the_secretary", "purpose_selecting_urban_indian_organizations", "purpose_selection_of_organizations", "recipient_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport536
end caa1f656d

-- Original draft: clause:sha256:fa106723445cd4186ee5324a314548a1a36c8f9252a8edf3cb2838d0013f031b
-- 25 U.S.C. § 1653 (kernel_status=pass)
namespace c521e53fb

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

def rule : EnumeratedObligationRule := { preamble := "In making any grant to carry out this subsection, the Secretary", verb := "shall take into consideration", items := ["(A) the size of the urban Indian population to be served", "(B) the immunization levels of the urban Indian population, particularly the immunization levels of infants, children, and the elderly", "(C) the utilization by the urban Indians of alternative resources from State and local governments for no-cost or low-cost immunization services to the general population", "(D) the capability of the urban Indian organization to carry out services pursuant to this subsection"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport539 :
    readEnumerated rule = ("In making any grant to carry out this subsection, the Secretary", "shall take into consideration", ["(A) the size of the urban Indian population to be served", "(B) the immunization levels of the urban Indian population, particularly the immunization levels of infants, children, and the elderly", "(C) the utilization by the urban Indians of alternative resources from State and local governments for no-cost or low-cost immunization services to the general population", "(D) the capability of the urban Indian organization to carry out services pursuant to this subsection"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport539
end c521e53fb

-- Registration of usc:us:25:1653 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1653
