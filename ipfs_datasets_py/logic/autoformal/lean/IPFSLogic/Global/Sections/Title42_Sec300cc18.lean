-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32253d0b6a5e4e0997792357315446c294c28f1f8303751c69de77ecf966bf08
-- 42 U.S.C. § 300cc-18 (kernel_status=pass)
namespace c259d4a27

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_c08bd36ecfef", "adjunct_fd8c28cebe2c", "purpose_2e2d0a686cc7", "purpose_e127b5e96368", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport24787 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_c08bd36ecfef", "adjunct_fd8c28cebe2c", "purpose_2e2d0a686cc7", "purpose_e127b5e96368", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport24787
end c259d4a27

-- Original draft: clause:sha256:552419ca51499e9937de995fad11b7d5e0b5d0ea120d4b6b96a18f6e9e17b3f3
-- 42 U.S.C. § 300cc-18 (kernel_status=pass)
namespace cc1d01df9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_imposition", action := "make", object := "grant", conditions := ["actor_qualifier_of_charges_for_services_the_secretary", "adjunct_any_individual_seeking_such_services_whomarker_ism_unable", "condition_applicant_will_routinely_impose_a_charge", "condition_applicant_will_routinely_impose_a_charge_for_providing_afb8a600", "cross_reference_a", "purpose_grant_agrees_thatm", "purpose_providing_services_pursuant", "recipient_grant_the_applicant_will_non_impose_the_charge", "recipient_pay_the_charge", "scope_c"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"], temporal := [] }

theorem shardTransport24786 :
    readRule rule = ("F", "limitation_on_imposition",
      "make", "grant",
      ["actor_qualifier_of_charges_for_services_the_secretary", "adjunct_any_individual_seeking_such_services_whomarker_ism_unable", "condition_applicant_will_routinely_impose_a_charge", "condition_applicant_will_routinely_impose_a_charge_for_providing_afb8a600", "cross_reference_a", "purpose_grant_agrees_thatm", "purpose_providing_services_pursuant", "recipient_grant_the_applicant_will_non_impose_the_charge", "recipient_pay_the_charge", "scope_c"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"],
      []) := rfl

#print axioms shardTransport24786
end cc1d01df9

-- Original draft: clause:sha256:80526edf9c088128cc2f88f075729e6032333b0603247ad150d3d6fd6e8f60a2
-- 42 U.S.C. § 300cc-18 (kernel_status=pass)
namespace ca31d43ef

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_under_paragraph_1", conditions := ["adjunct_entity_thatm_ism_a_provider_of_comprehensive_primary_care", "adjunct_respect", "locative_cooperative_arrangement", "purpose_grant_agrees", "purpose_grant_ism_a_provider_of_comprehensive_primary_care_alt_b_the_applicant", "recipient_enter", "recipient_paragraph_1", "recipient_project_carried_out_pursuant", "scope_2"], exceptions := ["exception_a_the_applicant", "exception_a_the_applicant_for_the_grant_ism_a_e8a1b9c5"], temporal := [] }

theorem shardTransport24784 :
    readRule rule = ("F", "secretary",
      "make", "grant_under_paragraph_1",
      ["adjunct_entity_thatm_ism_a_provider_of_comprehensive_primary_care", "adjunct_respect", "locative_cooperative_arrangement", "purpose_grant_agrees", "purpose_grant_ism_a_provider_of_comprehensive_primary_care_alt_b_the_applicant", "recipient_enter", "recipient_paragraph_1", "recipient_project_carried_out_pursuant", "scope_2"], ["exception_a_the_applicant", "exception_a_the_applicant_for_the_grant_ism_a_e8a1b9c5"],
      []) := rfl

#print axioms shardTransport24784
end ca31d43ef

-- Original draft: clause:sha256:f5ca82774551273678f8e4a1393c9b24aa6d7002879ae16c274df6a72e0b0575
-- 42 U.S.C. § 300cc-18 (kernel_status=pass)
namespace c1a224ecf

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_national_institutes_of_health_plus_later_577ccb74", "adjunct_etiologic_agent", "condition_in_general_1_the_secretary_acting_through", "purpose_acquired_immune_deficiency_syndrome_including_treatment_plus_prevention_ce0c34cc", "purpose_clinical_care_of_individuals_infected", "purpose_establishment_of_projects", "recipient_develop_model_protocols", "recipient_public_plus_nonprofit_private_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24783 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["actor_qualifier_of_the_national_institutes_of_health_plus_later_577ccb74", "adjunct_etiologic_agent", "condition_in_general_1_the_secretary_acting_through", "purpose_acquired_immune_deficiency_syndrome_including_treatment_plus_prevention_ce0c34cc", "purpose_clinical_care_of_individuals_infected", "purpose_establishment_of_projects", "recipient_develop_model_protocols", "recipient_public_plus_nonprofit_private_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24783
end c1a224ecf

-- Original draft: clause:sha256:fde13916b5d50d034b321bd9f3f09e0adb96ccc6d491996da210c9b21d811ff7
-- 42 U.S.C. § 300cc-18 (kernel_status=pass)
namespace c41b98838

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_of_provision_of_certain_services_the_secretary", "adjunct_availability_of_treatments", "adjunct_etiologic_agent", "adjunct_grant_services_provided_pursuant", "adjunct_infection_3_information_plus_counseling", "adjunct_plus_referrals", "adjunct_reports_issued", "adjunct_respect", "cross_reference_a", "locative_clinical_laboratories_of_the_condition_of_such_patients_2_clinical_intervention", "locative_project_carried_out", "manner_aids_research_advisory_committee_under_4_support_groups_plus_5_information", "manner_commissioner_of_food_plus_drugs", "manner_commissioner_plus", "purpose_acquired_immune_deficiency_syndrome_including_measures", "purpose_grant_agrees_thatm", "purpose_infection", "purpose_prevention_of_conditions_arising", "purpose_such_infection_approved", "purpose_such_infection_non_yet_approved", "recipient_entities_providing_appropriate_social_support_services", "recipient_grant_will_include_1_monitoring", "recipient_patients_participating", "scope_b"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"], temporal := [] }

theorem shardTransport24785 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_of_provision_of_certain_services_the_secretary", "adjunct_availability_of_treatments", "adjunct_etiologic_agent", "adjunct_grant_services_provided_pursuant", "adjunct_infection_3_information_plus_counseling", "adjunct_plus_referrals", "adjunct_reports_issued", "adjunct_respect", "cross_reference_a", "locative_clinical_laboratories_of_the_condition_of_such_patients_2_clinical_intervention", "locative_project_carried_out", "manner_aids_research_advisory_committee_under_4_support_groups_plus_5_information", "manner_commissioner_of_food_plus_drugs", "manner_commissioner_plus", "purpose_acquired_immune_deficiency_syndrome_including_measures", "purpose_grant_agrees_thatm", "purpose_infection", "purpose_prevention_of_conditions_arising", "purpose_such_infection_approved", "purpose_such_infection_non_yet_approved", "recipient_entities_providing_appropriate_social_support_services", "recipient_grant_will_include_1_monitoring", "recipient_patients_participating", "scope_b"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"],
      []) := rfl

#print axioms shardTransport24785
end c41b98838

-- Registration of usc:us:42:300cc-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc18
