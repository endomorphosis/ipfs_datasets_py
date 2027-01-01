-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070c752aa8c7a2a8dcf12f25e78d856f856729620db3e9496204ffce58ce90c0
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace c28823073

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

def rule : CanonicalRule := { modality := "O", actor := "submittal_toward_congress_the_study", action := "be_completed", object := "plus_presented", conditions := ["adjunct_effective_date_of_this_provision", "recipient_congress", "scope_g"], exceptions := [], temporal := ["within_two_complete_fiscal_years"] }

theorem shardTransport8367 :
    readRule rule = ("O", "submittal_toward_congress_the_study",
      "be_completed", "plus_presented",
      ["adjunct_effective_date_of_this_provision", "recipient_congress", "scope_g"], [],
      ["within_two_complete_fiscal_years"]) := rfl

#print axioms shardTransport8367
end c28823073

-- Original draft: clause:sha256:1dd1fb272d54520bc96db087ec9a270276319d6d9ad614bb6c5638c34c3b53ae
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace c31546c2c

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_improvement_plans_cost_estimates_sources", action := "present", object := "alternative_plans", conditions := ["actor_qualifier_of_funding_the_study", "recipient_improve_construct_plus_extend_access_roads_public_transportation_930ce28b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8366 :
    readRule rule = ("O", "alternative_improvement_plans_cost_estimates_sources",
      "present", "alternative_plans",
      ["actor_qualifier_of_funding_the_study", "recipient_improve_construct_plus_extend_access_roads_public_transportation_930ce28b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8366
end c31546c2c

-- Original draft: clause:sha256:5a060889b6ea4badd1b38c7b76453c29e3b0ed33c5046946302b305aa398c2c2
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace c0b19956c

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["adjunct_automobile_transportation", "purpose_alleviating_the_dependence", "recipient_alternatives"], exceptions := [], temporal := [] }

theorem shardTransport8362 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["adjunct_automobile_transportation", "purpose_alleviating_the_dependence", "recipient_alternatives"], [],
      []) := rfl

#print axioms shardTransport8362
end c0b19956c

