-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021fa375f36118bf0db3cbf79ec69d4ac870e74fc503a2ac331d9687b8ce564d
-- 16 U.S.C. § 3148 (kernel_status=pass)
namespace cdc67ba14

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

def rule : CanonicalRule := { modality := "F", actor := "such_program", action := "be_undertaken", object := "undertaken", conditions := ["adjunct_purpose", "adjunct_such_lands_thatm_the_exploration", "adjunct_those_lands", "adjunct_those_units_of_the_national_wildlife_refuge_system", "condition_applicable_law_prohibits_such_leasing_alt", "condition_secretary_determines", "locative_producing_oil_plus_gas", "manner_secretary", "purpose_plus_development_of_oil_alt_gas_wouldm_be_incompatible", "purpose_whichm_such_unit_wasm_established"], exceptions := [], temporal := ["after_having_considered_the_national_interest"] }

theorem shardTransport3466 :
    readRule rule = ("F", "such_program",
      "be_undertaken", "undertaken",
      ["adjunct_purpose", "adjunct_such_lands_thatm_the_exploration", "adjunct_those_lands", "adjunct_those_units_of_the_national_wildlife_refuge_system", "condition_applicable_law_prohibits_such_leasing_alt", "condition_secretary_determines", "locative_producing_oil_plus_gas", "manner_secretary", "purpose_plus_development_of_oil_alt_gas_wouldm_be_incompatible", "purpose_whichm_such_unit_wasm_established"], [],
      ["after_having_considered_the_national_interest"]) := rfl

#print axioms shardTransport3466
end cdc67ba14

-- Original draft: clause:sha256:33253a3f5524609d32a171e4049aef72d77bfe25b050cfbd28950645b1efe5c5
-- 16 U.S.C. § 3148 (kernel_status=pass)
namespace cce7e36e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "views", conditions := ["locative_determining_whichm_land_should_be_studied_plus_alt_leased", "object_qualifier_of_the_governor_of_the_state_of_alaska_6d00aba8", "object_qualifier_plus_gas_industry_conservation_groups", "object_qualifier_plus_other_interested_groups_plus_individuals", "object_qualifier_plus_village_corporations_the_alaska_land_use_council_representatives_of_the_oil", "purpose_exploration_plus_development_of_oil_plus_gas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("O", "secretary",
      "seek", "views",
      ["locative_determining_whichm_land_should_be_studied_plus_alt_leased", "object_qualifier_of_the_governor_of_the_state_of_alaska_6d00aba8", "object_qualifier_plus_gas_industry_conservation_groups", "object_qualifier_plus_other_interested_groups_plus_individuals", "object_qualifier_plus_village_corporations_the_alaska_land_use_council_representatives_of_the_oil", "purpose_exploration_plus_development_of_oil_plus_gas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3469
end cce7e36e5

-- Original draft: clause:sha256:46a41ea9f49d4c0a4c3cb1d342eb123c3aa738e2cb5470a6f74ec4bcd2e00261
-- 16 U.S.C. § 3148 (kernel_status=pass)
namespace c7c9ef875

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "integrate", object := "these_studies", conditions := ["adjunct_federal_lands_so_thatm_needs", "adjunct_studies", "locative_managing_energy_plus_other_natural_resources_including_fish_3587843e", "locative_program", "purpose_cooperation_between_the_federal_government_plus_the_state_of_alaska", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("O", "secretary",
      "integrate", "these_studies",
      ["adjunct_federal_lands_so_thatm_needs", "adjunct_studies", "locative_managing_energy_plus_other_natural_resources_including_fish_3587843e", "locative_program", "purpose_cooperation_between_the_federal_government_plus_the_state_of_alaska", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport3471
end c7c9ef875

-- Original draft: clause:sha256:921d67e2bf6b043d4ad020c580ac1723cd4c9830d284f208967360b4b2f3f6db
-- 16 U.S.C. § 3148 (kernel_status=pass)
namespace c25b2dbe5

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_plus_cancellation", action := "suspend", object := "operations", conditions := ["actor_qualifier_bb2b571056b4", "actor_qualifier_ee122b8d1256", "adjunct_bd300c2657ee", "condition_575bbb38a68a", "locative_1908f1dc2857", "locative_211c572bf968", "purpose_ee8fbb4a3751", "recipient_dfbd9bb59b70", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("O", "suspension_plus_cancellation",
      "suspend", "operations",
      ["actor_qualifier_bb2b571056b4", "actor_qualifier_ee122b8d1256", "adjunct_bd300c2657ee", "condition_575bbb38a68a", "locative_1908f1dc2857", "locative_211c572bf968", "purpose_ee8fbb4a3751", "recipient_dfbd9bb59b70", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3473
end c25b2dbe5

-- Original draft: clause:sha256:9a26b9d87fe17544a0d435106ebf507d3c16b10a50c9a3dd517e890fbf7eda6a
-- 16 U.S.C. § 3148 (kernel_status=pass)
namespace c7b1acdae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "state", conditions := ["adjunct_federal_lands", "adjunct_geological_alt_other_land_values_alt_because_of_possible_transportation_needs", "adjunct_lands_associated_either", "recipient_undertake_similar_studies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("O", "secretary",
      "encourage", "state",
      ["adjunct_federal_lands", "adjunct_geological_alt_other_land_values_alt_because_of_possible_transportation_needs", "adjunct_lands_associated_either", "recipient_undertake_similar_studies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3470
end c7b1acdae

-- Original draft: clause:sha256:9cf548aab57184bb505b13f540510e084dbfbd7bfb52566857ed1454e746851d
-- 16 U.S.C. § 3148 (kernel_status=pass)
namespace ce8d5ff36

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_production_plan_subsequent_toward_a_discovery", action := "require", object := "lessee", conditions := ["actor_coordination_plus_prior_toward_developing_plus_producing_such_oil_plus_gas_the_secretary", "actor_qualifier_of_oil_alt_gas_in_paying_quantities", "locative_development_plus_production_plan", "recipient_describe_development_plus_production_activities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("O", "development_plus_production_plan_subsequent_toward_a_discovery",
      "require", "lessee",
      ["actor_coordination_plus_prior_toward_developing_plus_producing_such_oil_plus_gas_the_secretary", "actor_qualifier_of_oil_alt_gas_in_paying_quantities", "locative_development_plus_production_plan", "recipient_describe_development_plus_production_activities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3472
end ce8d5ff36

-- Original draft: clause:sha256:fffec557829ad6d2da1c7cec3be8563e17cfd31e3189f1cd45bbe8e8de2ee43b
-- 16 U.S.C. § 3148 (kernel_status=pass)
namespace c035a24e5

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_alt_studies_alt_collect_plus_analyze_information_obtained", conditions := ["actor_qualifier_23e35cd1e85d", "cross_reference_80870993880e", "locative_8ebc8a6e48ea", "manner_0851918dcafb", "manner_d145377772bc", "purpose_4fb1a54bc3b0", "purpose_5118289fb26a", "recipient_77abf0b8b4c7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("O", "study",
      "conduct", "study_alt_studies_alt_collect_plus_analyze_information_obtained",
      ["actor_qualifier_23e35cd1e85d", "cross_reference_80870993880e", "locative_8ebc8a6e48ea", "manner_0851918dcafb", "manner_d145377772bc", "purpose_4fb1a54bc3b0", "purpose_5118289fb26a", "recipient_77abf0b8b4c7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3467
end c035a24e5

-- Registration of usc:us:16:3148 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3148
