-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cd04f952e3bf75c374eb87996564393d0bc9b0efd81311708aabb934a25aa12
-- 42 U.S.C. § 13283 (kernel_status=pass)
namespace ce77d14f4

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

def rule : CanonicalRule := { modality := "O", actor := "calculations", action := "be_none", object := "greater_thanm_a_the_price_differential_alt_b_the_price", conditions := ["actor_qualifier_of_discount_payments_1_the_discount_payment", "object_qualifier_of_the_comparable_conventionally_fueled_motor_vehicle", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "calculations",
      "be_none", "greater_thanm_a_the_price_differential_alt_b_the_price",
      ["actor_qualifier_of_discount_payments_1_the_discount_payment", "object_qualifier_of_the_comparable_conventionally_fueled_motor_vehicle", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4137
end ce77d14f4

-- Original draft: clause:sha256:d136beacd398fe5a560882b19f55c0420ffde027eafc6810b8d836f290559400
-- 42 U.S.C. § 13283 (kernel_status=pass)
namespace c09bbd87c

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_discount_payment", action := "be_none", object := "greater_thanm_10_000_per_electric_motor_vehicle", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4138 :
    readRule rule = ("O", "maximum_discount_payment",
      "be_none", "greater_thanm_10_000_per_electric_motor_vehicle",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport4138
end c09bbd87c

-- Original draft: clause:sha256:e792e1356dba9ddf2dfc9538af3e15a9f6f996946ae5d70c022d9ce2c880cf70
-- 42 U.S.C. § 13283 (kernel_status=pass)
namespace c13cbabf5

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "provide", object := "discount_payment", conditions := ["condition_proposer_certifies", "condition_proposer_certifies_toward_the_secretary_thatm_1_the_004be23d", "manner_requirements_of_this_part", "manner_requirements_of_this_part_plus_2_the_proposer_hasm_provided", "manner_user_alt_users", "purpose_discount_provided", "purpose_purposes_of_reimbursing_the_proposer", "recipient_proposer_of_a_proposal_selected_under_this_part", "recipient_secretary_thatm_1_the_electric_motor_vehicles_havem_beenm_purchased_alt_leased", "recipient_user_alt_users_a_discount_payment", "recipient_users", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4136 :
    readRule rule = ("O", "certification_the_secretary",
      "provide", "discount_payment",
      ["condition_proposer_certifies", "condition_proposer_certifies_toward_the_secretary_thatm_1_the_004be23d", "manner_requirements_of_this_part", "manner_requirements_of_this_part_plus_2_the_proposer_hasm_provided", "manner_user_alt_users", "purpose_discount_provided", "purpose_purposes_of_reimbursing_the_proposer", "recipient_proposer_of_a_proposal_selected_under_this_part", "recipient_secretary_thatm_1_the_electric_motor_vehicles_havem_beenm_purchased_alt_leased", "recipient_user_alt_users_a_discount_payment", "recipient_users", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4136
end c13cbabf5

-- Registration of usc:us:42:13283 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13283
