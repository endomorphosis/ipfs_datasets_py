-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16161b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c3f01d4e0eda5253432fabd625bcfb0bcac6d60e7181544ddf2bff8d4516fb6
-- 42 U.S.C. § 16161b (kernel_status=pass)
namespace c3e16eee9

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

def rule : CanonicalRule := { modality := "O", actor := "development_1", action := "develop", object := "technologically_plus_economically_feasible_national_strategy_plus_roadmap", conditions := ["actor_qualifier_under_sections_16154_plus_16161a_of_this_title_c83c5349", "locative_carrying_out_the_programs_established", "locative_general", "recipient_facilitate_widescale_production_processing_delivery_storage_plus_use_of_clean_hydrogen", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13139 :
    readRule rule = ("O", "development_1",
      "develop", "technologically_plus_economically_feasible_national_strategy_plus_roadmap",
      ["actor_qualifier_under_sections_16154_plus_16161a_of_this_title_c83c5349", "locative_carrying_out_the_programs_established", "locative_general", "recipient_facilitate_widescale_production_processing_delivery_storage_plus_use_of_clean_hydrogen", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13139
end c3e16eee9

-- Original draft: clause:sha256:72ea36531bfd38e86db44910a562134a59a62c78557c056841a4d805a4cbc40a
-- 42 U.S.C. § 16161b (kernel_status=pass)
namespace c2bfe73d7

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The national clean hydrogen strategy and roadmap developed under paragraph (1)", verb := "shall focus on", items := ["(A) establishing a standard of hydrogen production that achieves the standard developed under , including interim goals towards meeting that standard", "(B) (i) clean hydrogen production and use from natural gas, coal, renewable energy sources, nuclear energy, and biomass", "(ii) identifying potential barriers, pathways, and opportunities, including Federal policy needs, to transition to a clean hydrogen economy", "(C) identifying— (i) economic opportunities for the production, processing, transport, storage, and use of clean hydrogen that exist in the major shale natural gas-producing regions of the United States", "(ii) economic opportunities for the production, processing, transport, storage, and use of clean hydrogen that exist for merchant nuclear power plants operating in deregulated markets", "(iii) environmental risks associated with potential deployment of clean hydrogen technologies in those regions, and ways to mitigate those risks", "(D) approaches, including substrategies, that reflect geographic diversity across the country, to advance clean hydrogen based on resources, industry sectors, environmental benefits, and economic impacts in regional economies", "(E) identifying opportunities to use, and barriers to using, existing infrastructure, including all components of the natural gas infrastructure system, the carbon dioxide pipeline infrastructure system, end-use local distribution networks, end-use power generators, LNG terminals, industrial users of natural gas, and residential and commercial consumers of natural gas, for clean hydrogen deployment", "(F) identifying the needs for and barriers and pathways to developing clean hydrogen hubs (including, where appropriate, clean hydrogen hubs coupled with carbon capture, utilization, and storage hubs) that— (i) are regionally dispersed across the United States and can leverage natural gas to the maximum extent practicable", "(ii) can demonstrate the efficient production, processing, delivery, and use of clean hydrogen", "(iii) include transportation corridors and modes of transportation, including transportation of clean hydrogen by pipeline and rail and through ports", "(iv) where appropriate, could serve as joint clean hydrogen and carbon capture, utilization, and storage hubs", "(G) prioritizing activities that improve the ability of the Department to develop tools to model, analyze, and optimize single-input, multiple-output integrated hybrid energy systems and multiple-input, multiple-output integrated hybrid energy systems that maximize efficiency in providing hydrogen, high-value heat, electricity, and chemical synthesis services", "(H) identifying the appropriate points of interaction between and among Federal agencies involved in the production, processing, delivery, storage, and use of clean hydrogen and clarifying the responsibilities of those Federal agencies, and potential regulatory obstacles and recommendations for modifications, in order to support the deployment of clean hydrogen", "(I) identifying geographic zones or regions in which clean hydrogen technologies could efficiently and economically be introduced in order to transition existing infrastructure to rely on clean hydrogen, in support of decarbonizing all relevant sectors of the economy"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13140 :
    readEnumerated rule = ("Inclusions The national clean hydrogen strategy and roadmap developed under paragraph (1)", "shall focus on", ["(A) establishing a standard of hydrogen production that achieves the standard developed under , including interim goals towards meeting that standard", "(B) (i) clean hydrogen production and use from natural gas, coal, renewable energy sources, nuclear energy, and biomass", "(ii) identifying potential barriers, pathways, and opportunities, including Federal policy needs, to transition to a clean hydrogen economy", "(C) identifying— (i) economic opportunities for the production, processing, transport, storage, and use of clean hydrogen that exist in the major shale natural gas-producing regions of the United States", "(ii) economic opportunities for the production, processing, transport, storage, and use of clean hydrogen that exist for merchant nuclear power plants operating in deregulated markets", "(iii) environmental risks associated with potential deployment of clean hydrogen technologies in those regions, and ways to mitigate those risks", "(D) approaches, including substrategies, that reflect geographic diversity across the country, to advance clean hydrogen based on resources, industry sectors, environmental benefits, and economic impacts in regional economies", "(E) identifying opportunities to use, and barriers to using, existing infrastructure, including all components of the natural gas infrastructure system, the carbon dioxide pipeline infrastructure system, end-use local distribution networks, end-use power generators, LNG terminals, industrial users of natural gas, and residential and commercial consumers of natural gas, for clean hydrogen deployment", "(F) identifying the needs for and barriers and pathways to developing clean hydrogen hubs (including, where appropriate, clean hydrogen hubs coupled with carbon capture, utilization, and storage hubs) that— (i) are regionally dispersed across the United States and can leverage natural gas to the maximum extent practicable", "(ii) can demonstrate the efficient production, processing, delivery, and use of clean hydrogen", "(iii) include transportation corridors and modes of transportation, including transportation of clean hydrogen by pipeline and rail and through ports", "(iv) where appropriate, could serve as joint clean hydrogen and carbon capture, utilization, and storage hubs", "(G) prioritizing activities that improve the ability of the Department to develop tools to model, analyze, and optimize single-input, multiple-output integrated hybrid energy systems and multiple-input, multiple-output integrated hybrid energy systems that maximize efficiency in providing hydrogen, high-value heat, electricity, and chemical synthesis services", "(H) identifying the appropriate points of interaction between and among Federal agencies involved in the production, processing, delivery, storage, and use of clean hydrogen and clarifying the responsibilities of those Federal agencies, and potential regulatory obstacles and recommendations for modifications, in order to support the deployment of clean hydrogen", "(I) identifying geographic zones or regions in which clean hydrogen technologies could efficiently and economically be introduced in order to transition existing infrastructure to rely on clean hydrogen, in support of decarbonizing all relevant sectors of the economy"], ["(2)"], []) := rfl

#print axioms shardTransport13140
end c2bfe73d7

-- Original draft: clause:sha256:ba9f01569ebcbe8c94f47cdcaa97888c53fe355d9f2d408f78680a2f3270c1fe
-- 42 U.S.C. § 16161b (kernel_status=pass)
namespace c3139fc43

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary", action := "submit", object := "toward_congress_updates", conditions := ["adjunct_whichm_the_secretary_initially_submits_the_report_plus_roadmap", "recipient_clean_hydrogen_strategy_plus_roadmap_under_paragraph_1_d16b5b92", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport13141 :
    readRule rule = ("O", "updates_the_secretary",
      "submit", "toward_congress_updates",
      ["adjunct_whichm_the_secretary_initially_submits_the_report_plus_roadmap", "recipient_clean_hydrogen_strategy_plus_roadmap_under_paragraph_1_d16b5b92", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport13141
end c3139fc43

-- Registration of usc:us:42:16161b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16161b
