-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec305e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45f85e72acd6576c7c35d994aa80f3c25c17bb3aea63a4bf199e20fbe12c4ff3
-- 25 U.S.C. § 305e (kernel_status=pass)
namespace cc9c8c57b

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

def rule : CanonicalRule := { modality := "P", actor := "punitive_damages_attorney_s_fee", action := "award", object := "punitive_damages_plus_the_costs", conditions := ["actor_qualifier_specified_in_subsection_b_the_court", "locative_addition", "object_qualifier_of_the_civil_action_plus_a_reasonable_attorney_s_fee", "recipient_relief", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("P", "punitive_damages_attorney_s_fee",
      "award", "punitive_damages_plus_the_costs",
      ["actor_qualifier_specified_in_subsection_b_the_court", "locative_addition", "object_qualifier_of_the_civil_action_plus_a_reasonable_attorney_s_fee", "recipient_relief", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1741
end cc9c8c57b

-- Original draft: clause:sha256:821c01799a9741adb1ea6d9b44eb952929f9b339ca3c8b1bee4e6a697d883c7a
-- 25 U.S.C. § 305e (kernel_status=pass)
namespace cd3f8d14e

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_amounts_recovered_a_in_general_exceptm_asm_7094d075", "adjunct_behalf_of_whichm_the_civil_action_wasm_initiated", "cross_reference_this_section", "object_qualifier_indian_alt_the_indian_arts_plus_crafts_organization", "recipient_indian_tribe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "disposition",
      "be_paid", "paid",
      ["actor_qualifier_of_amounts_recovered_a_in_general_exceptm_asm_7094d075", "adjunct_behalf_of_whichm_the_civil_action_wasm_initiated", "cross_reference_this_section", "object_qualifier_indian_alt_the_indian_arts_plus_crafts_organization", "recipient_indian_tribe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1742
end cd3f8d14e

-- Original draft: clause:sha256:df3e94a74f579f9706b9c7815d551a2e53d796020bd64174ace46b15dad41391
-- 25 U.S.C. § 305e (kernel_status=pass)
namespace c31480e56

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

def rule : CanonicalRule := { modality := "O", actor := "savings_provision_cond_any_provision", action := "continue", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_62f4b8836e0b", "actor_qualifier_cb2386e8cc0d", "condition_4213f426ac43", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "savings_provision_cond_any_provision",
      "continue", "in_full_force_plus_effect",
      ["actor_qualifier_62f4b8836e0b", "actor_qualifier_cb2386e8cc0d", "condition_4213f426ac43", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1743
end c31480e56

-- Registration of usc:us:25:305e is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec305e