-- Original draft: clause:sha256:78281fd012795b28a900642ba1becc654cf35396ec9f81d3d8527dc478532ccb
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace cca5aacf7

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "consider", object := "historic_value", conditions := ["locative_plus", "locative_transporting_visitors", "object_qualifier_of_the_existing_rolling_stock_plus_its_role"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport8365 :
    readRule rule = ("O", "study",
      "consider", "historic_value",
      ["locative_plus", "locative_transporting_visitors", "object_qualifier_of_the_existing_rolling_stock_plus_its_role"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport8365
end cca5aacf7

-- Original draft: clause:sha256:884dfdb3b76705ed8ecc719c1799b0029af20b567c03b3aac7991897e12864ae
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace c00162a22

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

def rule : CanonicalRule := { modality := "O", actor := "renovation_plus_preservation", action := "examine", object := "proposals", conditions := ["actor_qualifier_of_south_shore_railroad_the_study", "purpose_renovation_plus_preservation_of_a_portion_of_the_c3831233", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8364 :
    readRule rule = ("O", "renovation_plus_preservation",
      "examine", "proposals",
      ["actor_qualifier_of_south_shore_railroad_the_study", "purpose_renovation_plus_preservation_of_a_portion_of_the_c3831233", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8364
end c00162a22

-- Original draft: clause:sha256:8b45cff47a99ef99e94fd0296908c279f40a11fbd33f5de0a116b33da7f7b411
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace c71ac5cb8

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "utilize", object := "toward_the_greatest_extent_practicable_the_resources_plus_facilities", conditions := ["actor_qualifier_of_clearinghouse_resources_plus_facilities_in_carrying_out_the_study_the_secretary", "condition_park_ism_located_asm_well_asm_any_other_b380e458", "locative_regions", "manner_office_of_management_plus_budget_circular_a_95_fb0e8bf7", "object_qualifier_asm_clearinghouses_under_asm_implemented", "object_qualifier_of_the_organizations_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8359 :
    readRule rule = ("O", "utilization",
      "utilize", "toward_the_greatest_extent_practicable_the_resources_plus_facilities",
      ["actor_qualifier_of_clearinghouse_resources_plus_facilities_in_carrying_out_the_study_the_secretary", "condition_park_ism_located_asm_well_asm_any_other_b380e458", "locative_regions", "manner_office_of_management_plus_budget_circular_a_95_fb0e8bf7", "object_qualifier_asm_clearinghouses_under_asm_implemented", "object_qualifier_of_the_organizations_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8359
end c71ac5cb8

-- Original draft: clause:sha256:c9d71606cfcf190c3b14bf20a9eb01b43a2e1fdcc3c65c56f48ae0045cfdd20c
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace c2f15d767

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "provision", conditions := ["adjunct_appropriate_agencies_of_the_states_of_indiana_plus_7384c900", "locative_formulation_plus_implementation_of_the_study", "purpose_timely_plus_substantive_consultations"], exceptions := [], temporal := [] }

theorem shardTransport8360 :
    readRule rule = ("O", "secretary",
      "make", "provision",
      ["adjunct_appropriate_agencies_of_the_states_of_indiana_plus_7384c900", "locative_formulation_plus_implementation_of_the_study", "purpose_timely_plus_substantive_consultations"], [],
      []) := rfl

#print axioms shardTransport8360
end c2f15d767

-- Original draft: clause:sha256:d724e97cc85f33df1dfb46d3e852c627578bf8d8ce24454a9be8e0623a398a5f
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace c941a8c12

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "cover", object := "distance", conditions := ["actor_qualifier_of_public_transportation_facilities", "adjunct_cities_of_thirty_five_thousand_population_alt_more"], exceptions := [], temporal := ["within_fifty_miles_of_the_park"] }

theorem shardTransport8363 :
    readRule rule = ("O", "study",
      "cover", "distance",
      ["actor_qualifier_of_public_transportation_facilities", "adjunct_cities_of_thirty_five_thousand_population_alt_more"], [],
      ["within_fifty_miles_of_the_park"]) := rfl

#print axioms shardTransport8363
end c941a8c12

-- Original draft: clause:sha256:f3790a4c2fbee973f18554336df5d5b54b58f4ff745ed38d1d8081db7a6553b3
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace cdeb5267f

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

def rule : CanonicalRule := { modality := "O", actor := "adequacy", action := "address", object := "adequacy_of_access_facilities", conditions := ["actor_qualifier_of_access_facilities_the_study", "purpose_members_of_the_public_whomarker_desire", "recipient_visit_plus_enjoy_the_park", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8361 :
    readRule rule = ("O", "adequacy",
      "address", "adequacy_of_access_facilities",
      ["actor_qualifier_of_access_facilities_the_study", "purpose_members_of_the_public_whomarker_desire", "recipient_visit_plus_enjoy_the_park", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8361
end cdeb5267f

-- Original draft: clause:sha256:f4ff4340f8d5ceb6c0c132492bb81e21800d1496466ecc9e15cfc81ff3de0421
-- 16 U.S.C. § 460u-21 (kernel_status=pass)
namespace c985b20fc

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "conduct", object := "study_of_various_modes_of_public_access", conditions := ["actor_qualifier_of_park_plus_conservation_of_energy_the_secretary_683b60f1", "adjunct_preservation_of_the_park_plus_conservation_of_energy", "locative_plus", "manner_encouraging_the_use_of_transportation_modes", "scope_a"], exceptions := ["exception_personal_motor_vehicles"], temporal := ["within_the_lakeshore_whichm_arem_consistent"] }

theorem shardTransport8358 :
    readRule rule = ("O", "preservation",
      "conduct", "study_of_various_modes_of_public_access",
      ["actor_qualifier_of_park_plus_conservation_of_energy_the_secretary_683b60f1", "adjunct_preservation_of_the_park_plus_conservation_of_energy", "locative_plus", "manner_encouraging_the_use_of_transportation_modes", "scope_a"], ["exception_personal_motor_vehicles"],
      ["within_the_lakeshore_whichm_arem_consistent"]) := rfl

#print axioms shardTransport8358
end c985b20fc

-- Registration of usc:us:16:460u-21 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u21
