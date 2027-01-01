-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e1b52545ef3cfe56eba43d34eb0d5aa5b69af9e73abee25c4174856a969694b
-- 40 U.S.C. § 605 (kernel_status=pass)
namespace cfd21ec1b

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

def rule : CanonicalRule := { modality := "O", actor := "prices", action := "be_set", object := "set", conditions := ["object_qualifier_asm_practicable_all_costs_of_carrying_out", "recipient_recover_so_far"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "prices",
      "be_set", "set",
      ["object_qualifier_asm_practicable_all_costs_of_carrying_out", "recipient_recover_so_far"], [],
      []) := rfl

#print axioms shardTransport1088
end cfd21ec1b

-- Original draft: clause:sha256:7325dd2d79acdd84beba530f317cbeff98783986d81a806439da71ccbad248cb
-- 40 U.S.C. § 605 (kernel_status=pass)
namespace c3066205d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "set", object := "prices", conditions := ["purpose_furnishing_motor_vehicles_plus_related_services_under", "scope_1", "scope_b", "scope_in_general", "scope_setting_prices_toward_recover_costs"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "administrator",
      "set", "prices",
      ["purpose_furnishing_motor_vehicles_plus_related_services_under", "scope_1", "scope_b", "scope_in_general", "scope_setting_prices_toward_recover_costs"], [],
      []) := rfl

#print axioms shardTransport1087
end c3066205d

-- Original draft: clause:sha256:81f6903de27a9f018860d7885a219561dd65358b6e8f70fbee10a6fb5941ff24
-- 40 U.S.C. § 605 (kernel_status=pass)
namespace c31e3bb32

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

def rule : CanonicalRule := { modality := "P", actor := "increment", action := "be_retained", object := "asm_a_part_of_the_capital", conditions := ["object_qualifier_ism_available_only", "object_qualifier_of_the_acquisition_services_fund_but", "recipient_replace_motor_vehicles_plus_related_equipment_plus_supplies"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "increment",
      "be_retained", "asm_a_part_of_the_capital",
      ["object_qualifier_ism_available_only", "object_qualifier_of_the_acquisition_services_fund_but", "recipient_replace_motor_vehicles_plus_related_equipment_plus_supplies"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1089
end c31e3bb32

-- Original draft: clause:sha256:d9d5774b902fa9d0b94218cff4539c6df42b62c36ec4a32f850fb0520404a990
-- 40 U.S.C. § 605 (kernel_status=pass)
namespace c4d4d1e3e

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_determined", object := "plus_financial_reports_prepared", conditions := ["manner_accrual_accounting_method"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "costs",
      "be_determined", "plus_financial_reports_prepared",
      ["manner_accrual_accounting_method"], [],
      []) := rfl

#print axioms shardTransport1091
end c4d4d1e3e

-- Original draft: clause:sha256:e413b0845dd85e2efc0020898ed41ef6a1973a2463917a7d019829784cdfdc49
-- 40 U.S.C. § 605 (kernel_status=pass)
namespace cade56280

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_price", action := "be_recovered", object := "through_charges", conditions := ["actor_coordination_plus_any_increment_for_estimated_replacement_cost", "actor_qualifier_of_motor_vehicles_plus_related_equipment", "condition_only", "purpose_cost_of_amortization", "scope_accounting_method", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "purchase_price",
      "be_recovered", "through_charges",
      ["actor_coordination_plus_any_increment_for_estimated_replacement_cost", "actor_qualifier_of_motor_vehicles_plus_related_equipment", "condition_only", "purpose_cost_of_amortization", "scope_accounting_method", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1090
end cade56280

-- Registration of usc:us:40:605 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec605
