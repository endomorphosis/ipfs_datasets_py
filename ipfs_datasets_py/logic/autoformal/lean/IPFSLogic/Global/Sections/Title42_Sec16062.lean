-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c84f60888240c51120cfc3f48ee7ff53251d6637584e80095f0c6d387bcee56
-- 42 U.S.C. § 16062 (kernel_status=pass)
namespace ca051b259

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_b8c794f7", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12980 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_b8c794f7", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12980
end ca051b259

-- Original draft: clause:sha256:82df525509daf71bf3bce7e8ef33b3fa910c87698a5788ec35e3f4b6f5765409
-- 42 U.S.C. § 16062 (kernel_status=pass)
namespace cb563e4d1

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

def rule : CanonicalRule := { modality := "O", actor := "program_1", action := "establish", object := "program", conditions := ["locative_general_the_secretary", "recipient_encourage_domestic_production_plus_sales_of_efficient_hybrid_68af20b7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12977 :
    readRule rule = ("O", "program_1",
      "establish", "program",
      ["locative_general_the_secretary", "recipient_encourage_domestic_production_plus_sales_of_efficient_hybrid_68af20b7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12977
end cb563e4d1

-- Original draft: clause:sha256:89aca23128cc65951ee1eb9694c70625ffb90227b4dfcd94e0bb9f707288c2dc
-- 42 U.S.C. § 16062 (kernel_status=pass)
namespace c94e3355b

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_state_plus_local_programs_the_secretary", action := "coordinate", object := "implementation", conditions := ["adjunct_manufacturing_facilities_including", "adjunct_state_plus_local_programs_designed", "manner_establishing_matching_grant_arrangements", "object_qualifier_of_this_section", "recipient_accomplish_similar_goals_including_the_retention_plus_retraining_of_skilled_workers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12979 :
    readRule rule = ("P", "coordination_with_state_plus_local_programs_the_secretary",
      "coordinate", "implementation",
      ["adjunct_manufacturing_facilities_including", "adjunct_state_plus_local_programs_designed", "manner_establishing_matching_grant_arrangements", "object_qualifier_of_this_section", "recipient_accomplish_similar_goals_including_the_retention_plus_retraining_of_skilled_workers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12979
end c94e3355b

-- Original draft: clause:sha256:e98781325216f0a8723630d9ccd1940902df244e3b8dbeb725bcaa43cc889879
-- 42 U.S.C. § 16062 (kernel_status=pass)
namespace c764b74b4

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

def rule : CanonicalRule := { modality := "O", actor := "priority_priority", action := "be_given", object := "given", conditions := ["locative_near_future", "object_qualifier_thatm_havem_recently_ceased_operation_alt_will_cease_operation", "recipient_refurbishment_alt_retooling_of_manufacturing_facilities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12978 :
    readRule rule = ("O", "priority_priority",
      "be_given", "given",
      ["locative_near_future", "object_qualifier_thatm_havem_recently_ceased_operation_alt_will_cease_operation", "recipient_refurbishment_alt_retooling_of_manufacturing_facilities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12978
end c764b74b4

-- Registration of usc:us:42:16062 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16062
