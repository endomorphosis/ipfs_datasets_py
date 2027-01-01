-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212c86e61500823339575c87960132d6531d54cf955e28679243143026d60ca1
-- 33 U.S.C. § 2335 (kernel_status=pass)
namespace cec846088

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_the_federal_share", action := "exceed", object := "65_percent", conditions := ["actor_qualifier_of_the_cost_of_measures_undertaken", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("F", "cost_sharing_the_federal_share",
      "exceed", "65_percent",
      ["actor_qualifier_of_the_cost_of_measures_undertaken", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2510
end cec846088

-- Original draft: clause:sha256:28b8f25d02f03aa24226415b26966f42eaae9dad453c44cf414931c502048d9f
-- 33 U.S.C. § 2335 (kernel_status=pass)
namespace c95cdc5d0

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_asm_part", action := "provide", object := "planning_design_plus_other_technical_assistance", conditions := ["actor_qualifier_eb1548c5c9a9", "locative_96b0a0130512", "recipient_071e639f8fef", "recipient_75f08f2e2a65", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("P", "assistance_asm_part",
      "provide", "planning_design_plus_other_technical_assistance",
      ["actor_qualifier_eb1548c5c9a9", "locative_96b0a0130512", "recipient_071e639f8fef", "recipient_75f08f2e2a65", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2509
end c95cdc5d0

-- Original draft: clause:sha256:5a3dc6398a349f8a3ec582082edfebb1aa6d7ae7d3166353198467b278aba121
-- 33 U.S.C. § 2335 (kernel_status=pass)
namespace c712b3b5e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "cooperate", object := "with_the_secretaries", conditions := ["adjunct_toxic_microorganisms_plus_the_resulting_degradation_of_ecosystems", "locative_development_of_a_management_strategy", "locative_tidal_plus_nontidal_wetlands_plus_waters_of_the_united_states", "object_qualifier_of_agriculture_plus_the_interior_the_administrators_of_11478c56", "object_qualifier_plus_affected_private_entities", "object_qualifier_plus_local_agencies", "recipient_address_problems_associated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("P", "in_general_the_secretary",
      "cooperate", "with_the_secretaries",
      ["adjunct_toxic_microorganisms_plus_the_resulting_degradation_of_ecosystems", "locative_development_of_a_management_strategy", "locative_tidal_plus_nontidal_wetlands_plus_waters_of_the_united_states", "object_qualifier_of_agriculture_plus_the_interior_the_administrators_of_11478c56", "object_qualifier_plus_affected_private_entities", "object_qualifier_plus_local_agencies", "recipient_address_problems_associated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2508
end c712b3b5e

-- Original draft: clause:sha256:e4e0d47792c82d22c489963e63567a772092aaf41c317083da424f09a549a74f
-- 33 U.S.C. § 2335 (kernel_status=pass)
namespace c3a2735a3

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_the_non_federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_operation_plus_maintenance_costs_for_projects_constructed_with_assistance_provided", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "operation_plus_maintenance_the_non_federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_operation_plus_maintenance_costs_for_projects_constructed_with_assistance_provided", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2511
end c3a2735a3

-- Registration of usc:us:33:2335 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2335
