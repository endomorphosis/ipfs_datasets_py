-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025fd1041742bf2a05dd760ccfcfc4bb822d0eb747287d1918ad8c494acadfa5
-- 54 U.S.C. § 101304 (kernel_status=pass)
namespace ca5f32d90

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "employees_plus_other_owners", conditions := ["locative_administration_of_the_service", "locative_custody_of_the_employee_alt_the_department_of_2a4c3c96", "object_qualifier_of_horses_vehicles_plus_other_equipment_lost_damaged_alt_destroyed_while", "purpose_necessary_firefighting_trail_alt_other_official_business", "scope_b", "scope_lost_damaged_alt_destroyed_property"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "secretary",
      "reimburse", "employees_plus_other_owners",
      ["locative_administration_of_the_service", "locative_custody_of_the_employee_alt_the_department_of_2a4c3c96", "object_qualifier_of_horses_vehicles_plus_other_equipment_lost_damaged_alt_destroyed_while", "purpose_necessary_firefighting_trail_alt_other_official_business", "scope_b", "scope_lost_damaged_alt_destroyed_property"], [],
      []) := rfl

#print axioms shardTransport192
end ca5f32d90

-- Original draft: clause:sha256:0f545240073a172a0300cf20268b6ef52f25410cd44fada28fa13b304e232406
-- 54 U.S.C. § 101304 (kernel_status=pass)
namespace c304f7367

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "personal_equipment_plus_supplies", conditions := ["adjunct_amounts_appropriated", "purpose_employees_of_the_service_plus_make_deductions", "purpose_equipment_plus_supplies", "purpose_salary_payments_alt_otherwisem_due_the_employees", "scope_a", "scope_purchase_of_personal_equipment_plus_supplies"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "secretary",
      "purchase", "personal_equipment_plus_supplies",
      ["adjunct_amounts_appropriated", "purpose_employees_of_the_service_plus_make_deductions", "purpose_equipment_plus_supplies", "purpose_salary_payments_alt_otherwisem_due_the_employees", "scope_a", "scope_purchase_of_personal_equipment_plus_supplies"], [],
      []) := rfl

#print axioms shardTransport191
end c304f7367

-- Original draft: clause:sha256:58f883b94f4c046db0dc9be9aefb3ae93d9798d5e162abfda0a3c0c41b47289d
-- 54 U.S.C. § 101304 (kernel_status=pass)
namespace c61538288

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_made", object := "from_any_available_funds", conditions := ["locative_appropriation", "recipient_whichm_the_hire_of_the_equipment_wouldm_be_properly_chargeable"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "reimbursement",
      "be_made", "from_any_available_funds",
      ["locative_appropriation", "recipient_whichm_the_hire_of_the_equipment_wouldm_be_properly_chargeable"], [],
      []) := rfl

#print axioms shardTransport193
end c61538288

-- Registration of usc:us:54:101304 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101304
