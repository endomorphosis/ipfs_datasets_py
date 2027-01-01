-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1511a442f9fed80234b0cf9e5e43bdc90ca172caf208efd389bdcc0773e3fdcd
-- 32 U.S.C. § 323 (kernel_status=pass)
namespace c93f1e580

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "under_section_12105", conditions := ["condition_cond_a_member_of_the_army_national_guard_77221544", "object_qualifier_12213_a_alt_12214_a_of_title_10_his_federal_recognition", "object_qualifier_ism_withdrawn", "recipient_army_reserve_alt_the_air_force_reserve", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "asm_the_case",
      "be", "under_section_12105",
      ["condition_cond_a_member_of_the_army_national_guard_77221544", "object_qualifier_12213_a_alt_12214_a_of_title_10_his_federal_recognition", "object_qualifier_ism_withdrawn", "recipient_army_reserve_alt_the_air_force_reserve", "scope_c"], [],
      []) := rfl

#print axioms shardTransport307
end c93f1e580

-- Original draft: clause:sha256:ff72b1abf0383fc47ae233932697451558ec8e74f132a7dae00dac4e271e54c4
-- 32 U.S.C. § 323 (kernel_status=pass)
namespace cc072ecb2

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

def rule : CanonicalRule := { modality := "P", actor := "capacity_plus_general_fitness", action := "be_investigated", object := "at_any_time", conditions := ["actor_qualifier_15a2471b33cf", "condition_11016fc2d910", "condition_126f8a53ef24", "condition_4045e60c41f8", "condition_6c264101df02", "condition_be3d420b5e72", "manner_7065dca25e6e", "manner_b79123eb5c6f", "manner_c5d3aea2b4a3", "manner_d911395c1893", "scope_8cca9bdc8360", "unclassified_prefix_50a779e9e2d5"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("P", "capacity_plus_general_fitness",
      "be_investigated", "at_any_time",
      ["actor_qualifier_15a2471b33cf", "condition_11016fc2d910", "condition_126f8a53ef24", "condition_4045e60c41f8", "condition_6c264101df02", "condition_be3d420b5e72", "manner_7065dca25e6e", "manner_b79123eb5c6f", "manner_c5d3aea2b4a3", "manner_d911395c1893", "scope_8cca9bdc8360", "unclassified_prefix_50a779e9e2d5"], [],
      []) := rfl

#print axioms shardTransport306
end cc072ecb2

theorem section_registered : EntityId.ofLegalId "usc:us:32:323" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec323
