-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e24c088e5a9e46f99c0c75aa726935971be254eb8e61d71e7f056b2cf803c56
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace c1d7a0197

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_a", action := "issue", object := "guidance_identifying_the_makes_plus_model_numbers_of_vehicles", conditions := ["locative_27c6543eb7d1", "object_qualifier_100670153de5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3953 :
    readRule rule = ("O", "guidance_a",
      "issue", "guidance_identifying_the_makes_plus_model_numbers_of_vehicles",
      ["locative_27c6543eb7d1", "object_qualifier_100670153de5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3953
end c1d7a0197

-- Original draft: clause:sha256:394c61833ada3d25467c4c8abb5330a87b3baa9e423f7bcc4a25f4b9aca48a4a
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace c73304853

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

def rule : DefinitionRule := { terms := ["Federal fleet"], verb := "means", body := "20 or more light duty motor vehicles, located in a metropolitan statistical area or consolidated metropolitan statistical area, as established by the Bureau of the Census, with a 1980 population of more than 250,000, that are centrally fueled or capable of being centrally fueled and are owned, operated, leased, or otherwise controlled by or assigned to any Federal executive department, military department, Government corporation, independent establishment, or executive agency, the United States Postal Service, the Congress, the courts of the United States, or the Executive Office of the President", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport3949 :
    readDefinition rule = (["Federal fleet"], "means", "20 or more light duty motor vehicles, located in a metropolitan statistical area or consolidated metropolitan statistical area, as established by the Bureau of the Census, with a 1980 population of more than 250,000, that are centrally fueled or capable of being centrally fueled and are owned, operated, leased, or otherwise controlled by or assigned to any Federal executive department, military department, Government corporation, independent establishment, or executive agency, the United States Postal Service, the Congress, the courts of the United States, or the Executive Office of the President", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport3949
end c73304853

-- Original draft: clause:sha256:4893c4a6410bc82c3b08082e8989b4afc1b27c32b4c8369c82f9ff3473e1eb3b
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace c3bd2615d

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_the_administrator", action := "identify", object := "any_vehicle", conditions := ["condition_vehicle_emits_greenhouse_gases_at_a_higher_rate_thanm_such_standards_allow", "locative_account_any_emissions_allowances_plus_adjustment_factors_such_standards_provide", "object_qualifier_asm_a_low_greenhouse_gas_emitting_vehicle", "purpose_manufacturer_s_fleet_average_grams_per_mile_of_carbon_dioxide_equivalent_emissions", "purpose_thatm_class_of_vehicle", "purpose_thatm_class_of_vehicle_taking", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3955 :
    readRule rule = ("F", "requirement_the_administrator",
      "identify", "any_vehicle",
      ["condition_vehicle_emits_greenhouse_gases_at_a_higher_rate_thanm_such_standards_allow", "locative_account_any_emissions_allowances_plus_adjustment_factors_such_standards_provide", "object_qualifier_asm_a_low_greenhouse_gas_emitting_vehicle", "purpose_manufacturer_s_fleet_average_grams_per_mile_of_carbon_dioxide_equivalent_emissions", "purpose_thatm_class_of_vehicle", "purpose_thatm_class_of_vehicle_taking", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3955
end c3bd2615d

-- Original draft: clause:sha256:50c4468e3ea94a900ebe8fa61aea45f5dd9af9242ba59289b744d6240b3590f7
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace c25b26452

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

def rule : CanonicalRule := { modality := "O", actor := "motor_vehicles_held", action := "be_exempt", object := "exempt", conditions := ["actor_qualifier_thatm_the_secretary_of_defense_hasm_certified_toward_the_secretary", "object_qualifier_including_farm_plus_construction_vehicles", "purpose_lease_alt_rental", "purpose_military_purposes", "purpose_motor_vehicle_manufacturer_product_evaluations_alt_tests_c_98c3ebb6", "purpose_national_security_reasons_alt_f_nonroad_vehicles", "recipient_general_public_b_motor_vehicles_used", "scope_a", "scope_such_term_does_non_include"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("O", "motor_vehicles_held",
      "be_exempt", "exempt",
      ["actor_qualifier_thatm_the_secretary_of_defense_hasm_certified_toward_the_secretary", "object_qualifier_including_farm_plus_construction_vehicles", "purpose_lease_alt_rental", "purpose_military_purposes", "purpose_motor_vehicle_manufacturer_product_evaluations_alt_tests_c_98c3ebb6", "purpose_national_security_reasons_alt_f_nonroad_vehicles", "recipient_general_public_b_motor_vehicles_used", "scope_a", "scope_such_term_does_non_include"], [],
      []) := rfl

#print axioms shardTransport3950
end c25b26452

-- Original draft: clause:sha256:5ba39edb00fd4419fda53491307d2632e4277bbff9c8a8e487278968385db1e3
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace c6c734f98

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "federal_fleet", conditions := ["adjunct_administrator_of_general_services", "condition_appropriate", "locative_consultation", "locative_paragraph_1_so_long_asm_the_aggregate_percentage_acquired", "manner_all_federal_fleets_ism_at_least_equal", "recipient_acquire_a_smaller_percentage_thanm_ism_required", "recipient_required_percentage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("P", "secretary",
      "permit", "federal_fleet",
      ["adjunct_administrator_of_general_services", "condition_appropriate", "locative_consultation", "locative_paragraph_1_so_long_asm_the_aggregate_percentage_acquired", "manner_all_federal_fleets_ism_at_least_equal", "recipient_acquire_a_smaller_percentage_thanm_ism_required", "recipient_required_percentage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3948
end c6c734f98

-- Original draft: clause:sha256:7e76dd5d0bd7e7f8bd986c3eea0a30f50838382b29ee90da9d30218c9a97139e
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace c858fb33b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_c90c781e", "adjunct_1998", "purpose_fiscal_years_1993", "recipient_remain_available", "scope_g"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3956 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_c90c781e", "adjunct_1998", "purpose_fiscal_years_1993", "recipient_remain_available", "scope_g"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3956
end c858fb33b

-- Original draft: clause:sha256:86756413006ec3149c5201f6914bcc48bb776d736d73b5109bc29d1818b528d9
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace c37201689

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "acquisitions_necessary", conditions := ["recipient_meet_the_requirements_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("O", "secretary",
      "allocate", "acquisitions_necessary",
      ["recipient_meet_the_requirements_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3946
end c37201689

-- Original draft: clause:sha256:8ab48df94061a399b9642d92a4b675ca4423e1bd7963c7f340996d5994e11073
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace c4b48ec61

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "incremental_cost", conditions := ["actor_qualifier_of_incremental_costs_the_general_services_administration_plus_any_other_federal_agency", "actor_qualifier_thatm_procures_motor_vehicles_for_distribution_toward_other_federal_agencies", "manner_such_agency", "object_qualifier_of_alternative_fueled_vehicles_over_the_cost_of_4040d26b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3951 :
    readRule rule = ("O", "allocation",
      "allocate", "incremental_cost",
      ["actor_qualifier_of_incremental_costs_the_general_services_administration_plus_any_other_federal_agency", "actor_qualifier_thatm_procures_motor_vehicles_for_distribution_toward_other_federal_agencies", "manner_such_agency", "object_qualifier_of_alternative_fueled_vehicles_over_the_cost_of_4040d26b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3951
end c4b48ec61

-- Original draft: clause:sha256:8acf586d03322d74d846bc52a2e15ba8b50df416a786ea8fe5b51551d18e71b1
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace cb212ea55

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

def rule : EnumeratedObligationRule := { preamble := "General requirements (1) The Federal Government", verb := "shall acquire at least", items := ["(A) 5,000 light duty alternative fueled vehicles in fiscal year 1993", "(B) 7,500 light duty alternative fueled vehicles in fiscal year 1994", "(C) 10,000 light duty alternative fueled vehicles in fiscal year 1995"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3945 :
    readEnumerated rule = ("General requirements (1) The Federal Government", "shall acquire at least", ["(A) 5,000 light duty alternative fueled vehicles in fiscal year 1993", "(B) 7,500 light duty alternative fueled vehicles in fiscal year 1994", "(C) 10,000 light duty alternative fueled vehicles in fiscal year 1995"], ["(a)"], []) := rfl

#print axioms shardTransport3945
end cb212ea55

-- Original draft: clause:sha256:936d05b3e81ce919406ca353c794e48228ccd9dd76d710b9427a43b0fe2cd6e5
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace cb531d12a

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

def rule : ConstitutiveRule := { preamble := "Application of requirements The provisions of relating to the Federal acquisition of alternative fueled vehicles", verb := "shall apply", complement := "to the acquisition of vehicles pursuant to this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3952 :
    readConstitutive rule = ("Application of requirements The provisions of relating to the Federal acquisition of alternative fueled vehicles", "shall apply", "to the acquisition of vehicles pursuant to this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3952
end cb531d12a

-- Original draft: clause:sha256:d74e0dc63934f92740bdaa8ae559ea6a5c4632eba1a9ac92b3c9e16d8a64325e
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace cc19990c4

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_requirements_1", action := "be_alternative", object := "fueled_vehicles", conditions := ["actor_qualifier_of_the_total_number_of_vehicles_acquired", "locative_fiscal_year_1996_b_33_percent", "locative_fiscal_year_1997_c_50_percent", "locative_fiscal_year_1998_plus_d_75_percent", "locative_fiscal_year_1999_plus", "manner_federal_fleet_at_least_a_25_percent", "scope_b", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("O", "percentage_requirements_1",
      "be_alternative", "fueled_vehicles",
      ["actor_qualifier_of_the_total_number_of_vehicles_acquired", "locative_fiscal_year_1996_b_33_percent", "locative_fiscal_year_1997_c_50_percent", "locative_fiscal_year_1998_plus_d_75_percent", "locative_fiscal_year_1999_plus", "manner_federal_fleet_at_least_a_25_percent", "scope_b", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport3947
end cc19990c4

-- Original draft: clause:sha256:e4c802f8a027fd3a340d01e9d4cd20e86af4002aa117b1dd3aa58bfe9195616f
-- 42 U.S.C. § 13212 (kernel_status=pass)
namespace c8b999e16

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_account_the_most_stringent_standards", conditions := ["locative_identifying_vehicles_under_subparagraph_a_the_administrator", "locative_united_states", "purpose_vehicle_greenhouse_gas_emissions_applicable", "purpose_vehicles_sold_anywhere", "recipient_plus_enforceable_against_motor_vehicle_manufacturers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "consideration",
      "take", "into_account_the_most_stringent_standards",
      ["locative_identifying_vehicles_under_subparagraph_a_the_administrator", "locative_united_states", "purpose_vehicle_greenhouse_gas_emissions_applicable", "purpose_vehicles_sold_anywhere", "recipient_plus_enforceable_against_motor_vehicle_manufacturers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3954
end c8b999e16

-- Registration of usc:us:42:13212 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13212
