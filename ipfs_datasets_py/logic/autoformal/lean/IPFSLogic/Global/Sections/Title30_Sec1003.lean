-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009e5f632d736d9cb6c9b8b3288a0a1b5b5d8bb31556da517013c1da8a6b9edb
-- 30 U.S.C. § 1003 (kernel_status=pass)
namespace c42eb4829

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

def rule : CanonicalRule := { modality := "O", actor := "noncompetitive_leasing_the_secretary", action := "make", object := "available", conditions := ["locative_competitive_lease_sale", "purpose_noncompetitive_leasing_any_tract", "purpose_period_of_2_years", "purpose_whichm_a_competitive_lease_sale_ism_held_but", "purpose_whichm_the_secretary_does_non_receive_any_bids", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "noncompetitive_leasing_the_secretary",
      "make", "available",
      ["locative_competitive_lease_sale", "purpose_noncompetitive_leasing_any_tract", "purpose_period_of_2_years", "purpose_whichm_a_competitive_lease_sale_ism_held_but", "purpose_whichm_the_secretary_does_non_receive_any_bids", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8
end c42eb4829

-- Original draft: clause:sha256:016c0786748424da22125eb319d5b23154f9e11a529d415ccfa2b1806db9d7fe
-- 30 U.S.C. § 1003 (kernel_status=pass)
namespace c0fa7d44a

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

def rule : CanonicalRule := { modality := "P", actor := "land", action := "be_available", object := "available", conditions := ["adjunct_determination_thatm_geothermal_energy_will_be_produced", "adjunct_oil_plus_gas", "adjunct_well_producing_alt_capable_of_producing_oil_plus_gas_plus_b", "adjunct_whichm_oil_plus_gas_production_ism_occurring", "condition_approved_application", "condition_oil_plus_gas_lease_land_under_an_oil_dc1e71e1", "cross_reference_c", "manner_holder_of_the_oil_plus_gas_lease_a", "purpose_acquired_lands_et_seq_thatm_ism", "purpose_coproduction_of_geothermal_energy", "purpose_noncompetitive_leasing", "purpose_permit", "recipient_drill_plus", "recipient_mineral_leasing_act_et_seq_alt_the_mineral_leasing_act", "recipient_provide", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("P", "land",
      "be_available", "available",
      ["adjunct_determination_thatm_geothermal_energy_will_be_produced", "adjunct_oil_plus_gas", "adjunct_well_producing_alt_capable_of_producing_oil_plus_gas_plus_b", "adjunct_whichm_oil_plus_gas_production_ism_occurring", "condition_approved_application", "condition_oil_plus_gas_lease_land_under_an_oil_dc1e71e1", "cross_reference_c", "manner_holder_of_the_oil_plus_gas_lease_a", "purpose_acquired_lands_et_seq_thatm_ism", "purpose_coproduction_of_geothermal_energy", "purpose_noncompetitive_leasing", "purpose_permit", "recipient_drill_plus", "recipient_mineral_leasing_act_et_seq_alt_the_mineral_leasing_act", "recipient_provide", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7
end c0fa7d44a

-- Original draft: clause:sha256:2998f5d7366c582fd8766634af5b2331602c3440c8e563b46798b096d303b20d
-- 30 U.S.C. § 1003 (kernel_status=pass)
namespace cf3cb32d4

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_quantity", action := "exceed", object := "limitations_established_under", conditions := ["actor_qualifier_of_acreage_covered_by_the_lease", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("F", "limitations_the_quantity",
      "exceed", "limitations_established_under",
      ["actor_qualifier_of_acreage_covered_by_the_lease", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12
end cf3cb32d4

-- Original draft: clause:sha256:32665911606f45d23cfefe773d4a3467935e4980d5cda0d5f4ae04b9eaae9ba4
-- 30 U.S.C. § 1003 (kernel_status=pass)
namespace c76c9bf79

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

def rule : CanonicalRule := { modality := "O", actor := "all_future_forest_plans_plus_resource_management_plans", action := "consider", object := "geothermal_leasing_plus_development", conditions := ["adjunct_high_geothermal_resource_potential", "purpose_areas"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "all_future_forest_plans_plus_resource_management_plans",
      "consider", "geothermal_leasing_plus_development",
      ["adjunct_high_geothermal_resource_potential", "purpose_areas"], [],
      []) := rfl

#print axioms shardTransport9
end c76c9bf79

-- Original draft: clause:sha256:7807580a82dc08d3c7dc263042738ebaf5535adbf80636f2aff95a05dcc2b059
-- 30 U.S.C. § 1003 (kernel_status=pass)
namespace c74665ff7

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_lease_sale_required_1", action := "be_leased", object := "asm_provided", conditions := ["actor_qualifier_thatm_ism_non_subject_toward_leasing_under_subsection_c", "locative_general", "locative_this_subsection", "manner_secretary", "manner_this_chapter_all_land", "recipient_be_leased", "recipient_highest_responsible_qualified_bidder_asm_determined", "scope_b"], exceptions := ["exception_asm_otherwisem_specifically_provided"], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "competitive_lease_sale_required_1",
      "be_leased", "asm_provided",
      ["actor_qualifier_thatm_ism_non_subject_toward_leasing_under_subsection_c", "locative_general", "locative_this_subsection", "manner_secretary", "manner_this_chapter_all_land", "recipient_be_leased", "recipient_highest_responsible_qualified_bidder_asm_determined", "scope_b"], ["exception_asm_otherwisem_specifically_provided"],
      []) := rfl

#print axioms shardTransport5
end c74665ff7

-- Original draft: clause:sha256:846a36afefc2c2003743f8cc67778b712207094b4b24ade46624fc9754c9d62a
-- 30 U.S.C. § 1003 (kernel_status=pass)
namespace c5b018278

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

def rule : CanonicalRule := { modality := "P", actor := "leases_sold_asm_a_block_cond_information_ism_available_toward_the_secretary_indicating_a_geothermal_resource", action := "be_offered", object := "offered", conditions := ["actor_qualifier_thatm_couldm_be_produced_asm_1_unit_canm_reasonably_be_expected", "condition_information_ism_available_toward_the_secretary_indicating_a_fa4c2e55", "locative_competitive_lease_sale", "locative_competitive_lease_sale_the_parcels", "object_qualifier_asm_a_block", "purpose_bidding", "purpose_such_a_resource", "recipient_be_offered", "recipient_underlie_more_thanm_1_parcel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("P", "leases_sold_asm_a_block_cond_information_ism_available_toward_the_secretary_indicating_a_geothermal_resource",
      "be_offered", "offered",
      ["actor_qualifier_thatm_couldm_be_produced_asm_1_unit_canm_reasonably_be_expected", "condition_information_ism_available_toward_the_secretary_indicating_a_fa4c2e55", "locative_competitive_lease_sale", "locative_competitive_lease_sale_the_parcels", "object_qualifier_asm_a_block", "purpose_bidding", "purpose_such_a_resource", "recipient_be_offered", "recipient_underlie_more_thanm_1_parcel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10
end c5b018278

-- Original draft: clause:sha256:d974b25665e9d81fca69aebc5c29068e0fb98ee362c6639d88378dbf40af2638
-- 30 U.S.C. § 1003 (kernel_status=pass)
namespace c4e2dda2e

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

def rule : CanonicalRule := { modality := "P", actor := "lands", action := "be_available", object := "available", conditions := ["condition_mining_claim", "condition_mining_claims_lands_thatm_arem", "cross_reference_this_section", "manner_relevant_federal_land_management_agency", "purpose_noncompetitive_leasing", "purpose_whichm_a_plan_of_operations_hasm_beenm_approved", "recipient_mining_claim_holder", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("P", "lands",
      "be_available", "available",
      ["condition_mining_claim", "condition_mining_claims_lands_thatm_arem", "cross_reference_this_section", "manner_relevant_federal_land_management_agency", "purpose_noncompetitive_leasing", "purpose_whichm_a_plan_of_operations_hasm_beenm_approved", "recipient_mining_claim_holder", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6
end c4e2dda2e

-- Original draft: clause:sha256:dae2c1dfec52074c6ee4a5cee295e15a397d53ec84162a4c500dec559376be5b
-- 30 U.S.C. § 1003 (kernel_status=pass)
namespace c24fef8c4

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

def rule : CanonicalRule := { modality := "O", actor := "nominations_the_secretary", action := "accept", object := "nominations_of_land", conditions := ["adjunct_qualified_companies_plus_individuals", "cross_reference_this_chapter", "recipient_be_leased_at_any_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "nominations_the_secretary",
      "accept", "nominations_of_land",
      ["adjunct_qualified_companies_plus_individuals", "cross_reference_this_chapter", "recipient_be_leased_at_any_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4
end c24fef8c4

-- Original draft: clause:sha256:ef957cbf63f9c80997954001c9c42e1d5401cb57ad5981fac35443760ca1d1f0
-- 30 U.S.C. § 1003 (kernel_status=pass)
namespace c5c711a11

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

def rule : CanonicalRule := { modality := "O", actor := "area", action := "cover", object := "non_more_thanm_the_quantity_of_acreage_determined", conditions := ["condition_lease", "condition_paragraph_2_a_geothermal_lease", "locative_general", "manner_secretary", "purpose_direct_use_1", "purpose_direct_use_of_geothermal_resources", "purpose_proposed_use", "recipient_be_reasonably_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "area",
      "cover", "non_more_thanm_the_quantity_of_acreage_determined",
      ["condition_lease", "condition_paragraph_2_a_geothermal_lease", "locative_general", "manner_secretary", "purpose_direct_use_1", "purpose_direct_use_of_geothermal_resources", "purpose_proposed_use", "recipient_be_reasonably_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11
end c5c711a11

-- Registration of usc:us:30:1003 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1003
