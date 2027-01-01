-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95bf59d1346ad97fd0b034eb5f543acb697ad2492cc7521a9197331ef1e8703e
-- 34 U.S.C. § 11185 (kernel_status=pass)
namespace c29eb5ac0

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

def rule : CanonicalRule := { modality := "P", actor := "increase", action := "increase", object := "federal_share_of_the_cost_thereof", conditions := ["actor_qualifier_of_grants_toward_indian_tribes_waiver_of_liability_dd0cf4e2", "actor_qualifier_under_this_subchapter_toward_an_indian_tribe", "condition_administrator_determines_thatm_the_tribe_does_non_havem_sufficient_funds_available", "recipient_be_funded_under_the_grant", "recipient_be_funded_under_the_grant_the_administrator", "recipient_extent_the_administrator_deems_necessary", "recipient_meet_the_local_share_of_the_cost_of_any_program_alt_activity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "increase",
      "increase", "federal_share_of_the_cost_thereof",
      ["actor_qualifier_of_grants_toward_indian_tribes_waiver_of_liability_dd0cf4e2", "actor_qualifier_under_this_subchapter_toward_an_indian_tribe", "condition_administrator_determines_thatm_the_tribe_does_non_havem_sufficient_funds_available", "recipient_be_funded_under_the_grant", "recipient_be_funded_under_the_grant_the_administrator", "recipient_extent_the_administrator_deems_necessary", "recipient_meet_the_local_share_of_the_cost_of_any_program_alt_activity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport823
end c29eb5ac0

-- Original draft: clause:sha256:b916f232cccae13ea1a7603dd194e0182620d9d22a1c8a7f8bec003153e331c3
-- 34 U.S.C. § 11185 (kernel_status=pass)
namespace ca0c8d991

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_amount", object := "100_per_centum", conditions := ["actor_qualifier_of_approved_costs_exceptm_asm_provided_in_the_bc5858c6", "actor_qualifier_under_this_subchapter", "object_qualifier_of_the_approved_costs_of_the_program_alt_activity_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "percentage",
      "be_amount", "100_per_centum",
      ["actor_qualifier_of_approved_costs_exceptm_asm_provided_in_the_bc5858c6", "actor_qualifier_under_this_subchapter", "object_qualifier_of_the_approved_costs_of_the_program_alt_activity_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport822
end ca0c8d991

-- Original draft: clause:sha256:c42d3eec4b85fbb2d1040ed1841d1d5b9a3a04602ecc31fa907d3c67756f3423
-- 34 U.S.C. § 11185 (kernel_status=pass)
namespace c3f64fd5c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "pursue", object := "such_legal_remedies", conditions := ["condition_cond_a_state_does_non_havem_an_adequate_04e1fc02", "object_qualifier_asm_arem_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("P", "administrator",
      "pursue", "such_legal_remedies",
      ["condition_cond_a_state_does_non_havem_an_adequate_04e1fc02", "object_qualifier_asm_arem_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport825
end c3f64fd5c

-- Registration of usc:us:34:11185 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11185
