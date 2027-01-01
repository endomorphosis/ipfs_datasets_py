-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:513e53ffdd7438a92927e3310617f1c0b493e5cdb605218a3a1371890cab1bab
-- 18 U.S.C. § 3668 (kernel_status=pass)
namespace c73fbf22a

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_precedent_toward_remission_alt_mitigation", action := "allow", object := "claim_of_any_claimant", conditions := ["adjunct_0b84f473fa9c", "condition_999455b01858", "condition_febcca540ba4", "locative_0305865c2cd0", "locative_17a0369361a7", "locative_6bf62d8d50ac", "locative_71de0ea67ceb", "locative_ba0ba67328ba", "locative_cce1dd3af4c1", "locative_cf84b75621f3", "locative_e0e5562c1622", "locative_f09169530bf3", "locative_fc3a4315c88d", "manner_2813a2aaa74d", "purpose_78199e51bb31", "purpose_cb8a5f71de8f", "recipient_00fcd078d84c", "recipient_4433adf50afb", "recipient_7af063b57935", "recipient_9e9d0c60dd6e", "recipient_b73280cf6293", "recipient_bd3320f04d6e", "scope_8cca9bdc8360", "temporal_158a6e156bd1", "temporal_475fc5eea84d", "temporal_5edd36b1b10b"], exceptions := ["exception_47b74e49e603"], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("F", "conditions_precedent_toward_remission_alt_mitigation",
      "allow", "claim_of_any_claimant",
      ["adjunct_0b84f473fa9c", "condition_999455b01858", "condition_febcca540ba4", "locative_0305865c2cd0", "locative_17a0369361a7", "locative_6bf62d8d50ac", "locative_71de0ea67ceb", "locative_ba0ba67328ba", "locative_cce1dd3af4c1", "locative_cf84b75621f3", "locative_e0e5562c1622", "locative_f09169530bf3", "locative_fc3a4315c88d", "manner_2813a2aaa74d", "purpose_78199e51bb31", "purpose_cb8a5f71de8f", "recipient_00fcd078d84c", "recipient_4433adf50afb", "recipient_7af063b57935", "recipient_9e9d0c60dd6e", "recipient_b73280cf6293", "recipient_bd3320f04d6e", "scope_8cca9bdc8360", "temporal_158a6e156bd1", "temporal_475fc5eea84d", "temporal_5edd36b1b10b"], ["exception_47b74e49e603"],
      []) := rfl

#print axioms shardTransport2499
end c73fbf22a

-- Original draft: clause:sha256:6ca3ea9c6ad6345199d58a207ecfc9bf56752b99e511aa8f5308872d5b822a79
-- 18 U.S.C. § 3668 (kernel_status=pass)
namespace cdb62de49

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_court_whenever_in_any_proceeding", "locative_court", "purpose_forfeiture_under_the_internal_revenue_laws_of_any_vehicle_alt_aircraft_seized", "purpose_violation_of_the_internal_revenue_laws_relating", "recipient_liquors_such_forfeiture_ism_decreed_the_court", "recipient_remit_alt_mitigate_the_forfeiture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "jurisdiction",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_court_whenever_in_any_proceeding", "locative_court", "purpose_forfeiture_under_the_internal_revenue_laws_of_any_vehicle_alt_aircraft_seized", "purpose_violation_of_the_internal_revenue_laws_relating", "recipient_liquors_such_forfeiture_ism_decreed_the_court", "recipient_remit_alt_mitigate_the_forfeiture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2498
end cdb62de49

-- Original draft: clause:sha256:6fdd459e224a42737c8ec7647476f36814a3b2f53c7938cf034c06f875fb63c6
-- 18 U.S.C. § 3668 (kernel_status=pass)
namespace c231f291f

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

def rule : CanonicalRule := { modality := "O", actor := "such_return", action := "be_made", object := "upon_payment_of_all_expenses_incident", conditions := ["condition_only", "manner_united_states", "recipient_seizure_plus_forfeiture_incurred"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "such_return",
      "be_made", "upon_payment_of_all_expenses_incident",
      ["condition_only", "manner_united_states", "recipient_seizure_plus_forfeiture_incurred"], [],
      []) := rfl

#print axioms shardTransport2500
end c231f291f

-- Original draft: clause:sha256:dfe3d702ca7e2b4b9c71c63bb38a82e4999fb128bc2fa3a9a72c55611da5e818
-- 18 U.S.C. § 3668 (kernel_status=pass)
namespace c6062ccf6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "disposition_of_such_vehicle_alt_aircraft", conditions := ["adjunct_proceeds_thereof", "condition_in_all_other_cases", "condition_such_disposition_be", "condition_such_disposition_be_by_public_sale", "locative_its_order_of_priority_among_the_claims_allowed", "locative_plus", "locative_such_proceedings", "manner_public_sale_payment", "object_qualifier_asm_provided"], exceptions := [], temporal := ["after_satisfaction_of_all_such_expenses_of_any_such_claim"] }

theorem shardTransport2501 :
    readRule rule = ("O", "court",
      "order", "disposition_of_such_vehicle_alt_aircraft",
      ["adjunct_proceeds_thereof", "condition_in_all_other_cases", "condition_such_disposition_be", "condition_such_disposition_be_by_public_sale", "locative_its_order_of_priority_among_the_claims_allowed", "locative_plus", "locative_such_proceedings", "manner_public_sale_payment", "object_qualifier_asm_provided"], [],
      ["after_satisfaction_of_all_such_expenses_of_any_such_claim"]) := rfl

#print axioms shardTransport2501
end c6062ccf6

-- Registration of usc:us:18:3668 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3668
