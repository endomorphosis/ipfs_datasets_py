-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:255d59af5930e6787b9a2dd94da113c5f6fbdd2a27e243919fd9b6d7593dd341
-- 42 U.S.C. § 6864 (kernel_status=pass)
namespace cb2f6d7b6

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "such_other_information_including_information_needed", conditions := ["discourse_also", "locative_regulations_promulgated_pursuant", "purpose_evaluation_purposes_plus_assurances_asm_maym_be_required_1", "recipient_carry_out_this_section", "recipient_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport33579 :
    readRule rule = ("O", "application",
      "contain", "such_other_information_including_information_needed",
      ["discourse_also", "locative_regulations_promulgated_pursuant", "purpose_evaluation_purposes_plus_assurances_asm_maym_be_required_1", "recipient_carry_out_this_section", "recipient_plus_2"], [],
      []) := rfl

#print axioms shardTransport33579
end cb2f6d7b6

-- Original draft: clause:sha256:35fd0e2eeba37d837cbc6f68e65e68d7981f88c7da316ff1622ff53994bf0c34
-- 42 U.S.C. § 6864 (kernel_status=pass)
namespace cef31d229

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "financial_assistance", conditions := ["basis_ae8a70525524", "locative_024198b39637", "purpose_bd0fc8c962be", "recipient_09d9cdd94f60", "recipient_f8c2a7312ec7"], exceptions := [], temporal := [] }

theorem shardTransport33580 :
    readRule rule = ("O", "secretary",
      "allocate", "financial_assistance",
      ["basis_ae8a70525524", "locative_024198b39637", "purpose_bd0fc8c962be", "recipient_09d9cdd94f60", "recipient_f8c2a7312ec7"], [],
      []) := rfl

#print axioms shardTransport33580
end cef31d229

-- Original draft: clause:sha256:81ac40dfcd3c40922e336327be19da11f0e096bb55d59767c43377b086eea10f
-- 42 U.S.C. § 6864 (kernel_status=pass)
namespace c54bb873c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_application_contents_allocation_toward_states_the_secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_sums_appropriated", "purpose_any_fiscal_year_under_this_part_only_upon_annual_application", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33577 :
    readRule rule = ("O", "annual_application_contents_allocation_toward_states_the_secretary",
      "provide", "financial_assistance",
      ["adjunct_sums_appropriated", "purpose_any_fiscal_year_under_this_part_only_upon_annual_application", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33577
end c54bb873c

-- Original draft: clause:sha256:8f1bc341807181081ec7beac8f9ef352078bb3c4f5d3317bae77f518e5fcf5de
-- 42 U.S.C. § 6864 (kernel_status=pass)
namespace c992b422f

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_factors_asm_the_secretary", action := "determine", object := "necessary_such", conditions := ["locative_order", "object_qualifier_asm_the_cost_of_heating_plus_cooling", "recipient_carry_out_the_purpose_plus_provisions_of_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33581 :
    readRule rule = ("P", "such_other_factors_asm_the_secretary",
      "determine", "necessary_such",
      ["locative_order", "object_qualifier_asm_the_cost_of_heating_plus_cooling", "recipient_carry_out_the_purpose_plus_provisions_of_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33581
end c992b422f

-- Original draft: clause:sha256:925a7df8e65c99eee1c299622e65f406520575b93481bd11aed6378de7b98495
-- 42 U.S.C. § 6864 (kernel_status=pass)
namespace c8668e7c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "describe", object := "estimated_number_plus_characteristics", conditions := ["actor_quantifier_a9531f640279", "locative_320148da3247", "manner_6b8ce1d77e6b", "object_qualifier_3f8a13d12ab4", "recipient_7ec09208114c", "recipient_8f20294cc00c", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport33578 :
    readRule rule = ("O", "such_application",
      "describe", "estimated_number_plus_characteristics",
      ["actor_quantifier_a9531f640279", "locative_320148da3247", "manner_6b8ce1d77e6b", "object_qualifier_3f8a13d12ab4", "recipient_7ec09208114c", "recipient_8f20294cc00c", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport33578
end c8668e7c3

-- Original draft: clause:sha256:e9c812d9dae78f4aaf8a3ba81369490eef651c3d3c20d28f0170f4348ee65ff2
-- 42 U.S.C. § 6864 (kernel_status=pass)
namespace c15509234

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

def rule : CanonicalRule := { modality := "O", actor := "annual_update", action := "update", object := "population", conditions := ["actor_coordination_plus_annually_thereafter_the_secretary", "actor_qualifier_of_data_used_in_allocating_funds_effective_with_fiscal_year_1991", "locative_allocating_the_funds_under_this_part_among_the_states_pursuant", "object_qualifier_eligible_households_climatic_residential_energy_use_plus_all_other_data_used", "recipient_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33582 :
    readRule rule = ("O", "annual_update",
      "update", "population",
      ["actor_coordination_plus_annually_thereafter_the_secretary", "actor_qualifier_of_data_used_in_allocating_funds_effective_with_fiscal_year_1991", "locative_allocating_the_funds_under_this_part_among_the_states_pursuant", "object_qualifier_eligible_households_climatic_residential_energy_use_plus_all_other_data_used", "recipient_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33582
end c15509234

-- Registration of usc:us:42:6864 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6864
