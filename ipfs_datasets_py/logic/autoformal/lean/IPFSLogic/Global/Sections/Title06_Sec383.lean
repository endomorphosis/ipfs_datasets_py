-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4789afc09deea78ba4017e0734cef63c334756e1aacf419462c21983518758
-- 6 U.S.C. § 383 (kernel_status=pass)
namespace c77c1ec6e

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

def rule : CanonicalRule := { modality := "O", actor := "principles", action := "ensure", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_specified_in_subsection_b_the_institute", "adjunct_recipients_of_education_plus_training_provided_pursuant", "locative_carrying_out_the_functions", "object_qualifier_thatm_timely_actionable_plus_relevant_expertise_plus_information_related", "recipient_cybersecurity_incidents_electronic_crimes_plus_related_cybersecurity_threats_ism_shared", "recipient_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "principles",
      "ensure", "toward_the_extent_practicable",
      ["actor_qualifier_specified_in_subsection_b_the_institute", "adjunct_recipients_of_education_plus_training_provided_pursuant", "locative_carrying_out_the_functions", "object_qualifier_thatm_timely_actionable_plus_relevant_expertise_plus_information_related", "recipient_cybersecurity_incidents_electronic_crimes_plus_related_cybersecurity_threats_ism_shared", "recipient_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1237
end c77c1ec6e

-- Original draft: clause:sha256:1acd9e49d53e84cce109dd3002e025dfd156f07616f783f2c0b1e3794ccce342
-- 6 U.S.C. § 383 (kernel_status=pass)
namespace cc3afa268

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

def rule : CanonicalRule := { modality := "O", actor := "curriculum", action := "be_conducted", object := "in_accordance_with_relevant_federal_law_regarding_privacy", conditions := ["locative_furtherance_of_subsection_a_all_education_plus_training_of_the_institute", "object_qualifier_civil_rights_plus_civil_liberties_protections", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "curriculum",
      "be_conducted", "in_accordance_with_relevant_federal_law_regarding_privacy",
      ["locative_furtherance_of_subsection_a_all_education_plus_training_of_the_institute", "object_qualifier_civil_rights_plus_civil_liberties_protections", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1235
end cc3afa268

-- Original draft: clause:sha256:484346a9e197931d95a5c710fdaa144b010deb83002aa75df4c20069ce87ca45
-- 6 U.S.C. § 383 (kernel_status=pass)
namespace cda94ff43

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_training_provided_pursuant_toward_subsection_a", action := "relate", object := "toward_the_following_1_investigating_plus_preventing_cybersecurity_incidents", conditions := ["locative_cybersecurity_plus_electronic_crime", "object_qualifier_electronic_crimes", "object_qualifier_including_relating", "object_qualifier_plus_related_cybersecurity_threats", "recipient_instances_involving_illicit_use_of_digital_assets_plus_emerging_trends"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "education_plus_training_provided_pursuant_toward_subsection_a",
      "relate", "toward_the_following_1_investigating_plus_preventing_cybersecurity_incidents",
      ["locative_cybersecurity_plus_electronic_crime", "object_qualifier_electronic_crimes", "object_qualifier_including_relating", "object_qualifier_plus_related_cybersecurity_threats", "recipient_instances_involving_illicit_use_of_digital_assets_plus_emerging_trends"], [],
      []) := rfl

#print axioms shardTransport1236
end cda94ff43

-- Original draft: clause:sha256:5253789f1a0c0555f862737fc5e0b0c8a2400c29b70263f587e6e043312b104b
-- 6 U.S.C. § 383 (kernel_status=pass)
namespace c65ddaed8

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

def rule : CanonicalRule := { modality := "P", actor := "equipment_the_institute", action := "provide", object := "recipients_of_education_plus_training_provided_pursuant", conditions := ["adjunct_computer_equipment_hardware_software_manuals_plus_tools", "purpose_forensic_examinations_of_computers_mobile_devices_plus_other_information_systems", "purpose_investigating_plus_preventing_cybersecurity_incidents_electronic_crimes_plus_related_cybersecurity_threats_plus", "recipient_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("P", "equipment_the_institute",
      "provide", "recipients_of_education_plus_training_provided_pursuant",
      ["adjunct_computer_equipment_hardware_software_manuals_plus_tools", "purpose_forensic_examinations_of_computers_mobile_devices_plus_other_information_systems", "purpose_investigating_plus_preventing_cybersecurity_incidents_electronic_crimes_plus_related_cybersecurity_threats_plus", "recipient_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1238
end c65ddaed8

-- Original draft: clause:sha256:68d0373919bfdf7049d812e3b965889244d09cdf150a3fd9f302face15c492a7
-- 6 U.S.C. § 383 (kernel_status=pass)
namespace c148178e9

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

def rule : CanonicalRule := { modality := "O", actor := "institute_s_mission", action := "be_toward", object := "educate_train_plus_equip_state_local_territorial", conditions := ["adjunct_dissemination_of_homeland_security_information", "locative_alt_state_local_tribal", "locative_alt_territorial_employees_regarding_the_investigation_plus_prevention_a21bdf88", "locative_united_states_secret_service_s_network_of_cyber_1ae5f854", "manner_relevant_federal_law_regarding_privacy_civil_rights_plus_civil_liberties_protections", "object_qualifier_asm_well_asm_participants", "object_qualifier_plus_judges", "object_qualifier_plus_tribal_law_enforcement_officers_prosecutors"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("O", "institute_s_mission",
      "be_toward", "educate_train_plus_equip_state_local_territorial",
      ["adjunct_dissemination_of_homeland_security_information", "locative_alt_state_local_tribal", "locative_alt_territorial_employees_regarding_the_investigation_plus_prevention_a21bdf88", "locative_united_states_secret_service_s_network_of_cyber_1ae5f854", "manner_relevant_federal_law_regarding_privacy_civil_rights_plus_civil_liberties_protections", "object_qualifier_asm_well_asm_participants", "object_qualifier_plus_judges", "object_qualifier_plus_tribal_law_enforcement_officers_prosecutors"], [],
      []) := rfl

#print axioms shardTransport1234
end c148178e9

-- Original draft: clause:sha256:d3f8fdc35ff856ead20c2ef4f57e720b1a95a8e9b7ef796b186775d890e61950
-- 6 U.S.C. § 383 (kernel_status=pass)
namespace c0fab273a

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

def rule : CanonicalRule := { modality := "O", actor := "cyber_fraud_task_forces_the_institute", action := "facilitate", object := "expansion", conditions := ["adjunct_addition_of_recipients_of_education_plus_training_provided_pursuant", "manner_institute", "object_qualifier_of_the_network_of_cyber_fraud_task_forces_37dcb2a7", "recipient_subsection_a_educated_plus_trained", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "cyber_fraud_task_forces_the_institute",
      "facilitate", "expansion",
      ["adjunct_addition_of_recipients_of_education_plus_training_provided_pursuant", "manner_institute", "object_qualifier_of_the_network_of_cyber_fraud_task_forces_37dcb2a7", "recipient_subsection_a_educated_plus_trained", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1239
end c0fab273a

-- Registration of usc:us:6:383 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec383
