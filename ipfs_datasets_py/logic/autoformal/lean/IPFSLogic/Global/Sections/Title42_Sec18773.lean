-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46a3f0280c249b0d97a57f521a18cf06b91313329dc34670d266c09521d30ae2
-- 42 U.S.C. § 18773 (kernel_status=pass)
namespace c411740c0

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

def rule : EnumeratedObligationRule := { preamble := "Manufacturing Energy Consumption Survey With respect to the Manufacturing Energy Consumption Survey, the Administrator", verb := "shall", items := ["(A) implement measures to provide more detailed representations of data by region", "(B) for large manufacturing facilities, break out process heat use by required process temperatures in order to facilitate the identification of opportunities for cost reductions and energy efficiency or energy productivity improvements", "(C) collect information on— (i) energy source-switching capabilities, especially with respect to thermal processes and the efficiency of thermal processes", "(ii) the use of electricity, biofuels, hydrogen, or other alternative fuels to produce process heat", "(iii) the use of demand response", "(D) identify current and potential future industrial clusters in which multiple firms and facilities in a defined geographic area share the costs and benefits of infrastructure for clean manufacturing, such as— (i) hydrogen generation, production, transport, use, and storage infrastructure", "(ii) carbon dioxide capture, transport, use, and storage infrastructure"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16898 :
    readEnumerated rule = ("Manufacturing Energy Consumption Survey With respect to the Manufacturing Energy Consumption Survey, the Administrator", "shall", ["(A) implement measures to provide more detailed representations of data by region", "(B) for large manufacturing facilities, break out process heat use by required process temperatures in order to facilitate the identification of opportunities for cost reductions and energy efficiency or energy productivity improvements", "(C) collect information on— (i) energy source-switching capabilities, especially with respect to thermal processes and the efficiency of thermal processes", "(ii) the use of electricity, biofuels, hydrogen, or other alternative fuels to produce process heat", "(iii) the use of demand response", "(D) identify current and potential future industrial clusters in which multiple firms and facilities in a defined geographic area share the costs and benefits of infrastructure for clean manufacturing, such as— (i) hydrogen generation, production, transport, use, and storage infrastructure", "(ii) carbon dioxide capture, transport, use, and storage infrastructure"], ["(2)"], []) := rfl

#print axioms shardTransport16898
end c411740c0

-- Original draft: clause:sha256:ad23126ce331a083b90cc1614bbd38e4aa4d5636b4f92f21983a26250ee148ed
-- 42 U.S.C. § 18773 (kernel_status=pass)
namespace cb976f4ff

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (1) In general In carrying out subsection (a), the Administrator", verb := "shall", items := ["(A) increase the scope and frequency of data collection on energy end uses and services", "(B) use new data collection methods and tools in order to obtain more comprehensive data and reduce the burden on survey respondents, including by— (i) accessing other existing data sources", "(ii) if feasible, developing online and real-time reporting systems", "(C) identify and report community-level economic and environmental impacts, including with respect to— (i) the reliability and security of the energy supply", "(ii) local areas with households with a high energy burden", "(D) improve the presentation of data, including by— (i) enabling the presentation of data in an interactive cartographic format on a national, regional, State, and local level with the functionality of viewing various economic, energy, and demographic measures on an individual basis or in combination", "(ii) incorporating the results of the data collection, methods, and tools described in subparagraphs (A) and (B) into existing and new digital distribution methods"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16897 :
    readEnumerated rule = ("Requirements (1) In general In carrying out subsection (a), the Administrator", "shall", ["(A) increase the scope and frequency of data collection on energy end uses and services", "(B) use new data collection methods and tools in order to obtain more comprehensive data and reduce the burden on survey respondents, including by— (i) accessing other existing data sources", "(ii) if feasible, developing online and real-time reporting systems", "(C) identify and report community-level economic and environmental impacts, including with respect to— (i) the reliability and security of the energy supply", "(ii) local areas with households with a high energy burden", "(D) improve the presentation of data, including by— (i) enabling the presentation of data in an interactive cartographic format on a national, regional, State, and local level with the functionality of viewing various economic, energy, and demographic measures on an individual basis or in combination", "(ii) incorporating the results of the data collection, methods, and tools described in subparagraphs (A) and (B) into existing and new digital distribution methods"], ["(b)"], []) := rfl

#print axioms shardTransport16897
end cb976f4ff

-- Original draft: clause:sha256:dd0c8451bced59767651b1b5e643884e01072a2ea54a392f5774699601330e8c
-- 42 U.S.C. § 18773 (kernel_status=pass)
namespace c3a5d2408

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "measures", conditions := ["adjunct_energy_end_use", "locative_order", "recipient_better_understand_plus_manage_miscellaneous_electric_loads", "recipient_expand_the_manufacturing_energy_consumption_survey_the_commercial_a0262abf", "recipient_facilitate_the_identification_of_1_opportunities", "recipient_improve_energy_efficiency_plus_energy_productivity_2_changing_159cad3e", "recipient_include_data", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_november_15_2021"], exceptions := [], temporal := [] }

theorem shardTransport16896 :
    readRule rule = ("O", "administrator",
      "implement", "measures",
      ["adjunct_energy_end_use", "locative_order", "recipient_better_understand_plus_manage_miscellaneous_electric_loads", "recipient_expand_the_manufacturing_energy_consumption_survey_the_commercial_a0262abf", "recipient_facilitate_the_identification_of_1_opportunities", "recipient_improve_energy_efficiency_plus_energy_productivity_2_changing_159cad3e", "recipient_include_data", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_november_15_2021"], [],
      []) := rfl

#print axioms shardTransport16896
end c3a5d2408

-- Original draft: clause:sha256:ec35bb50067472c91e82a0d91ff95bce5f95d071af18dde7a1d833927c1e697a
-- 42 U.S.C. § 18773 (kernel_status=pass)
namespace ca6f76a02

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

def rule : EnumeratedObligationRule := { preamble := "Residential Energy Consumption Survey With respect to the Residential Energy Consumption Survey, the Administrator", verb := "shall", items := ["(A) implement measures to provide more detailed representations of data by— (i) geographic area, including by State (for each State)", "(ii) building type, including multi-family buildings", "(iii) household income", "(iv) location in a rural area", "(v) other demographic characteristics, as determined by the Administrator", "(B) report measures of— (i) household electrical service capacity", "(ii) access to utility demand-side management programs and bill credits", "(iii) characteristics of the energy mix used to generate electricity in different regions", "(iv) the household energy burden for households— (I) in different geographic areas", "(II) by electricity, heating, and other end-uses", "(III) with different demographic characteristics that correlate with increased household energy burden, including— (aa) having a low household income", "(bb) being a minority household", "(cc) residing in manufactured or multifamily housing", "(dd) being in a fixed or retirement income household", "(ee) residing in rental housing", "(ff) other factors, as determined by the Administrator"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport16899 :
    readEnumerated rule = ("Residential Energy Consumption Survey With respect to the Residential Energy Consumption Survey, the Administrator", "shall", ["(A) implement measures to provide more detailed representations of data by— (i) geographic area, including by State (for each State)", "(ii) building type, including multi-family buildings", "(iii) household income", "(iv) location in a rural area", "(v) other demographic characteristics, as determined by the Administrator", "(B) report measures of— (i) household electrical service capacity", "(ii) access to utility demand-side management programs and bill credits", "(iii) characteristics of the energy mix used to generate electricity in different regions", "(iv) the household energy burden for households— (I) in different geographic areas", "(II) by electricity, heating, and other end-uses", "(III) with different demographic characteristics that correlate with increased household energy burden, including— (aa) having a low household income", "(bb) being a minority household", "(cc) residing in manufactured or multifamily housing", "(dd) being in a fixed or retirement income household", "(ee) residing in rental housing", "(ff) other factors, as determined by the Administrator"], ["(3)"], []) := rfl

#print axioms shardTransport16899
end ca6f76a02

-- Registration of usc:us:42:18773 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18773
