-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0159b5e9f200bc61df3e622f5a88bcc5cce3066d6e474f81d40eaf131253f245
-- 16 U.S.C. § 1421f-2 (kernel_status=pass)
namespace c31e6c217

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

def rule : CanonicalRule := { modality := "O", actor := "monetary_donations_a_monetary_gift_devise_alt_bequest_accepted_by_the_secretary", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "purpose_such_purposes_only", "recipient_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "monetary_donations_a_monetary_gift_devise_alt_bequest_accepted_by_the_secretary",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "purpose_such_purposes_only", "recipient_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1143
end c31e6c217

-- Original draft: clause:sha256:1ae4748a81599001ed4e414dbcaa37eba02f39b40d49ea184875b1fb55cadd6f
-- 16 U.S.C. § 1421f-2 (kernel_status=pass)
namespace c86083a24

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "solicit", object := "accept_receive_hold_administer_plus_use_gifts_devises_plus_bequests", conditions := ["actor_qualifier_of_donations_1_in_general_for_the_purposes_30c08ab4", "adjunct_any_further_approval_alt_administrative_action", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("P", "acceptance",
      "solicit", "accept_receive_hold_administer_plus_use_gifts_devises_plus_bequests",
      ["actor_qualifier_of_donations_1_in_general_for_the_purposes_30c08ab4", "adjunct_any_further_approval_alt_administrative_action", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1141
end c86083a24

-- Original draft: clause:sha256:32a889c6c4daca064625b6839bea201ceceffc115823e3a500aa8782343789fa
-- 16 U.S.C. § 1421f-2 (kernel_status=pass)
namespace c54c8238b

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 1 year after December 23, 2022 , the Secretary, acting through the Administrator of the National Oceanic and Atmospheric Administration, in consultation with the Secretary of the Interior and the Marine Mammal Commission,", verb := "shall", items := ["(1) establish a marine mammal health monitoring and analysis platform (referred to in this chapter as the “Health MAP”)", "(2) incorporate the Health MAP into the Observation System", "(3) make the Health MAP— (A) publicly accessible through the web portal of the Observation System", "(B) interoperable with other national data systems or other data systems for management or research purposes, as practicable"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1136 :
    readEnumerated rule = ("In general Not later than 1 year after December 23, 2022 , the Secretary, acting through the Administrator of the National Oceanic and Atmospheric Administration, in consultation with the Secretary of the Interior and the Marine Mammal Commission,", "shall", ["(1) establish a marine mammal health monitoring and analysis platform (referred to in this chapter as the “Health MAP”)", "(2) incorporate the Health MAP into the Observation System", "(3) make the Health MAP— (A) publicly accessible through the web portal of the Observation System", "(B) interoperable with other national data systems or other data systems for management or research purposes, as practicable"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1136
end c54c8238b

-- Original draft: clause:sha256:4006f7f2669ac22a595ca9b0594f4a343bd4f1f0746ac02f06d7ca5aa5a530a6
-- 16 U.S.C. § 1421f-2 (kernel_status=pass)
namespace cd602ce39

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_guidelines_the_secretary", action := "establish", object := "plus_implement_policies_protocols_plus_standards", conditions := ["adjunct_marine_mammal_health_stranding_entanglement_plus_mortality_data", "adjunct_stranding_networks_plus_other_appropriate_data_providers", "adjunct_subsections_c_plus_d_of_2_promptly_transmitting_health_data", "locative_timely_plus_sustained_manner_plus_4_integrating_additional_703235c0", "manner_stranding_networks_consistent", "purpose_1_reporting_marine_mammal_health_data_collected", "recipient_health_map_3_disseminating_plus_making_publicly_available_data", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "procedures_plus_guidelines_the_secretary",
      "establish", "plus_implement_policies_protocols_plus_standards",
      ["adjunct_marine_mammal_health_stranding_entanglement_plus_mortality_data", "adjunct_stranding_networks_plus_other_appropriate_data_providers", "adjunct_subsections_c_plus_d_of_2_promptly_transmitting_health_data", "locative_timely_plus_sustained_manner_plus_4_integrating_additional_703235c0", "manner_stranding_networks_consistent", "purpose_1_reporting_marine_mammal_health_data_collected", "recipient_health_map_3_disseminating_plus_making_publicly_available_data", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1139
end cd602ce39

-- Original draft: clause:sha256:c88f48e66cdea7551b735ca578c6778a3b32e3fbd5f0ca73c7a2f871a6f979fe
-- 16 U.S.C. § 1421f-2 (kernel_status=pass)
namespace c0fb05a7f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Health MAP", verb := "shall", items := ["(1) integrate in situ, remote, and other marine mammal health, stranding, and mortality data, including visualizations and metadata, collected by marine mammal stranding networks, Federal, State, local, and Tribal governments, private partners, and academia", "(2) be designed— (A) to enhance data and information availability, including data sharing among stranding network participants, scientists, and the public within and across stranding network regions", "(B) to facilitate data and information access across scientific disciplines, scientists, and managers", "(C) to facilitate public access to national and regional marine mammal health, stranding, entanglement, and mortality data, including visualizations and metadata, through the national and regional data portals of the Observation System", "(D) in collaboration with, and with input from, States and stranding network participants"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1138 :
    readEnumerated rule = ("Requirements The Health MAP", "shall", ["(1) integrate in situ, remote, and other marine mammal health, stranding, and mortality data, including visualizations and metadata, collected by marine mammal stranding networks, Federal, State, local, and Tribal governments, private partners, and academia", "(2) be designed— (A) to enhance data and information availability, including data sharing among stranding network participants, scientists, and the public within and across stranding network regions", "(B) to facilitate data and information access across scientific disciplines, scientists, and managers", "(C) to facilitate public access to national and regional marine mammal health, stranding, entanglement, and mortality data, including visualizations and metadata, through the national and regional data portals of the Observation System", "(D) in collaboration with, and with input from, States and stranding network participants"], ["(c)"], []) := rfl

#print axioms shardTransport1138
end c0fb05a7f

-- Original draft: clause:sha256:cfcc813a6a7391d2175ffdc9def5afdb9ccd89c9475a3f832e55310c469af36b
-- 16 U.S.C. § 1421f-2 (kernel_status=pass)
namespace c25f87a68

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

def rule : CanonicalRule := { modality := "P", actor := "interdisciplinary_research_among_individuals_with_knowledge_plus_experience", action := "havem", object := "implications", conditions := ["actor_coordination_marine_mammal_veterinary_plus_husbandry_practices_medical_science_plus_oceanography_plus", "adjunct_other_marine_scientists_b_timely_plus_sustained_dissemination_46a90f6a", "adjunct_plus_mortality_data_c_identification_of_spatial_plus_a0f3bac1", "adjunct_plus_stranding_d_evaluation_of_marine_mammal_health", "locative_marine_mammal_science", "locative_plus_dissemination_of_information_regarding_marine_mammal_strandings_thatm", "locative_plus_larger_ecosystem_health_events_f_rapid_communication", "locative_terms_of_mortality_asm_well_asm_sublethal_marine_98483ce2", "locative_user_friendly_visual_interface", "manner_harmful_algal_blooms_plus_g_increased_accessibility_of_data", "purpose_human_health_such_asm_those_caused", "purpose_public_education_plus_outreach_plus_2", "recipient_contribute", "recipient_ocean_health_index_thatm_incorporates_marine_mammal_health_data", "scope_1", "scope_a", "scope_b", "scope_purposes_the_purposes_of_the_health_map_arem", "scope_toward_promote"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("P", "interdisciplinary_research_among_individuals_with_knowledge_plus_experience",
      "havem", "implications",
      ["actor_coordination_marine_mammal_veterinary_plus_husbandry_practices_medical_science_plus_oceanography_plus", "adjunct_other_marine_scientists_b_timely_plus_sustained_dissemination_46a90f6a", "adjunct_plus_mortality_data_c_identification_of_spatial_plus_a0f3bac1", "adjunct_plus_stranding_d_evaluation_of_marine_mammal_health", "locative_marine_mammal_science", "locative_plus_dissemination_of_information_regarding_marine_mammal_strandings_thatm", "locative_plus_larger_ecosystem_health_events_f_rapid_communication", "locative_terms_of_mortality_asm_well_asm_sublethal_marine_98483ce2", "locative_user_friendly_visual_interface", "manner_harmful_algal_blooms_plus_g_increased_accessibility_of_data", "purpose_human_health_such_asm_those_caused", "purpose_public_education_plus_outreach_plus_2", "recipient_contribute", "recipient_ocean_health_index_thatm_incorporates_marine_mammal_health_data", "scope_1", "scope_a", "scope_b", "scope_purposes_the_purposes_of_the_health_map_arem", "scope_toward_promote"], [],
      []) := rfl

#print axioms shardTransport1137
end c25f87a68

-- Original draft: clause:sha256:e0efdccc26dc8a2c75fde0d42ea09f67b945d70037230230d3b405a6ce1911ae
-- 16 U.S.C. § 1421f-2 (kernel_status=pass)
namespace c9e0b7895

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator", action := "maintain", object := "plus_update_the_health_map", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_secretary_of_the_interior_plus_the_marine_mammal_commission", "locative_consultation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "consultation_the_administrator",
      "maintain", "plus_update_the_health_map",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_secretary_of_the_interior_plus_the_marine_mammal_commission", "locative_consultation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1140
end c9e0b7895

-- Registration of usc:us:16:1421f-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421f2
