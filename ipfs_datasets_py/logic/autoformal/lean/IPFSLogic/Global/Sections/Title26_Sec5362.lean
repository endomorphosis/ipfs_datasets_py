-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:226eb6037e8d8d526d0ca12c748f79f1578ae2cc2e61fb1747d0703be4757af7
-- 26 U.S.C. § 5362 (kernel_status=pass)
namespace ca954c9bf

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "be_withdrawn", object := "therefrom", conditions := ["cross_reference_c_4", "locative_customs_bonded_warehouses", "purpose_domestic_use", "purpose_domestic_use_wine_entered", "purpose_purposes_of_removal_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7176 :
    readRule rule = ("P", "withdrawal",
      "be_withdrawn", "therefrom",
      ["cross_reference_c_4", "locative_customs_bonded_warehouses", "purpose_domestic_use", "purpose_domestic_use_wine_entered", "purpose_purposes_of_removal_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7176
end ca954c9bf

-- Original draft: clause:sha256:4979eb5e75a4136490aaac13f6d890a68fbc03eebb1af82f9aaf3cd77ba7b157
-- 26 U.S.C. § 5362 (kernel_status=pass)
namespace c5c20d220

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Wines so withdrawn", verb := "shall be treated", complement := "as American goods exported and returned", scope := [], crossRefs := [] }

theorem shardTransport7177 :
    readConstitutive rule = ("Wines so withdrawn", "shall be treated", "as American goods exported and returned", [], []) := rfl

#print axioms shardTransport7177
end c5c20d220

-- Original draft: clause:sha256:55449943d8beaf8cef2d79c2c9a9841dacd261b09b36c91176fb57a63c3f3cb9
-- 26 U.S.C. § 5362 (kernel_status=pass)
namespace c715702a9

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

def rule : CanonicalRule := { modality := "F", actor := "bond", action := "be_required", object := "of_any_such_government_alt_agency_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7174 :
    readRule rule = ("F", "bond",
      "be_required", "of_any_such_government_alt_agency_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport7174
end c715702a9

-- Original draft: clause:sha256:a8ed374cef95d2db0ddc4488c339428991f49a6cd72f63a82b423ce05832f506
-- 26 U.S.C. § 5362 (kernel_status=pass)
namespace cd0ee2715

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

def rule : CanonicalRule := { modality := "F", actor := "wine_alt_wine_products_so_withdrawn", action := "contain", object := "more_thanm_21_percent_of_alcohol", conditions := ["locative_compounding_of_distilled_spirits_alt_wine", "locative_manufacture_of_any_product_intended", "locative_such_compounding", "manner_volume_alt_be_used", "purpose_beverage_use_alt", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport7175 :
    readRule rule = ("F", "wine_alt_wine_products_so_withdrawn",
      "contain", "more_thanm_21_percent_of_alcohol",
      ["locative_compounding_of_distilled_spirits_alt_wine", "locative_manufacture_of_any_product_intended", "locative_such_compounding", "manner_volume_alt_be_used", "purpose_beverage_use_alt", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport7175
end cd0ee2715

-- Original draft: clause:sha256:aeea17eee6802ed885e5193a6103b650f4aa3f8290f7dcec270148f994b5665c
-- 26 U.S.C. § 5362 (kernel_status=pass)
namespace cc077babe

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

def rule : CanonicalRule := { modality := "O", actor := "continued_liability", action := "exceptm", object := "asm_otherwisem_provided", conditions := ["adjunct_wine_transferred", "locative_distilled_spirits_product", "manner_law_continue", "purpose_tax", "purpose_tax_the_liability", "recipient_bonded_premises_of_a_distilled_spirits_plant_pursuant", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := ["until_the_wine_ism_used"] }

theorem shardTransport7173 :
    readRule rule = ("O", "continued_liability",
      "exceptm", "asm_otherwisem_provided",
      ["adjunct_wine_transferred", "locative_distilled_spirits_product", "manner_law_continue", "purpose_tax", "purpose_tax_the_liability", "recipient_bonded_premises_of_a_distilled_spirits_plant_pursuant", "recipient_paragraph_1", "scope_3"], [],
      ["until_the_wine_ism_used"]) := rfl

#print axioms shardTransport7173
end cc077babe

-- Registration of usc:us:26:5362 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5362
