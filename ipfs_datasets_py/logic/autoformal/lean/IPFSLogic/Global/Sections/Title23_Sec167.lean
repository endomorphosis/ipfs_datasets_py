-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ab6c057a894553bc1f006e4cc1a9c8c317febe390b442a91bb61d498b81d41
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c51f99eb2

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "non_more_thanm_30_percent", conditions := ["adjunct_69bd123e54d3", "adjunct_742315c17e23", "adjunct_f56756da3504", "condition_0c5a37108cc5", "cross_reference_77c2afb2853c", "locative_31a1912ba7c7", "manner_e1097d074ad3", "object_qualifier_25b2cb53c193", "purpose_47c3a6f1d848", "purpose_56acb9bc6fa9", "recipient_5ec29baec2d5", "recipient_6d7b44fb459b", "recipient_b84c58dd1ce8", "scope_070f9d937823", "scope_5bd02ee9f2fc", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_boundaries_of_public_alt_private_freight_rail_alt_water_facilities_including_ports_ii_thatm_provide_surface_transportation_infrastructure_necessary"] }

theorem shardTransport1255 :
    readRule rule = ("P", "state",
      "obligate", "non_more_thanm_30_percent",
      ["adjunct_69bd123e54d3", "adjunct_742315c17e23", "adjunct_f56756da3504", "condition_0c5a37108cc5", "cross_reference_77c2afb2853c", "locative_31a1912ba7c7", "manner_e1097d074ad3", "object_qualifier_25b2cb53c193", "purpose_47c3a6f1d848", "purpose_56acb9bc6fa9", "recipient_5ec29baec2d5", "recipient_6d7b44fb459b", "recipient_b84c58dd1ce8", "scope_070f9d937823", "scope_5bd02ee9f2fc", "scope_79398e2d8cad"], [],
      ["within_the_boundaries_of_public_alt_private_freight_rail_alt_water_facilities_including_ports_ii_thatm_provide_surface_transportation_infrastructure_necessary"]) := rfl

#print axioms shardTransport1255
end c51f99eb2

-- Original draft: clause:sha256:15354af5f13b2ee148b07e6415676d7956e53164bde42e16c437b05d84707b83
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace cc1b09cd5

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

def rule : CanonicalRule := { modality := "P", actor := "funds_apportioned_toward_the_state", action := "be_obligated", object := "obligated", conditions := ["cross_reference_77c2afb2853c", "object_qualifier_bf15d35b600d", "object_qualifier_c764b9549bbd", "purpose_5af4279d54ca", "recipient_0ce65211bca8", "scope_a06e70470771", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("P", "funds_apportioned_toward_the_state",
      "be_obligated", "obligated",
      ["cross_reference_77c2afb2853c", "object_qualifier_bf15d35b600d", "object_qualifier_c764b9549bbd", "purpose_5af4279d54ca", "recipient_0ce65211bca8", "scope_a06e70470771", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1256
end cc1b09cd5

-- Original draft: clause:sha256:231bf5aadd109cb28bc95ba20065b358db1b648e25a79ae6f66f240140aaf137
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c46379605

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

def rule : CanonicalRule := { modality := "P", actor := "state_with_a_population_per_square_mile", action := "designate", object := "asm_critical_rural_freight_corridors_a_maximum", conditions := ["actor_qualifier_of_area", "actor_qualifier_thatm_ism_less_thanm_the_national_average_based_on_the_2010_census", "locative_state_whichever_ism_greater", "object_qualifier_of_600_miles_of_highway_alt_25_percent_4d8c6cb8", "scope_3", "scope_rural_states"], exceptions := ["exception_despite_paragraph_2"], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("P", "state_with_a_population_per_square_mile",
      "designate", "asm_critical_rural_freight_corridors_a_maximum",
      ["actor_qualifier_of_area", "actor_qualifier_thatm_ism_less_thanm_the_national_average_based_on_the_2010_census", "locative_state_whichever_ism_greater", "object_qualifier_of_600_miles_of_highway_alt_25_percent_4d8c6cb8", "scope_3", "scope_rural_states"], ["exception_despite_paragraph_2"],
      []) := rfl

#print axioms shardTransport1245
end c46379605

-- Original draft: clause:sha256:23ffbf48fdafe6565fa8e0ca1afd57b5dd5c413f61ff90ad3a33136535697f1b
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c74848b5b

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "designate", object := "asm_critical_rural_freight_corridors_a_maximum", conditions := ["locative_state_whichever_ism_greater", "object_qualifier_of_300_miles_of_highway_alt_20_percent_f291391d", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("P", "state",
      "designate", "asm_critical_rural_freight_corridors_a_maximum",
      ["locative_state_whichever_ism_greater", "object_qualifier_of_300_miles_of_highway_alt_20_percent_f291391d", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1244
end c74848b5b

-- Original draft: clause:sha256:3fd4b82081116cb98185301297837face898d0ed81f0da4f15f7cba860f01d0f
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c8e55f719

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

def rule : CanonicalRule := { modality := "P", actor := "states_plus_metropolitan_planning_organizations", action := "designate", object := "corridors_under_subsections_e_plus_f_plus_submit_the_designated_corridors", conditions := ["adjunct_rolling_basis", "recipient_administrator", "scope_1", "scope_designation", "scope_designation_plus_certification", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("P", "states_plus_metropolitan_planning_organizations",
      "designate", "corridors_under_subsections_e_plus_f_plus_submit_the_designated_corridors",
      ["adjunct_rolling_basis", "recipient_administrator", "scope_1", "scope_designation", "scope_designation_plus_certification", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1249
end c8e55f719

-- Original draft: clause:sha256:483dfb20fd51c0a897064692ffb98bdf9c3ce6c11ca87a52e98bbfd708fac29e
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c4396da06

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "measurable_data", conditions := ["recipient_assess_the_significance_of_goods_movement_including_consideration_8dfaa7b6", "recipient_plus_linking_components_of_the_united_states_global_plus_domestic_supply_chains", "scope_c", "scope_use_of_measurable_data", "unclassified_prefix_in_redesignating_the_primary_highway_freight_system_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "administrator",
      "use", "measurable_data",
      ["recipient_assess_the_significance_of_goods_movement_including_consideration_8dfaa7b6", "recipient_plus_linking_components_of_the_united_states_global_plus_domestic_supply_chains", "scope_c", "scope_use_of_measurable_data", "unclassified_prefix_in_redesignating_the_primary_highway_freight_system_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport1240
end c4396da06

-- Original draft: clause:sha256:567b815bffca2f3e8388c70d84043de22682e3713c144f37a37f6bb893f48733
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace cec6461ed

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

def rule : CanonicalRule := { modality := "P", actor := "redesignation", action := "increase", object := "mileage", conditions := ["actor_quantifier_a9531f640279", "adjunct_f7a15ef56ad1", "manner_7d84112a7de2", "scope_79398e2d8cad", "scope_dd5efc44a379"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "redesignation",
      "increase", "mileage",
      ["actor_quantifier_a9531f640279", "adjunct_f7a15ef56ad1", "manner_7d84112a7de2", "scope_79398e2d8cad", "scope_dd5efc44a379"], [],
      []) := rfl

#print axioms shardTransport1239
end cec6461ed

-- Original draft: clause:sha256:606f5800beb874ab79610ad70aab082febf4babb40f2ece74ff7df66f15c6aa8
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c877196da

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "national_highway_freight_program", conditions := ["actor_qualifier_of_the_federal_highway_administration", "adjunct_national_highway_freight_network", "manner_this_section", "recipient_improve_the_efficient_movement_of_freight", "scope_2", "scope_establishment", "unclassified_prefix_in_support_of_the_goals_described_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "administrator",
      "establish", "national_highway_freight_program",
      ["actor_qualifier_of_the_federal_highway_administration", "adjunct_national_highway_freight_network", "manner_this_section", "recipient_improve_the_efficient_movement_of_freight", "scope_2", "scope_establishment", "unclassified_prefix_in_support_of_the_goals_described_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1235
end c877196da

-- Original draft: clause:sha256:6c297d2bcbfac26d69cf5f73a9ac118d60d52d98dc3d998c6d90555d2d0f6255
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c02d58953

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds_apportioned", conditions := ["adjunct_freight_performance_target", "cross_reference_section_104_b_5", "cross_reference_section_149", "cross_reference_section_150", "purpose_a_carrying_out_diesel_retrofit_alt_alternative_fuel_projects", "purpose_class_8_vehicles_plus_b_the_necessary_costs_4a35f049", "recipient_administrator", "recipient_carry_out_this_section_plus_iii_reporting", "recipient_comply", "recipient_national_highway_freight_program_ii_developing_plus_updating_performance_targets", "scope_6", "scope_other_eligible_costs", "unclassified_prefix_in_addition_toward_the_eligible_projects_identified_in_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("P", "state",
      "use", "funds_apportioned",
      ["adjunct_freight_performance_target", "cross_reference_section_104_b_5", "cross_reference_section_149", "cross_reference_section_150", "purpose_a_carrying_out_diesel_retrofit_alt_alternative_fuel_projects", "purpose_class_8_vehicles_plus_b_the_necessary_costs_4a35f049", "recipient_administrator", "recipient_carry_out_this_section_plus_iii_reporting", "recipient_comply", "recipient_national_highway_freight_program_ii_developing_plus_updating_performance_targets", "scope_6", "scope_other_eligible_costs", "unclassified_prefix_in_addition_toward_the_eligible_projects_identified_in_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport1257
end c02d58953

-- Original draft: clause:sha256:786ba5b914be49992d38d122f545a73e3fda6f533022062f97c249fda476f7fe
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c0209ec02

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

def rule : EnumeratedObligationRule := { preamble := "In redesignating the primary highway freight system, the Administrator", verb := "shall consider", items := ["(i) changes in the origins and destinations of freight movement in, to, and from the United States", "(ii) changes in the percentage of annual daily truck traffic in the annual average daily traffic on principal arterials", "(iii) changes in the location of key facilities", "(iv) land and water ports of entry", "(v) access to energy exploration, development, installation, or production areas", "(vi) access to other freight intermodal facilities, including rail, air, water, and pipelines facilities", "(vii) the total freight tonnage and value moved via highways", "(viii) significant freight bottlenecks, as identified by the Administrator", "(ix) the significance of goods movement on principal arterials, including consideration of global and domestic supply chains", "(x) critical emerging freight corridors and critical commerce corridors", "(xi) network connectivity"], scope := ["(E)", "Factors for redesignation .—"], crossRefs := [] }

theorem shardTransport1242 :
    readEnumerated rule = ("In redesignating the primary highway freight system, the Administrator", "shall consider", ["(i) changes in the origins and destinations of freight movement in, to, and from the United States", "(ii) changes in the percentage of annual daily truck traffic in the annual average daily traffic on principal arterials", "(iii) changes in the location of key facilities", "(iv) land and water ports of entry", "(v) access to energy exploration, development, installation, or production areas", "(vi) access to other freight intermodal facilities, including rail, air, water, and pipelines facilities", "(vii) the total freight tonnage and value moved via highways", "(viii) significant freight bottlenecks, as identified by the Administrator", "(ix) the significance of goods movement on principal arterials, including consideration of global and domestic supply chains", "(x) critical emerging freight corridors and critical commerce corridors", "(xi) network connectivity"], ["(E)", "Factors for redesignation .—"], []) := rfl

#print axioms shardTransport1242
end c0209ec02

-- Original draft: clause:sha256:7a96f2927eae9a10109f21c49d43dd1e7df10b08fb131bdd77838456e3c9bb51
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c5e1fd965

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "designate", object := "public_road", conditions := ["adjunct_dfe30eab5e68", "condition_f797336b3052", "locative_244cd1a5900a", "locative_4f61bb24f469", "locative_4fc5fbcf13e8", "locative_64461927c1c0", "locative_a6c348e2d175", "locative_afbf3a3f454c", "recipient_29bdd3cb1291", "recipient_44b4907b2fc2", "recipient_57bafeee4d7c", "recipient_61fc9c705338", "recipient_683184a16324", "recipient_6efdea463681", "recipient_77c5c2e4d654", "recipient_7da5f9f5ffb7", "recipient_83a92c9a5bda", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_b79b6516e3ef", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_borders_of_the_state_asm_a_critical_rural_freight_corridor"] }

theorem shardTransport1243 :
    readRule rule = ("P", "state",
      "designate", "public_road",
      ["adjunct_dfe30eab5e68", "condition_f797336b3052", "locative_244cd1a5900a", "locative_4f61bb24f469", "locative_4fc5fbcf13e8", "locative_64461927c1c0", "locative_a6c348e2d175", "locative_afbf3a3f454c", "recipient_29bdd3cb1291", "recipient_44b4907b2fc2", "recipient_57bafeee4d7c", "recipient_61fc9c705338", "recipient_683184a16324", "recipient_6efdea463681", "recipient_77c5c2e4d654", "recipient_7da5f9f5ffb7", "recipient_83a92c9a5bda", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_b79b6516e3ef", "scope_fd0ad9026eee"], [],
      ["within_the_borders_of_the_state_asm_a_critical_rural_freight_corridor"]) := rfl

#print axioms shardTransport1243
end c5e1fd965

-- Original draft: clause:sha256:80a1dd705c06c2b056e745e88ecce41258014358355d51d8d8c5489285c78d47
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c7ce3c01d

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_metropolitan_planning_organization", action := "certify", object := "toward_the_administrator", conditions := ["actor_qualifier_9f505ab84758", "actor_quantifier_a9531f640279", "object_qualifier_90ba1aa24454", "scope_0e77e68ba547", "scope_c344a0bacfa6"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "state_alt_metropolitan_planning_organization",
      "certify", "toward_the_administrator",
      ["actor_qualifier_9f505ab84758", "actor_quantifier_a9531f640279", "object_qualifier_90ba1aa24454", "scope_0e77e68ba547", "scope_c344a0bacfa6"], [],
      []) := rfl

#print axioms shardTransport1250
end c7ce3c01d

-- Original draft: clause:sha256:9f3bacaf67df04421a583d2af9b0b7ba1d688ef4a188ce42c825c5a9e971f126
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c6ab9fa93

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

def rule : CanonicalRule := { modality := "P", actor := "in_an_urbanized_area_with_a_population", action := "designate", object := "public_road", conditions := ["actor_qualifier_of_500_000_alt_more_individuals_the_representative_e3bc1738", "scope_1", "scope_critical_urban_freight_corridors", "scope_f", "scope_urbanized_area_with_population_of_500_000_alt_more"], exceptions := [], temporal := ["within_the_borders_of_thatm_area_of_the_state_asm_a_critical_urban_freight_corridor"] }

theorem shardTransport1246 :
    readRule rule = ("P", "in_an_urbanized_area_with_a_population",
      "designate", "public_road",
      ["actor_qualifier_of_500_000_alt_more_individuals_the_representative_e3bc1738", "scope_1", "scope_critical_urban_freight_corridors", "scope_f", "scope_urbanized_area_with_population_of_500_000_alt_more"], [],
      ["within_the_borders_of_thatm_area_of_the_state_asm_a_critical_urban_freight_corridor"]) := rfl

#print axioms shardTransport1246
end c6ab9fa93

-- Original draft: clause:sha256:ae108540a32e3b296b47803c99c2ad848681c42abcd0d068d526b8beaac0c01c
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c7a88331d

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a freight project carried out under this section", verb := "shall be treated", complement := "as if the project were on a Federal-aid highway", scope := ["(k)", "Treatment of Freight Projects .—"], crossRefs := ["this section"] }

theorem shardTransport1260 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a freight project carried out under this section", "shall be treated", "as if the project were on a Federal-aid highway", ["(k)", "Treatment of Freight Projects .—"], ["this section"]) := rfl

#print axioms shardTransport1260
end c7a88331d

-- Original draft: clause:sha256:bc083fb3641219805729d9ba7615bc190b9d0f8aa24230854f077019ce7aa52e
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c70505798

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "whether_there", conditions := ["object_qualifier_ism_a_need", "purpose_establishing_operating_standards", "purpose_intelligent_freight_transportation_systems", "scope_2", "scope_operating_standards"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "administrator",
      "determine", "whether_there",
      ["object_qualifier_ism_a_need", "purpose_establishing_operating_standards", "purpose_intelligent_freight_transportation_systems", "scope_2", "scope_operating_standards"], [],
      []) := rfl

#print axioms shardTransport1259
end c70505798

-- Original draft: clause:sha256:c220fa952c2cd74fed404a3b6cc8dae227cadbba410a9ae33b40b6b931e59963
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace cf994147a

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in this subsection, for a project to be eligible for funding under this section the project", verb := "shall", items := ["(i) contribute to the efficient movement of freight on the National Highway Freight Network", "(ii) be identified in a freight investment plan included in a freight plan of the State that is in effect"], scope := ["(5)", "Eligibility.—", "(A)", "In general .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1254 :
    readEnumerated rule = ("Except as provided in this subsection, for a project to be eligible for funding under this section the project", "shall", ["(i) contribute to the efficient movement of freight on the National Highway Freight Network", "(ii) be identified in a freight investment plan included in a freight plan of the State that is in effect"], ["(5)", "Eligibility.—", "(A)", "In general .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1254
end cf994147a

-- Original draft: clause:sha256:c2f1846ab43c108564bff0c714316a8a78a01e284ed0170716f535fd58ab6cea
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace cfcf70189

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

def rule : CanonicalRule := { modality := "O", actor := "programming_plus_expenditure", action := "be_consistent", object := "with_the_requirements_of_sections_134_plus_135", conditions := ["actor_qualifier_of_funds_for_projects", "cross_reference_this_section", "scope_7", "scope_applicability_of_planning_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "programming_plus_expenditure",
      "be_consistent", "with_the_requirements_of_sections_134_plus_135",
      ["actor_qualifier_of_funds_for_projects", "cross_reference_this_section", "scope_7", "scope_applicability_of_planning_requirements"], [],
      []) := rfl

#print axioms shardTransport1258
end cfcf70189

-- Original draft: clause:sha256:c6653ad96a57f33dcc3644088c9279332efaf00c1c1684c98973bc5b2e33123d
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace cf62c2277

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "opportunity", conditions := ["purpose_consideration", "purpose_state_freight_advisory_committees_asm_applicable", "recipient_submit_additional_miles", "scope_d", "scope_input", "unclassified_prefix_in_redesignating_the_primary_highway_freight_system"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "administrator",
      "provide", "opportunity",
      ["purpose_consideration", "purpose_state_freight_advisory_committees_asm_applicable", "recipient_submit_additional_miles", "scope_d", "scope_input", "unclassified_prefix_in_redesignating_the_primary_highway_freight_system"], [],
      []) := rfl

#print axioms shardTransport1241
end cf62c2277

-- Original draft: clause:sha256:cf844d36c2e90bb451e476a29ec1d13d19013b0213764afab45196b9c5da5013
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace ccd062fae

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["adjunct_national_highway_freight_network", "cross_reference_section_104_b_5", "recipient_improve_the_movement_of_freight", "recipient_state", "scope_1", "scope_h", "scope_in_general", "scope_use_of_apportioned_funds"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "state",
      "obligate", "funds_apportioned",
      ["adjunct_national_highway_freight_network", "cross_reference_section_104_b_5", "recipient_improve_the_movement_of_freight", "recipient_state", "scope_1", "scope_h", "scope_in_general", "scope_use_of_apportioned_funds"], [],
      []) := rfl

#print axioms shardTransport1251
end ccd062fae

-- Original draft: clause:sha256:d0a2d8cd8bd92b969073fc408f7b2729187d2b453edefab15617ab170aff9c6a
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace cbd9be08f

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["adjunct_any_component_of_the_national_highway_freight_network", "condition_cond_the_proportion_of_a_state_under_paragraph_2d6179e2", "cross_reference_section_104_b_5", "purpose_projects", "recipient_state", "scope_b", "scope_states_with_low_primary_highway_freight_system_mileage"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("P", "state",
      "obligate", "funds_apportioned",
      ["adjunct_any_component_of_the_national_highway_freight_network", "condition_cond_the_proportion_of_a_state_under_paragraph_2d6179e2", "cross_reference_section_104_b_5", "purpose_projects", "recipient_state", "scope_b", "scope_states_with_low_primary_highway_freight_system_mileage"], [],
      []) := rfl

#print axioms shardTransport1253
end cbd9be08f

-- Original draft: clause:sha256:d4ba0a3a593df987bef5d10b7a485e28591a4519c1de80ceb0ff63bcccc77dbc
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c5b8f4d83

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["adjunct_c172e3d4e11b", "condition_f3b8fb75502a", "cross_reference_77c2afb2853c", "purpose_13789ea5d755", "recipient_7024351ad60c", "scope_2e5b320c4307", "scope_38e195f64294", "scope_3b0459823125", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("P", "state",
      "obligate", "funds_apportioned",
      ["adjunct_c172e3d4e11b", "condition_f3b8fb75502a", "cross_reference_77c2afb2853c", "purpose_13789ea5d755", "recipient_7024351ad60c", "scope_2e5b320c4307", "scope_38e195f64294", "scope_3b0459823125", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1252
end c5b8f4d83

-- Original draft: clause:sha256:dd32d73cdc2cf78a67ae553ad68bd1497a2aa115672f789c678269eba85ff782
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c0efc22b6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "national_highway_freight_network", conditions := ["manner_this_section", "recipient_strategically_direct_federal_resources_plus_policies_toward_improved_performance_of_the_network", "scope_1", "scope_c", "scope_establishment_of_national_highway_freight_network", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "administrator",
      "establish", "national_highway_freight_network",
      ["manner_this_section", "recipient_strategically_direct_federal_resources_plus_policies_toward_improved_performance_of_the_network", "scope_1", "scope_c", "scope_establishment_of_national_highway_freight_network", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1236
end c0efc22b6

-- Original draft: clause:sha256:e1b45c6b2f663cb3079e592a41fd4e8340442990128e2eb5935bceffde73e87a
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace ccd9e71bc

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

def rule : EnumeratedObligationRule := { preamble := "The National Highway Freight Network", verb := "shall consist of", items := ["(A) the primary highway freight system, as designated under subsection (d)", "(B) critical rural freight corridors established under subsection (e)", "(C) critical urban freight corridors established under subsection (f)", "(D) the portions of the Interstate System not designated as part of the primary highway freight system"], scope := ["(2)", "Network components .—"], crossRefs := [] }

theorem shardTransport1237 :
    readEnumerated rule = ("The National Highway Freight Network", "shall consist of", ["(A) the primary highway freight system, as designated under subsection (d)", "(B) critical rural freight corridors established under subsection (e)", "(C) critical urban freight corridors established under subsection (f)", "(D) the portions of the Interstate System not designated as part of the primary highway freight system"], ["(2)", "Network components .—"], []) := rfl

#print axioms shardTransport1237
end ccd9e71bc

-- Original draft: clause:sha256:eaf036a7ef9fa48591d6fd2663247fffb53c106e60ead8c3bbdfb8ef00c564d8
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace c8cfac077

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_made", object := "made", conditions := ["adjunct_90f5f9242c32", "condition_7b01739542e3", "condition_f0f4381dcda7", "locative_1640c9535142", "manner_0e587ae9677e", "recipient_4b8cbe2fabc3", "recipient_abd55a79707e", "recipient_b316de81d62e", "scope_46f789d1efee", "scope_ead80f11e7bd", "unclassified_tail_8e67cfb24a65"], exceptions := [], temporal := ["within_a_corridor_of_a_route", "within_the_region_asm_determined"] }

theorem shardTransport1248 :
    readRule rule = ("P", "designation",
      "be_made", "made",
      ["adjunct_90f5f9242c32", "condition_7b01739542e3", "condition_f0f4381dcda7", "locative_1640c9535142", "manner_0e587ae9677e", "recipient_4b8cbe2fabc3", "recipient_abd55a79707e", "recipient_b316de81d62e", "scope_46f789d1efee", "scope_ead80f11e7bd", "unclassified_tail_8e67cfb24a65"], [],
      ["within_a_corridor_of_a_route", "within_the_region_asm_determined"]) := rfl

#print axioms shardTransport1248
end c8cfac077

-- Original draft: clause:sha256:f671ff5f850d675eb434e873a891d1d8e0d12478a6c22b273b609b02265570ca
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace cf1fe9a0a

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_5_years_later_the_date", action := "redesignate", object := "primary_highway_freight_system", conditions := ["actor_coordination_8cd0006b561a", "actor_qualifier_c897d8f4865d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_883308bf368a"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "beginning_5_years_later_the_date",
      "redesignate", "primary_highway_freight_system",
      ["actor_coordination_8cd0006b561a", "actor_qualifier_c897d8f4865d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_883308bf368a"], [],
      []) := rfl

#print axioms shardTransport1238
end cf1fe9a0a

-- Original draft: clause:sha256:fbd5d3031c6d3862136a1b9c66f031edb762c071197dd4a13cc2923c5ed50be9
-- 23 U.S.C. § 167 (kernel_status=pass)
namespace cb6143ddb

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

def rule : CanonicalRule := { modality := "P", actor := "in_an_urbanized_area_with_a_population", action := "designate", object := "public_road", conditions := ["actor_qualifier_of_less_thanm_500_000_individuals_the_state_23eabe50", "scope_2", "scope_urbanized_area_with_a_population_less_thanm_500_000"], exceptions := [], temporal := ["within_the_borders_of_thatm_area_of_the_state_asm_a_critical_urban_freight_corridor"] }

theorem shardTransport1247 :
    readRule rule = ("P", "in_an_urbanized_area_with_a_population",
      "designate", "public_road",
      ["actor_qualifier_of_less_thanm_500_000_individuals_the_state_23eabe50", "scope_2", "scope_urbanized_area_with_a_population_less_thanm_500_000"], [],
      ["within_the_borders_of_thatm_area_of_the_state_asm_a_critical_urban_freight_corridor"]) := rfl

#print axioms shardTransport1247
end cb6143ddb

-- Registration of usc:us:23:167 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec167
