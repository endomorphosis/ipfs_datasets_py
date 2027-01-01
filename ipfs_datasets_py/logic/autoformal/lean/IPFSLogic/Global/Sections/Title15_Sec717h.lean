-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e987918b7a728df21ac4f210e4f327245bb3f732ac3e73df0c515de033a531
-- 15 U.S.C. § 717h (kernel_status=pass)
namespace c9ddd935f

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

def rule : CanonicalRule := { modality := "F", actor := "natural_gas_company", action := "charge", object := "toward_operating_expenses_any_depreciation_alt_amortization_charges", conditions := ["adjunct_classes_of_property", "adjunct_respect", "condition_jurisdiction_of_the_commission", "manner_commission", "manner_commission_alt_charge", "recipient_any_class_of_property_a_percentage_of_depreciation_alt_amortization"], exceptions := ["exception_thatm_prescribed_therefor", "exception_those_prescribed"], temporal := [] }

theorem shardTransport7605 :
    readRule rule = ("F", "natural_gas_company",
      "charge", "toward_operating_expenses_any_depreciation_alt_amortization_charges",
      ["adjunct_classes_of_property", "adjunct_respect", "condition_jurisdiction_of_the_commission", "manner_commission", "manner_commission_alt_charge", "recipient_any_class_of_property_a_percentage_of_depreciation_alt_amortization"], ["exception_thatm_prescribed_therefor", "exception_those_prescribed"],
      []) := rfl

#print axioms shardTransport7605
end c9ddd935f

-- Original draft: clause:sha256:357bde3240f6be86bb221c38cb503e6f03b443f72221db31409e39dd2934ace5
-- 15 U.S.C. § 717h (kernel_status=pass)
namespace c7e4fb883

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "from", object := "time", conditions := ["locative_production_transportation_alt_sale_of_natural_gas", "manner_order_fix_the_proper_plus_adequate_rates_of_depreciation", "manner_plus_amortization_of_the_several_classes_of_property_166c5b9d", "recipient_time_ascertain_plus_determine_plus"], exceptions := [], temporal := [] }

theorem shardTransport7603 :
    readRule rule = ("P", "commission",
      "from", "time",
      ["locative_production_transportation_alt_sale_of_natural_gas", "manner_order_fix_the_proper_plus_adequate_rates_of_depreciation", "manner_plus_amortization_of_the_several_classes_of_property_166c5b9d", "recipient_time_ascertain_plus_determine_plus"], [],
      []) := rfl

#print axioms shardTransport7603
end c7e4fb883

-- Original draft: clause:sha256:6439c844de7356615fa811436a2aae6990f20376bc283e4d7fdd22405ac4c0be
-- 15 U.S.C. § 717h (kernel_status=pass)
namespace ce986987a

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

def rule : CanonicalRule := { modality := "F", actor := "such_natural_gas_company", action := "in", object := "any_case_include", conditions := ["locative_alt_other_charge_alt_expenditure_included_elsewhere_asm_13329537", "locative_any_form_under_its_operating_alt_other_expenses_any_depreciation_amortization"], exceptions := [], temporal := [] }

theorem shardTransport7606 :
    readRule rule = ("F", "such_natural_gas_company",
      "in", "any_case_include",
      ["locative_alt_other_charge_alt_expenditure_included_elsewhere_asm_13329537", "locative_any_form_under_its_operating_alt_other_expenses_any_depreciation_amortization"], [],
      []) := rfl

#print axioms shardTransport7606
end ce986987a

-- Original draft: clause:sha256:8b435cc3b97efe8b75c97a18ccb45cec56403dbcbebc65e9408c2c11e29fef3e
-- 15 U.S.C. § 717h (kernel_status=pass)
namespace cf3f7d455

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

def rule : CanonicalRule := { modality := "O", actor := "natural_gas_company", action := "conform", object := "its_depreciation_plus_amortization_accounts", conditions := ["actor_quantifier_a9531f640279", "recipient_c8abcfcc1af2"], exceptions := [], temporal := [] }

theorem shardTransport7604 :
    readRule rule = ("O", "natural_gas_company",
      "conform", "its_depreciation_plus_amortization_accounts",
      ["actor_quantifier_a9531f640279", "recipient_c8abcfcc1af2"], [],
      []) := rfl

#print axioms shardTransport7604
end cf3f7d455

-- Registration of usc:us:15:717h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717h
