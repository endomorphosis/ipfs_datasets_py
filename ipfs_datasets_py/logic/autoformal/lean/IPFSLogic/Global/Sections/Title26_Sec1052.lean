-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:246e07b1e10a498c790f8a51d8b12a631084c28deb122677dae42196dda73be2
-- 26 U.S.C. § 1052 (kernel_status=pass)
namespace c9e09662d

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

def rule : CanonicalRule := { modality := "O", actor := "revenue_act", action := "be_the", object := "same", conditions := ["actor_coordination_later_february_28_1913_in_any_taxable_year_beginning", "actor_qualifier_of_1932_cond_the_property_wasm_acquired", "condition_property_wasm_acquired", "locative_revenue_act_of_1932", "manner_section_113_a_6_7_alt_9_of_such_act_then", "object_qualifier_asm_the_basis_therein_prescribed", "purpose_purposes_of_the_revenue_act_of_1932_wasm_prescribed", "purpose_purposes_of_this_subtitle_the_basis", "scope_a"], exceptions := [], temporal := ["before_january_1_1934_plus_the_basis_thereof"] }

theorem shardTransport172 :
    readRule rule = ("O", "revenue_act",
      "be_the", "same",
      ["actor_coordination_later_february_28_1913_in_any_taxable_year_beginning", "actor_qualifier_of_1932_cond_the_property_wasm_acquired", "condition_property_wasm_acquired", "locative_revenue_act_of_1932", "manner_section_113_a_6_7_alt_9_of_such_act_then", "object_qualifier_asm_the_basis_therein_prescribed", "purpose_purposes_of_the_revenue_act_of_1932_wasm_prescribed", "purpose_purposes_of_this_subtitle_the_basis", "scope_a"], [],
      ["before_january_1_1934_plus_the_basis_thereof"]) := rfl

#print axioms shardTransport172
end c9e09662d

-- Original draft: clause:sha256:949847eb80973e423ce1a37adddb4dfbae98d38a9b4242a4d53e45df5330fe1d
-- 26 U.S.C. § 1052 (kernel_status=pass)
namespace c5cf1466e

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

def rule : CanonicalRule := { modality := "O", actor := "internal_revenue_code", action := "be_the", object := "same", conditions := ["actor_coordination_later_february_28_1913_in_a_transaction", "actor_qualifier_of_1939_cond_the_property_wasm_acquired", "condition_property_wasm_acquired", "locative_internal_revenue_code_of_1939", "manner_section_113_a_6_7_8_13_15_4dd4fb0a", "object_qualifier_asm_the_basis_therein_prescribed", "purpose_purposes_of_the_internal_revenue_code_of_1939_wasm_prescribed", "purpose_purposes_of_this_subtitle_the_basis", "recipient_whichm_the_internal_revenue_code_of_1939_applied_plus_the_basis_thereof", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "internal_revenue_code",
      "be_the", "same",
      ["actor_coordination_later_february_28_1913_in_a_transaction", "actor_qualifier_of_1939_cond_the_property_wasm_acquired", "condition_property_wasm_acquired", "locative_internal_revenue_code_of_1939", "manner_section_113_a_6_7_8_13_15_4dd4fb0a", "object_qualifier_asm_the_basis_therein_prescribed", "purpose_purposes_of_the_internal_revenue_code_of_1939_wasm_prescribed", "purpose_purposes_of_this_subtitle_the_basis", "recipient_whichm_the_internal_revenue_code_of_1939_applied_plus_the_basis_thereof", "scope_c"], [],
      []) := rfl

#print axioms shardTransport174
end c5cf1466e

-- Original draft: clause:sha256:f1c2ee6f76d0bbb97960c17d132e3f074635adfa09bcadc1f26b72b4eab95eba
-- 26 U.S.C. § 1052 (kernel_status=pass)
namespace ca7b1824c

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

def rule : CanonicalRule := { modality := "O", actor := "revenue_act", action := "be_the", object := "same", conditions := ["actor_coordination_later_february_28_1913_in_any_taxable_year_beginning", "actor_qualifier_of_1934_cond_the_property_wasm_acquired", "condition_property_wasm_acquired", "locative_revenue_act_of_1934", "manner_section_113_a_6_7_alt_8_of_such_act_then", "object_qualifier_asm_the_basis_therein_prescribed", "purpose_purposes_of_the_revenue_act_of_1934_wasm_prescribed", "purpose_purposes_of_this_subtitle_the_basis", "scope_b"], exceptions := [], temporal := ["before_january_1_1936_plus_the_basis_thereof"] }

theorem shardTransport173 :
    readRule rule = ("O", "revenue_act",
      "be_the", "same",
      ["actor_coordination_later_february_28_1913_in_any_taxable_year_beginning", "actor_qualifier_of_1934_cond_the_property_wasm_acquired", "condition_property_wasm_acquired", "locative_revenue_act_of_1934", "manner_section_113_a_6_7_alt_8_of_such_act_then", "object_qualifier_asm_the_basis_therein_prescribed", "purpose_purposes_of_the_revenue_act_of_1934_wasm_prescribed", "purpose_purposes_of_this_subtitle_the_basis", "scope_b"], [],
      ["before_january_1_1936_plus_the_basis_thereof"]) := rfl

#print axioms shardTransport173
end ca7b1824c

-- Registration of usc:us:26:1052 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1052
