-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef9fd7d176b6200b773fd7e8355c94faf608669d8b74bdb775dd414be7b67d5
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cbdf10e50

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

def rule : EnumeratedObligationRule := { preamble := "In designating the corridors under subsection (a), the Secretary", verb := "shall", items := ["(1) solicit nominations from State and local officials for facilities to be included in the corridors", "(2) incorporate existing electric vehicle charging, hydrogen fueling, propane fueling, and natural gas fueling corridors previously designated by the Federal Highway Administration or designated by a State or group of States", "(3) consider the demand for, and location of, existing electric vehicle charging stations, hydrogen fueling stations, propane fueling stations, and natural gas fueling infrastructure"], scope := ["(b)", "Designation of Corridors .—"], crossRefs := [] }

theorem shardTransport1073 :
    readEnumerated rule = ("In designating the corridors under subsection (a), the Secretary", "shall", ["(1) solicit nominations from State and local officials for facilities to be included in the corridors", "(2) incorporate existing electric vehicle charging, hydrogen fueling, propane fueling, and natural gas fueling corridors previously designated by the Federal Highway Administration or designated by a State or group of States", "(3) consider the demand for, and location of, existing electric vehicle charging stations, hydrogen fueling stations, propane fueling stations, and natural gas fueling infrastructure"], ["(b)", "Designation of Corridors .—"], []) := rfl

#print axioms shardTransport1073
end cbdf10e50

-- Original draft: clause:sha256:0f6f1a8b06276306595b3e022f71a2e42a97a0a0c02bc9df0d116d18d1b99591
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c65a830b5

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

def rule : EnumeratedObligationRule := { preamble := "In designating corridors under subsection (a), the Secretary", verb := "shall involve, on a voluntary basis, stakeholders that include", items := ["(1) the heads of other Federal agencies", "(2) State and local officials", "(3) representatives of— (A) energy utilities", "(B) the electric, fuel cell electric, propane, and natural gas vehicle industries", "(C) the freight and shipping industry", "(D) clean technology firms", "(E) the hospitality industry", "(F) the restaurant industry", "(G) highway rest stop vendors", "(H) industrial gas and hydrogen manufacturers", "(4) such other stakeholders as the Secretary determines to be necessary"], scope := ["(c)", "Stakeholders .—"], crossRefs := [] }

theorem shardTransport1074 :
    readEnumerated rule = ("In designating corridors under subsection (a), the Secretary", "shall involve, on a voluntary basis, stakeholders that include", ["(1) the heads of other Federal agencies", "(2) State and local officials", "(3) representatives of— (A) energy utilities", "(B) the electric, fuel cell electric, propane, and natural gas vehicle industries", "(C) the freight and shipping industry", "(D) clean technology firms", "(E) the hospitality industry", "(F) the restaurant industry", "(G) highway rest stop vendors", "(H) industrial gas and hydrogen manufacturers", "(4) such other stakeholders as the Secretary determines to be necessary"], ["(c)", "Stakeholders .—"], []) := rfl

#print axioms shardTransport1074
end c65a830b5

-- Original draft: clause:sha256:15409fc3f0888a3ac7e46a749cad51f3cec346d838a44b9c841bc0262b6106a3
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c92ca7b6d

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

def rule : DefinitionRule := { terms := ["private entity"], verb := "means", body := "a corporation, partnership, company, or nonprofit organization", scope := ["(f)", "Grant Program.—", "(1)", "Definition of private entity .—", "In this subsection"], crossRefs := [] }

theorem shardTransport1078 :
    readDefinition rule = (["private entity"], "means", "a corporation, partnership, company, or nonprofit organization", ["(f)", "Grant Program.—", "(1)", "Definition of private entity .—", "In this subsection"], []) := rfl

#print axioms shardTransport1078
end c92ca7b6d

