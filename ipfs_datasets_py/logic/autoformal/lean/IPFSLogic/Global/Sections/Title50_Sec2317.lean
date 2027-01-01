-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5879dadf60744ded5b7a511fe83954bb969529c022a21de505b5e24fa0e0ba17
-- 50 U.S.C. § 2317 (kernel_status=pass)
namespace c7f55aa31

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "submit", object := "copy", conditions := ["cross_reference_b", "locative_master_inventory_required", "object_qualifier_of_the_inventory_plus_any_updates_of_the_inventory", "purpose_inclusion", "recipient_administrator_of_the_federal_emergency_management_agency"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "agency_head",
      "submit", "copy",
      ["cross_reference_b", "locative_master_inventory_required", "object_qualifier_of_the_inventory_plus_any_updates_of_the_inventory", "purpose_inclusion", "recipient_administrator_of_the_federal_emergency_management_agency"], [],
      []) := rfl

#print axioms shardTransport911
end c7f55aa31

-- Original draft: clause:sha256:7c84db11ca77e203ca4cf3b9692e7ae92dc4e27a423ac6c3e51e1dfed743b2a1
-- 50 U.S.C. § 2317 (kernel_status=pass)
namespace cde8899c2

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_inventory_plus_database_the_administrator", action := "design", object := "plus_maintain_a_system", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "cross_reference_this_section", "locative_event_of_an_emergency_involving_weapons_of_mass_destruction_alt", "recipient_give_federal_state_plus_local_officials_access", "recipient_inventory_listing_plus_database_maintained", "recipient_prepare_plus_train", "recipient_respond", "recipient_such_an_emergency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "access_toward_inventory_plus_database_the_administrator",
      "design", "plus_maintain_a_system",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "cross_reference_this_section", "locative_event_of_an_emergency_involving_weapons_of_mass_destruction_alt", "recipient_give_federal_state_plus_local_officials_access", "recipient_inventory_listing_plus_database_maintained", "recipient_prepare_plus_train", "recipient_respond", "recipient_such_an_emergency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport915
end cde8899c2

-- Original draft: clause:sha256:7f7d10c92534512ce37b6bbc38b9a067e6ea1a70709a4a489d05e91ba8975e11
-- 50 U.S.C. § 2317 (kernel_status=pass)
namespace cd88afcfe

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

def rule : CanonicalRule := { modality := "O", actor := "master_inventory_the_administrator", action := "compile", object := "plus_maintain_a_comprehensive_listing_of_all_inventories_prepared", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "master_inventory_the_administrator",
      "compile", "plus_maintain_a_comprehensive_listing_of_all_inventories_prepared",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport912
end cd88afcfe

-- Original draft: clause:sha256:a035d7f9232722cd28f33d89737918debbc49c32abebe4bf545eb5321c29ff2b
-- 50 U.S.C. § 2317 (kernel_status=pass)
namespace c6ed82de8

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

def rule : CanonicalRule := { modality := "O", actor := "initial_design_plus_compilation", action := "be_completed", object := "non_later_thanm_december_31_1997", conditions := ["actor_qualifier_of_the_database"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "initial_design_plus_compilation",
      "be_completed", "non_later_thanm_december_31_1997",
      ["actor_qualifier_of_the_database"], [],
      []) := rfl

#print axioms shardTransport914
end c6ed82de8

-- Original draft: clause:sha256:e4685ee800a5ee91227af71e92824606a74d8c2471e20439b27e692c552fed7a
-- 50 U.S.C. § 2317 (kernel_status=pass)
namespace c5c14d820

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

def rule : CanonicalRule := { modality := "O", actor := "database_on_chemical_plus_biological_materials_the_administrator", action := "prepare", object := "database", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency_in_consultation_b2a536b7", "adjunct_chemical_plus_biological_agents_plus_munitions_characteristics_plus_safety_precautions", "purpose_civilian_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "database_on_chemical_plus_biological_materials_the_administrator",
      "prepare", "database",
      ["actor_qualifier_of_the_federal_emergency_management_agency_in_consultation_b2a536b7", "adjunct_chemical_plus_biological_agents_plus_munitions_characteristics_plus_safety_precautions", "purpose_civilian_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport913
end c5c14d820

-- Original draft: clause:sha256:e8c93e4d5cbfb77125ee56ba9fe97c62e0684954b121e303c2c43287f02d95a9
-- 50 U.S.C. § 2317 (kernel_status=pass)
namespace ce3566817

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "develop", object := "plus_maintain_an_inventory", conditions := ["actor_qualifier_of_rapid_response_assets_1_the_head_of_c0ec0f0f", "adjunct_emergency_involving_weapons_of_mass_destruction", "locative_search_plus_rescue_plus_other_disaster_management_plus_mitigation_efforts_associated", "object_qualifier_of_physical_equipment_plus_assets_under_the_jurisdiction_of", "object_qualifier_thatm_agency_thatm_couldm_be_made_available", "recipient_aid_state_plus_local_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "inventory",
      "develop", "plus_maintain_an_inventory",
      ["actor_qualifier_of_rapid_response_assets_1_the_head_of_c0ec0f0f", "adjunct_emergency_involving_weapons_of_mass_destruction", "locative_search_plus_rescue_plus_other_disaster_management_plus_mitigation_efforts_associated", "object_qualifier_of_physical_equipment_plus_assets_under_the_jurisdiction_of", "object_qualifier_thatm_agency_thatm_couldm_be_made_available", "recipient_aid_state_plus_local_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport910
end ce3566817

-- Registration of usc:us:50:2317 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2317
