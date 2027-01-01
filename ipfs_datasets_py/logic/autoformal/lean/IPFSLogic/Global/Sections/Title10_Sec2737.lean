-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c8a48245c0506620e63fa7495022cbf506d843466ce857de91ebe61f1dc796
-- 10 U.S.C. § 2737 (kernel_status=pass)
namespace c3ee93c82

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_paid", object := "paid", conditions := ["cross_reference_a_alt_b", "locative_full_satisfaction", "manner_claimant", "scope_f"], exceptions := ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction"], temporal := [] }

theorem shardTransport6628 :
    readRule rule = ("F", "claim",
      "be_paid", "paid",
      ["cross_reference_a_alt_b", "locative_full_satisfaction", "manner_claimant", "scope_f"], ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction"],
      []) := rfl

#print axioms shardTransport6628
end c3ee93c82

-- Original draft: clause:sha256:193d90234b24d292e95ddb185787d0bdd0ab9a8e4cfe90d0651f5d332a4940af
-- 10 U.S.C. § 2737 (kernel_status=pass)
namespace c1bafdf37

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "be_approved", object := "approved", conditions := ["cross_reference_this_section", "manner_secretaries_of_the_military_departments", "manner_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport6631 :
    readRule rule = ("O", "regulations_prescribed",
      "be_approved", "approved",
      ["cross_reference_this_section", "manner_secretaries_of_the_military_departments", "manner_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport6631
end c1bafdf37

-- Original draft: clause:sha256:491f045715fa1b7e8715578a273f8c752f3d8a4951ad14cc61ccea47497a54a4
-- 10 U.S.C. § 2737 (kernel_status=pass)
namespace cc7e65513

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

def rule : CanonicalRule := { modality := "F", actor := "claim_alt_any_part_thereof_the_amount_of", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_ism_legally_recoverable_by_the_claimant_under_4750e986", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6629 :
    readRule rule = ("F", "claim_alt_any_part_thereof_the_amount_of",
      "be_paid", "paid",
      ["actor_qualifier_whichm_ism_legally_recoverable_by_the_claimant_under_4750e986", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6629
end cc7e65513

-- Original draft: clause:sha256:7d9df1b8deb4e42e354f1b8d3c69963488946b74796ef344f51519a1d7c1c730
-- 10 U.S.C. § 2737 (kernel_status=pass)
namespace ced87197d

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["cross_reference_03870c04d399", "scope_82386a7ffd73"], exceptions := ["exception_4a9f2f885b82"], temporal := [] }

theorem shardTransport6627 :
    readRule rule = ("F", "claim",
      "be_allowed", "allowed",
      ["cross_reference_03870c04d399", "scope_82386a7ffd73"], ["exception_4a9f2f885b82"],
      []) := rfl

#print axioms shardTransport6627
end ced87197d

-- Original draft: clause:sha256:a2136ddc181a7336f118ea4552b2d21878a3b3be277dd42c60f0ba5d8886c914
-- 10 U.S.C. § 2737 (kernel_status=pass)
namespace c4ec01d6f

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_damage", "condition_damage_toward", "cross_reference_a_alt_b", "manner_negligent_alt_wrongful_act_of_the_claimant_his_agent_alt_his_employee", "recipient_alt_loss_of_property_alt_the_personal_injury_ab417ebf", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6625 :
    readRule rule = ("F", "claim",
      "be_allowed", "allowed",
      ["condition_damage", "condition_damage_toward", "cross_reference_a_alt_b", "manner_negligent_alt_wrongful_act_of_the_claimant_his_agent_alt_his_employee", "recipient_alt_loss_of_property_alt_the_personal_injury_ab417ebf", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6625
end c4ec01d6f

-- Original draft: clause:sha256:af932ab28e18f5f38caf116c7fb36aa22e7355ab0b8dc66773eb4f1eda444838
-- 10 U.S.C. § 2737 (kernel_status=pass)
namespace c8ea0ce83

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_section", "manner_united_states", "object_qualifier_of_reasonable_medical_hospital_plus_burial_expenses_actually_eb1a2227", "purpose_more_thanm_the_cost", "purpose_personal_injury_alt_death", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6626 :
    readRule rule = ("F", "claim",
      "be_allowed", "allowed",
      ["cross_reference_this_section", "manner_united_states", "object_qualifier_of_reasonable_medical_hospital_plus_burial_expenses_actually_eb1a2227", "purpose_more_thanm_the_cost", "purpose_personal_injury_alt_death", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6626
end c8ea0ce83

-- Original draft: clause:sha256:b694aad8e3680ae1335f00795daca835a149e3ea40e48f143315612120ee48e7
-- 10 U.S.C. § 2737 (kernel_status=pass)
namespace c475ac333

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

def rule : CanonicalRule := { modality := "F", actor := "subrogated_claim", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6630 :
    readRule rule = ("F", "subrogated_claim",
      "be_paid", "paid",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport6630
end c475ac333

-- Registration of usc:us:10:2737 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2737
