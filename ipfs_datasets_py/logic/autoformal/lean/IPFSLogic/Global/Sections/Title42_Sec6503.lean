-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034f8cde5e7919940aceb92f74c9700eb83160c5e44a4aeae123979da9e63d62
-- 42 U.S.C. § 6503 (kernel_status=pass)
namespace c16fc9d3e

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_jurisdiction_over_reserve_date_of_transfer_jurisdiction_over_the_reserve", "adjunct_june_1_1977", "manner_secretary_of_the_navy", "recipient_secretary_of_the_interior", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32883 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_jurisdiction_over_reserve_date_of_transfer_jurisdiction_over_the_reserve", "adjunct_june_1_1977", "manner_secretary_of_the_navy", "recipient_secretary_of_the_interior", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32883
end c16fc9d3e

-- Original draft: clause:sha256:6c11526ce4ba3701b09ef183ae95177e9a6f85df3f924eb73c0f2f6255e28c20
-- 42 U.S.C. § 6503 (kernel_status=pass)
namespace c1abbd12e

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

def rule : CanonicalRule := { modality := "O", actor := "protection_of_environmental", action := "assume", object := "all_responsibilities", conditions := ["actor_coordination_fish_plus_wildlife_plus_historical_alt_scenic_values_65e2a1a9", "adjunct_respect", "object_qualifier_asm_of_april_5_1976", "recipient_any_activities_related", "recipient_protection_of_environmental_fish_plus_wildlife_plus_historical_f420e2fd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32884 :
    readRule rule = ("O", "protection_of_environmental",
      "assume", "all_responsibilities",
      ["actor_coordination_fish_plus_wildlife_plus_historical_alt_scenic_values_65e2a1a9", "adjunct_respect", "object_qualifier_asm_of_april_5_1976", "recipient_any_activities_related", "recipient_protection_of_environmental_fish_plus_wildlife_plus_historical_f420e2fd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32884
end c1abbd12e

-- Original draft: clause:sha256:e0361995ee4be222c51c1be1b3c507028a6edd9a3d096feece87f06f06604a26
-- 42 U.S.C. § 6503 (kernel_status=pass)
namespace c26d88181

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_funds_previously_appropriated", action := "transfer", object := "toward_the_secretary", conditions := ["adjunct_date_of_transfer_of_jurisdiction_of_the_reserve_3214eaba", "adjunct_reserve_plus_all_civilian_personnel_ceilings_assigned", "adjunct_reserve_plus_civilian_personnel_ceilings_assigned", "locative_connection", "manner_secretary_of_the_navy", "object_qualifier_of_the_interior_all_unexpended_funds_previously_appropriated", "purpose_use", "recipient_management_plus_operation_of_reserve", "recipient_management_plus_operation_of_the_reserve_asm_of_january_1_1976", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32886 :
    readRule rule = ("O", "unexpended_funds_previously_appropriated",
      "transfer", "toward_the_secretary",
      ["adjunct_date_of_transfer_of_jurisdiction_of_the_reserve_3214eaba", "adjunct_reserve_plus_all_civilian_personnel_ceilings_assigned", "adjunct_reserve_plus_civilian_personnel_ceilings_assigned", "locative_connection", "manner_secretary_of_the_navy", "object_qualifier_of_the_interior_all_unexpended_funds_previously_appropriated", "purpose_use", "recipient_management_plus_operation_of_reserve", "recipient_management_plus_operation_of_the_reserve_asm_of_january_1_1976", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32886
end c26d88181

-- Original draft: clause:sha256:ea0227bb651dd3b78df940bb58236668678cd0fb555723a766b0d87a703cbcc8
-- 42 U.S.C. § 6503 (kernel_status=pass)
namespace c5db22088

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_9c097a176306", "object_qualifier_2a87b1530a59", "purpose_9702800e0d02", "unclassified_prefix_fd8114210f3a"], exceptions := [], temporal := ["within_the_reserve"] }

theorem shardTransport32885 :
    readRule rule = ("P", "secretary",
      "promulgate", "such_rules_plus_regulations",
      ["actor_qualifier_9c097a176306", "object_qualifier_2a87b1530a59", "purpose_9702800e0d02", "unclassified_prefix_fd8114210f3a"], [],
      ["within_the_reserve"]) := rfl

#print axioms shardTransport32885
end c5db22088

-- Registration of usc:us:42:6503 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6503
