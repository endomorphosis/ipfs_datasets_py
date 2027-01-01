-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48e378b05e55579bb862f4652ad78aa6e6d75ca8a2be7b9a15e04eca71b2f0c2
-- 42 U.S.C. § 5187 (kernel_status=pass)
namespace c25fad74e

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

def rule : CanonicalRule := { modality := "P", actor := "essential_assistance", action := "use", object := "authority_provided_under", conditions := ["cross_reference_this_section", "locative_providing_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30668 :
    readRule rule = ("P", "essential_assistance",
      "use", "authority_provided_under",
      ["cross_reference_this_section", "locative_providing_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30668
end c25fad74e

-- Original draft: clause:sha256:546aa68b16b97884075e2264e841d05fdcc91875efed5a0b3d72baa68e07737e
-- 42 U.S.C. § 5187 (kernel_status=pass)
namespace caab0440f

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

def rule : CanonicalRule := { modality := "P", actor := "hazard_mitigation_assistance_whether_alt_non_a_major_disaster_ism_declared_the_president", action := "provide", object := "hazard_mitigation_assistance", conditions := ["cross_reference_this_section", "locative_any_area_affected", "manner_fire", "manner_in_accordance_with", "purpose_whichm_assistance_wasm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30669 :
    readRule rule = ("P", "hazard_mitigation_assistance_whether_alt_non_a_major_disaster_ism_declared_the_president",
      "provide", "hazard_mitigation_assistance",
      ["cross_reference_this_section", "locative_any_area_affected", "manner_fire", "manner_in_accordance_with", "purpose_whichm_assistance_wasm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30669
end caab0440f

-- Original draft: clause:sha256:b6807f09fcd5ab4912470183a006104b5be51f638d548f5c0ef73853be56cb2a
-- 42 U.S.C. § 5187 (kernel_status=pass)
namespace ce7f94b5d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_state_plus_tribal_departments", action := "coordinate", object := "with_state_plus_tribal_departments_of_forestry", conditions := ["actor_qualifier_of_forestry_in_providing_assistance", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30667 :
    readRule rule = ("O", "coordination_with_state_plus_tribal_departments",
      "coordinate", "with_state_plus_tribal_departments_of_forestry",
      ["actor_qualifier_of_forestry_in_providing_assistance", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30667
end ce7f94b5d

-- Original draft: clause:sha256:beb846d8879f626c6d03216797b6b81b73a3582b690ce82807f6cb8dabc046e4
-- 42 U.S.C. § 5187 (kernel_status=pass)
namespace ce5123ff3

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_president", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30670 :
    readRule rule = ("O", "rules_plus_regulations_the_president",
      "prescribe", "such_rules_plus_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30670
end ce5123ff3

-- Registration of usc:us:42:5187 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5187
