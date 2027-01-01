-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed6fc4a623b43748f4c547f45609f2ab1669b7d0677b78367ef2b338b69403b
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace c0a7ac9a6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["existing municipal waste energy project"], verb := "means", body := "any municipal waste energy project which is not a new municipal waste project", scope := ["(2)"], crossRefs := [] }

theorem shardTransport38301 :
    readDefinition rule = (["existing municipal waste energy project"], "means", "any municipal waste energy project which is not a new municipal waste project", ["(2)"], []) := rfl

#print axioms shardTransport38301
end c0a7ac9a6

-- Original draft: clause:sha256:3e00cfbce0b12f404e3b15d24c713696bc82ceeca11e9e4ab229d30392eaecb3
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace cf1a3e12d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_40dae1b69f8a", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_75611dfb92dd", "manner_41a1123509a1", "manner_45b6333c3c60", "manner_78f954ad34ee", "manner_cef396277f01", "purpose_475127600344", "recipient_a029b377e92d", "recipient_c2a2a5f25bb6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport38297 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_40dae1b69f8a", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_75611dfb92dd", "manner_41a1123509a1", "manner_45b6333c3c60", "manner_78f954ad34ee", "manner_cef396277f01", "purpose_475127600344", "recipient_a029b377e92d", "recipient_c2a2a5f25bb6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport38297
end cf1a3e12d

-- Original draft: clause:sha256:461e2598fb7b4565b6c0ba0f7c8a2a3e4b71456fa1693d2b12378836eab22ef0
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace cabb5502a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cost of the fuel displaced"], verb := "means", body := "the cost of the fuel (per million Btu’s) which the purchaser of biomass energy would have purchased if the biomass energy had not been available for sale to that purchaser", scope := ["(5)"], crossRefs := [] }

theorem shardTransport38303 :
    readDefinition rule = (["cost of the fuel displaced"], "means", "the cost of the fuel (per million Btu’s) which the purchaser of biomass energy would have purchased if the biomass energy had not been available for sale to that purchaser", ["(5)"], []) := rfl

#print axioms shardTransport38303
end cabb5502a

-- Original draft: clause:sha256:6b7cf2cd149fde38c817d6796e7293ebd08e7f8e259db2358004ac57e536c7ab
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace c4235335f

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

