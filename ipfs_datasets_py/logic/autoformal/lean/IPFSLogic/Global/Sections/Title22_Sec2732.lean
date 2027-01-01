-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae5d0c9bde4b6587743c32aaa71e7e1efb2924589cf66761a945518c840e35a
-- 22 U.S.C. § 2732 (kernel_status=pass)
namespace c5aea8bf1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_articulate_the_importance_of_freedom_democracy_plus_human_rights", conditions := ["object_qualifier_asm_fundamental_principles_underlying_united_states_foreign_policy_goals"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "secretary",
      "continue", "toward_articulate_the_importance_of_freedom_democracy_plus_human_rights",
      ["object_qualifier_asm_fundamental_principles_underlying_united_states_foreign_policy_goals"], [],
      []) := rfl

#print axioms shardTransport2619
end c5aea8bf1

-- Original draft: clause:sha256:b162b468c896de148cf2a1d481bd3f6e89bd2cdea6a737842d63ee428b40a946
-- 22 U.S.C. § 2732 (kernel_status=pass)
namespace c36537f6c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_development", action := "make", object := "effort", conditions := ["actor_qualifier_ca4533b47393", "adjunct_cfcaa8181cba", "condition_9a7c53701329", "object_quantifier_66a424a9a958", "purpose_1b0f54ed872f", "purpose_1bc7fe490919", "recipient_4215debbd327", "recipient_6d891b694484", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "coordination_plus_development",
      "make", "effort",
      ["actor_qualifier_ca4533b47393", "adjunct_cfcaa8181cba", "condition_9a7c53701329", "object_quantifier_66a424a9a958", "purpose_1b0f54ed872f", "purpose_1bc7fe490919", "recipient_4215debbd327", "recipient_6d891b694484", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2618
end c36537f6c

-- Original draft: clause:sha256:c1de4c425377ec7a43408e50f7c4ba49596637cebfda7f6af767371f19dc15e0
-- 22 U.S.C. § 2732 (kernel_status=pass)
namespace c8c6b3c23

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

def rule : CanonicalRule := { modality := "O", actor := "integral_component_the_secretary", action := "make", object := "public_diplomacy_an_integral_component", conditions := ["actor_qualifier_of_state", "locative_planning_plus_execution_of_united_states_foreign_policy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "integral_component_the_secretary",
      "make", "public_diplomacy_an_integral_component",
      ["actor_qualifier_of_state", "locative_planning_plus_execution_of_united_states_foreign_policy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2617
end c8c6b3c23

-- Registration of usc:us:22:2732 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2732
