-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:631c2531f689b3b63151beb3518d669a2c16043fde26e80bbf97fcd4debff0eb
-- 7 U.S.C. § 4537 (kernel_status=pass)
namespace c434659df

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

def rule : CanonicalRule := { modality := "O", actor := "termination_alt_suspension", action := "terminate", object := "alt_suspend_the_operation_of_the_order_alt_such_provision", conditions := ["actor_qualifier_of_order_the_secretary_whenever_the_secretary_finds", "actor_qualifier_thatm_the_order_issued_under_this_subchapter_alt_621ddbcd", "locative_united_states", "purpose_milk_plus_dairy_products_marketed", "recipient_facilitate_the_expansion_of_markets", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6350 :
    readRule rule = ("O", "termination_alt_suspension",
      "terminate", "alt_suspend_the_operation_of_the_order_alt_such_provision",
      ["actor_qualifier_of_order_the_secretary_whenever_the_secretary_finds", "actor_qualifier_thatm_the_order_issued_under_this_subchapter_alt_621ddbcd", "locative_united_states", "purpose_milk_plus_dairy_products_marketed", "recipient_facilitate_the_expansion_of_markets", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6350
end c434659df

-- Original draft: clause:sha256:e117475175fc231f3bc737c60317f41bfb5b34dd8d4e44036de4948ed6759c17
-- 7 U.S.C. § 4537 (kernel_status=pass)
namespace ca984f62d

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

def rule : CanonicalRule := { modality := "O", actor := "dissolution", action := "be_dissolved", object := "180_days", conditions := ["actor_qualifier_of_institute_cond_the_secretary_terminates_the_order_the_institute", "condition_secretary_terminates_the_order", "scope_b"], exceptions := [], temporal := ["after_the_termination_of_the_order"] }

theorem shardTransport6351 :
    readRule rule = ("O", "dissolution",
      "be_dissolved", "180_days",
      ["actor_qualifier_of_institute_cond_the_secretary_terminates_the_order_the_institute", "condition_secretary_terminates_the_order", "scope_b"], [],
      ["after_the_termination_of_the_order"]) := rfl

#print axioms shardTransport6351
end ca984f62d

-- Registration of usc:us:7:4537 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4537
