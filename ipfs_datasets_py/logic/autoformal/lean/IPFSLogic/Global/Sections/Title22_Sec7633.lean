-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ce4e9549ba59e81ac0f971f8a1bc2aee01d58425026027802624bedd5427d0b
-- 22 U.S.C. § 7633 (kernel_status=pass)
namespace c7e57e839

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

def rule : EnumeratedObligationRule := { preamble := "Development of a comprehensive 5-Year strategy The President", verb := "shall establish a comprehensive, 5-year strategy to combat global malaria that", items := ["(1) strengthens the capacity of the United States to be an effective leader of international efforts to reduce malaria burden", "(2) maintains sufficient flexibility and remains responsive to the ever-changing nature of the global malaria challenge", "(3) includes specific objectives and multisectoral approaches and strategies to reduce the prevalence, mortality, incidence, and spread of malaria", "(4) describes how this strategy would contribute to the United States’ overall global health and development goals", "(5) clearly explains how outlined activities will interact with other United States Government global health activities, including the 5-year global AIDS strategy required under this chapter", "(6) expands public-private partnerships and leverage of resources", "(7) coordinates among relevant Federal agencies to maximize human and financial resources and to reduce duplication among these agencies, foreign governments, and international organizations", "(8) coordinates with other international entities, including the Global Fund", "(9) maximizes United States capabilities in the areas of technical assistance and training and research, including vaccine research", "(10) establishes priorities and selection criteria for the distribution of resources based on factors such as— (A) the size and demographics of the population with malaria", "(B) the needs of that population", "(C) the country’s existing infrastructure", "(D) the ability to closely coordinate United States Government efforts with national malaria control plans of partner countries"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport6543 :
    readEnumerated rule = ("Development of a comprehensive 5-Year strategy The President", "shall establish a comprehensive, 5-year strategy to combat global malaria that", ["(1) strengthens the capacity of the United States to be an effective leader of international efforts to reduce malaria burden", "(2) maintains sufficient flexibility and remains responsive to the ever-changing nature of the global malaria challenge", "(3) includes specific objectives and multisectoral approaches and strategies to reduce the prevalence, mortality, incidence, and spread of malaria", "(4) describes how this strategy would contribute to the United States’ overall global health and development goals", "(5) clearly explains how outlined activities will interact with other United States Government global health activities, including the 5-year global AIDS strategy required under this chapter", "(6) expands public-private partnerships and leverage of resources", "(7) coordinates among relevant Federal agencies to maximize human and financial resources and to reduce duplication among these agencies, foreign governments, and international organizations", "(8) coordinates with other international entities, including the Global Fund", "(9) maximizes United States capabilities in the areas of technical assistance and training and research, including vaccine research", "(10) establishes priorities and selection criteria for the distribution of resources based on factors such as— (A) the size and demographics of the population with malaria", "(B) the needs of that population", "(C) the country’s existing infrastructure", "(D) the ability to closely coordinate United States Government efforts with national malaria control plans of partner countries"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport6543
end c7e57e839

-- Original draft: clause:sha256:db117d79f9e068913c9a06d75e5591b9c02bb8662c29bba0e9bc9f19a19186a4
-- 22 U.S.C. § 7633 (kernel_status=pass)
namespace c16f6d4c1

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_for_fiscal_year_2001_2002_alt_2003", "actor_qualifier_of_prior_year_funds_unobligated_balances_of_funds", "adjunct_2013_under_paragraph_1", "adjunct_plus_made_available", "cross_reference_section_104_c", "locative_effect_immediately", "purpose_control_of_malaria", "purpose_fiscal_years_2009", "purpose_same_purposes_asm_funds_made_available", "recipient_merged", "scope_3"], exceptions := [], temporal := ["before_maym_27_2003_plus_made_available"] }

theorem shardTransport6542 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_for_fiscal_year_2001_2002_alt_2003", "actor_qualifier_of_prior_year_funds_unobligated_balances_of_funds", "adjunct_2013_under_paragraph_1", "adjunct_plus_made_available", "cross_reference_section_104_c", "locative_effect_immediately", "purpose_control_of_malaria", "purpose_fiscal_years_2009", "purpose_same_purposes_asm_funds_made_available", "recipient_merged", "scope_3"], [],
      ["before_maym_27_2003_plus_made_available"]) := rfl

#print axioms shardTransport6542
end c16f6d4c1

-- Registration of usc:us:22:7633 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7633
