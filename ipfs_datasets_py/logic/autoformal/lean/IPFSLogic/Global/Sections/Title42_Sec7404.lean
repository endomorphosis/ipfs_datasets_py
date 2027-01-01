-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35e7a99828356f3a90301cc751baa40f65dc462f328b199dddee9f9665c61fc7
-- 42 U.S.C. § 7404 (kernel_status=pass)
namespace c85d1e792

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

def rule : CanonicalRule := { modality := "O", actor := "clean_alternative_fuels_the_administrator", action := "conduct", object := "research_program", conditions := ["adjunct_using_conventional_gasoline_plus_diesel_fuels", "recipient_determine_the_risks_plus_benefits", "recipient_human_health_plus_the_environment_relative", "recipient_identify_characterize_plus_predict_air_emissions_related", "recipient_production_distribution_storage_plus_use_of_clean_alternative_fuels", "recipient_those", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35166 :
    readRule rule = ("O", "clean_alternative_fuels_the_administrator",
      "conduct", "research_program",
      ["adjunct_using_conventional_gasoline_plus_diesel_fuels", "recipient_determine_the_risks_plus_benefits", "recipient_human_health_plus_the_environment_relative", "recipient_identify_characterize_plus_predict_air_emissions_related", "recipient_production_distribution_storage_plus_use_of_clean_alternative_fuels", "recipient_those", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35166
end c85d1e792

-- Original draft: clause:sha256:7fac1b585077db9cced342ec58a856617b06fa766c6e4e92e2edfafe7dbf0eb0
-- 42 U.S.C. § 7404 (kernel_status=pass)
namespace c92d5a23b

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

def rule : EnumeratedObligationRule := { preamble := "In furtherance of such research and development he", verb := "shall", items := ["(1) conduct and accelerate research programs directed toward development of improved, cost-effective techniques for— (A) control of combustion byproducts of fuels", "(B) removal of potential air pollutants from fuels prior to combustion", "(C) control of emissions from the evaporation of fuels", "(D) improving the efficiency of fuels combustion so as to decrease atmospheric emissions", "(E) producing synthetic or new fuels which, when used, result in decreased atmospheric emissions"], scope := [], crossRefs := [] }

theorem shardTransport35165 :
    readEnumerated rule = ("In furtherance of such research and development he", "shall", ["(1) conduct and accelerate research programs directed toward development of improved, cost-effective techniques for— (A) control of combustion byproducts of fuels", "(B) removal of potential air pollutants from fuels prior to combustion", "(C) control of emissions from the evaporation of fuels", "(D) improving the efficiency of fuels combustion so as to decrease atmospheric emissions", "(E) producing synthetic or new fuels which, when used, result in decreased atmospheric emissions"], [], []) := rfl

#print axioms shardTransport35165
end c92d5a23b

-- Original draft: clause:sha256:bb04f6a6024f05317fd1c75cfebdc2dfcd0c1c15539816810d1e1a361cda2bc9
-- 42 U.S.C. § 7404 (kernel_status=pass)
namespace caa88bf58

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

def rule : CanonicalRule := { modality := "O", actor := "research_programs_grants_contracts_pilot_plus_demonstration_plants_byproducts_research_the_administrator", action := "give", object := "special_emphasis", conditions := ["adjunct_combustion_of_fuels", "locative_new_plus_improved_methods_having_industry_wide_application", "purpose_prevention_plus_control_of_air_pollution_resulting", "recipient_research_plus_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35164 :
    readRule rule = ("O", "research_programs_grants_contracts_pilot_plus_demonstration_plants_byproducts_research_the_administrator",
      "give", "special_emphasis",
      ["adjunct_combustion_of_fuels", "locative_new_plus_improved_methods_having_industry_wide_application", "purpose_prevention_plus_control_of_air_pollution_resulting", "recipient_research_plus_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35164
end caa88bf58

-- Registration of usc:us:42:7404 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7404
