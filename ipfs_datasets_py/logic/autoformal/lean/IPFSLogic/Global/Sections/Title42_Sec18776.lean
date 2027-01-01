-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:367e6252e8d900d3aa6722a1a6f9e979476684bdfe6a9f2ccbe57515ea5f4d7d
-- 42 U.S.C. § 18776 (kernel_status=pass)
namespace c725f5442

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "measures", conditions := ["locative_order", "locative_plus_4_plans", "locative_various_countries_2_changing_patterns_of_energy_use_a9fa43cf", "purpose_alt_construction_of_major_energy_facilities_alt_infrastructure", "recipient_expand_plus_improve_the_international_energy_data_resources_02dacfa1", "recipient_understand_1_the_production_plus_use_of_energy", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_november_15_2021"], exceptions := [], temporal := [] }

theorem shardTransport16905 :
    readRule rule = ("O", "administrator",
      "implement", "measures",
      ["locative_order", "locative_plus_4_plans", "locative_various_countries_2_changing_patterns_of_energy_use_a9fa43cf", "purpose_alt_construction_of_major_energy_facilities_alt_infrastructure", "recipient_expand_plus_improve_the_international_energy_data_resources_02dacfa1", "recipient_understand_1_the_production_plus_use_of_energy", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_november_15_2021"], [],
      []) := rfl

#print axioms shardTransport16905
end c725f5442

-- Original draft: clause:sha256:afd51dd754b5319bcd6475bfbb8c6f3da336205dced4579a23341ba5a04951c1
-- 42 U.S.C. § 18776 (kernel_status=pass)
namespace ce594784c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out subsection (a), the Administrator", verb := "shall", items := ["(1) work with, and leverage the data resources of, the International Energy Agency", "(2) include detail on energy consumption by fuel, economic sector, and end use within countries for which data are available", "(3) collect relevant measures of energy use, including— (A) cost", "(B) emissions intensity", "(4) provide tools that allow for straightforward country-to-country comparisons of energy production and consumption across economic sectors and end uses"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16906 :
    readEnumerated rule = ("Requirements In carrying out subsection (a), the Administrator", "shall", ["(1) work with, and leverage the data resources of, the International Energy Agency", "(2) include detail on energy consumption by fuel, economic sector, and end use within countries for which data are available", "(3) collect relevant measures of energy use, including— (A) cost", "(B) emissions intensity", "(4) provide tools that allow for straightforward country-to-country comparisons of energy production and consumption across economic sectors and end uses"], ["(b)"], []) := rfl

#print axioms shardTransport16906
end ce594784c

-- Registration of usc:us:42:18776 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18776
