-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:360f4c2b1d8ef0d3cf008dc8ea6441258ef2af73167ef9ee6c20dfa53dc8a1e2
-- 42 U.S.C. § 16312 (kernel_status=pass)
namespace c75e9b3e0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "plus_carry_out_the_responsibilities_of_the_united_states", conditions := ["adjunct_respect", "recipient_this_agreement"], exceptions := [], temporal := [] }

theorem shardTransport13572 :
    readRule rule = ("O", "director",
      "coordinate", "plus_carry_out_the_responsibilities_of_the_united_states",
      ["adjunct_respect", "recipient_this_agreement"], [],
      []) := rfl

#print axioms shardTransport13572
end c75e9b3e0

-- Original draft: clause:sha256:7f7873b218cc6a9cafba623f6e9f54d2f156d275e095178aeee7daff358b0aeb
-- 42 U.S.C. § 16312 (kernel_status=pass)
namespace c56568448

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_the", object := "policy_of_the_united_states", conditions := ["actor_qualifier_9815a51213f5", "adjunct_0fc8910f9173", "locative_27f5c1065b9c", "manner_5d0a293241cb", "purpose_0e65313ed2ed", "purpose_64a3dc66a135", "purpose_7e037030242c", "recipient_93508f24e49b", "recipient_98c1ac097b40", "recipient_da7870c248aa", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13570 :
    readRule rule = ("O", "declaration",
      "be_the", "policy_of_the_united_states",
      ["actor_qualifier_9815a51213f5", "adjunct_0fc8910f9173", "locative_27f5c1065b9c", "manner_5d0a293241cb", "purpose_0e65313ed2ed", "purpose_64a3dc66a135", "purpose_7e037030242c", "recipient_93508f24e49b", "recipient_98c1ac097b40", "recipient_da7870c248aa", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13570
end c56568448

-- Original draft: clause:sha256:baa884d8e756c01579b1b873e462f493844fb458bce659fe7b32394be72ff454
-- 42 U.S.C. § 16312 (kernel_status=pass)
namespace c63b3d125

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_schedules_the_plan", action := "address", object := "status_of_plus", conditions := ["discourse_also", "purpose_a_the_design_plus_implementation_of_international_alt_national_facilities", "purpose_testing_of_fusion_materials_plus_b_the_design_6a29e0c6", "purpose_testing_plus_development_of_key_fusion_technologies", "recipient_extent_practicable_costs_plus_schedules", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13571 :
    readRule rule = ("O", "costs_plus_schedules_the_plan",
      "address", "status_of_plus",
      ["discourse_also", "purpose_a_the_design_plus_implementation_of_international_alt_national_facilities", "purpose_testing_of_fusion_materials_plus_b_the_design_6a29e0c6", "purpose_testing_plus_development_of_key_fusion_technologies", "recipient_extent_practicable_costs_plus_schedules", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13571
end c63b3d125

-- Original draft: clause:sha256:c1d98154f0b9b5de432456157b7d3645c34a5b133a0ff5c11f4c596a9b49d32e
-- 42 U.S.C. § 16312 (kernel_status=pass)
namespace cc6dd4b84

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_of_appropriations_out_of_funds_authorized_toward_be_appropriated", "cross_reference_section_18645", "purpose_fiscal_year_2021_b_379_700_000", "purpose_fiscal_year_2023_c_419_250_000", "purpose_fiscal_year_2024_d_415_000_000", "purpose_fiscal_year_2025_e_370_500_000", "purpose_fiscal_year_2026_plus_f_411_078_000", "purpose_fiscal_year_2027", "recipient_carry_out_the_construction_of_iter_a_374_000_000", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13573 :
    readRule rule = ("O", "authorization",
      "be_made", "available",
      ["actor_qualifier_of_appropriations_out_of_funds_authorized_toward_be_appropriated", "cross_reference_section_18645", "purpose_fiscal_year_2021_b_379_700_000", "purpose_fiscal_year_2023_c_419_250_000", "purpose_fiscal_year_2024_d_415_000_000", "purpose_fiscal_year_2025_e_370_500_000", "purpose_fiscal_year_2026_plus_f_411_078_000", "purpose_fiscal_year_2027", "recipient_carry_out_the_construction_of_iter_a_374_000_000", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13573
end cc6dd4b84

-- Registration of usc:us:42:16312 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16312
