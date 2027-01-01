-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27862940689092bde27932653f7df58aba2a0e05f125fbb1adb7a0f62c7a9c2a
-- 46 U.S.C. § 3317 (kernel_status=pass)
namespace cdba694e0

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_asm_reimbursement", action := "be_credited", object := "credited", conditions := ["purpose_operations_plus_support_of_the_coast_guard", "purpose_these_expenses", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "amounts_received_asm_reimbursement",
      "be_credited", "credited",
      ["purpose_operations_plus_support_of_the_coast_guard", "purpose_these_expenses", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport816
end cdba694e0

-- Original draft: clause:sha256:86f1225538da6b611df631a231370618a75c50facad0c1dcf5c61fece54e349b
-- 46 U.S.C. § 3317 (kernel_status=pass)
namespace c3a58e6dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_fees", conditions := ["purpose_inspecting_alt_examining_a_small_passenger_vessel_alt_a_sailing_school_vessel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_fees",
      ["purpose_inspecting_alt_examining_a_small_passenger_vessel_alt_a_sailing_school_vessel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport814
end c3a58e6dd

-- Original draft: clause:sha256:adad102c4a974d45967f3f4b90f192e693d70a66dc7c8b47d6503596ffeb2d8c
-- 46 U.S.C. § 3317 (kernel_status=pass)
namespace c00c0fbdc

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "reimburse", object := "secretary", conditions := ["condition_alt_managing_operator_of_the_vessel", "condition_alt_place_at_the_request_of_the_owner", "condition_inspection_alt_examination_under_this_part_of_a_8d9abc1a", "condition_when_an_inspection_alt_examination_under_this_part_331bb9b2", "manner_personnel_assigned", "purpose_travel_plus_subsistence_expenses_incurred", "recipient_perform_the_inspection_alt_examination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "owner_alt_operator",
      "reimburse", "secretary",
      ["condition_alt_managing_operator_of_the_vessel", "condition_alt_place_at_the_request_of_the_owner", "condition_inspection_alt_examination_under_this_part_of_a_8d9abc1a", "condition_when_an_inspection_alt_examination_under_this_part_331bb9b2", "manner_personnel_assigned", "purpose_travel_plus_subsistence_expenses_incurred", "recipient_perform_the_inspection_alt_examination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport815
end c00c0fbdc

-- Registration of usc:us:46:3317 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3317
