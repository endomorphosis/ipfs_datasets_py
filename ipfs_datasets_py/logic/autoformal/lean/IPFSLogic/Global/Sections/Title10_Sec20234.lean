-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15504c67b9c1eacdaa03985c2bffca3f0ad42606b33b6714f620eee0fe0ce7c5
-- 10 U.S.C. § 20234 (kernel_status=pass)
namespace c476e3a02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "modify", object := "number_of_opportunities", conditions := ["purpose_consideration", "purpose_promotion", "recipient_any_provision_of_this_section_at_the_discretion_of_the_secretary", "recipient_be_afforded_officers_of_the_space_force", "recipient_particular_grade_asm_previously_specified_alt_modified_pursuant", "scope_authority_of_secretary_of_defense_toward_modify_number_of_opportunities", "scope_c"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport4412 :
    readRule rule = ("P", "secretary_of_defense",
      "modify", "number_of_opportunities",
      ["purpose_consideration", "purpose_promotion", "recipient_any_provision_of_this_section_at_the_discretion_of_the_secretary", "recipient_be_afforded_officers_of_the_space_force", "recipient_particular_grade_asm_previously_specified_alt_modified_pursuant", "scope_authority_of_secretary_of_defense_toward_modify_number_of_opportunities", "scope_c"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport4412
end c476e3a02

-- Original draft: clause:sha256:32596552697c6dff9a07bf5780e3ae00af834f99675c9a64011101f5f411fdf8
-- 10 U.S.C. § 20234 (kernel_status=pass)
namespace ca148a6d7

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "five_opportunities", conditions := ["actor_qualifier_of_opportunities_for_consideration", "purpose_promotion", "recipient_any_provision_of_this_section", "recipient_be_afforded_officers_of_the_space_force", "recipient_particular_grade_asm_specified_alt_modified_pursuant", "scope_d", "scope_limitation_on_number_of_opportunities_specified"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport4413 :
    readRule rule = ("F", "number",
      "exceed", "five_opportunities",
      ["actor_qualifier_of_opportunities_for_consideration", "purpose_promotion", "recipient_any_provision_of_this_section", "recipient_be_afforded_officers_of_the_space_force", "recipient_particular_grade_asm_specified_alt_modified_pursuant", "scope_d", "scope_limitation_on_number_of_opportunities_specified"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport4413
end ca148a6d7

-- Original draft: clause:sha256:51222c1b0f881c7061a564a3000ff03b094a53752eaef6aa32c85e41a217a212
-- 10 U.S.C. § 20234 (kernel_status=pass)
namespace cea1426e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "number_of_opportunities", conditions := ["actor_qualifier_11fa035d0a05", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "recipient_005c7b2a69af", "recipient_04ee7864ddf0", "recipient_f63cb240a2c3", "scope_191de7212b8d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("O", "secretary",
      "specify", "number_of_opportunities",
      ["actor_qualifier_11fa035d0a05", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "recipient_005c7b2a69af", "recipient_04ee7864ddf0", "recipient_f63cb240a2c3", "scope_191de7212b8d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4410
end cea1426e0

-- Original draft: clause:sha256:72557ee6c533c4658920db20b5f8721a004b3dd3318b3d4d322e947ca0f8ce92
-- 10 U.S.C. § 20234 (kernel_status=pass)
namespace c2e86cc7e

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_afforded", object := "one_additional_opportunity", conditions := ["condition_cond_by_reason_of_a_reduction_in_the_number_of_opportunities", "cross_reference_this_section", "purpose_consideration", "purpose_promotion", "purpose_promotion_thatm_werem_available", "recipient_officer", "scope_e", "scope_effect_of_certain_reduction_in_number_of_opportunities_specified"], exceptions := [], temporal := ["after_the_reduction", "before_the_reduction"] }

theorem shardTransport4414 :
    readRule rule = ("O", "officer",
      "be_afforded", "one_additional_opportunity",
      ["condition_cond_by_reason_of_a_reduction_in_the_number_of_opportunities", "cross_reference_this_section", "purpose_consideration", "purpose_promotion", "purpose_promotion_thatm_werem_available", "recipient_officer", "scope_e", "scope_effect_of_certain_reduction_in_number_of_opportunities_specified"], [],
      ["after_the_reduction", "before_the_reduction"]) := rfl

#print axioms shardTransport4414
end c2e86cc7e

-- Original draft: clause:sha256:b19322cad89f00596e814dfcc5d4d3f7726379a1f64af19e7ddae0833f9ffce1
-- 10 U.S.C. § 20234 (kernel_status=pass)
namespace c62c76f87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "number_of_opportunities", conditions := ["actor_qualifier_11fa035d0a05", "manner_bc94d716567e", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "recipient_6ed6714410f4", "recipient_71f7ffca59e5", "recipient_adfdd53282fe", "scope_23bc23b26980", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport4411 :
    readRule rule = ("P", "secretary",
      "modify", "number_of_opportunities",
      ["actor_qualifier_11fa035d0a05", "manner_bc94d716567e", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "recipient_6ed6714410f4", "recipient_71f7ffca59e5", "recipient_adfdd53282fe", "scope_23bc23b26980", "scope_8cca9bdc8360"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport4411
end c62c76f87

-- Registration of usc:us:10:20234 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20234
