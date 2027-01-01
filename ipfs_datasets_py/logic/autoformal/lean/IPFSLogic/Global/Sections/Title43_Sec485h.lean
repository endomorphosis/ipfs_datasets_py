-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d5f50ff65ec6b95b375e9a5447160ce435846acaea615a9a0aac7220b8de49
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c7e663677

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

def rule : DefinitionRule := { terms := ["irrigation district"], verb := "means", body := "any irrigation, water conservation or conservancy, multicounty water conservation or conservancy district, or any separate public entity composed of two or more such districts and jointly exercising powers of its member districts", scope := ["(B)", "Irrigation district .—"], crossRefs := [] }

theorem shardTransport2322 :
    readDefinition rule = (["irrigation district"], "means", "any irrigation, water conservation or conservancy, multicounty water conservation or conservancy district, or any separate public entity composed of two or more such districts and jointly exercising powers of its member districts", ["(B)", "Irrigation district .—"], []) := rfl

#print axioms shardTransport2322
end c7e663677

-- Original draft: clause:sha256:06c85849d37ee7a9cb98a061e6ff574f66952fa66500f1ac05b3109eef8408af
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace ca237c0e0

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

def rule : CanonicalRule := { modality := "O", actor := "general_repayment_obligation", action := "be_spread", object := "in_annual_installments_of_the_number_plus_amounts_fixed", conditions := ["actor_qualifier_of_the_organization", "actor_quantifier_thatm", "adjunct_adoption_plus_operation_of_a_variable_payment_formula_whichm_being_based", "adjunct_full_repayment", "condition_project_contract_unit_be_divided", "condition_project_contract_unit_be_divided_into_two_alt_more_irrigation_blocks", "locative_light_of_economic_factors_pertinent", "locative_required_annual_payments", "locative_two_alt_more_irrigation_blocks", "manner_secretary_over_a_period_of_non_more_thanm_50328e49", "purpose_any_project_contract_unit_alt", "purpose_any_such_block_alt_asm_near", "recipient_ability_of_the_organization", "recipient_pay", "recipient_said_period_of_non_more_thanm_forty_years_asm_ism_consistent", "scope_3"], exceptions := [], temporal := ["within_such_period_under_average_conditions_permits_variance"] }

theorem shardTransport2327 :
    readRule rule = ("O", "general_repayment_obligation",
      "be_spread", "in_annual_installments_of_the_number_plus_amounts_fixed",
      ["actor_qualifier_of_the_organization", "actor_quantifier_thatm", "adjunct_adoption_plus_operation_of_a_variable_payment_formula_whichm_being_based", "adjunct_full_repayment", "condition_project_contract_unit_be_divided", "condition_project_contract_unit_be_divided_into_two_alt_more_irrigation_blocks", "locative_light_of_economic_factors_pertinent", "locative_required_annual_payments", "locative_two_alt_more_irrigation_blocks", "manner_secretary_over_a_period_of_non_more_thanm_50328e49", "purpose_any_project_contract_unit_alt", "purpose_any_such_block_alt_asm_near", "recipient_ability_of_the_organization", "recipient_pay", "recipient_said_period_of_non_more_thanm_forty_years_asm_ism_consistent", "scope_3"], [],
      ["within_such_period_under_average_conditions_permits_variance"]) := rfl

#print axioms shardTransport2327
end ca237c0e0

-- Original draft: clause:sha256:160e13427b2bbbee5e0c30d2eb5f1a3c259008bfe8c5cf70b2125b7b98d391fc
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c08b13518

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_charges_collected_plus", action := "be_credited", object := "credited", conditions := ["actor_qualifier_whichm_the_secretary_determines_toward_be_in_excess_a25b6596", "condition_later_the_close_of_the_development_period", "locative_manner_determined", "manner_secretary", "recipient_construction_cost_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "any_such_charges_collected_plus",
      "be_credited", "credited",
      ["actor_qualifier_whichm_the_secretary_determines_toward_be_in_excess_a25b6596", "condition_later_the_close_of_the_development_period", "locative_manner_determined", "manner_secretary", "recipient_construction_cost_of_the_project"], [],
      []) := rfl

#print axioms shardTransport2326
end c08b13518

