-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ae11ec9f52711b2f9f6021dea983a1c6162ea9cdde03e06af2543edb05e91e
-- 16 U.S.C. § 2104 (kernel_status=pass)
namespace c61e983c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "contribution", conditions := ["locative_amount_plus", "locative_manner_determined_appropriate", "manner_non_federal_entity"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "secretary",
      "require", "contribution",
      ["locative_amount_plus", "locative_manner_determined_appropriate", "manner_non_federal_entity"], [],
      []) := rfl

#print axioms shardTransport2712
end c61e983c0

-- Original draft: clause:sha256:3e2755b34188a0769257d93ad7c10a3396962ba74b1fbf94ebf3506107e49aa5
-- 16 U.S.C. § 2104 (kernel_status=pass)
namespace c5c64b86e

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_the_secretary_by_contract_alt_cooperative_agreement", action := "provide", object := "financial_assistance", conditions := ["adjunct_forest_service", "recipient_monitor_forest_health_plus_protect_the_forest_lands_of_the_united_states", "recipient_state_foresters_alt_equivalent_state_officials_plus_private_forestry_plus_other_organizations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("P", "partnerships_the_secretary_by_contract_alt_cooperative_agreement",
      "provide", "financial_assistance",
      ["adjunct_forest_service", "recipient_monitor_forest_health_plus_protect_the_forest_lands_of_the_united_states", "recipient_state_foresters_alt_equivalent_state_officials_plus_private_forestry_plus_other_organizations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2711
end c5c64b86e

-- Original draft: clause:sha256:b41cd2005580c82c0320158216257740d57948c0cafff34332d6cddb76dd574d
-- 16 U.S.C. § 2104 (kernel_status=pass)
namespace c7314d59d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "protect", object := "trees_plus_forests_plus_wood_products_stored_wood_plus_wood", conditions := ["adjunct_national_forest_system_plus", "adjunct_natural_plus_man_made_causes", "adjunct_other_lands", "adjunct_others", "adjunct_protection_of_forest_resources_3_aid", "adjunct_watersheds_shelterbelts_plus_windbreaks_5_protect_outdoor_recreation_c4f411d4", "locative_cooperation", "locative_forest_fire_prevention_plus_control_4_conserve_forest_cover", "locative_united_states", "locative_use", "locative_use_directly", "manner_protecting_wood_products_stored_wood_plus_wood", "recipient_1_enhance_the_growth_plus_maintenance_of_trees_49401d00", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("P", "in_general_the_secretary",
      "protect", "trees_plus_forests_plus_wood_products_stored_wood_plus_wood",
      ["adjunct_national_forest_system_plus", "adjunct_natural_plus_man_made_causes", "adjunct_other_lands", "adjunct_others", "adjunct_protection_of_forest_resources_3_aid", "adjunct_watersheds_shelterbelts_plus_windbreaks_5_protect_outdoor_recreation_c4f411d4", "locative_cooperation", "locative_forest_fire_prevention_plus_control_4_conserve_forest_cover", "locative_united_states", "locative_use", "locative_use_directly", "manner_protecting_wood_products_stored_wood_plus_wood", "recipient_1_enhance_the_growth_plus_maintenance_of_trees_49401d00", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2710
end c7314d59d

-- Original draft: clause:sha256:c8fd345e517782025ca974341f03950af41cc6eb089715da3a1c5f9e2c8815ca
-- 16 U.S.C. § 2104 (kernel_status=pass)
namespace c1dfe16c4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_annually_such_sums_asm", "adjunct_g", "recipient_carry_out_subsections_a", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_annually_such_sums_asm", "adjunct_g", "recipient_carry_out_subsections_a", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2714
end c1dfe16c4

-- Original draft: clause:sha256:f141309f88670c867a0e58811d2bffa2b5761e64ed3325a4e38904aedffbe4ce
-- 16 U.S.C. § 2104 (kernel_status=pass)
namespace c16b00e84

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_share", action := "be_in", object := "form_of_cash_services_alt_equipment", conditions := ["manner_secretary", "object_qualifier_asm_determined_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("P", "such_non_federal_share",
      "be_in", "form_of_cash_services_alt_equipment",
      ["manner_secretary", "object_qualifier_asm_determined_appropriate"], [],
      []) := rfl

#print axioms shardTransport2713
end c16b00e84

-- Registration of usc:us:16:2104 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2104