def rule : CanonicalRule := { modality := "F", actor := "price_guarantee", action := "be_based", object := "upon_a_cost_plus_arrangement_alt_variant_thereof", conditions := ["cross_reference_this_section", "object_qualifier_whichm_guarantees_a_profit", "recipient_owner_alt_operator_involved", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38299 :
    readRule rule = ("F", "price_guarantee",
      "be_based", "upon_a_cost_plus_arrangement_alt_variant_thereof",
      ["cross_reference_this_section", "object_qualifier_whichm_guarantees_a_profit", "recipient_owner_alt_operator_involved", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38299
end c4235335f

-- Original draft: clause:sha256:a6fe16949dc1abf87e3858757b613eb4369da37fe55ecd603e9432e714b5bd99
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace c1be65b58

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

def rule : ConstitutiveRule := { preamble := "The use of a cost-of-service pricing mechanism by a person pursuant to law, or by a regulatory body establishing rates for a regulated person,", verb := "shall not be deemed", complement := "to be a cost-plus arrangement, or variant thereof, for purposes of subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport38300 :
    readConstitutive rule = ("The use of a cost-of-service pricing mechanism by a person pursuant to law, or by a regulatory body establishing rates for a regulated person,", "shall not be deemed", "to be a cost-plus arrangement, or variant thereof, for purposes of subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport38300
end c1be65b58

-- Original draft: clause:sha256:b1a9a6eb248525b01a5a1c10eff120d5076a1ac955422673252e440728792b4e
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace c0cedb7ee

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_june_30_1980_the_secretary", action := "prescribe", object := "by_rule_the_manner_of_determining_the_fuel_displaced", conditions := ["actor_qualifier_of_energy", "manner_sale_of_any_biomass_energy_plus_the_price_of_the_fuel_displaced", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport38304 :
    readRule rule = ("O", "non_later_thanm_90_days_later_june_30_1980_the_secretary",
      "prescribe", "by_rule_the_manner_of_determining_the_fuel_displaced",
      ["actor_qualifier_of_energy", "manner_sale_of_any_biomass_energy_plus_the_price_of_the_fuel_displaced", "scope_7"], [],
      []) := rfl

#print axioms shardTransport38304
end c0cedb7ee

-- Original draft: clause:sha256:bef3881820db26e0a05add2b3f089c0b7998b5bd79fd60c555a0c6e4e7d411ca
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace c9a1f6d9e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["placed in service"], verb := "means", body := "operated at more than 50 percent of the estimated operational capacity", scope := ["(3)"], crossRefs := [] }

theorem shardTransport38302 :
    readDefinition rule = (["placed in service"], "means", "operated at more than 50 percent of the estimated operational capacity", ["(3)"], []) := rfl

#print axioms shardTransport38302
end c9a1f6d9e

-- Original draft: clause:sha256:cc808a30bc7c84936583181aef242a73f0ed3ccf9f7a6692058c424522a94bcc
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace cf64573f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "commit", object := "toward_make_plus_make_a_price_support_loan", conditions := ["condition_in_the_case_of_any_new_municipal_waste_544542ce", "locative_amounts_determined", "locative_paragraph_2", "manner_provisions_of_subsection_a", "scope_1"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport38298 :
    readRule rule = ("P", "secretary_of_energy",
      "commit", "toward_make_plus_make_a_price_support_loan",
      ["condition_in_the_case_of_any_new_municipal_waste_544542ce", "locative_amounts_determined", "locative_paragraph_2", "manner_provisions_of_subsection_a", "scope_1"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport38298
end cf64573f2

-- Original draft: clause:sha256:d98b0721b1338a6bee537cb5e9f51b1787e9a8b2a09d0a4aad13f694642e8713
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace c1fcdf803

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "commit", object := "toward_make_plus_make_a_price_support_loan", conditions := ["condition_in_the_case_of_any_existing_municipal_waste_42ef28a7", "locative_amounts_determined_under_paragraph_3", "purpose_operation_of_such_project", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport38295 :
    readRule rule = ("P", "secretary_of_energy",
      "commit", "toward_make_plus_make_a_price_support_loan",
      ["condition_in_the_case_of_any_existing_municipal_waste_42ef28a7", "locative_amounts_determined_under_paragraph_3", "purpose_operation_of_such_project", "scope_1"], [],
      []) := rfl

#print axioms shardTransport38295
end c1fcdf803

-- Original draft: clause:sha256:dbed0219a3cc69a9348bbde4c5e67134ae2cc834d25e26dc53810a5483b158db
-- 42 U.S.C. § 8834 (kernel_status=pass)
namespace c618071cf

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

def rule : CanonicalRule := { modality := "O", actor := "payments_under_any_such_loan", action := "be_disbursed", object := "on_an_annual_basis", conditions := ["basis_amount_of_biomass_energy_produced_plus_sold", "manner_biomass_energy_sold", "manner_paragraph_3", "manner_thatm_proj_ect", "object_qualifier_asm_determined"], exceptions := [], temporal := ["during_the_12_month_period_involved_plus_the_type_plus_cost_of_fuel_displaced"] }

theorem shardTransport38296 :
    readRule rule = ("O", "payments_under_any_such_loan",
      "be_disbursed", "on_an_annual_basis",
      ["basis_amount_of_biomass_energy_produced_plus_sold", "manner_biomass_energy_sold", "manner_paragraph_3", "manner_thatm_proj_ect", "object_qualifier_asm_determined"], [],
      ["during_the_12_month_period_involved_plus_the_type_plus_cost_of_fuel_displaced"]) := rfl

#print axioms shardTransport38296
end c618071cf

-- Registration of usc:us:42:8834 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8834
