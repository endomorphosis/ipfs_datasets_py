-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c8d418f93b38e2f0f3262adf64bec6e4a44043e913844d97f4d4c907ae35fde
-- 12 U.S.C. § 4404 (kernel_status=pass)
namespace c6b5410ad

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_failed_members_the_net_entitlement_cond_any_32ce8f80", "condition_any", "condition_conditions_of_the_applicable_netting_contract", "manner_plus", "recipient_failed_member", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6025 :
    readRule rule = ("O", "entitlement",
      "be_paid", "paid",
      ["actor_qualifier_of_failed_members_the_net_entitlement_cond_any_32ce8f80", "condition_any", "condition_conditions_of_the_applicable_netting_contract", "manner_plus", "recipient_failed_member", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6025
end c6b5410ad

-- Original draft: clause:sha256:44b0940cfdf55f5632de339b33401066f7e68aaa21bd5fa30d8a9eb63969f6d3
-- 12 U.S.C. § 4404 (kernel_status=pass)
namespace c8aa4125d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_claims", action := "havem", object := "none_recognizable_claim_against_any_member_of_a_clearing_organization", conditions := ["adjunct_such_covered_contractual_payment_entitlements", "purpose_any_amount_based", "purpose_entitlement_a_failed_member_of_a_clearing_organization", "scope_f"], exceptions := ["exception_its_net_entitlement"], temporal := [] }

theorem shardTransport6027 :
    readRule rule = ("O", "limitation_on_claims",
      "havem", "none_recognizable_claim_against_any_member_of_a_clearing_organization",
      ["adjunct_such_covered_contractual_payment_entitlements", "purpose_any_amount_based", "purpose_entitlement_a_failed_member_of_a_clearing_organization", "scope_f"], ["exception_its_net_entitlement"],
      []) := rfl

#print axioms shardTransport6027
end c8aa4125d

-- Original draft: clause:sha256:ce04a87a83689436f1eaac5a4fab221e38677aa446ecfc282168f34e500a294d
-- 12 U.S.C. § 4404 (kernel_status=pass)
namespace cf6ecdf22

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

def rule : CanonicalRule := { modality := "O", actor := "obligations", action := "be_determined", object := "in_accordance_with_plus", conditions := ["actor_qualifier_of_failed_members_the_net_obligation_cond_any_335218bd", "condition_any", "condition_conditions_of_the_applicable_netting_contract", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6026 :
    readRule rule = ("O", "obligations",
      "be_determined", "in_accordance_with_plus",
      ["actor_qualifier_of_failed_members_the_net_obligation_cond_any_335218bd", "condition_any", "condition_conditions_of_the_applicable_netting_contract", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6026
end cf6ecdf22

-- Original draft: clause:sha256:d3bc117da53f99f837424a9cc7c64cf70148dde40cc938c9fce165e25da46455
-- 12 U.S.C. § 4404 (kernel_status=pass)
namespace cd47cd9fb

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness_despite_status_asm_member_this_section", action := "be_given", object := "effect", conditions := ["scope_g"], exceptions := ["exception_thatm_a_member_ism_a_failed_member"], temporal := [] }

theorem shardTransport6028 :
    readRule rule = ("O", "effectiveness_despite_status_asm_member_this_section",
      "be_given", "effect",
      ["scope_g"], ["exception_thatm_a_member_ism_a_failed_member"],
      []) := rfl

#print axioms shardTransport6028
end cd47cd9fb

-- Registration of usc:us:12:4404 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4404