-- Original draft: clause:sha256:26aac348082efd23f8af1e9da5b75bb5fe6a5d215065c678fcf0dc4b7fc51bb4
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c4e8bc18b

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

def rule : CanonicalRule := { modality := "O", actor := "power_resources_office", action := "be_the", object := "lead_office", conditions := ["actor_qualifier_of_the_bureau_of_reclamation", "cross_reference_this_subsection", "object_qualifier_of_small_conduit_hydropower_policy_plus_procedure_setting_activities_conducted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "power_resources_office",
      "be_the", "lead_office",
      ["actor_qualifier_of_the_bureau_of_reclamation", "cross_reference_this_subsection", "object_qualifier_of_small_conduit_hydropower_policy_plus_procedure_setting_activities_conducted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2318
end c4e8bc18b

-- Original draft: clause:sha256:327ff7abb532c19bb4abc37e912defeec0133271907a5efc50e92118b1ccf7cd
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace ceba3207f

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

def rule : DefinitionRule := { terms := ["small conduit hydropower"], verb := "means", body := "a facility capable of producing 5 megawatts or less of electric capacity", scope := ["(E)", "Small conduit hydropower .—"], crossRefs := [] }

theorem shardTransport2325 :
    readDefinition rule = (["small conduit hydropower"], "means", "a facility capable of producing 5 megawatts or less of electric capacity", ["(E)", "Small conduit hydropower .—"], []) := rfl

#print axioms shardTransport2325
end ceba3207f

-- Original draft: clause:sha256:331da14efeda4097ffcd617a0901a89a4374b2aef7863a18881023cd626357bd
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c5b740e82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "lease_of_power_privilege", conditions := ["condition_cond_the_irrigation_district_alt_water_users_association_8a3451f6", "manner_this_subsection", "recipient_other_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "secretary",
      "offer", "lease_of_power_privilege",
      ["condition_cond_the_irrigation_district_alt_water_users_association_8a3451f6", "manner_this_subsection", "recipient_other_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2317
end c5b740e82

-- Original draft: clause:sha256:3ed63dfa35c68bd0988c550347fc47db9d87fdeb25c792ad7a472f800d038b63
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c45460227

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "offer_the_lease_of_power_privilege", conditions := ["adjunct_applicable_reserved_conduit", "condition_carrying_out_this_subsection", "condition_when_carrying_out_this_subsection", "recipient_irrigation_district_alt_water_users_association_operating_the_applicable_transferred_conduit_alt", "recipient_irrigation_district_alt_water_users_association_receiving_water", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "secretary",
      "first", "offer_the_lease_of_power_privilege",
      ["adjunct_applicable_reserved_conduit", "condition_carrying_out_this_subsection", "condition_when_carrying_out_this_subsection", "recipient_irrigation_district_alt_water_users_association_operating_the_applicable_transferred_conduit_alt", "recipient_irrigation_district_alt_water_users_association_receiving_water", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2315
end c45460227

-- Original draft: clause:sha256:56feee24521e6e22013e86b26c7c8fb80611fee87e2afd45ff511dcba5e7594a
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c68727f77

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_an", object := "authorization", conditions := ["actor_qualifier_of_this_subsection_respecting_the_sales_of_electric_8e7ffc1f", "locative_addition", "locative_existing_laws_related", "recipient_any_authority", "recipient_develop_small_conduit_hydropower_using_bureau_of_reclamation_a0475374", "recipient_particular_projects_plus_reserve", "recipient_plus_alternative", "recipient_secretary_the_exclusive_authority"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "provisions",
      "be_an", "authorization",
      ["actor_qualifier_of_this_subsection_respecting_the_sales_of_electric_8e7ffc1f", "locative_addition", "locative_existing_laws_related", "recipient_any_authority", "recipient_develop_small_conduit_hydropower_using_bureau_of_reclamation_a0475374", "recipient_particular_projects_plus_reserve", "recipient_plus_alternative", "recipient_secretary_the_exclusive_authority"], [],
      []) := rfl

#print axioms shardTransport2313
end c68727f77

-- Original draft: clause:sha256:5a20e23a61cc0badbcceb09a3f828c5923a61aa0253e425c6f8fb68423bf1114
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace cb67186df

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

def rule : DefinitionRule := { terms := ["reserved conduit"], verb := "means", body := "any conduit that is included in project works the care, operation, and maintenance of which has been reserved by the Secretary, through the Commissioner of the Bureau of Reclamation", scope := ["(C)", "Reserved conduit .—"], crossRefs := [] }

theorem shardTransport2323 :
    readDefinition rule = (["reserved conduit"], "means", "any conduit that is included in project works the care, operation, and maintenance of which has been reserved by the Secretary, through the Commissioner of the Bureau of Reclamation", ["(C)", "Reserved conduit .—"], []) := rfl

#print axioms shardTransport2323
end cb67186df

-- Original draft: clause:sha256:5ba6c87c317a6b20c2e3090c2b0fe4e3f2974838a0ee00689ff1ab6108b2a64a
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c1dcc768f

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_event_such_contracts_arem", action := "be_covered", object := "covered", conditions := ["actor_qualifier_made_for_furnishing_water_for_irrigation_purposes_the_87596d71", "adjunct_new_project_new_division_of_a_project_alt_supplemental_works", "adjunct_project", "locative_connection", "locative_pursuant", "manner_repayment_contract_entered", "manner_united_states", "recipient_said_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "in_the_event_such_contracts_arem",
      "be_covered", "covered",
      ["actor_qualifier_made_for_furnishing_water_for_irrigation_purposes_the_87596d71", "adjunct_new_project_new_division_of_a_project_alt_supplemental_works", "adjunct_project", "locative_connection", "locative_pursuant", "manner_repayment_contract_entered", "manner_united_states", "recipient_said_subsection_d"], [],
      []) := rfl

#print axioms shardTransport2329
end c1dcc768f

-- Original draft: clause:sha256:71e3d61d0eec8243baf96155398cfa6b3de39e289889fe513682af3a8631283b
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace cc7624ed8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "reasonable_time_frame", conditions := ["purpose_irrigation_district_alt_water_users_association", "purpose_small_conduit_hydropower_project", "recipient_accept_alt_reject_a_lease_of_power_privilege_offer"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "secretary",
      "determine", "reasonable_time_frame",
      ["purpose_irrigation_district_alt_water_users_association", "purpose_small_conduit_hydropower_project", "recipient_accept_alt_reject_a_lease_of_power_privilege_offer"], [],
      []) := rfl

#print axioms shardTransport2316
end cc7624ed8

-- Original draft: clause:sha256:79334d01d82dd8cd213d2672185a3ac18fdd5c741b6201b88f756d9cf243d595
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c004fc817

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

def rule : DefinitionRule := { terms := ["conduit"], verb := "means", body := "any Bureau of Reclamation tunnel, canal, pipeline, aqueduct, flume, ditch, or similar manmade water conveyance that is operated for the distribution of water for agricultural, municipal, or industrial consumption and not primarily for the generation of electricity", scope := ["(9)", "In this subsection: (A) Conduit .—"], crossRefs := [] }

theorem shardTransport2321 :
    readDefinition rule = (["conduit"], "means", "any Bureau of Reclamation tunnel, canal, pipeline, aqueduct, flume, ditch, or similar manmade water conveyance that is operated for the distribution of water for agricultural, municipal, or industrial consumption and not primarily for the generation of electricity", ["(9)", "In this subsection: (A) Conduit .—"], []) := rfl

#print axioms shardTransport2321
end c004fc817

-- Original draft: clause:sha256:a751c253d3c19ca030a44e71ebf05c7c66a0d7344e6cfb1eee25fd511db9b6ee
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace cd1548a4d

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

def rule : CanonicalRule := { modality := "P", actor := "alt_new_supplemental_works", action := "be_undertaken", object := "undertaken", conditions := ["condition_all_such_allocations_do_non_equal_said_total_estimated_cost", "condition_cond_all_such_allocations_do_non_equal_said_c480309b", "manner_act_of_congress_enacted", "manner_secretary_only", "recipient_president_plus_the_congress_the_report_plus_findings_involved"], exceptions := [], temporal := ["after_provision_therefor_hasm_beenm_made", "after_the_secretary_hasm_submitted"] }

theorem shardTransport2311 :
    readRule rule = ("P", "alt_new_supplemental_works",
      "be_undertaken", "undertaken",
      ["condition_all_such_allocations_do_non_equal_said_total_estimated_cost", "condition_cond_all_such_allocations_do_non_equal_said_c480309b", "manner_act_of_congress_enacted", "manner_secretary_only", "recipient_president_plus_the_congress_the_report_plus_findings_involved"], [],
      ["after_provision_therefor_hasm_beenm_made", "after_the_secretary_hasm_submitted"]) := rfl

#print axioms shardTransport2311
end cd1548a4d

-- Original draft: clause:sha256:b9583e4d0754942922f14eb658a148b422992bbf24923910853547b36d832f44
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c207c9df8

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

def rule : CanonicalRule := { modality := "F", actor := "contract_relating_toward_municipal_water_supply_alt_miscellaneous_purposes_alt_toward_electric_power_alt_power_privileges", action := "be_made", object := "made", conditions := ["locative_d8ac6cf3386c", "purpose_6335afb67508"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("F", "contract_relating_toward_municipal_water_supply_alt_miscellaneous_purposes_alt_toward_electric_power_alt_power_privileges",
      "be_made", "made",
      ["locative_d8ac6cf3386c", "purpose_6335afb67508"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport2314
end c207c9df8

-- Original draft: clause:sha256:db91be01c17c95d7461ad1018dbcf19cd2e72ba8e7a741e621c0f867d7d02648
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace ce7dad3d7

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

def rule : DefinitionRule := { terms := ["transferred conduit"], verb := "means", body := "any conduit that is included in project works the care, operation, and maintenance of which has been transferred to a legally organized water users association or irrigation district", scope := ["(D)", "Transferred conduit .—"], crossRefs := [] }

theorem shardTransport2324 :
    readDefinition rule = (["transferred conduit"], "means", "any conduit that is included in project works the care, operation, and maintenance of which has been transferred to a legally organized water users association or irrigation district", ["(D)", "Transferred conduit .—"], []) := rfl

#print axioms shardTransport2324
end ce7dad3d7

-- Original draft: clause:sha256:dd79815cd6d7077784530a9619428a82ea74742283c1fa93f2735b5d450c5125
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace ccbe83ec5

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_secretary", action := "operate", object := "project", conditions := ["actor_qualifier_of_the_interior", "condition_in_the_event_of_such_an", "manner_said_allocation_therefor", "purpose_purposes_of_flood_control_alt_navigation", "recipient_extent_justified"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "allocation_the_secretary",
      "operate", "project",
      ["actor_qualifier_of_the_interior", "condition_in_the_event_of_such_an", "manner_said_allocation_therefor", "purpose_purposes_of_flood_control_alt_navigation", "recipient_extent_justified"], [],
      []) := rfl

#print axioms shardTransport2312
end ccbe83ec5

-- Original draft: clause:sha256:ede16c80bfdf9d92d8df307dffa4b11ba6593ed147e43bc2ef31f59b737fe3f9
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace cd2d66260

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_toward_furnish_water", action := "enter", object := "into_either_short_alt_long_term_contracts", conditions := ["actor_qualifier_thatm_part_of_the_cost_of_the_construction_dc4e268b", "locative_lieu_of_entering", "locative_repayment_contract_pursuant", "purpose_irrigation_purposes", "recipient_cover", "recipient_furnish_water", "recipient_provisions_of_subsection_d_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("P", "contracts_toward_furnish_water",
      "enter", "into_either_short_alt_long_term_contracts",
      ["actor_qualifier_thatm_part_of_the_cost_of_the_construction_dc4e268b", "locative_lieu_of_entering", "locative_repayment_contract_pursuant", "purpose_irrigation_purposes", "recipient_cover", "recipient_furnish_water", "recipient_provisions_of_subsection_d_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2328
end cd2d66260

-- Original draft: clause:sha256:f95e6a2664b6c86583a692370566cba3885b851cd3b5ed7479c78fbb77ab6f9d
-- 43 U.S.C. § 485h (kernel_status=pass)
namespace c341b41ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "terms_plus_conditions", conditions := ["object_qualifier_thatm_will_adequately_protect_the_planning_design_construction_d059f111"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "secretary",
      "prescribe", "terms_plus_conditions",
      ["object_qualifier_thatm_will_adequately_protect_the_planning_design_construction_d059f111"], [],
      []) := rfl

#print axioms shardTransport2320
end c341b41ee

-- Registration of usc:us:43:485h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485h
