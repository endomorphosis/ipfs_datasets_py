-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239ea7f9f4cbf2e7d689742eb37992bf84d28f0ff0deeea74058aeb91ea7e0ad
-- 42 U.S.C. § 6383 (kernel_status=pass)
namespace c87d7e619

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consultation with Secretary, Government Accountability Office and Federal Energy Regulatory Commission; rules; reliance on practices developed by Financial Accounting Standards Board; opportunity to submit written comment In carrying out its responsibilities under subsection (a), the Securities and Exchange Commission", verb := "shall", items := ["(1) consult with the Secretary, the Government Accountability Office, and the Federal Energy Regulatory Commission with respect to accounting practices to be developed under subsection (a)", "(2) have authority to prescribe rules applicable to persons engaged in the production of crude oil or natural gas, or make effective by recognition, or by other appropriate means indicating a determination to rely on, accounting practices developed by the Financial Accounting Standards Board, if the Securities and Exchange Commission is assured that such practice will be observed by persons engaged in the production of crude oil or natural gas to the same extent as would result if the Securities and Exchange Commission had prescribed such practices by rule"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport32843 :
    readEnumerated rule = ("Consultation with Secretary, Government Accountability Office and Federal Energy Regulatory Commission; rules; reliance on practices developed by Financial Accounting Standards Board; opportunity to submit written comment In carrying out its responsibilities under subsection (a), the Securities and Exchange Commission", "shall", ["(1) consult with the Secretary, the Government Accountability Office, and the Federal Energy Regulatory Commission with respect to accounting practices to be developed under subsection (a)", "(2) have authority to prescribe rules applicable to persons engaged in the production of crude oil or natural gas, or make effective by recognition, or by other appropriate means indicating a determination to rely on, accounting practices developed by the Financial Accounting Standards Board, if the Securities and Exchange Commission is assured that such practice will be observed by persons engaged in the production of crude oil or natural gas to the same extent as would result if the Securities and Exchange Commission had prescribed such practices by rule"], ["(b)"], []) := rfl

#print axioms shardTransport32843
end c87d7e619

-- Original draft: clause:sha256:47fb498135e7d41606eed345f81e4afa93a7ccbe369a69a094e2ada03a6ec101
-- 42 U.S.C. § 6383 (kernel_status=pass)
namespace cbbd808f8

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

def rule : CanonicalRule := { modality := "O", actor := "development_by_securities_plus_exchange_commission_time", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_taking_effect_for_purposes_of_developing_a_6b863266", "locative_part", "locative_preparation_of_accounts", "locative_production_of_crude_oil_alt_natural_gas", "locative_united_states", "locative_whole_alt", "manner_persons_engaged", "object_qualifier_asm_maym_be_necessary", "recipient_assure_the_development_plus_observance_of_accounting_practices", "recipient_be_followed", "recipient_production_of_crude_oil_plus_natural_gas_the_securities_plus_exchange_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32842 :
    readRule rule = ("O", "development_by_securities_plus_exchange_commission_time",
      "take", "such_steps",
      ["actor_qualifier_of_taking_effect_for_purposes_of_developing_a_6b863266", "locative_part", "locative_preparation_of_accounts", "locative_production_of_crude_oil_alt_natural_gas", "locative_united_states", "locative_whole_alt", "manner_persons_engaged", "object_qualifier_asm_maym_be_necessary", "recipient_assure_the_development_plus_observance_of_accounting_practices", "recipient_be_followed", "recipient_production_of_crude_oil_plus_natural_gas_the_securities_plus_exchange_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32842
end cbbd808f8

-- Original draft: clause:sha256:9b6858ffe8465104fdb05750bc989d193ffec927185efc10d6e80163701866e0
-- 42 U.S.C. § 6383 (kernel_status=pass)
namespace c6b023d78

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "assure", object := "accounting_practices_developed_pursuant", conditions := ["adjunct_productive_wells_the_cost_of_unsuccessful_development_wells_2dc80ba1", "manner_means", "purpose_accounting_practices_the_securities_plus_exchange_commission", "recipient_a_prospecting_b_acquisition_c_exploration_d_development", "recipient_greatest_extent_practicable_permit_the_compilation_treating_domestic", "recipient_plus_e_production_including_geological_plus_geophysical_costs_1286afd3", "recipient_plus_foreign_operations_asm_separate_categories_of_an_551a8656", "recipient_plus_operating_cost_information_pertaining", "recipient_this_section", "scope_c"], exceptions := ["exception_development"], temporal := [] }

theorem shardTransport32844 :
    readRule rule = ("O", "requirements",
      "assure", "accounting_practices_developed_pursuant",
      ["adjunct_productive_wells_the_cost_of_unsuccessful_development_wells_2dc80ba1", "manner_means", "purpose_accounting_practices_the_securities_plus_exchange_commission", "recipient_a_prospecting_b_acquisition_c_exploration_d_development", "recipient_greatest_extent_practicable_permit_the_compilation_treating_domestic", "recipient_plus_e_production_including_geological_plus_geophysical_costs_1286afd3", "recipient_plus_foreign_operations_asm_separate_categories_of_an_551a8656", "recipient_plus_operating_cost_information_pertaining", "recipient_this_section", "scope_c"], ["exception_development"],
      []) := rfl

#print axioms shardTransport32844
end c6b023d78

-- Original draft: clause:sha256:c70dc2d2f976b3d8402a48ce0720a8a390bbb87e39fd430a608dc650b55dfbd3
-- 42 U.S.C. § 6383 (kernel_status=pass)
namespace cc1ef4758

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_information", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_projections_plus_relationships_of_collected_data_asm", "recipient_facilitate_the_compilation_of_such_data_base", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32846 :
    readRule rule = ("O", "such_other_information",
      "be_necessary", "necessary",
      ["actor_coordination_projections_plus_relationships_of_collected_data_asm", "recipient_facilitate_the_compilation_of_such_data_base", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32846
end cc1ef4758

-- Original draft: clause:sha256:d6ce17fbf74dccfe2eb3d85838f358b525dc67e5b1ca67b36613987cae19dfa1
-- 42 U.S.C. § 6383 (kernel_status=pass)
namespace cbf2d5941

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_calculation", action := "take", object := "into_account_disposition", conditions := ["adjunct_one_person", "adjunct_such_person", "locative_transfer_of_products_alt_other_assets", "manner_controlling_alt_under_common_control", "object_qualifier_of_capitalized_costs_contractual_arrangements_involving_special_conveyance_bcce9048", "recipient_any_other_person_including_a_person_controlled"], exceptions := [], temporal := [] }

theorem shardTransport32845 :
    readRule rule = ("O", "any_such_calculation",
      "take", "into_account_disposition",
      ["adjunct_one_person", "adjunct_such_person", "locative_transfer_of_products_alt_other_assets", "manner_controlling_alt_under_common_control", "object_qualifier_of_capitalized_costs_contractual_arrangements_involving_special_conveyance_bcce9048", "recipient_any_other_person_including_a_person_controlled"], [],
      []) := rfl

#print axioms shardTransport32845
end cbf2d5941

-- Registration of usc:us:42:6383 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6383
