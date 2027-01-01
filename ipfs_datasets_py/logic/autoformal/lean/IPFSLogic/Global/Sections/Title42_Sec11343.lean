-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092190d6c20735d2dc62b14f1cd83aab0b61069c558949ca1a161142cdc4587e
-- 42 U.S.C. § 11343 (kernel_status=pass)
namespace cebdeefb7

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

def rule : CanonicalRule := { modality := "F", actor := "national_board", action := "carry", object := "out_programs_directly", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("F", "national_board",
      "carry", "out_programs_directly",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport1214
end cebdeefb7

-- Original draft: clause:sha256:8a3ffd41f801c0ff0d7aa63a6897b68f496eefd3be1d8dd815d265c437647fcf
-- 42 U.S.C. § 11343 (kernel_status=pass)
namespace c80b9cea8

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_grants_toward_the_national_board", action := "be_used", object := "used", conditions := ["adjunct_local_building_codes", "adjunct_mental_plus_physical_disabilities_plus_illnesses_plus", "adjunct_sensitivity", "adjunct_temporary_shelter", "locative_compliance", "manner_providing_funding", "purpose_homeless_individuals", "purpose_them_plus_3", "recipient_conduct_minimum_rehabilitation_of_existing_mass_shelter_alt_f1ec87eb", "recipient_create_more_effective_plus_innovative_local_programs", "recipient_extent_necessary", "recipient_facilitate_access", "recipient_make_facilities_safe_sanitary_plus_bring_them", "recipient_other_sources_of_services_plus_benefits_2", "recipient_permanent_homes_plus_attention", "recipient_provide_shelter_food_plus_supportive_services", "recipient_special_needs_of_homeless_individuals", "recipient_strengthen_efforts", "recipient_supplement_plus_expand_ongoing_efforts", "recipient_transition", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("P", "eligible_activities_grants_toward_the_national_board",
      "be_used", "used",
      ["adjunct_local_building_codes", "adjunct_mental_plus_physical_disabilities_plus_illnesses_plus", "adjunct_sensitivity", "adjunct_temporary_shelter", "locative_compliance", "manner_providing_funding", "purpose_homeless_individuals", "purpose_them_plus_3", "recipient_conduct_minimum_rehabilitation_of_existing_mass_shelter_alt_f1ec87eb", "recipient_create_more_effective_plus_innovative_local_programs", "recipient_extent_necessary", "recipient_facilitate_access", "recipient_make_facilities_safe_sanitary_plus_bring_them", "recipient_other_sources_of_services_plus_benefits_2", "recipient_permanent_homes_plus_attention", "recipient_provide_shelter_food_plus_supportive_services", "recipient_special_needs_of_homeless_individuals", "recipient_strengthen_efforts", "recipient_supplement_plus_expand_ongoing_efforts", "recipient_transition", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1212
end c80b9cea8

-- Original draft: clause:sha256:cfb5712aaae34ba7abd1e96596e16db161525d6c7932c6626be1deb2a1fd39f0
-- 42 U.S.C. § 11343 (kernel_status=pass)
namespace c62487392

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_activities_1_the_national_board", action := "provide", object := "funding_provided_under_this_part", conditions := ["adjunct_purposes_of_this_subchapter", "condition_only", "manner_private_nonprofit_organizations_plus_local_governments_plus_b_programs_thatm_arem_consistent", "purpose_a_programs_undertaken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("P", "limitations_on_activities_1_the_national_board",
      "provide", "funding_provided_under_this_part",
      ["adjunct_purposes_of_this_subchapter", "condition_only", "manner_private_nonprofit_organizations_plus_local_governments_plus_b_programs_thatm_arem_consistent", "purpose_a_programs_undertaken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1213
end c62487392

-- Registration of usc:us:42:11343 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11343
