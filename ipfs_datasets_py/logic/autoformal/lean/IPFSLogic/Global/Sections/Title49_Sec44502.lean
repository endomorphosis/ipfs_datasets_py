-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0467796b0a498321df351a9c79af1d49196c0db5cef1b106c21d5ea37119409f
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace c168d1412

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "under_regulations_the_head", conditions := ["actor_qualifier_having_jurisdiction_over_an_air_navigation_facility_owned_7d7e22bc", "actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "object_qualifier_of_the_department_agency_alt_instrumentality_prescribes", "purpose_public_use_of_the_facility", "scope_1", "scope_d", "scope_public_use_plus_emergency_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5217 :
    readRule rule = ("P", "head",
      "provide", "under_regulations_the_head",
      ["actor_qualifier_having_jurisdiction_over_an_air_navigation_facility_owned_7d7e22bc", "actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "object_qualifier_of_the_department_agency_alt_instrumentality_prescribes", "purpose_public_use_of_the_facility", "scope_1", "scope_d", "scope_public_use_plus_emergency_assistance"], [],
      []) := rfl

#print axioms shardTransport5217
end c168d1412

-- Original draft: clause:sha256:11e3b8e2342e14bb722a401df77d3c4f39c6e80ddb05c85e303c41a27cd41d22
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace ce0cfc387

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "improvements", conditions := ["condition_653342befb34", "condition_daa7b7c67ab0", "locative_f726fc2ac532", "purpose_03e3241d69a0", "purpose_80ed726c43de", "purpose_b30227a736dd", "recipient_ca9f32b39e05", "scope_8ba57680f4a7", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5214 :
    readRule rule = ("P", "administrator",
      "make", "improvements",
      ["condition_653342befb34", "condition_daa7b7c67ab0", "locative_f726fc2ac532", "purpose_03e3241d69a0", "purpose_80ed726c43de", "purpose_b30227a736dd", "recipient_ca9f32b39e05", "scope_8ba57680f4a7", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5214
end ce0cfc387

-- Original draft: clause:sha256:1b1ad470bd1082c7760e3f480fa759e3ed04ac4d335b8a347a1ee2844efa7109
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace c44afa8db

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["actor_coordination_oil_equipment_plus_supplies_sold", "actor_qualifier_thatm_the_head_decides_ism_equal_toward_the_f81408e6", "adjunct_whichm_the_cost_wasm_paid", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["actor_coordination_oil_equipment_plus_supplies_sold", "actor_qualifier_thatm_the_head_decides_ism_equal_toward_the_f81408e6", "adjunct_whichm_the_cost_wasm_paid", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport5220
end c44afa8db

-- Original draft: clause:sha256:52bbb4d2cc562b31c00815e81dc146af043be99e629f62543859b928f04c0663
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace c6707277a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "under_regulations_the_head", conditions := ["actor_qualifier_having_jurisdiction_over_an_airport_alt_emergency_landing_5d502565", "actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "condition_necessary", "condition_necessary_because_of_an_emergency", "manner_private_enterprise", "object_qualifier_of_the_department_agency_alt_instrumentality_prescribes", "purpose_assistance_plus_the_sale_of_fuel_oil_equipment_plus_supplies", "recipient_aircraft_but_only", "recipient_allow_the_aircraft", "recipient_continue", "recipient_nearest_airport_operated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5218 :
    readRule rule = ("P", "head",
      "provide", "under_regulations_the_head",
      ["actor_qualifier_having_jurisdiction_over_an_airport_alt_emergency_landing_5d502565", "actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "condition_necessary", "condition_necessary_because_of_an_emergency", "manner_private_enterprise", "object_qualifier_of_the_department_agency_alt_instrumentality_prescribes", "purpose_assistance_plus_the_sale_of_fuel_oil_equipment_plus_supplies", "recipient_aircraft_but_only", "recipient_allow_the_aircraft", "recipient_continue", "recipient_nearest_airport_operated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5218
end c6707277a

-- Original draft: clause:sha256:55225ed651fbc4f7b9a6e1700ffbc002609ef658de2b8c652591f6a8525ffbd4
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace cdfb5654b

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

def rule : CanonicalRule := { modality := "F", actor := "less_thanm_30_000_000", action := "be_used", object := "used", conditions := ["actor_qualifier_f3724147a2f3", "adjunct_58a671839008", "cross_reference_80a18cbceea6", "object_qualifier_9eecbc8fe6f6", "purpose_40b91974f911", "purpose_ac22e6edd517", "scope_79398e2d8cad", "scope_b6728615cd3b"], exceptions := [], temporal := [] }

theorem shardTransport5213 :
    readRule rule = ("F", "less_thanm_30_000_000",
      "be_used", "used",
      ["actor_qualifier_f3724147a2f3", "adjunct_58a671839008", "cross_reference_80a18cbceea6", "object_qualifier_9eecbc8fe6f6", "purpose_40b91974f911", "purpose_ac22e6edd517", "scope_79398e2d8cad", "scope_b6728615cd3b"], [],
      []) := rfl

#print axioms shardTransport5213
end cdfb5654b

-- Original draft: clause:sha256:59f2531ace1b504e36700bc4c434fd8151e201260a8e843b305d70060029fb8d
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace cb0e7745e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "assistance_plus_sale_at_the_prevailing_local_fair_market_value", conditions := ["actor_qualifier_of_the_department_agency_alt_instrumentality", "manner_head_of_the_department_agency_alt_instrumentality", "object_qualifier_asm_determined", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5219 :
    readRule rule = ("O", "head",
      "provide", "assistance_plus_sale_at_the_prevailing_local_fair_market_value",
      ["actor_qualifier_of_the_department_agency_alt_instrumentality", "manner_head_of_the_department_agency_alt_instrumentality", "object_qualifier_asm_determined", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5219
end cb0e7745e

-- Original draft: clause:sha256:5f28e85635335d58fb0be9f7b1d00f64a5ffdf03bf81eb047f08b98943ab5cae
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace c0468cf8c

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

def rule : CanonicalRule := { modality := "P", actor := "government_money", action := "be_expended", object := "expended", conditions := ["condition_administrator_of_the_federal_aviation_administration_certifies", "locative_air_commerce_alt", "locative_writing_thatm_the_facility_ism_reasonably_necessary", "object_qualifier_establish_construct_operate_repair_alter_alt_maintain_an_air_navigation_facility_only", "purpose_national_defense", "purpose_use", "recipient_acquire", "scope_b", "scope_certification_of_necessity"], exceptions := ["exception_exceptm_for_government_money_expended_under_this_part_2b55c18a"], temporal := [] }

theorem shardTransport5215 :
    readRule rule = ("P", "government_money",
      "be_expended", "expended",
      ["condition_administrator_of_the_federal_aviation_administration_certifies", "locative_air_commerce_alt", "locative_writing_thatm_the_facility_ism_reasonably_necessary", "object_qualifier_establish_construct_operate_repair_alter_alt_maintain_an_air_navigation_facility_only", "purpose_national_defense", "purpose_use", "recipient_acquire", "scope_b", "scope_certification_of_necessity"], ["exception_exceptm_for_government_money_expended_under_this_part_2b55c18a"],
      []) := rfl

#print axioms shardTransport5215
end c0468cf8c

-- Original draft: clause:sha256:65da645a620893261a1fa56d37ad174f5de9ae0bfbb0af04d1a5a637abba10da
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace c1be0a7c9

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_credited", object := "credited", conditions := ["recipient_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("O", "balance",
      "be_credited", "credited",
      ["recipient_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport5221
end c1be0a7c9

-- Original draft: clause:sha256:6c2a79db6a76d61d13e11bb5128de32ac988a912441c04f7b00db1b9242d12c0
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace cc0498981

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

def rule : ConstitutiveRule := { preamble := "The requirement under paragraph (1) that an eligible air traffic system or equipment be purchased in part using a Government airport aid program, airport development aid program, or airport improvement project grant", verb := "shall not apply", complement := "if the air traffic system or equipment is installed at an airport that is categorized as a basic or local general aviation airport under the most recently published national plan of integrated airport systems under section 47103", scope := ["(4)", "Exception .—"], crossRefs := ["section 47103"] }

theorem shardTransport5223 :
    readConstitutive rule = ("The requirement under paragraph (1) that an eligible air traffic system or equipment be purchased in part using a Government airport aid program, airport development aid program, or airport improvement project grant", "shall not apply", "if the air traffic system or equipment is installed at an airport that is categorized as a basic or local general aviation airport under the most recently published national plan of integrated airport systems under section 47103", ["(4)", "Exception .—"], ["section 47103"]) := rfl

#print axioms shardTransport5223
end cc0498981

-- Original draft: clause:sha256:7342abaffccddd6710575a0988c0aa992912c52b28c70bf63b1ecfbfcb7b2b78
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace cc9e66a37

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

def rule : CanonicalRule := { modality := "P", actor := "disagreement_between_the_administrator", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_federal_aviation_administration_plus_the_secretary_14fde8c1", "purpose_final_decision", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport5216 :
    readRule rule = ("P", "disagreement_between_the_administrator",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_federal_aviation_administration_plus_the_secretary_14fde8c1", "purpose_final_decision", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport5216
end cc9e66a37

-- Original draft: clause:sha256:77cabf8b8f1b26c4530cbdff652b3fca8067611a1a228905f08f3e38843d9a6b
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace c53444a6b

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_site_preparation_work_associated_with_acquiring_establishing_a2da413d", "actor_qualifier_under_paragraph_1_a_of_this_subsection", "purpose_thatm_purpose_appropriated_under", "recipient_amounts_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5209 :
    readRule rule = ("O", "cost",
      "be_charged", "charged",
      ["actor_qualifier_of_site_preparation_work_associated_with_acquiring_establishing_a2da413d", "actor_qualifier_under_paragraph_1_a_of_this_subsection", "purpose_thatm_purpose_appropriated_under", "recipient_amounts_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5209
end c53444a6b

-- Original draft: clause:sha256:93c689232d2f1051d2b83fb5643ed725449d089437ee704ea6f8b6252434bd18
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace c65174540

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

def rule : DefinitionRule := { terms := ["eligible air traffic system or equipment"], verb := "means", body := "(A) an instrument landing system consisting of a glide slope and localizer (if the Administrator has determined that a satellite navigation system cannot provide a suitable approach to an airport); (B) an Automated Weather Observing System weather observation system; (C) a Remote Communication Air/Ground and Remote Communication Outlet communications facility; or (D) a Medium Intensity Approach Lighting System with Runway Alignment Indicator Lights", scope := ["(3)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport5222 :
    readDefinition rule = (["eligible air traffic system or equipment"], "means", "(A) an instrument landing system consisting of a glide slope and localizer (if the Administrator has determined that a satellite navigation system cannot provide a suitable approach to an airport); (B) an Automated Weather Observing System weather observation system; (C) a Remote Communication Air/Ground and Remote Communication Outlet communications facility; or (D) a Medium Intensity Approach Lighting System with Runway Alignment Indicator Lights", ["(3)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport5222
end c65174540

-- Original draft: clause:sha256:b655a0113968acc0715a4cb29b343ec127c09b21819165ca88a5bcdacce52fd5
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace cb347b77e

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "require", object := "airport_owner_alt_sponsor_asm_defined", conditions := ["adjunct_cost_any_of_the_following_a_building_construction_maintenance_utilities_alt_expenses", "locative_section_47102", "purpose_services_relating", "recipient_air_traffic_control_air_navigation_alt_weather_reporting", "recipient_federal_aviation_administration", "recipient_provide", "scope_1", "scope_airport_space", "scope_f", "scope_restriction"], exceptions := [], temporal := [] }

theorem shardTransport5224 :
    readRule rule = ("F", "administrator",
      "require", "airport_owner_alt_sponsor_asm_defined",
      ["adjunct_cost_any_of_the_following_a_building_construction_maintenance_utilities_alt_expenses", "locative_section_47102", "purpose_services_relating", "recipient_air_traffic_control_air_navigation_alt_weather_reporting", "recipient_federal_aviation_administration", "recipient_provide", "scope_1", "scope_airport_space", "scope_f", "scope_restriction"], [],
      []) := rfl

#print axioms shardTransport5224
end cb347b77e

-- Original draft: clause:sha256:c76289264ecba30873bf29a957cb25b2c6c3f67c8240f022c78fa58bbc3e1969
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace cba7bee8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "purchase", object := "precision_approach_instrument_landing_system_equipment", conditions := ["adjunct_expedited_basis", "purpose_installation_at_airports", "scope_4", "scope_a", "scope_establishment_of_program", "scope_purchase_of_instrument_landing_system"], exceptions := [], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("O", "secretary",
      "purchase", "precision_approach_instrument_landing_system_equipment",
      ["adjunct_expedited_basis", "purpose_installation_at_airports", "scope_4", "scope_a", "scope_establishment_of_program", "scope_purchase_of_instrument_landing_system"], [],
      []) := rfl

#print axioms shardTransport5212
end cba7bee8b

-- Original draft: clause:sha256:c9b829864449dd3bbefd7124ab9a8c92163b484466e05772cff86e9169fc9c66
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace c6ba8b4fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "authorize", object := "department_agency_alt_instrumentality_of_the_united_states_government", conditions := ["adjunct_consent_of_the_head_of_the_department_agency_alt_instrumentality", "cross_reference_this_subsection", "recipient_carry_out_any_duty_alt_power", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5211 :
    readRule rule = ("P", "secretary_of_transportation",
      "authorize", "department_agency_alt_instrumentality_of_the_united_states_government",
      ["adjunct_consent_of_the_head_of_the_department_agency_alt_instrumentality", "cross_reference_this_subsection", "recipient_carry_out_any_duty_alt_power", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5211
end c6ba8b4fe

-- Original draft: clause:sha256:df546a9aac8a333e2793548a9505ac065c58e82a9c77090284a240e17140ec1d
-- 49 U.S.C. § 44502 (kernel_status=pass)
namespace c80cb3a0c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "agreement", conditions := ["adjunct_airport_owner_alt_sponsor_asm_defined", "adjunct_appropriated_amounts", "locative_so_thatm_the_owner_alt_sponsor_will_provide_064fd8e4", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5210 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "agreement",
      ["adjunct_airport_owner_alt_sponsor_asm_defined", "adjunct_appropriated_amounts", "locative_so_thatm_the_owner_alt_sponsor_will_provide_064fd8e4", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5210
end c80cb3a0c

-- Registration of usc:us:49:44502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44502