-- Original draft: clause:sha256:2a831ae5e4a702dc683383e02ee218bcc26f60aaba67e2b8de14a930d08a88e5
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c04b1507c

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts_reserved_under_subparagraph_a_the_secretary", action := "use", object := "non_more_thanm_1_percent", conditions := ["recipient_eligible_entities", "recipient_provide_technical_assistance", "scope_j", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("P", "of_the_amounts_reserved_under_subparagraph_a_the_secretary",
      "use", "non_more_thanm_1_percent",
      ["recipient_eligible_entities", "recipient_provide_technical_assistance", "scope_j", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport1098
end c04b1507c

-- Original draft: clause:sha256:3a887a655c1274928892480429205a499f2fc7500c1e7d27b9dfccb4cf9216c0
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c3d8323fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "recurring_process", conditions := ["cross_reference_a", "recipient_regularly_update_plus_redesignate_the_corridors", "scope_2", "scope_subsequent_redesignation"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "secretary",
      "establish", "recurring_process",
      ["cross_reference_a", "recipient_regularly_update_plus_redesignate_the_corridors", "scope_2", "scope_subsequent_redesignation"], [],
      []) := rfl

#print axioms shardTransport1076
end c3d8323fc

-- Original draft: clause:sha256:412e042199748e768d7625147c079c2cbb11a44781ae2d1a69a2638158b28522
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cffcdbb5e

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

def rule : EnumeratedObligationRule := { preamble := "In providing grants under this paragraph, the Secretary", verb := "shall consider the extent to which the project", items := ["(i) contributes to geographic diversity among eligible entities, including achieving a balance between urban and rural communities", "(ii) meets current or anticipated market demands for charging or fueling infrastructure, including faster charging speeds with high-powered capabilities necessary to minimize the time to charge or refuel current and anticipated vehicles"], scope := ["(G)", "Additional considerations .—"], crossRefs := [] }

theorem shardTransport1095 :
    readEnumerated rule = ("In providing grants under this paragraph, the Secretary", "shall consider the extent to which the project", ["(i) contributes to geographic diversity among eligible entities, including achieving a balance between urban and rural communities", "(ii) meets current or anticipated market demands for charging or fueling infrastructure, including faster charging speeds with high-powered capabilities necessary to minimize the time to charge or refuel current and anticipated vehicles"], ["(G)", "Additional considerations .—"], []) := rfl

#print axioms shardTransport1095
end cffcdbb5e

-- Original draft: clause:sha256:459722e52192593fddfce78504176742360033ea88659704bf0fdc55348befdf
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c3035c13c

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

def rule : CanonicalRule := { modality := "P", actor := "project_receiving_a_grant", action := "be_located", object := "on_any_public_road_alt", conditions := ["actor_qualifier_under_this_paragraph", "locative_other_publicly_accessible_locations_such_asm_parking_facilities_63f9b722", "locative_publicly_accessible_parking_facilities_owned_alt_managed", "manner_private_entity", "scope_e", "scope_project_locations"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "project_receiving_a_grant",
      "be_located", "on_any_public_road_alt",
      ["actor_qualifier_under_this_paragraph", "locative_other_publicly_accessible_locations_such_asm_parking_facilities_63f9b722", "locative_publicly_accessible_parking_facilities_owned_alt_managed", "manner_private_entity", "scope_e", "scope_project_locations"], [],
      []) := rfl

#print axioms shardTransport1093
end c3035c13c

-- Original draft: clause:sha256:481d673e15e6a7bb8d1fb39c6740399ad952c6c9f8aeecf11b4574ec9e07cc82
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c30e8e1d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "50_percent_of_the_amounts", conditions := ["manner_b6ef0d6899bd", "object_qualifier_2c5b704f0497", "recipient_54d2fdfa87d8", "recipient_73dcd90cf0a2", "recipient_a4c4d7136d37", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_ee721131b1c5"], exceptions := ["exception_7e1ea26749e7"], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "secretary",
      "reserve", "50_percent_of_the_amounts",
      ["manner_b6ef0d6899bd", "object_qualifier_2c5b704f0497", "recipient_54d2fdfa87d8", "recipient_73dcd90cf0a2", "recipient_a4c4d7136d37", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_ee721131b1c5"], ["exception_7e1ea26749e7"],
      []) := rfl

#print axioms shardTransport1091
end c30e8e1d2

-- Original draft: clause:sha256:4cb9bfd4d20b01bb7075aeb671d3398b156f56f4dbee0feab277294ee9c15f71
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c3a772f49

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_progress_plus_implementation_of_this_subsection", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_9074d917", "scope_11", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_progress_plus_implementation_of_this_subsection", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_9074d917", "scope_11", "scope_report"], [],
      []) := rfl

#print axioms shardTransport1104
end c3a772f49

-- Original draft: clause:sha256:4fa1bea71c8080542d438f93c190a19555afc98674dddeb53bf4c4ff93431836
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cadbb57ae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "grant_under_this_paragraph", conditions := ["locative_21a92346cbfb", "locative_40b130656dfb", "purpose_0ad2ec83bb22", "recipient_365f38f4426a", "recipient_368a04354d0a", "recipient_51a527145e25", "recipient_6a36bd10995e", "recipient_719fc18bdfa6", "recipient_736993221005", "recipient_962969937178", "recipient_a900a8e7fe94", "recipient_fd70737199af", "recipient_ff587cfc4b56", "scope_a06e70470771", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("P", "secretary",
      "provide", "grant_under_this_paragraph",
      ["locative_21a92346cbfb", "locative_40b130656dfb", "purpose_0ad2ec83bb22", "recipient_365f38f4426a", "recipient_368a04354d0a", "recipient_51a527145e25", "recipient_6a36bd10995e", "recipient_719fc18bdfa6", "recipient_736993221005", "recipient_962969937178", "recipient_a900a8e7fe94", "recipient_fd70737199af", "recipient_ff587cfc4b56", "scope_a06e70470771", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1092
end cadbb57ae

-- Original draft: clause:sha256:5655114ef3f9d16b58d25bc5aeb2b846d9ad733dc872981fdc3b25751148cf04
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cbb732c35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "designate_national_electric_vehicle_charging_plus_hydrogen_propane", conditions := ["locative_greenhouse_gas_emissions_plus_improve_the_mobility_of_c91ae028", "locative_plus_natural_gas_fueling_technologies_across_the_united_states", "locative_transportation_sector_thatm_help_achieve_a_reduction", "object_qualifier_plus_natural_gas_fueling_corridors", "object_qualifier_thatm_identify_the_near_plus_long_term_need", "purpose_plus_location_of_electric_vehicle_charging_infrastructure_hydrogen_04263962", "purpose_plus_natural_gas_fueling_infrastructure_at_strategic_locations_along_major_national_highways", "recipient_support_changes", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "secretary",
      "periodically", "designate_national_electric_vehicle_charging_plus_hydrogen_propane",
      ["locative_greenhouse_gas_emissions_plus_improve_the_mobility_of_c91ae028", "locative_plus_natural_gas_fueling_technologies_across_the_united_states", "locative_transportation_sector_thatm_help_achieve_a_reduction", "object_qualifier_plus_natural_gas_fueling_corridors", "object_qualifier_thatm_identify_the_near_plus_long_term_need", "purpose_plus_location_of_electric_vehicle_charging_infrastructure_hydrogen_04263962", "purpose_plus_natural_gas_fueling_infrastructure_at_strategic_locations_along_major_national_highways", "recipient_support_changes", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1072
end cbb732c35

-- Original draft: clause:sha256:611c8a162f2914295ed0d47407a1a31da085b50becf789490042d56ad2440e81
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c688d20aa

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

def rule : CanonicalRule := { modality := "F", actor := "operating_assistance", action := "exceed", object := "amount_of_a_contract_under_subparagraph_a", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_acquire_plus_install_publicly_accessible_electric_vehicle_charging_51934940", "scope_iii", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("F", "operating_assistance",
      "exceed", "amount_of_a_contract_under_subparagraph_a",
      ["actor_qualifier_under_this_subparagraph", "recipient_acquire_plus_install_publicly_accessible_electric_vehicle_charging_51934940", "scope_iii", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1084
end c688d20aa

-- Original draft: clause:sha256:65a3c4deffe414813171d9e53bf0b329c27a55a0784a556bce5e5a0470126608
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c64d56252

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_more", object := "thanm_15_000_000", conditions := ["actor_qualifier_0c5d1999f94f", "actor_qualifier_26ebcb81f92f", "scope_9d58b6116e21", "scope_bd4d98750a16"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("F", "amount",
      "be_more", "thanm_15_000_000",
      ["actor_qualifier_0c5d1999f94f", "actor_qualifier_26ebcb81f92f", "scope_9d58b6116e21", "scope_bd4d98750a16"], [],
      []) := rfl

#print axioms shardTransport1097
end c64d56252

-- Original draft: clause:sha256:7194145745311e6d31a11de9263c75de17b247628eb7f689f4f4a1bf9dbc9e72
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cc68149aa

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

def rule : CanonicalRule := { modality := "O", actor := "private_entity", action := "agree", object := "toward_pay_the_share", conditions := ["adjunct_grant", "cross_reference_this_subsection", "manner_federal_government_under_subparagraph_a", "object_qualifier_of_the_cost_of_a_project_carried_out", "scope_b", "scope_responsibility_of_private_entity", "unclassified_prefix_asm_a_condition_of_contracting_with_an_eligible_bd586ac8"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "private_entity",
      "agree", "toward_pay_the_share",
      ["adjunct_grant", "cross_reference_this_subsection", "manner_federal_government_under_subparagraph_a", "object_qualifier_of_the_cost_of_a_project_carried_out", "scope_b", "scope_responsibility_of_private_entity", "unclassified_prefix_asm_a_condition_of_contracting_with_an_eligible_bd586ac8"], [],
      []) := rfl

#print axioms shardTransport1103
end cc68149aa

-- Original draft: clause:sha256:73e160b35224050bf16d1d7aa6954f026c4abea7a73f370b1fd1bd81ac15ccd5
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c9f2aea84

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_grants_for_propane_fueling_infrastructure", "cross_reference_this_subsection", "purpose_medium_plus_heavy_duty_vehicles", "recipient_infrastructure", "scope_7", "scope_certain_fuels"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "use",
      "be_limited", "limited",
      ["actor_qualifier_of_grants_for_propane_fueling_infrastructure", "cross_reference_this_subsection", "purpose_medium_plus_heavy_duty_vehicles", "recipient_infrastructure", "scope_7", "scope_certain_fuels"], [],
      []) := rfl

#print axioms shardTransport1090
end c9f2aea84

-- Original draft: clause:sha256:7472c97d14f10973c7b4f99c5804e5618afa257f97bb8d4764249bbf357a9c27
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cf353f10b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "establish", object := "grant_program", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "locative_paragraph_6", "recipient_award_grants", "recipient_carry_out_the_activities_described", "recipient_eligible_entities", "scope_2", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "establish", "grant_program",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "locative_paragraph_6", "recipient_award_grants", "recipient_carry_out_the_activities_described", "recipient_eligible_entities", "scope_2", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1079
end cf353f10b

-- Original draft: clause:sha256:77ff88c95f41aa59abe0f2169bf7f9ba84fc770a3ec708ab136adabdf5a7ca87
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c50efa405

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

def rule : CanonicalRule := { modality := "O", actor := "operating_assistance", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_costs_allocable", "recipient_operating_plus_maintaining_the_electric_vehicle_charging_infrastructure_1b114c25", "scope_ii", "scope_inclusions"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "operating_assistance",
      "be_limited", "limited",
      ["actor_qualifier_under_this_subparagraph", "recipient_costs_allocable", "recipient_operating_plus_maintaining_the_electric_vehicle_charging_infrastructure_1b114c25", "scope_ii", "scope_inclusions"], [],
      []) := rfl

#print axioms shardTransport1083
end c50efa405

-- Original draft: clause:sha256:7a8646c7b72190bbfb16028d2f9e77993bc372e1290c17313a511eff3987a9fc
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c1cd375df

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_receiving_a_grant", action := "use", object := "funds", conditions := ["adjunct_private_entity", "condition_only", "cross_reference_this_subsection", "manner_this_paragraph", "purpose_acquisition_plus_installation_of_publicly_accessible_electric_vehicle_81113197", "purpose_alt_natural_gas_fueling_infrastructure_thatm_ism_directly_related", "recipient_charging_alt_fueling_of_a_vehicle", "recipient_contract", "scope_6", "scope_a", "scope_in_general", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "eligible_entity_receiving_a_grant",
      "use", "funds",
      ["adjunct_private_entity", "condition_only", "cross_reference_this_subsection", "manner_this_paragraph", "purpose_acquisition_plus_installation_of_publicly_accessible_electric_vehicle_81113197", "purpose_alt_natural_gas_fueling_infrastructure_thatm_ism_directly_related", "recipient_charging_alt_fueling_of_a_vehicle", "recipient_contract", "scope_6", "scope_a", "scope_in_general", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1080
end c1cd375df

-- Original draft: clause:sha256:80c9f9bdb4293b704aba7393f69a55f695c794a52ab46c879c421f66458981ba
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cda13724c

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "revenue", conditions := ["actor_qualifier_99d646fd2cca", "condition_f905b19542ed", "cross_reference_c4a7bb95e58f", "purpose_03d684e2dede", "scope_18e46062c2ae", "scope_1da1bd340246"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "eligible_entity",
      "use", "revenue",
      ["actor_qualifier_99d646fd2cca", "condition_f905b19542ed", "cross_reference_c4a7bb95e58f", "purpose_03d684e2dede", "scope_18e46062c2ae", "scope_1da1bd340246"], [],
      []) := rfl

#print axioms shardTransport1089
end cda13724c

-- Original draft: clause:sha256:8c46c3621cec2066078cf901b86c40d9ea1530c7227b1e3e89f0f381fc7503ed
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cebf336c4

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

def rule : EnumeratedObligationRule := { preamble := "Clause (i)", verb := "shall apply only to an eligible entity that", items := ["(I) receives a grant under this subsection", "(II) is using that grant for the acquisition and installation of publicly accessible electric vehicle charging infrastructure, hydrogen fueling infrastructure, propane fueling infrastructure, or natural gas fueling infrastructure"], scope := ["(ii)", "Applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport1086 :
    readEnumerated rule = ("Clause (i)", "shall apply only to an eligible entity that", ["(I) receives a grant under this subsection", "(II) is using that grant for the acquisition and installation of publicly accessible electric vehicle charging infrastructure, hydrogen fueling infrastructure, propane fueling infrastructure, or natural gas fueling infrastructure"], ["(ii)", "Applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport1086
end cebf336c4

-- Original draft: clause:sha256:8e501b5e614b483136de8a3ee629c0d4c5a557ca6b0de48fef0c5e73dcad7a78
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c799b1650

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_dd9d76bcf74c", "manner_ed53ddd6bfaa", "recipient_3ebc8d6a74a0", "recipient_736993221005", "recipient_a60c3b83c9c9", "recipient_c9be645124c7", "scope_3c0d63d2582a", "scope_bbc4558838ad", "temporal_79571d7e3105", "unclassified_prefix_096b42c44c52"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_dd9d76bcf74c", "manner_ed53ddd6bfaa", "recipient_3ebc8d6a74a0", "recipient_736993221005", "recipient_a60c3b83c9c9", "recipient_c9be645124c7", "scope_3c0d63d2582a", "scope_bbc4558838ad", "temporal_79571d7e3105", "unclassified_prefix_096b42c44c52"], [],
      []) := rfl

#print axioms shardTransport1094
end c799b1650

-- Original draft: clause:sha256:994257da091a6c42bad1d55d973dc100e9bf82fc16391a24d5be23659f6f2106
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cd3c22507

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

def rule : CanonicalRule := { modality := "O", actor := "any_publicly_accessible_electric_vehicle", action := "be_located", object := "along_an_alternative_fuel_corridor_designated", conditions := ["actor_qualifier_charging_infrastructure_hydrogen_fueling_infrastructure_propane_fueling_infrastructure_606db925", "adjunct_condition_thatm_any_affected_indian_tribes_arem_consulted", "cross_reference_this_section", "cross_reference_this_subsection", "scope_b", "scope_location_of_infrastructure"], exceptions := [], temporal := ["before_the_designation"] }

theorem shardTransport1081 :
    readRule rule = ("O", "any_publicly_accessible_electric_vehicle",
      "be_located", "along_an_alternative_fuel_corridor_designated",
      ["actor_qualifier_charging_infrastructure_hydrogen_fueling_infrastructure_propane_fueling_infrastructure_606db925", "adjunct_condition_thatm_any_affected_indian_tribes_arem_consulted", "cross_reference_this_section", "cross_reference_this_subsection", "scope_b", "scope_location_of_infrastructure"], [],
      ["before_the_designation"]) := rfl

#print axioms shardTransport1081
end cd3c22507

-- Original draft: clause:sha256:bc2974da923d5292702db49bf96010101a7afdd19306b843d054cef6f86578fa
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cbb346da7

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity_receiving_a_grant", action := "enter", object := "into_a_cost_sharing_agreement_under", conditions := ["adjunct_2f37a618bcc0", "cross_reference_14964f985cc6", "locative_4aedf88cf1a3", "object_qualifier_46d4978f3605", "recipient_33cf5950114a", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_68060d18a52f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("P", "eligible_entity_receiving_a_grant",
      "enter", "into_a_cost_sharing_agreement_under",
      ["adjunct_2f37a618bcc0", "cross_reference_14964f985cc6", "locative_4aedf88cf1a3", "object_qualifier_46d4978f3605", "recipient_33cf5950114a", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_68060d18a52f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1088
end cbb346da7

-- Original draft: clause:sha256:c1ba1ca199c39ff77bfdf4cd4497e2a2c57c66283c70cbebd2a5b64aa5644862
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c4acc998a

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, any project funded by a grant under this subsection", verb := "shall be treated", complement := "as a project on a Federal-aid highway under this chapter", scope := ["(9)", "Requirements.—", "(A)", "Project treatment .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1100 :
    readConstitutive rule = ("Notwithstanding any other provision of law, any project funded by a grant under this subsection", "shall be treated", "as a project on a Federal-aid highway under this chapter", ["(9)", "Requirements.—", "(A)", "Project treatment .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1100
end c4acc998a

-- Original draft: clause:sha256:c956116617e2db6b58154a28b334151c24c70fd92203246236a66cef653516a7
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c1dba28ff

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

def rule : EnumeratedObligationRule := { preamble := "Any traffic control device or on-premises sign acquired, installed, or operated with a grant under this subsection", verb := "shall comply with", items := ["(i) the Manual on Uniform Traffic Control Devices, if located in the right-of-way", "(ii) other provisions of Federal, State, and local law, as applicable"], scope := ["(B)", "Signs .—"], crossRefs := ["this subsection"] }

theorem shardTransport1101 :
    readEnumerated rule = ("Any traffic control device or on-premises sign acquired, installed, or operated with a grant under this subsection", "shall comply with", ["(i) the Manual on Uniform Traffic Control Devices, if located in the right-of-way", "(ii) other provisions of Federal, State, and local law, as applicable"], ["(B)", "Signs .—"], ["this subsection"]) := rfl

#print axioms shardTransport1101
end c1dba28ff

-- Original draft: clause:sha256:caa6158c3aab48871e692555fa39438075af5209c013dc184b68a705327b0523
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c4c8d1856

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "portion_of_the_funds", conditions := ["actor_qualifier_22ca81cf88ed", "adjunct_586c34416f8c", "condition_9b2d1f3241b2", "locative_0bf045bc5743", "recipient_6615dc5750d4", "recipient_8c505dad6469", "recipient_9279557d85f0", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_f02d332c27a5"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("P", "eligible_entity",
      "use", "portion_of_the_funds",
      ["actor_qualifier_22ca81cf88ed", "adjunct_586c34416f8c", "condition_9b2d1f3241b2", "locative_0bf045bc5743", "recipient_6615dc5750d4", "recipient_8c505dad6469", "recipient_9279557d85f0", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_f02d332c27a5"], [],
      []) := rfl

#print axioms shardTransport1085
end c4c8d1856

-- Original draft: clause:sha256:d1717f4379391e374df4d2f9bd7567a272b8d7aed2b399075d2a566d0d8380e8
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c28e0ea8c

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent_of_the_total_project_cost", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out_with_a_grant", "cross_reference_this_subsection", "scope_10", "scope_a", "scope_federal_share", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent_of_the_total_project_cost",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_with_a_grant", "cross_reference_this_subsection", "scope_10", "scope_a", "scope_federal_share", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1102
end c28e0ea8c

-- Original draft: clause:sha256:d188e7533c1e49a8b50cd3c98c860ea7e1ef301043ff79a4be90cfdbec53d29f
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c66aadaf6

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "portion_of_the_funds", conditions := ["actor_qualifier_22ca81cf88ed", "condition_4850b6689c9c", "purpose_cea3a206d643", "recipient_1766831f428b", "recipient_93508f24e49b", "recipient_a0b2f2ea095c", "scope_16df6e4a365e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "temporal_13ce04e0fb69", "temporal_5babb1fb043b"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("P", "eligible_entity",
      "use", "portion_of_the_funds",
      ["actor_qualifier_22ca81cf88ed", "condition_4850b6689c9c", "purpose_cea3a206d643", "recipient_1766831f428b", "recipient_93508f24e49b", "recipient_a0b2f2ea095c", "scope_16df6e4a365e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "temporal_13ce04e0fb69", "temporal_5babb1fb043b"], [],
      []) := rfl

#print axioms shardTransport1082
end c66aadaf6

-- Original draft: clause:sha256:d1ae92432b7d39dfd8ab4b55031101d6647f14d2b872db48debe6ccba379998d
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c7c7168d6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "update", object := "plus_redesignate_the_corridors", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "cross_reference_a", "scope_1", "scope_d", "scope_initial_redesignation", "scope_redesignation"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "update", "plus_redesignate_the_corridors",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "cross_reference_a", "scope_1", "scope_d", "scope_initial_redesignation", "scope_redesignation"], [],
      []) := rfl

#print axioms shardTransport1075
end c7c7168d6

-- Original draft: clause:sha256:d404c57811328965a3fbbe39da5c314034bb13a6e37356aa7082d07b84601111
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cfdc04278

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "report", conditions := ["adjunct_consultation", "adjunct_funds_awarded", "adjunct_grant_program", "adjunct_secretary_of_energy", "cross_reference_f_thatm_will_aid_efforts", "locative_those_corridors_plus_3_summarizes_best_practices_plus_provides_guidance_developed", "object_qualifier_thatm_1_identifies_electric_vehicle_charging_infrastructure_hydrogen_000ddb46", "purpose_electricity_providers_industrial_gas_providers_natural_gas_providers_5ddd290e", "purpose_plus_local_level", "purpose_predictable_deployment_of_thatm_infrastructure", "purpose_project_development_of_electric_vehicle_charging_infrastructure_hydrogen_30f3b5c8", "recipient_achieve_strategic_deployment_of_electric_vehicle_charging_infrastructure_d2f235b8", "recipient_allow", "scope_e", "scope_report", "temporal_throughout_designation_plus_redesignation_of_the_corridors_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "secretary",
      "issue", "report",
      ["adjunct_consultation", "adjunct_funds_awarded", "adjunct_grant_program", "adjunct_secretary_of_energy", "cross_reference_f_thatm_will_aid_efforts", "locative_those_corridors_plus_3_summarizes_best_practices_plus_provides_guidance_developed", "object_qualifier_thatm_1_identifies_electric_vehicle_charging_infrastructure_hydrogen_000ddb46", "purpose_electricity_providers_industrial_gas_providers_natural_gas_providers_5ddd290e", "purpose_plus_local_level", "purpose_predictable_deployment_of_thatm_infrastructure", "purpose_project_development_of_electric_vehicle_charging_infrastructure_hydrogen_30f3b5c8", "recipient_achieve_strategic_deployment_of_electric_vehicle_charging_infrastructure_d2f235b8", "recipient_allow", "scope_e", "scope_report", "temporal_throughout_designation_plus_redesignation_of_the_corridors_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1077
end cfdc04278

-- Original draft: clause:sha256:e1ec49e38972f15b88aba78a208ee48e03840b9bd9f4512be0aa616a8af773cd
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c8950cd38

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "adjunct_private_entity", "purpose_acquisition_construction_installation_maintenance_alt_operation_of_electric_e4c939ba", "purpose_alt_natural_gas_fueling_infrastructure_thatm_ism_directly_related", "recipient_charging_alt_fueling_of_a_vehicle", "recipient_contract", "scope_h", "scope_partnering_with_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("P", "eligible_entity",
      "use", "grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "adjunct_private_entity", "purpose_acquisition_construction_installation_maintenance_alt_operation_of_electric_e4c939ba", "purpose_alt_natural_gas_fueling_infrastructure_thatm_ism_directly_related", "recipient_charging_alt_fueling_of_a_vehicle", "recipient_contract", "scope_h", "scope_partnering_with_private_entities"], [],
      []) := rfl

#print axioms shardTransport1096
end c8950cd38

-- Original draft: clause:sha256:e2ed6e417c877fa8563a45e5be057668f9c32fa6b8679ea80d236617ae814dbf
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace c8d73afcd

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_a_contract_under_subparagraph_a", conditions := ["actor_qualifier_of_funds_used_toward_acquire_plus_install_traffic_6294faa5", "recipient_acquire_plus_install_publicly_accessible_charging_alt_fueling_infrastructure", "scope_iii", "scope_limitation_on_amount"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_a_contract_under_subparagraph_a",
      ["actor_qualifier_of_funds_used_toward_acquire_plus_install_traffic_6294faa5", "recipient_acquire_plus_install_publicly_accessible_charging_alt_fueling_infrastructure", "scope_iii", "scope_limitation_on_amount"], [],
      []) := rfl

#print axioms shardTransport1087
end c8d73afcd

-- Original draft: clause:sha256:ed03a8c81817d209c71bc0f458a9409852cc6a1a93b496f6fcd4da68a2457d61
-- 23 U.S.C. § 151 (kernel_status=pass)
namespace cfc603e94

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "use", object := "non_more_thanm_5_percent_of_the_grant_funds", conditions := ["actor_qualifier_of_a_grant", "actor_qualifier_under_this_paragraph", "adjunct_educational_plus_community_engagement_activities", "adjunct_partnerships", "adjunct_schools_community_organizations_plus_vehicle_dealerships", "recipient_develop_plus_implement_education_programs", "recipient_support_the_use_of_zero_emission_vehicles_plus_associated_infrastructure", "scope_additional_activities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("P", "recipient",
      "use", "non_more_thanm_5_percent_of_the_grant_funds",
      ["actor_qualifier_of_a_grant", "actor_qualifier_under_this_paragraph", "adjunct_educational_plus_community_engagement_activities", "adjunct_partnerships", "adjunct_schools_community_organizations_plus_vehicle_dealerships", "recipient_develop_plus_implement_education_programs", "recipient_support_the_use_of_zero_emission_vehicles_plus_associated_infrastructure", "scope_additional_activities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1099
end cfc603e94

-- Registration of usc:us:23:151 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec151
