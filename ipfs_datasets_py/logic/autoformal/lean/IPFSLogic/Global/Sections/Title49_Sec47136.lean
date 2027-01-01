-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1744e5842e6887036ac64594ead5f7a2d4c8cd6f5bddc4b3d31d5c6b8063998f
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace cc67b554f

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

def rule : DefinitionRule := { terms := ["removable power source"], verb := "means", body := "a power source that is separately installed in, and removable from, a zero-emission vehicle and may include a battery, a fuel cell, an ultra-capacitor, or other power source used in a zero-emission vehicle", scope := ["(2)", "Removable power source .—"], crossRefs := [] }

theorem shardTransport6923 :
    readDefinition rule = (["removable power source"], "means", "a power source that is separately installed in, and removable from, a zero-emission vehicle and may include a battery, a fuel cell, an ultra-capacitor, or other power source used in a zero-emission vehicle", ["(2)", "Removable power source .—"], []) := rfl

#print axioms shardTransport6923
end cc67b554f

-- Original draft: clause:sha256:33ef6058122abe179f07e1153920e286da21c45b18cb4a39f08feac21fa01b57
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace cce485e62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "establish", object := "pilot_program_under", conditions := ["adjunct_acquisition", "cross_reference_section_48103", "manner_purchase_alt_lease_plus_operation_of_eligible_zero_227d796a", "object_qualifier_whichm_the_sponsors_of_public_use_airports_maym_use_funds_made_available", "purpose_such_vehicles_plus_2_the_construction_alt_modification_of_infrastructure", "purpose_use_at_such_airports", "purpose_use_of_such_vehicles", "recipient_carry_out_1_activities_associated", "recipient_facilitate_the_delivery_of_fuel_power_alt_services_necessary", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6914 :
    readRule rule = ("P", "secretary_of_transportation",
      "establish", "pilot_program_under",
      ["adjunct_acquisition", "cross_reference_section_48103", "manner_purchase_alt_lease_plus_operation_of_eligible_zero_227d796a", "object_qualifier_whichm_the_sponsors_of_public_use_airports_maym_use_funds_made_available", "purpose_such_vehicles_plus_2_the_construction_alt_modification_of_infrastructure", "purpose_use_at_such_airports", "purpose_use_of_such_vehicles", "recipient_carry_out_1_activities_associated", "recipient_facilitate_the_delivery_of_fuel_power_alt_services_necessary", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6914
end cce485e62

-- Original draft: clause:sha256:344ad5e7dbfd2dd2efa2a3981cb24d457ad301daa375120b0a26ad4511711d8b
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace cc85a6d91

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_project_cost", action := "be_the", object := "total_cost_of_purchasing_alt_leasing_the_vehicle", conditions := ["locative_subsection_e", "object_qualifier_including_the_cost_of_technical_assistance_alt_project_management_support_described", "purpose_acquisition_of_a_zero_emission_vehicle", "scope_allowable_project_cost", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6920 :
    readRule rule = ("O", "allowable_project_cost",
      "be_the", "total_cost_of_purchasing_alt_leasing_the_vehicle",
      ["locative_subsection_e", "object_qualifier_including_the_cost_of_technical_assistance_alt_project_management_support_described", "purpose_acquisition_of_a_zero_emission_vehicle", "scope_allowable_project_cost", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6920
end cc85a6d91

-- Original draft: clause:sha256:46f82e5d467e554733b064cde24f766ee16963166a374d97087da3d0a770c839
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace c41e82f28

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "create", object := "plus_make_available_materials_identifying_best_practices", conditions := ["adjunct_previous_related_projects_plus_other_sources", "purpose_carrying_out_activities_funded_under_the_program_based", "scope_f", "scope_materials_identifying_best_practices"], exceptions := [], temporal := [] }

theorem shardTransport6919 :
    readRule rule = ("P", "secretary",
      "create", "plus_make_available_materials_identifying_best_practices",
      ["adjunct_previous_related_projects_plus_other_sources", "purpose_carrying_out_activities_funded_under_the_program_based", "scope_f", "scope_materials_identifying_best_practices"], [],
      []) := rfl

#print axioms shardTransport6919
end c41e82f28

-- Original draft: clause:sha256:47cf3aec5564e787aee9400c4fac9f2f7985bb238fd90663cfa14207e48cc3bd
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace ca0d605b2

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "use", object := "non_more_thanm_10_percent_of_the_amounts", conditions := ["actor_qualifier_of_a_public_use_airport", "adjunct_solicitation_acquisition_plus_deployment_of_zero_emission_vehicles_bf616fd8", "locative_any_fiscal_year", "object_qualifier_made_available", "purpose_a_technical_assistance_plus_b_project_management_support", "recipient_assist_the_airport", "recipient_sponsor_under_the_program", "scope_1", "scope_e", "scope_in_general", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport6917 :
    readRule rule = ("P", "sponsor",
      "use", "non_more_thanm_10_percent_of_the_amounts",
      ["actor_qualifier_of_a_public_use_airport", "adjunct_solicitation_acquisition_plus_deployment_of_zero_emission_vehicles_bf616fd8", "locative_any_fiscal_year", "object_qualifier_made_available", "purpose_a_technical_assistance_plus_b_project_management_support", "recipient_assist_the_airport", "recipient_sponsor_under_the_program", "scope_1", "scope_e", "scope_in_general", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport6917
end ca0d605b2

-- Original draft: clause:sha256:50bd040a5d8acf7a510bf337533e631f6e072c14dedb73f29b947aced11c9145
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace cf97ec420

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_the", object := "federal_share_specified", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out_under_the_program", "locative_section_47109", "scope_d", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport6916 :
    readRule rule = ("O", "federal_share",
      "be_the", "federal_share_specified",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_under_the_program", "locative_section_47109", "scope_d", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport6916
end cf97ec420

-- Original draft: clause:sha256:9b4ead0871f2cbf5f456753a776f5613f72bbc4a3d561c01cdf43a8baad59f10
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace c0ea86315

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

def rule : CanonicalRule := { modality := "P", actor := "participants", action := "use", object := "a_a_nonprofit_organization_selected", conditions := ["cross_reference_section_5505", "locative_program", "locative_region_of_the_airport", "manner_secretary_alt_b_a_university_transportation_center_receiving_grants", "purpose_toward_receive_the_technical_assistance_alt_project_management_7d4ef375", "scope_2", "scope_providers_of_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport6918 :
    readRule rule = ("P", "participants",
      "use", "a_a_nonprofit_organization_selected",
      ["cross_reference_section_5505", "locative_program", "locative_region_of_the_airport", "manner_secretary_alt_b_a_university_transportation_center_receiving_grants", "purpose_toward_receive_the_technical_assistance_alt_project_management_7d4ef375", "scope_2", "scope_providers_of_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport6918
end c0ea86315

-- Original draft: clause:sha256:b285d6f1286d62ef8af1d3c87cf9bc5d34dddc9d62f72280e47118913be1a50f
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace c27a3b11e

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

def rule : EnumeratedObligationRule := { preamble := "In selecting from among applicants for participation in the program, the Secretary", verb := "shall give priority consideration to applicants that", items := ["(1) will achieve the greatest air quality benefits measured by the amount of emissions reduced per dollar of funds expended under the program", "(2) provide a long-term management plan for eligible vehicles and equipment that includes the existing and future infrastructure requirements of the airport related to such vehicles and equipment"], scope := ["(c)", "Selection Criteria .—"], crossRefs := [] }

theorem shardTransport6915 :
    readEnumerated rule = ("In selecting from among applicants for participation in the program, the Secretary", "shall give priority consideration to applicants that", ["(1) will achieve the greatest air quality benefits measured by the amount of emissions reduced per dollar of funds expended under the program", "(2) provide a long-term management plan for eligible vehicles and equipment that includes the existing and future infrastructure requirements of the airport related to such vehicles and equipment"], ["(c)", "Selection Criteria .—"], []) := rfl

#print axioms shardTransport6915
end c27a3b11e

-- Original draft: clause:sha256:b5d3f894eacde0519e98f4cb729afcab0d59fd2a0cfa16077154b76852e51b09
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace ca17bc537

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

def rule : CanonicalRule := { modality := "F", actor := "sponsor", action := "use", object := "funds", conditions := ["actor_qualifier_f77710f0854d", "manner_bfa10afcf170", "object_qualifier_e9701ba756f9", "recipient_1a7be0a89e22", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_3ff78848d118", "scope_97c2d2fbe12a", "scope_fd0ad9026eee"], exceptions := ["exception_755ea16675b2", "exception_cfcaf4391591"], temporal := [] }

theorem shardTransport6922 :
    readRule rule = ("F", "sponsor",
      "use", "funds",
      ["actor_qualifier_f77710f0854d", "manner_bfa10afcf170", "object_qualifier_e9701ba756f9", "recipient_1a7be0a89e22", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_3ff78848d118", "scope_97c2d2fbe12a", "scope_fd0ad9026eee"], ["exception_755ea16675b2", "exception_cfcaf4391591"],
      []) := rfl

#print axioms shardTransport6922
end ca17bc537

-- Original draft: clause:sha256:e11ad3ad1980fc5183a28d4d72c0a6039382b05707e02db046843ff3cf9bc85a
-- 49 U.S.C. § 47136 (kernel_status=pass)
namespace cd6a32106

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "use", object := "funds", conditions := ["actor_qualifier_of_a_public_use_airport", "locative_separate_transactions_including_transactions", "manner_purchase_alt_lease_a_zero_emission_vehicle_plus_a_removable_power_source", "manner_whichm_the_airport_purchases_the_vehicle_plus_leases_the_removable_power_source", "object_qualifier_made_available_under_the_program", "recipient_acquire", "scope_flexible_procurement", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6921 :
    readRule rule = ("P", "sponsor",
      "use", "funds",
      ["actor_qualifier_of_a_public_use_airport", "locative_separate_transactions_including_transactions", "manner_purchase_alt_lease_a_zero_emission_vehicle_plus_a_removable_power_source", "manner_whichm_the_airport_purchases_the_vehicle_plus_leases_the_removable_power_source", "object_qualifier_made_available_under_the_program", "recipient_acquire", "scope_flexible_procurement", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6921
end cd6a32106

-- Registration of usc:us:49:47136 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47136
