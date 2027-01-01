-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35dddd0c4cea9a8e84bc4b86b6eb559e8248aabb04dadd53fbb468d663616145
-- 22 U.S.C. § 3106 (kernel_status=pass)
namespace ce55d5417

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

def rule : CanonicalRule := { modality := "O", actor := "persons_so_employed", action := "receive", object := "compensation_at_a_rate_non", conditions := ["locative_excess_of_the_maximum_amount_payable_under_such_section"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("O", "persons_so_employed",
      "receive", "compensation_at_a_rate_non",
      ["locative_excess_of_the_maximum_amount_payable_under_such_section"], [],
      []) := rfl

#print axioms shardTransport3709
end ce55d5417

-- Original draft: clause:sha256:5be0372a3d15da1fd44e660483ef5992d0f3b856772664d2ff2b4696d5f033b2
-- 22 U.S.C. § 3106 (kernel_status=pass)
namespace c43298c06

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_plus_travel_expenses_any_official_designated_by_the_president_toward_carry_out_this_chapter", action := "procure", object := "temporary_alt_intermittent_services_of_experts_plus_consultants", conditions := ["manner_provisions_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3708 :
    readRule rule = ("P", "compensation_plus_travel_expenses_any_official_designated_by_the_president_toward_carry_out_this_chapter",
      "procure", "temporary_alt_intermittent_services_of_experts_plus_consultants",
      ["manner_provisions_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3708
end c43298c06

-- Original draft: clause:sha256:782ad2334626e8ca7c10293293a81c32691959ed1a5d3b6306808607c2b91c67
-- 22 U.S.C. § 3106 (kernel_status=pass)
namespace c391adf79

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "on_a_reimbursable_basis", conditions := ["actor_coordination_equipment_personnel_plus_facilities_any_official_designated_by_1aef6552", "actor_qualifier_of_available_federal_agency_services", "condition_appropriate_asm_determined", "condition_appropriate_asm_determined_by_the_president", "manner_president_the_available_services_equipment_personnel_plus_facilities_f01ee64d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3710 :
    readRule rule = ("P", "use",
      "use", "on_a_reimbursable_basis",
      ["actor_coordination_equipment_personnel_plus_facilities_any_official_designated_by_1aef6552", "actor_qualifier_of_available_federal_agency_services", "condition_appropriate_asm_determined", "condition_appropriate_asm_determined_by_the_president", "manner_president_the_available_services_equipment_personnel_plus_facilities_f01ee64d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3710
end c391adf79

-- Registration of usc:us:22:3106 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3106
