-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9ede1fa507c9e5d8b90a4092965cd1ed09200a44fd08360921760801d5622d
-- 42 U.S.C. § 6936 (kernel_status=pass)
namespace c6f60be5c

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

def rule : CanonicalRule := { modality := "O", actor := "landfills_plus_surface_impoundments_1_the_owner_alt_operator", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7458aac26c9d", "adjunct_0b84f473fa9c", "cross_reference_c07b982f4582", "locative_5b008497e332", "object_qualifier_48af8cbbb062", "recipient_011c6a267351", "recipient_7fccbee06273", "recipient_a10ce814d62f", "recipient_fb802207630e", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_november_8_1984", "within_the_waste_management_area_identified"] }

theorem shardTransport33941 :
    readRule rule = ("O", "landfills_plus_surface_impoundments_1_the_owner_alt_operator",
      "be_subject", "subject",
      ["actor_qualifier_7458aac26c9d", "adjunct_0b84f473fa9c", "cross_reference_c07b982f4582", "locative_5b008497e332", "object_qualifier_48af8cbbb062", "recipient_011c6a267351", "recipient_7fccbee06273", "recipient_a10ce814d62f", "recipient_fb802207630e", "scope_8cca9bdc8360"], [],
      ["after_november_8_1984", "within_the_waste_management_area_identified"]) := rfl

#print axioms shardTransport33941
end c6f60be5c

-- Original draft: clause:sha256:1146aefaa80b172e3fdf4d37c2a35ad7ab7d2ae6abc08d47e66e1d788ac6c787
-- 42 U.S.C. § 6936 (kernel_status=pass)
namespace c1f9102ab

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_state", action := "require", object := "filing", conditions := ["purpose_c87d366834d2", "purpose_df2f4ed3bab8", "temporal_5cc2da49008b"], exceptions := [], temporal := [] }

theorem shardTransport33943 :
    readRule rule = ("O", "administrator_alt_the_state",
      "require", "filing",
      ["purpose_c87d366834d2", "purpose_df2f4ed3bab8", "temporal_5cc2da49008b"], [],
      []) := rfl

#print axioms shardTransport33943
end c1f9102ab

-- Original draft: clause:sha256:5f311f0c43d703a6f0ac662a75a087b9f2eb576ad31beb9bb7722844f7580272
-- 42 U.S.C. § 6936 (kernel_status=pass)
namespace ce41e322f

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "notify", object := "administrator_alt_the_state", conditions := ["actor_qualifier_9f95d53cf0fb", "condition_495191365dba", "condition_53022fd8c634", "recipient_7d516e2c9621", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33942 :
    readRule rule = ("O", "owner_alt_operator",
      "notify", "administrator_alt_the_state",
      ["actor_qualifier_9f95d53cf0fb", "condition_495191365dba", "condition_53022fd8c634", "recipient_7d516e2c9621", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33942
end ce41e322f

-- Original draft: clause:sha256:b5951c3b425305d1238dabcb4b27b8b61f1cab4bc202bfa7d515434af371ec1e
-- 42 U.S.C. § 6936 (kernel_status=pass)
namespace cbcbacba9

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

def rule : CanonicalRule := { modality := "O", actor := "waste_piles_the_owner_alt_operator", action := "be_subject", object := "subject", conditions := ["actor_qualifier_52b02547c378", "adjunct_0b84f473fa9c", "cross_reference_75863eafe7b1", "cross_reference_b68aed26c9cb", "locative_4fc4834d2bd6", "locative_7170ae623407", "manner_4bc1b0fdd307", "purpose_1bd8aaf42b70", "purpose_54f867e43751", "recipient_011c6a267351", "recipient_2cc5158397d1", "recipient_502b39a9d413", "recipient_fb802207630e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_november_8_1984", "before_october_1_1982_alt_revised", "within_the_waste_management_area_identified"] }

theorem shardTransport33940 :
    readRule rule = ("O", "waste_piles_the_owner_alt_operator",
      "be_subject", "subject",
      ["actor_qualifier_52b02547c378", "adjunct_0b84f473fa9c", "cross_reference_75863eafe7b1", "cross_reference_b68aed26c9cb", "locative_4fc4834d2bd6", "locative_7170ae623407", "manner_4bc1b0fdd307", "purpose_1bd8aaf42b70", "purpose_54f867e43751", "recipient_011c6a267351", "recipient_2cc5158397d1", "recipient_502b39a9d413", "recipient_fb802207630e", "scope_f89bf797c3b1"], [],
      ["after_november_8_1984", "before_october_1_1982_alt_revised", "within_the_waste_management_area_identified"]) := rfl

#print axioms shardTransport33940
end cbcbacba9

-- Registration of usc:us:42:6936 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6936
