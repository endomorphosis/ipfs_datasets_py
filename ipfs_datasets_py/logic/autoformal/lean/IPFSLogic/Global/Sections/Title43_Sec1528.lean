-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2a53420525f1a1b5917fb47e39a790ae2f2155fc6afa05a9bb9c185fbea1a68
-- 43 U.S.C. § 1528 (kernel_status=pass)
namespace c3fe62a1c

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_justified", object := "justified", conditions := ["actor_qualifier_including_prepayment_for_power_generation_plus_transmission_facilities_70787cb0", "condition_any", "condition_any_asm", "locative_addition_thereto_such_sums_asm_maym_be_required", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_construction_of_the_central_arizona_project", "purpose_non_indian_lands_832_180_000_plus_alt_minus_such_amounts", "purpose_operation_plus_maintenance_of_the_project", "recipient_types_of_construction_involved_therein_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_justified", "justified",
      ["actor_qualifier_including_prepayment_for_power_generation_plus_transmission_facilities_70787cb0", "condition_any", "condition_any_asm", "locative_addition_thereto_such_sums_asm_maym_be_required", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_construction_of_the_central_arizona_project", "purpose_non_indian_lands_832_180_000_plus_alt_minus_such_amounts", "purpose_operation_plus_maintenance_of_the_project", "recipient_types_of_construction_involved_therein_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport378
end c3fe62a1c

-- Registration of usc:us:43:1528 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1528
