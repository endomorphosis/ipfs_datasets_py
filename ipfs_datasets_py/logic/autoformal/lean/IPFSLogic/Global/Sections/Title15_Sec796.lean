-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec796
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b987c568e40109c43bd869b8997819e1c4853e566edc5b7b78079ee42cac30c
-- 15 U.S.C. § 796 (kernel_status=pass)
namespace c1c13d4cb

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any natural person, corporation, partnership, association, consortium, or any entity organized for a common business purpose, wherever situated, domiciled, or doing business, who directly or through other persons subject to their control does business in any part of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9793 :
    readDefinition rule = (["person"], "means", "any natural person, corporation, partnership, association, consortium, or any entity organized for a common business purpose, wherever situated, domiciled, or doing business, who directly or through other persons subject to their control does business in any part of the United States", ["(2)"], []) := rfl

#print axioms shardTransport9793
end c1c13d4cb

-- Original draft: clause:sha256:6ce08bc50a9d1e2f3583bea395273ae3037f904921c922c6b4a884a40d8e64d3
-- 15 U.S.C. § 796 (kernel_status=pass)
namespace cf830db90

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_energy_information_information_obtained_by_the_administration_ba44c3f3", "manner_provisions_of", "recipient_public", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9794 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_energy_information_information_obtained_by_the_administration_ba44c3f3", "manner_provisions_of", "recipient_public", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9794
end cf830db90

-- Original draft: clause:sha256:78c237e591c3c78246e11c81d4aab667f66a61ff2a5b442ff677c391bb09a85b
-- 15 U.S.C. § 796 (kernel_status=pass)
namespace cb755452a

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

def rule : CanonicalRule := { modality := "O", actor := "such_energy_information", action := "be_collected", object := "plus_such_quarterly_reports", conditions := ["adjunct_d62c46f9f92d", "object_qualifier_ea0890697a77", "purpose_5506ba9241ea", "recipient_3041dcc62f8f"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport9792 :
    readRule rule = ("O", "such_energy_information",
      "be_collected", "plus_such_quarterly_reports",
      ["adjunct_d62c46f9f92d", "object_qualifier_ea0890697a77", "purpose_5506ba9241ea", "recipient_3041dcc62f8f"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport9792
end cb755452a

-- Original draft: clause:sha256:839ce0a1ddda2d56d2f946a98a86242d7e68a418b4b7bbaa7e9b451588c45e0c
-- 15 U.S.C. § 796 (kernel_status=pass)
namespace c2da64afb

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

def rule : CanonicalRule := { modality := "O", actor := "federal_energy_administrator", action := "develop", object := "plus_publish_a_report", conditions := ["adjunct_0b84f473fa9c", "manner_cf9c5e4a5dd7", "object_qualifier_2bad8382f77c", "recipient_b5f620732126", "scope_0e77e68ba547", "scope_38df3a93c8e0"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport9790 :
    readRule rule = ("O", "federal_energy_administrator",
      "develop", "plus_publish_a_report",
      ["adjunct_0b84f473fa9c", "manner_cf9c5e4a5dd7", "object_qualifier_2bad8382f77c", "recipient_b5f620732126", "scope_0e77e68ba547", "scope_38df3a93c8e0"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport9790
end c2da64afb

-- Original draft: clause:sha256:91b827d9c6bf1c3904f02aa02917f61083e67a2bde58388e82e633e9193d7aae
-- 15 U.S.C. § 796 (kernel_status=pass)
namespace c33c8f1c2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "file", object := "quarterly_reports", conditions := ["adjunct_accounts_kept", "adjunct_president_plus_the_congress_compiled", "manner_such_section_503_plus_submitted", "manner_this_paragraph", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport9791 :
    readRule rule = ("O", "administrator",
      "file", "quarterly_reports",
      ["adjunct_accounts_kept", "adjunct_president_plus_the_congress_compiled", "manner_such_section_503_plus_submitted", "manner_this_paragraph", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport9791
end c33c8f1c2

-- Original draft: clause:sha256:9e7122f60148581575ac537a1291609c0912410b5bb52fd25a79d131c045d94f
-- 15 U.S.C. § 796 (kernel_status=pass)
namespace cb1ad593b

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "exercise", object := "authorities", conditions := ["actor_qualifier_of_initial_report_quarterly_reports_accounting_practices_1_the_federal_energy_administrator", "cross_reference_b_1_a", "object_qualifier_granted", "recipient_develop", "recipient_him", "scope_c"], exceptions := [], temporal := ["after_june_22_1974_asm_full_plus_accurate_a_measure_asm_ism_reasonably_practicable_of_a_domestic_reserves_plus_production_b_imports_plus_c_inventories_of_crude_oil_residual_fuel_oil_refined_petroleum_products_natural_gas_plus_coal", "within_thirty_days"] }

theorem shardTransport9789 :
    readRule rule = ("O", "development",
      "exercise", "authorities",
      ["actor_qualifier_of_initial_report_quarterly_reports_accounting_practices_1_the_federal_energy_administrator", "cross_reference_b_1_a", "object_qualifier_granted", "recipient_develop", "recipient_him", "scope_c"], [],
      ["after_june_22_1974_asm_full_plus_accurate_a_measure_asm_ism_reasonably_practicable_of_a_domestic_reserves_plus_production_b_imports_plus_c_inventories_of_crude_oil_residual_fuel_oil_refined_petroleum_products_natural_gas_plus_coal", "within_thirty_days"]) := rfl

#print axioms shardTransport9789
end cb1ad593b

-- Original draft: clause:sha256:eda9f23a0ba556cb6d2bdf9107007f7ed338b938ca99764a7b51a1f4a0bb85bf
-- 15 U.S.C. § 796 (kernel_status=pass)
namespace c7db0b38a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_energy_administrator", action := "promulgate", object := "rules_pursuant", conditions := ["manner_abfaf122ceb0", "recipient_6043ad70205a", "recipient_733169000603", "recipient_d8d7e0231c0d"], exceptions := [], temporal := [] }

theorem shardTransport9788 :
    readRule rule = ("O", "federal_energy_administrator",
      "promulgate", "rules_pursuant",
      ["manner_abfaf122ceb0", "recipient_6043ad70205a", "recipient_733169000603", "recipient_d8d7e0231c0d"], [],
      []) := rfl

#print axioms shardTransport9788
end c7db0b38a

-- Registration of usc:us:15:796 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec796
