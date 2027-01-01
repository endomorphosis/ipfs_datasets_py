-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:204a9856b1c24a49cf0a3e1403060bae21dee78ca9e5feec2599f783d6acfadf
-- 16 U.S.C. § 1851 (kernel_status=pass)
namespace c3ba20f28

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_plus_management_measures", action := "be_based", object := "upon_the_best_scientific_information_available", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "conservation_plus_management_measures",
      "be_based", "upon_the_best_scientific_information_available",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2182
end c3ba20f28

-- Original draft: clause:sha256:25e073eda8dea4bcb7aa9ec21d99946c85f6b74c6ab5899cde19dbda0e22d80b
-- 16 U.S.C. § 1851 (kernel_status=pass)
namespace c37c05b7c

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation", action := "be_a", object := "fair_plus_equitable", conditions := ["condition_3aebaf838256", "locative_54cd2e803207", "recipient_8a400653f742", "recipient_8afd8bfe9435"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "such_allocation",
      "be_a", "fair_plus_equitable",
      ["condition_3aebaf838256", "locative_54cd2e803207", "recipient_8a400653f742", "recipient_8afd8bfe9435"], [],
      []) := rfl

#print axioms shardTransport2184
end c37c05b7c

-- Original draft: clause:sha256:3f311bc64b7b206944d7416a4b34a5451aba95743dc91e0c8436591bf3849eb8
-- 16 U.S.C. § 1851 (kernel_status=pass)
namespace c52e4c4ac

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_plus_management_measures", action := "take", object := "into_account_plus_allow", conditions := ["locative_fisheries_fishery_resources_plus_catches", "purpose_variations_among_plus_contingencies", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "conservation_plus_management_measures",
      "take", "into_account_plus_allow",
      ["locative_fisheries_fishery_resources_plus_catches", "purpose_variations_among_plus_contingencies", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2185
end c52e4c4ac

-- Original draft: clause:sha256:9077cd0749612ffac334fe9880338dfd9fea54bd7d87c89d9c96f080286dc4e6
-- 16 U.S.C. § 1851 (kernel_status=pass)
namespace c88a64d3a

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

def rule : CanonicalRule := { modality := "F", actor := "conservation_plus_management_measures", action := "discriminate", object := "between_residents_of_different_states", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("F", "conservation_plus_management_measures",
      "discriminate", "between_residents_of_different_states",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport2183
end c88a64d3a

-- Registration of usc:us:16:1851 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1851
