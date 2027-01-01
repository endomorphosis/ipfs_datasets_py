-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e1fbe1a064550deb46e39c3ca03d66e5f6c33b8c6eab2bce5fa999783bf81aa
-- 16 U.S.C. § 825a (kernel_status=pass)
namespace c0fcaa94c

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

def rule : CanonicalRule := { modality := "F", actor := "such_licensee_alt_public_utility", action := "in", object := "any_case_include", conditions := ["locative_alt_other_expenses", "locative_alt_otherwisem_under_its_operating", "locative_any_form_under_its_operating_alt_other_expenses_be4f59a7"], exceptions := [], temporal := [] }

theorem shardTransport12453 :
    readRule rule = ("F", "such_licensee_alt_public_utility",
      "in", "any_case_include",
      ["locative_alt_other_expenses", "locative_alt_otherwisem_under_its_operating", "locative_any_form_under_its_operating_alt_other_expenses_be4f59a7"], [],
      []) := rfl

#print axioms shardTransport12453
end c0fcaa94c

-- Original draft: clause:sha256:30e53ddaf251671070d292cec6165617cc20bc9c6c2e984d09788e8d57ff43b4
-- 16 U.S.C. § 825a (kernel_status=pass)
namespace cf3b424a0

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

def rule : CanonicalRule := { modality := "F", actor := "licensees_plus_public_utilities", action := "charge", object := "toward_operating_expenses_any_depreciation_charges", conditions := ["adjunct_classes_of_property", "adjunct_respect", "condition_jurisdiction_of_the_commission", "manner_commission", "manner_commission_alt_charge", "recipient_any_class_of_property_a_percentage_of_depreciation"], exceptions := ["exception_thatm_prescribed_therefor", "exception_those_prescribed"], temporal := [] }

theorem shardTransport12452 :
    readRule rule = ("F", "licensees_plus_public_utilities",
      "charge", "toward_operating_expenses_any_depreciation_charges",
      ["adjunct_classes_of_property", "adjunct_respect", "condition_jurisdiction_of_the_commission", "manner_commission", "manner_commission_alt_charge", "recipient_any_class_of_property_a_percentage_of_depreciation"], ["exception_thatm_prescribed_therefor", "exception_those_prescribed"],
      []) := rfl

#print axioms shardTransport12452
end cf3b424a0

-- Original draft: clause:sha256:ca060af0e1a3477f21739e239048fd370bbf6ff603f8154c8b75540aaa7a8fbd
-- 16 U.S.C. § 825a (kernel_status=pass)
namespace cbefc92e7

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

def rule : CanonicalRule := { modality := "O", actor := "licensee_plus_public_utility", action := "conform", object := "its_depreciation_accounts", conditions := ["actor_quantifier_a9531f640279", "recipient_c8abcfcc1af2"], exceptions := [], temporal := [] }

theorem shardTransport12451 :
    readRule rule = ("O", "licensee_plus_public_utility",
      "conform", "its_depreciation_accounts",
      ["actor_quantifier_a9531f640279", "recipient_c8abcfcc1af2"], [],
      []) := rfl

#print axioms shardTransport12451
end cbefc92e7

-- Registration of usc:us:16:825a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825a
