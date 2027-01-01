-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45fed1f125faa38d008690643db82faba63aecb6445a793127861e9bd5602491
-- 42 U.S.C. § 13413 (kernel_status=pass)
namespace c031a8cda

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "5_year_program", conditions := ["adjunct_biofuels_including_municipal_solid_waste", "adjunct_discovered_conventional_resources_2_the_extraction_of_natural_gas", "adjunct_tight_gas_sands_plus_devonian_shales_alt_other_03a8db69", "manner_sections_13541_plus_13542_of_this_title", "recipient_1_more_intensive_recovery_of_natural_gas", "recipient_increase_the_recoverable_natural_gas_resource_base_including_but_non_limited", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4411 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "5_year_program",
      ["adjunct_biofuels_including_municipal_solid_waste", "adjunct_discovered_conventional_resources_2_the_extraction_of_natural_gas", "adjunct_tight_gas_sands_plus_devonian_shales_alt_other_03a8db69", "manner_sections_13541_plus_13542_of_this_title", "recipient_1_more_intensive_recovery_of_natural_gas", "recipient_increase_the_recoverable_natural_gas_resource_base_including_but_non_limited", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4411
end c031a8cda

-- Original draft: clause:sha256:4fb95c6b639060c7580668dcd13c0c4a9621272428debe00bb469af17caa30e6
-- 42 U.S.C. § 13413 (kernel_status=pass)
namespace c91411150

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

def rule : CanonicalRule := { modality := "O", actor := "cofiring", action := "establish", object := "plus_carry_out_a_5_year_program", conditions := ["actor_qualifier_of_natural_gas_plus_coal_1_program_the_secretary", "adjunct_coal", "adjunct_cofiring_natural_gas", "locative_order", "locative_utility_plus_large_industrial_boilers", "manner_sections_13541_plus_13542_of_this_title", "purpose_both_environmental_plus_operational_benefits", "recipient_determine_optimal_natural_gas_injection_levels", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("O", "cofiring",
      "establish", "plus_carry_out_a_5_year_program",
      ["actor_qualifier_of_natural_gas_plus_coal_1_program_the_secretary", "adjunct_coal", "adjunct_cofiring_natural_gas", "locative_order", "locative_utility_plus_large_industrial_boilers", "manner_sections_13541_plus_13542_of_this_title", "purpose_both_environmental_plus_operational_benefits", "recipient_determine_optimal_natural_gas_injection_levels", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4413
end c91411150

-- Original draft: clause:sha256:59d6bd60cd7649f37f299eba178ceea2b2a96c5b745a669190997ea8360548ec
-- 42 U.S.C. § 13413 (kernel_status=pass)
namespace c20c6a9aa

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "purpose_conducting_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("O", "proposals_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_conducting_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4412
end c20c6a9aa

-- Original draft: clause:sha256:dff0c3ba672cbacbac821129b04c44b561ff1b2f7d3905f6319b61631c9790fc
-- 42 U.S.C. § 13413 (kernel_status=pass)
namespace c072dd0d9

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_the_secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_plus_provide_financial_assistance", "purpose_application_of_cofiring_technologies", "recipient_appropriate_parties", "recipient_boilers", "recipient_demonstrate_this_technology", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4414 :
    readRule rule = ("O", "financial_assistance_the_secretary",
      "enter", "into_agreements",
      ["adjunct_plus_provide_financial_assistance", "purpose_application_of_cofiring_technologies", "recipient_appropriate_parties", "recipient_boilers", "recipient_demonstrate_this_technology", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4414
end c072dd0d9

-- Registration of usc:us:42:13413 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13413
