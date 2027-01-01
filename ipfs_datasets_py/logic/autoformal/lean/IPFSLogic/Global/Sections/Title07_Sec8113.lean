-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3142a3cbf62529a6fff19963c3c16f394f40206034dedb52f3f2e2be4a83671b
-- 7 U.S.C. § 8113 (kernel_status=pass)
namespace c4ef335d3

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "displace", object := "conventional_fossil_fuel_generation", conditions := ["actor_qualifier_whichm_the_proposed_community_wood_energy_system", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10431 :
    readRule rule = ("O", "extent_toward",
      "displace", "conventional_fossil_fuel_generation",
      ["actor_qualifier_whichm_the_proposed_community_wood_energy_system", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10431
end c4ef335d3

-- Original draft: clause:sha256:41ef0d44cad063c0e27ab49a802c5323f8982ad85ed873bc413b51dfb74ae7d8
-- 7 U.S.C. § 8113 (kernel_status=pass)
namespace c97a596eb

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

def rule : CanonicalRule := { modality := "O", actor := "grant_priorities", action := "give", object := "priority", conditions := ["adjunct_forest_restoration", "adjunct_limited_access", "condition_average_annual_unemployment_rate_exceeded_the_national_average_unemployment_rate", "condition_markets_arem_needed", "condition_project_will_aid", "locative_location", "locative_practice", "locative_selecting_applicants", "manner_more_thanm_1_percent", "purpose_grants_under_the_program_the_secretary", "purpose_low_value_low_quality_wood_2_wouldm_be_carried_out", "purpose_wood_fired_boiler_plus_1_wouldm_be_carried_out", "recipient_natural_gas_pipelines_3_wouldm_include_the_use_d94fb405", "recipient_proposals_thatm_use_the_most_stringent_control_technology_15f91bef", "scope_f"], exceptions := [], temporal := ["during_the_previous_calendar_year_alt_4_wouldm_be_carried_out"] }

theorem shardTransport10433 :
    readRule rule = ("O", "grant_priorities",
      "give", "priority",
      ["adjunct_forest_restoration", "adjunct_limited_access", "condition_average_annual_unemployment_rate_exceeded_the_national_average_unemployment_rate", "condition_markets_arem_needed", "condition_project_will_aid", "locative_location", "locative_practice", "locative_selecting_applicants", "manner_more_thanm_1_percent", "purpose_grants_under_the_program_the_secretary", "purpose_low_value_low_quality_wood_2_wouldm_be_carried_out", "purpose_wood_fired_boiler_plus_1_wouldm_be_carried_out", "recipient_natural_gas_pipelines_3_wouldm_include_the_use_d94fb405", "recipient_proposals_thatm_use_the_most_stringent_control_technology_15f91bef", "scope_f"], [],
      ["during_the_previous_calendar_year_alt_4_wouldm_be_carried_out"]) := rfl

#print axioms shardTransport10433
end c97a596eb

-- Original draft: clause:sha256:553e787cbd09b3f60ba418f140fc9a454a54e0e0aa3abe43ed1dd4175f9649b7
-- 7 U.S.C. § 8113 (kernel_status=pass)
namespace c3b2b83b6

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

def rule : CanonicalRule := { modality := "P", actor := "special_circumstances_the_secretary", action := "establish", object := "special_circumstances_such", conditions := ["condition_community_wood_energy_system_project_alt_innovative_wood_946f8791", "locative_low_income_community_under_whichm_grants_under_the_program_maym_cover_up", "object_qualifier_asm", "recipient_50_percent_of_the_capital_cost", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10428 :
    readRule rule = ("P", "special_circumstances_the_secretary",
      "establish", "special_circumstances_such",
      ["condition_community_wood_energy_system_project_alt_innovative_wood_946f8791", "locative_low_income_community_under_whichm_grants_under_the_program_maym_cover_up", "object_qualifier_asm", "recipient_50_percent_of_the_capital_cost", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10428
end c3b2b83b6

-- Original draft: clause:sha256:58042dff5b2205b26f183003469afedf88b216b27a2a555a33c663815f0d36af
-- 7 U.S.C. § 8113 (kernel_status=pass)
namespace c405077a4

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_derived", object := "from_non_federal_funds", conditions := ["actor_qualifier_of_matching_funds_matching_funds_required_pursuant_toward_16703e96", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10429 :
    readRule rule = ("O", "source",
      "be_derived", "from_non_federal_funds",
      ["actor_qualifier_of_matching_funds_matching_funds_required_pursuant_toward_16703e96", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10429
end c405077a4

-- Original draft: clause:sha256:a0e610779fd5483c4862f4da9248d52981856d94681ed11318c0dd374893aceb
-- 7 U.S.C. § 8113 (kernel_status=pass)
namespace caafd48d8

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grant_program_the_secretary_acting_through_the_chief", action := "establish", object := "competitive_grant_program", conditions := ["actor_qualifier_of_the_forest_service", "recipient_be_known_asm_the_community_wood_energy_plus_wood_innovation_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10426 :
    readRule rule = ("O", "competitive_grant_program_the_secretary_acting_through_the_chief",
      "establish", "competitive_grant_program",
      ["actor_qualifier_of_the_forest_service", "recipient_be_known_asm_the_community_wood_energy_plus_wood_innovation_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10426
end caafd48d8

-- Original draft: clause:sha256:aaed9110fc884d4620c1c34151ad4213fe56843bcab0ef680adf118eed9bcd54
-- 7 U.S.C. § 8113 (kernel_status=pass)
namespace c1aaf8b95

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_capacity", action := "exceed", object := "nameplate_capacity", conditions := ["actor_qualifier_of_community_wood_energy_systems_a_community_wood_5aff1903", "object_qualifier_of_5_megawatts_of_thermal_energy_alt_combined_thermal_plus_electric_energy", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10434 :
    readRule rule = ("F", "limitations_1_capacity",
      "exceed", "nameplate_capacity",
      ["actor_qualifier_of_community_wood_energy_systems_a_community_wood_5aff1903", "object_qualifier_of_5_megawatts_of_thermal_energy_alt_combined_thermal_plus_electric_energy", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10434
end c1aaf8b95

-- Original draft: clause:sha256:ac5ed60dc6d3238652be347ddcb223578e38a3c4bfe64795a7e82ac9fb32f5ac
-- 7 U.S.C. § 8113 (kernel_status=pass)
namespace c8ba3c2fe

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

def rule : CanonicalRule := { modality := "O", actor := "matching_grants_1", action := "make", object := "grants", conditions := ["locative_general_under_the_program_the_secretary", "purpose_installing_a_community_wood_energy_system_alt_building_a00c77a8", "recipient_cover_non_more_thanm_35_percent_of_the_capital_cost", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10427 :
    readRule rule = ("O", "matching_grants_1",
      "make", "grants",
      ["locative_general_under_the_program_the_secretary", "purpose_installing_a_community_wood_energy_system_alt_building_a00c77a8", "recipient_cover_non_more_thanm_35_percent_of_the_capital_cost", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10427
end c8ba3c2fe

-- Original draft: clause:sha256:c64babf55a727eab371cfe1f2c82370a4c66795a9d4e3141f4828832180bc1a1
-- 7 U.S.C. § 8113 (kernel_status=pass)
namespace c198aedb3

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "increase", object := "delivered_thermal_efficiency_of_the_systems_replaced", conditions := ["actor_qualifier_whichm_the_proposed_community_wood_energy_system", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10432 :
    readRule rule = ("O", "extent_toward",
      "increase", "delivered_thermal_efficiency_of_the_systems_replaced",
      ["actor_qualifier_whichm_the_proposed_community_wood_energy_system", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10432
end c198aedb3

-- Original draft: clause:sha256:db0fc86e8d29c891b38d85e074b666ccb3a30f84cd81640c164ca9ffe6b7d4fa
-- 7 U.S.C. § 8113 (kernel_status=pass)
namespace c3185e2f4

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "consider", object := "following_1_the_energy_efficiency", conditions := ["locative_selecting_applicants", "object_qualifier_of_the_proposed_community_wood_energy_system_alt_innovative_wood_product_facility", "purpose_grants_under_the_program_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10430 :
    readRule rule = ("O", "selection_criteria",
      "consider", "following_1_the_energy_efficiency",
      ["locative_selecting_applicants", "object_qualifier_of_the_proposed_community_wood_energy_system_alt_innovative_wood_product_facility", "purpose_grants_under_the_program_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10430
end c3185e2f4

-- Registration of usc:us:7:8113 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8113
