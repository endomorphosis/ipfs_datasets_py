-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a5d0af30aaec1c7081cc1e97ebd73b61f3dbf5f4d206bd01a37882055b0a23f
-- 42 U.S.C. § 244 (kernel_status=pass)
namespace c6dc940c9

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_a_the_secretary", "locative_awarding_grants", "locative_its_application_the_greatest_commitment", "purpose_cardiac_arrest_victims_alt_2_demonstrates", "purpose_cardiac_arrests_alt_a_particularly_low_local_response_rate", "recipient_establishing_plus_maintaining_a_public_access_defibrillation_program", "recipient_state_political_subdivision_of_a_state_indian_tribe_3ac5801d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19531 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["cross_reference_a_the_secretary", "locative_awarding_grants", "locative_its_application_the_greatest_commitment", "purpose_cardiac_arrest_victims_alt_2_demonstrates", "purpose_cardiac_arrests_alt_a_particularly_low_local_response_rate", "recipient_establishing_plus_maintaining_a_public_access_defibrillation_program", "recipient_state_political_subdivision_of_a_state_indian_tribe_3ac5801d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19531
end c6dc940c9

-- Original draft: clause:sha256:358d93da427fdf85357cb6d27dbcdda3c0dc12581602fa96f58809a3a5509c63
-- 42 U.S.C. § 244 (kernel_status=pass)
namespace c8fd206a5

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_amounts_received_under_a_grant_awarded", "cross_reference_this_section", "purpose_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport19533 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_of_amounts_received_under_a_grant_awarded", "cross_reference_this_section", "purpose_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport19533
end c8fd206a5

-- Original draft: clause:sha256:9fe6505b41ace25543c3157a5252cc7352a2d82743d644957e4dc66dd9c3e04d
-- 42 U.S.C. § 244 (kernel_status=pass)
namespace cfccecc64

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_public_access_defibrillation_programs_so_thatm_emergency_medical_1503c1dd", "condition_cardiac_arrests_arem_likely", "locative_cardiopulmonary_resuscitation_plus_automated_external_defibrillation_5", "locative_public_places", "locative_such_places", "locative_their_community", "locative_their_community_plus_6", "manner_encouraging_private_companies_including_small_businesses", "manner_integrating_the_emergency_medical_services_system", "manner_providing_training", "manner_purchasing_automated_external_defibrillators_placing_the_defibrillators", "manner_setting_procedures", "manner_training_plus_equipping_local_emergency_medical_services_personnel_dd30e218", "purpose_proper_maintenance_plus_testing_of_such_devices_according", "purpose_their_employees", "recipient_administer_cardiopulmonary_resuscitation_plus_automated_external_defibrillation", "recipient_administer_cardiopulmonary_resuscitation_plus_external_automated_defibrillation", "recipient_administer_immediate_care_including_cardiopulmonary_resuscitation_plus_automated_external_defibrillation", "recipient_cardiac_arrest_victims", "recipient_cardiac_arrest_victims_2", "recipient_cardiac_arrest_victims_3", "recipient_develop_plus_implement_public_access_defibrillation_programs_1", "recipient_guidelines_of_the_manufacturers_of_the_devices_4", "recipient_members_of_the_public", "recipient_occur_plus_training_personnel", "recipient_purchase_automated_external_defibrillators_plus_provide_training", "recipient_states_political_subdivisions_of_states_indian_tribes_plus_tribal_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19530 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_public_access_defibrillation_programs_so_thatm_emergency_medical_1503c1dd", "condition_cardiac_arrests_arem_likely", "locative_cardiopulmonary_resuscitation_plus_automated_external_defibrillation_5", "locative_public_places", "locative_such_places", "locative_their_community", "locative_their_community_plus_6", "manner_encouraging_private_companies_including_small_businesses", "manner_integrating_the_emergency_medical_services_system", "manner_providing_training", "manner_purchasing_automated_external_defibrillators_placing_the_defibrillators", "manner_setting_procedures", "manner_training_plus_equipping_local_emergency_medical_services_personnel_dd30e218", "purpose_proper_maintenance_plus_testing_of_such_devices_according", "purpose_their_employees", "recipient_administer_cardiopulmonary_resuscitation_plus_automated_external_defibrillation", "recipient_administer_cardiopulmonary_resuscitation_plus_external_automated_defibrillation", "recipient_administer_immediate_care_including_cardiopulmonary_resuscitation_plus_automated_external_defibrillation", "recipient_cardiac_arrest_victims", "recipient_cardiac_arrest_victims_2", "recipient_cardiac_arrest_victims_3", "recipient_develop_plus_implement_public_access_defibrillation_programs_1", "recipient_guidelines_of_the_manufacturers_of_the_devices_4", "recipient_members_of_the_public", "recipient_occur_plus_training_personnel", "recipient_purchase_automated_external_defibrillators_plus_provide_training", "recipient_states_political_subdivisions_of_states_indian_tribes_plus_tribal_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19530
end cfccecc64

-- Original draft: clause:sha256:e5445204e6541815170ff281da18f0dd4d7fed1b826ac270fd43845dbb2dfd9f
-- 42 U.S.C. § 244 (kernel_status=pass)
namespace cc835f348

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

def rule : EnumeratedObligationRule := { preamble := "Contents An application submitted under paragraph (1)", verb := "shall", items := ["(A) describe the comprehensive public access defibrillation program to be funded with the grant and demonstrate how such program would make automated external defibrillation accessible and available to cardiac arrest victims in the community", "(B) contain procedures for implementing appropriate nationally recognized training courses in performing cardiopulmonary resuscitation and the use of automated external defibrillators", "(C) contain procedures for ensuring direct involvement of a licensed medical professional and coordination with the local emergency medical services system in the oversight of training and notification of incidents of the use of the automated external defibrillators", "(D) contain procedures for proper maintenance and testing of the automated external defibrillators, according to the labeling of the manufacturer", "(E) contain procedures for ensuring notification of local emergency medical services system personnel, including dispatchers, of the location and type of devices used in the public access defibrillation program", "(F) provide for the collection of data regarding the effectiveness of the public access defibrillation program to be funded with the grant in affecting the out-of-hospital cardiac arrest survival rate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport19532 :
    readEnumerated rule = ("Contents An application submitted under paragraph (1)", "shall", ["(A) describe the comprehensive public access defibrillation program to be funded with the grant and demonstrate how such program would make automated external defibrillation accessible and available to cardiac arrest victims in the community", "(B) contain procedures for implementing appropriate nationally recognized training courses in performing cardiopulmonary resuscitation and the use of automated external defibrillators", "(C) contain procedures for ensuring direct involvement of a licensed medical professional and coordination with the local emergency medical services system in the oversight of training and notification of incidents of the use of the automated external defibrillators", "(D) contain procedures for proper maintenance and testing of the automated external defibrillators, according to the labeling of the manufacturer", "(E) contain procedures for ensuring notification of local emergency medical services system personnel, including dispatchers, of the location and type of devices used in the public access defibrillation program", "(F) provide for the collection of data regarding the effectiveness of the public access defibrillation program to be funded with the grant in affecting the out-of-hospital cardiac arrest survival rate"], ["(2)"], []) := rfl

#print axioms shardTransport19532
end cc835f348

-- Registration of usc:us:42:244 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec244
