-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701x2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:294039d5a9c44c9fb2ac34cdbb4479418645cb43e4dc2957f556303ae32027ec
-- 12 U.S.C. § 1701x-2 (kernel_status=pass)
namespace c407397bc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_housing_plus_urban_development_hereafter_in_this_12faa35d", "adjunct_home_foreclosure", "purpose_making_grants", "purpose_providing_a_full_range_of_foreclosure_legal_assistance", "recipient_home_ownership_preservation_home_foreclosure_prevention_plus_tenancy_associated", "recipient_low_plus_moderate_income_homeowners_plus_tenants_related", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["actor_qualifier_of_housing_plus_urban_development_hereafter_in_this_12faa35d", "adjunct_home_foreclosure", "purpose_making_grants", "purpose_providing_a_full_range_of_foreclosure_legal_assistance", "recipient_home_ownership_preservation_home_foreclosure_prevention_plus_tenancy_associated", "recipient_low_plus_moderate_income_homeowners_plus_tenants_related", "scope_a"], [],
      []) := rfl

#print axioms shardTransport891
end c407397bc

-- Original draft: clause:sha256:3ec173b8d501038c23ebb9592e32eada0a25b06614a4cddb82e2b81c5d3c8ecd
-- 12 U.S.C. § 1701x-2 (kernel_status=pass)
namespace c3057d09d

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

def rule : CanonicalRule := { modality := "O", actor := "priority_toward_certain_areas", action := "give", object := "priority_consideration", conditions := ["adjunct_highest_home_foreclosure_rates", "locative_125_metropolitan_statistical_areas_asm_thatm_term_ism_defined", "locative_allocating_amounts", "manner_director_of_the_office_of_management_plus_budget", "manner_subsection_b_the_secretary", "recipient_state_plus_local_legal_organizations_thatm_arem_operating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "priority_toward_certain_areas",
      "give", "priority_consideration",
      ["adjunct_highest_home_foreclosure_rates", "locative_125_metropolitan_statistical_areas_asm_thatm_term_ism_defined", "locative_allocating_amounts", "manner_director_of_the_office_of_management_plus_budget", "manner_subsection_b_the_secretary", "recipient_state_plus_local_legal_organizations_thatm_arem_operating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport893
end c3057d09d

-- Original draft: clause:sha256:51a1b2f07f2486c46002120ad9998e8d262a6d66a6411825704d767974ce684e
-- 12 U.S.C. § 1701x-2 (kernel_status=pass)
namespace cb08bd78e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_legal_assistance_legal_assistance_funded_with_amounts_provided", action := "be_limited", object := "limited", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_mortgage_related_default_eviction_alt_foreclosure_proceedings", "recipient_whether_such_foreclosure_ism_judicial_alt_nonjudicial", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "limitation_on_legal_assistance_legal_assistance_funded_with_amounts_provided",
      "be_limited", "limited",
      ["adjunct_regard", "cross_reference_this_section", "recipient_mortgage_related_default_eviction_alt_foreclosure_proceedings", "recipient_whether_such_foreclosure_ism_judicial_alt_nonjudicial", "scope_4"], [],
      []) := rfl

#print axioms shardTransport895
end cb08bd78e

-- Original draft: clause:sha256:a8747eb180f84d19c17f6400fced1f62cfa5ca7d669ecac6811965e17f68b30d
-- 12 U.S.C. § 1701x-2 (kernel_status=pass)
namespace cfef60439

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_allocation_the_secretary", action := "allocate", object := "amounts", conditions := ["basis_competitive_process", "cross_reference_this_section", "object_qualifier_made_available", "purpose_grants", "recipient_state_plus_local_legal_organizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "competitive_allocation_the_secretary",
      "allocate", "amounts",
      ["basis_competitive_process", "cross_reference_this_section", "object_qualifier_made_available", "purpose_grants", "recipient_state_plus_local_legal_organizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport892
end cfef60439

-- Original draft: clause:sha256:b484adb9a8537412707736cc2895f318744f48c5f28ca07ad09c51cbef60e714
-- 12 U.S.C. § 1701x-2 (kernel_status=pass)
namespace cc8076784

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

def rule : CanonicalRule := { modality := "O", actor := "commence_use_inside_90_days_any_state_alt_local_legal_organization", action := "begin", object := "using_any_financial_assistance_received", conditions := ["actor_qualifier_thatm_receives_financial_assistance_pursuant_toward_this_section", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := ["after_receipt_of_the_assistance", "within_90_days"] }

theorem shardTransport894 :
    readRule rule = ("O", "commence_use_inside_90_days_any_state_alt_local_legal_organization",
      "begin", "using_any_financial_assistance_received",
      ["actor_qualifier_thatm_receives_financial_assistance_pursuant_toward_this_section", "cross_reference_this_section", "scope_2"], [],
      ["after_receipt_of_the_assistance", "within_90_days"]) := rfl

#print axioms shardTransport894
end cc8076784

-- Registration of usc:us:12:1701x-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701x2
