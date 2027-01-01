-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f8afdede938eb887f5662a1029f3187fc17741d5ff0ac5b83866f637ad5dc33
-- 30 U.S.C. § 1301 (kernel_status=pass)
namespace c16966d39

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

def rule : CanonicalRule := { modality := "P", actor := "such_departures", action := "be_authorized", object := "authorized", conditions := ["condition_6036570d0ee4", "condition_8c64b8844a79", "manner_3ed4a7168bd3", "manner_c4461237cfe9", "object_qualifier_bdf4eed9e089", "purpose_407dd2b10304", "recipient_561358ebf91f", "recipient_d3d44f7c2166"], exceptions := [], temporal := ["after_mining_operations_asm_those_required", "during_plus"] }

theorem shardTransport543 :
    readRule rule = ("P", "such_departures",
      "be_authorized", "authorized",
      ["condition_6036570d0ee4", "condition_8c64b8844a79", "manner_3ed4a7168bd3", "manner_c4461237cfe9", "object_qualifier_bdf4eed9e089", "purpose_407dd2b10304", "recipient_561358ebf91f", "recipient_d3d44f7c2166"], [],
      ["after_mining_operations_asm_those_required", "during_plus"]) := rfl

#print axioms shardTransport543
end c16966d39

-- Original draft: clause:sha256:c302ac0a0ab048439c3d9ddab6010d153387e80a986344b7bd0f16d60b9ebe1c
-- 30 U.S.C. § 1301 (kernel_status=pass)
namespace c4e87b36b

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_with_approval_by_the_secretary", action := "authorize", object := "departures", conditions := ["adjunct_environmental_protection_performance_standards_promulgated_under_sections_1265_d4585c73", "adjunct_experimental_basis", "locative_individual_cases", "locative_mining_plus_reclamation_practices_alt", "purpose_industrial_commercial_residential_alt_public_use_including_recreational_facilities", "recipient_allow_post_mining_land_use", "unclassified_prefix_in_order_toward_encourage_advances"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("P", "regulatory_authority_with_approval_by_the_secretary",
      "authorize", "departures",
      ["adjunct_environmental_protection_performance_standards_promulgated_under_sections_1265_d4585c73", "adjunct_experimental_basis", "locative_individual_cases", "locative_mining_plus_reclamation_practices_alt", "purpose_industrial_commercial_residential_alt_public_use_including_recreational_facilities", "recipient_allow_post_mining_land_use", "unclassified_prefix_in_order_toward_encourage_advances"], [],
      []) := rfl

#print axioms shardTransport542
end c4e87b36b

-- Registration of usc:us:30:1301 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1301
